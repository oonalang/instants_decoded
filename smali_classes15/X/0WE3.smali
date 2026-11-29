.class public final LX/0WE3;
.super LX/0IwK;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0MiO;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/15zg;

.field public A05:LX/0EfK;

.field public A06:LX/0U0P;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f070036

    invoke-static {p1, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v2

    invoke-static {p1, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    new-instance v4, LX/0Wjt;

    invoke-direct {v4, v2, v3, v0, v1}, LX/0Wjt;-><init>(JJ)V

    const/16 v0, 0x618

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    sget-object v0, LX/0mhi;->A00:LX/0mhi;

    invoke-static {v0}, LX/0QLO;->A00(LX/0eat;)LX/0WBO;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {p1, v1, p0, v2, v0}, LX/0BUH;->A00(LX/0IjC;LX/0gaQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0RlI;

    move-result-object v3

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    iget-wide v0, p0, LX/0WE3;->A00:J

    invoke-static {v2, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    iget-wide v0, p0, LX/0WE3;->A01:J

    invoke-static {v2, v0, v1}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f1330e0

    invoke-static {v1, p1, v0}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v1, p0, v0}, LX/021O;->A0Z(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v1

    iget-object v0, p0, LX/0WE3;->A02:LX/0MiO;

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
