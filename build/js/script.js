// script.js - cursor glow + demo client interactions

// Cursor glow
(function(){
  const cursor = document.createElement('div');
  cursor.className = 'cursor';
  document.body.appendChild(cursor);
  // hide default cursor for a nicer effect
  document.body.classList.add('cursor-hidden');

  window.addEventListener('mousemove', e => {
    cursor.style.left = `${e.clientX}px`;
    cursor.style.top = `${e.clientY}px`;
  });

  // reduce cursor on click
  window.addEventListener('mousedown', () => {
    cursor.style.transform = 'translate(-50%,-50%) scale(0.7)';
    cursor.style.opacity = '0.9';
  });
  window.addEventListener('mouseup', () => {
    cursor.style.transform = 'translate(-50%,-50%) scale(1)';
    cursor.style.opacity = '1';
  });
})();

// Demo approve/reject handlers (frontend only)
function approveLoan(btn) {
  const tr = btn.closest('tr');
  tr.querySelector('.status-cell').innerText = 'Approved';
  btn.disabled = true;
  btn.style.opacity = 0.8;
}
function rejectLoan(btn) {
  const tr = btn.closest('tr');
  tr.querySelector('.status-cell').innerText = 'Rejected';
  btn.disabled = true;
  btn.style.opacity = 0.8;
}

// Small validation for status page
function checkStatus(e) {
  e.preventDefault();
  const email = document.getElementById('qemail').value.trim();
  if (!email) { alert('Enter email to check status'); return; }
  // demo response
  document.getElementById('statusResult').innerHTML = `<p><strong>${email}</strong> — Application status: <span style="color:#ff9800">Pending</span></p>`;
}
