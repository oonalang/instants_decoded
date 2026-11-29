.class public final LX/0W7k;
.super LX/0IwK;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/0mln;

.field public A02:LX/0SGe;


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0Wjs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x381

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    sget-object v0, LX/0mig;->A00:LX/0mig;

    invoke-static {v0}, LX/0QLO;->A00(LX/0eat;)LX/0WBO;

    move-result-object v1

    const/16 v0, 0x83

    invoke-static {p1, v1, p0, v2, v0}, LX/0BUH;->A00(LX/0IjC;LX/0gaQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0RlI;

    move-result-object v1

    iget-object v0, p0, LX/0W7k;->A00:LX/0MiO;

    invoke-static {v0, v3, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
