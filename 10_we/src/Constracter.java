public class Constracter {
    public static void main(String[] args){
        Employee em = new Employee();
        em.setId(12);
        em.setName("Sachin Chourasiya");

        System.out.println(em.getId());
        System.out.println(em.getName());

    }
}
class Employee{
    private int id;
    private String name;

    public void setId(int n){
        id = n;
    }
    public int getId(){
        return id;
    }
    public void setName(String s){
        name = s;

    }
    public String getName(){
        return name;
    }

}
