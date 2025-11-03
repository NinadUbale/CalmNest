package com.calmnest.model;

public class User {

        
	    private String fullName;
	    private String email;
	    private String password;
	    private String gender;
	    private String dob;
	
	    public User(String fullName, String email, String password, String gender, String dob) {
			super();
			this.fullName = fullName;
			this.email = email;
			this.password = password;
			this.gender = gender;
			this.dob = dob;
		}

		public User() {
			// TODO Auto-generated constructor stub
		}

		public String getFullName() {
			return fullName;
		}

		public void setFullName(String fullName) {
			this.fullName = fullName;
		}

		public String getEmail() {
			return email;
		}

		public void setEmail(String email) {
			this.email = email;
		}

		public String getPassword() {
			return password;
		}

		public void setPassword(String password) {
			this.password = password;
		}

		public String getGender() {
			return gender;
		}

		public void setGender(String gender) {
			this.gender = gender;
		}

		public String getDob() {
			return dob;
		}

		public void setDob(String dob) {
			this.dob = dob;
		}
		
	 
	    
	    
	    
	
}
