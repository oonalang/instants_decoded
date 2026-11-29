.class public final Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;
.super LX/04vf;
.source ""


# instance fields
.field public A00:LX/0Zfu;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0lrb;

.field public A03:LX/07ya;


# virtual methods
.method public final A0I(LX/0Zk2;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xa

    instance-of v0, p3, LX/0vGl;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0vGl;

    iget v0, v5, LX/0vGl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0vGl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vGl;->A00:I

    :goto_0
    iget-object v2, v5, LX/0vGl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0vGl;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_5

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0vGl;

    invoke-direct {v5, p0, p3, v3, v0}, LX/0vGl;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A02:LX/0lrb;

    invoke-interface {v0, p2}, LX/0lrb;->D59(Ljava/lang/String;)LX/085x;

    move-result-object v0

    iget-object v2, v0, LX/085x;->A06:Ljava/util/List;

    iget-object v1, v0, LX/085x;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A03:LX/07ya;

    new-instance v0, LX/0Ssr;

    invoke-direct {v0, p2, v2}, LX/0Ssr;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput v3, v5, LX/0vGl;->A00:I

    invoke-interface {v1, v0, v5}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_6

    return-object v4

    :cond_2
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0S5D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0S5D;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0S5D;->A00:LX/0Zk2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A03:LX/07ya;

    iput-object v3, v5, LX/0vGl;->A04:Ljava/lang/Object;

    iput-object p2, v5, LX/0vGl;->A03:Ljava/lang/Object;

    iput v7, v5, LX/0vGl;->A00:I

    invoke-virtual {p0, v1, v5}, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A0J(LX/0S5D;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p2, v5, LX/0vGl;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v3, v5, LX/0vGl;->A04:Ljava/lang/Object;

    check-cast v3, LX/07yb;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/List;

    new-instance v1, LX/0Ssr;

    invoke-direct {v1, p2, v2}, LX/0Ssr;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0vGl;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0vGl;->A03:Ljava/lang/Object;

    iput v6, v5, LX/0vGl;->A00:I

    invoke-interface {v3, v1, v5}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A0J(LX/0S5D;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x1e

    instance-of v0, p2, LX/0C6T;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0C6T;

    iget v0, v3, LX/0C6T;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0C6T;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0C6T;->A00:I

    :goto_0
    iget-object v1, v3, LX/0C6T;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v3, LX/0C6T;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0C6T;

    invoke-direct {v3, p2, p0, v4}, LX/0C6T;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A00:LX/0Zfu;

    iget-object v1, p1, LX/0S5D;->A00:LX/0Zk2;

    iget-object v5, p1, LX/0S5D;->A01:Ljava/lang/String;

    iput-object p1, v3, LX/0C6T;->A01:Ljava/lang/Object;

    iput v0, v3, LX/0C6T;->A00:I

    invoke-static {v0, v8, v6, v1}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Zk2;->A01:LX/0iQL;

    invoke-virtual {v0, v1, v6, v8}, LX/0iQL;->A00(LX/0Zk2;LX/0Zfu;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0N6t;->A00:LX/0N6t;

    new-instance v2, LX/0ohL;

    invoke-direct {v2, v0}, LX/0ohL;-><init>(LX/10z8;)V

    new-instance v0, LX/04nm;

    invoke-direct {v0, v8}, LX/04nm;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0W2z;

    invoke-direct {v1, v6, v2, v0}, LX/0W2z;-><init>(LX/0Zfu;LX/0ohL;LX/04nm;)V

    const/4 v0, -0x5

    invoke-static {v8, v1, v0}, LX/0NNz;->A00(Lcom/instagram/common/session/UserSession;LX/04nu;I)LX/06mh;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "creatives/search_avatar_sticker_pack/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "sticker_pack_id"

    invoke-virtual {v2, v0, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "surface"

    iget-object v0, v6, LX/0Zfu;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06mp;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v3, LX/0C6T;->A01:Ljava/lang/Object;

    check-cast p1, LX/0S5D;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A02:LX/0lrb;

    iget-object v2, p1, LX/0S5D;->A01:Ljava/lang/String;

    check-cast v1, LX/06lj;

    iget-object v1, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VUy;

    invoke-virtual {v1}, LX/0VUy;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0lrb;->APH(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, LX/0VUy;->A09()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v4, LX/0284;->A00:LX/0284;

    return-object v4
.end method
