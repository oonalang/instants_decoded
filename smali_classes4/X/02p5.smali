.class public final LX/02p5;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07pt;

.field public A03:LX/03vX;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 12

    iget-object v11, p0, LX/02p5;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/02p5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v2

    iget-object v7, p0, LX/02p5;->A03:LX/03vX;

    iget-object v10, p0, LX/02p5;->A02:LX/07pt;

    const/4 v6, 0x0

    sget-object v9, LX/04rb;->A00:LX/04rb;

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oAz;

    const v0, 0xc020

    invoke-static {v8, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03qS;

    invoke-static {v11, v2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v4, LX/00m0;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v11, v4, LX/00m0;->A00:Landroid/content/Context;

    iput-object v8, v4, LX/00m0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/00m0;->A07:LX/06dq;

    iput-object v9, v4, LX/00m0;->A09:LX/04rb;

    iput-object v7, v4, LX/00m0;->A08:LX/03vX;

    iput-object v10, v4, LX/00m0;->A06:LX/07pt;

    iput-object v1, v4, LX/00m0;->A02:LX/0oAz;

    iput-object v3, v4, LX/00m0;->A0A:LX/03qS;

    iget-object v1, v3, LX/03qS;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/03qS;->A04:LX/07mo;

    const/16 v0, 0x45

    invoke-static {v3, v1, v0}, LX/06zz;->A04(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    const/16 v1, 0x14

    new-instance v0, LX/0klp;

    invoke-direct {v0, v4, v1}, LX/0klp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/00m0;->A0D:LX/14dz;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/00m0;->A0B:Ljava/util/Map;

    const/16 v1, 0x1f

    new-instance v0, LX/0oiD;

    invoke-direct {v0, v4, v1}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/00m0;->A0C:LX/14dz;

    invoke-virtual {v2}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v6}, LX/04uD;->A03(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v2

    const v1, 0x425b3eed

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v1, v5}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v8, v6, v7, v2}, LX/04uD;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/03vX;Ljava/util/List;)LX/02Vi;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/00m0;->A0F:LX/07qf;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5, v5}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v4, LX/00m0;->A0E:LX/07qg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
