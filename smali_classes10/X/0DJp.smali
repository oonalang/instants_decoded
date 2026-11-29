.class public final LX/0DJp;
.super LX/06mr;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/user/model/User;

.field public A02:Ljava/lang/Throwable;


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 2

    const v0, -0x11597394

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    iput-object v0, p0, LX/0DJp;->A02:Ljava/lang/Throwable;

    const v0, -0x7f3207eb

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 7

    const v0, -0x380762

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    check-cast p1, LX/0YAg;

    const v0, 0x1ee908a9

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    invoke-interface {p1}, LX/0YAg;->DnN()Lcom/instagram/user/model/User;

    move-result-object v4

    iget-object v0, p0, LX/0DJp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x3109362a

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09R8;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v1, LX/0Ol9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ol9;->A00:LX/09R8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/06hm;->A00(LX/06ic;)V

    iput-object v4, p0, LX/0DJp;->A01:Lcom/instagram/user/model/User;

    const v0, 0x2eb0df8d

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x17d6afaf

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    return-void
.end method
