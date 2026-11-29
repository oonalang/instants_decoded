.class public final LX/0WD3;
.super LX/0IwK;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/15yl;

.field public A02:LX/0TSL;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    const/4 v6, 0x0

    new-instance v5, LX/0Wma;

    invoke-direct {v5, v0, v1, v0, v1}, LX/0Wma;-><init>(JJ)V

    sget-object v0, LX/0mhh;->A00:LX/0mhh;

    invoke-static {v0}, LX/0QLO;->A00(LX/0eat;)LX/0WBO;

    move-result-object v4

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v3

    invoke-virtual {p1}, LX/0IjC;->A0C()J

    move-result-wide v1

    new-instance v0, LX/0RlI;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0RlI;-><init>(LX/0gaQ;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v6, v5, v0}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
