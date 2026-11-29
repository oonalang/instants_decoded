.class public abstract LX/0USK;
.super LX/0J24;
.source ""


# instance fields
.field public A00:LX/0nl4;


# virtual methods
.method public A02(LX/0nQk;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jCZ;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
