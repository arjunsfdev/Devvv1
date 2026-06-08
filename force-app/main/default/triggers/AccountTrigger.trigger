trigger AccountTrigger on Account(before insert) {
	for(Account acc: trigger.new) {
		acc.Rating = 'Hot';
		acc.industry = 'Technology';
		}
	
}