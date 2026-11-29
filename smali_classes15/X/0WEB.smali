.class public final LX/0WEB;
.super LX/0IwK;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/04cN;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/020P;->A0X(Ljava/lang/Object;I)LX/0BmE;

    move-result-object v0

    invoke-static {v0}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0ERZ;->A0C(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v4

    iget-object v0, p0, LX/0WEB;->A03:LX/04cN;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v4

    :cond_0
    sget-object v3, LX/0mkc;->A00:LX/0mkc;

    const/16 v0, 0x749

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    sget-object v0, LX/0ajg;->A00:LX/0ajg;

    invoke-static {v0}, LX/0QLO;->A00(LX/0eat;)LX/0WBO;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {p1, v1, p0, v2, v0}, LX/0BUH;->A00(LX/0IjC;LX/0gaQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0RlI;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
