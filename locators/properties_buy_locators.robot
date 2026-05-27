*** Variables ***

${property}  xpath=(//div[@class="mb-srp__card__info"]/h2[contains(text(),"2 BHK")])[1]
${Get_phone_no}  xpath=//a[@class="mb-ldp__action--btn large btn-white freecab"]
${Contact_agent}  xpath=//div[@class="mb-ldp__action action--inline "]/a[@class="mb-ldp__action--btn large btn-red"]
${No}  xpath=//span[text()="No"]
${Yes}  xpath=//span[text()="Yes"]
${form}  xpath=//div[@class="contact-form__inner contact-form__inner--392"]
${Get_Contact_Details}  xpath=//button[@class="contact-form__btn"]
${close-popup}  xpath=//div[@class="save-search-popup__close2 save-search-popup__close2--pos"]
${Not interested}  xpath=(//div[@class="top-match__lowerctablock"]/a[text()="Not Interested"])[1]
