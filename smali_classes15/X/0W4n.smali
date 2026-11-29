.class public final LX/0W4n;
.super LX/0IwK;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    new-instance v5, LX/0Wma;

    invoke-direct {v5, v0, v1, v0, v1}, LX/0Wma;-><init>(JJ)V

    sget-object v0, LX/0mil;->A00:LX/0mil;

    invoke-static {v0}, LX/0QLO;->A00(LX/0eat;)LX/0WBO;

    move-result-object v4

    const/16 v0, 0x93

    invoke-static {p0, v0}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v0

    invoke-virtual {p1}, LX/0IjC;->A0C()J

    move-result-wide v2

    new-instance v1, LX/0RlI;

    invoke-direct {v1, v4, v0, v2, v3}, LX/0RlI;-><init>(LX/0gaQ;Lkotlin/jvm/functions/Function1;J)V

    iget-object v0, p0, LX/0W4n;->A00:LX/0MiO;

    invoke-static {v0, v5, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
