.class public final LX/0WS0;
.super LX/09CF;
.source ""


# instance fields
.field public A00:Lcom/instagram/shopping/model/share/ShopShareInfo;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WS0;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)I
    .locals 1

    iget-object v0, p0, LX/0WS0;->A00:Lcom/instagram/shopping/model/share/ShopShareInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/shopping/model/share/ShopShareInfo;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xc

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A05(Landroid/app/Activity;Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;)V
    .locals 12

    move-object/from16 v3, p4

    invoke-static {v3, p1, p2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x50

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/graphics/RectF;

    invoke-static {p2, v1, v0}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    if-eqz v6, :cond_0

    const/16 v0, 0x54

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v1, v0}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0WS0;->A00:Lcom/instagram/shopping/model/share/ShopShareInfo;

    if-eqz v2, :cond_0

    const/16 v0, 0x2c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-static {p2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/hallpass/model/HallPassViewModel;

    const v0, 0x3c013

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZIe;

    iget-object v0, v0, LX/0ZIe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0a3Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0a3Y;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, v3, LX/0a3Y;->A00:Landroid/app/Activity;

    iput-object v2, v3, LX/0a3Y;->A05:Lcom/instagram/shopping/model/share/ShopShareInfo;

    const/16 v0, 0x11

    new-instance v2, LX/0irn;

    invoke-direct {v2, v3, v0}, LX/0irn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0a3Y;->A06:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0a3Y;->A01:Landroid/graphics/RectF;

    iput-object v5, v3, LX/0a3Y;->A02:Landroid/graphics/RectF;

    iput-object v4, v3, LX/0a3Y;->A04:Lcom/instagram/hallpass/model/HallPassViewModel;

    iget-object v4, v3, LX/0a3Y;->A00:Landroid/app/Activity;

    iget-object v0, v3, LX/0a3Y;->A05:Lcom/instagram/shopping/model/share/ShopShareInfo;

    iget-object v5, v0, Lcom/instagram/shopping/model/share/ShopShareInfo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f040814

    invoke-static {v4, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const/4 v0, 0x2

    new-instance v6, LX/0mYL;

    invoke-direct {v6, v3, v0}, LX/0mYL;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v4 .. v11}, LX/04uS;->A05(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/07mv;Ljava/lang/String;IZZZ)V

    :cond_0
    return-void
.end method

.method public final A06(LX/00WW;)Z
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/00WW;->A63:Ljava/util/List;

    sget-object v0, LX/00hL;->A1P:LX/00hL;

    invoke-static {v0, v1}, LX/09xB;->A01(LX/00hL;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p0, LX/0WS0;->A00:Lcom/instagram/shopping/model/share/ShopShareInfo;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/instagram/shopping/model/share/ShopShareInfo;->A03:Ljava/lang/String;

    :goto_0
    iget-object v2, v1, Lcom/instagram/reels/interactive/Interactive;->A0i:LX/0pxm;

    if-eqz v2, :cond_2

    const v1, 0x16ff2cb5

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1e1e3638

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    iget-object v0, p0, LX/0WS0;->A00:Lcom/instagram/shopping/model/share/ShopShareInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/shopping/model/share/ShopShareInfo;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    move-object v0, v7

    goto :goto_1

    :cond_3
    move-object v3, v7

    goto :goto_0

    :cond_4
    move-object v5, v7

    goto :goto_2

    :cond_5
    move-object v5, v7

    goto :goto_2
.end method
