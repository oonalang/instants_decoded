.class public final LX/05Qh;
.super LX/06ml;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/user/model/User;

.field public A02:Ljava/lang/Throwable;


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 2

    const v0, -0x11597394

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    iput-object v0, p0, LX/05Qh;->A02:Ljava/lang/Throwable;

    const v0, -0x7f3207eb

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 7

    const v0, -0x380762

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast p1, LX/0Jgm;

    const v0, 0x1ee908a9

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-interface {p1}, LX/0Jgm;->DXP()Lcom/instagram/user/model/User;

    move-result-object v4

    iget-object v0, p0, LX/05Qh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x3109362a

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02YU;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/0AnQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AnQ;->A00:LX/02YU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/06hi;->A00(LX/06hy;)V

    iput-object v4, p0, LX/05Qh;->A01:Lcom/instagram/user/model/User;

    const v0, 0x2eb0df8d

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x17d6afaf

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method
