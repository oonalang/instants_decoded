.class public final Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:LX/0ME9;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mnL;

.field public A03:LX/07qf;


# virtual methods
.method public final A0I(LX/0MF4;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1a

    instance-of v0, p3, LX/0fcp;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0fcp;

    iget v0, v5, LX/0fcp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fcp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fcp;->A00:I

    :goto_0
    iget-object v2, v5, LX/0fcp;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0fcp;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_5

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0fcp;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcp;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A02:LX/0mnL;

    invoke-interface {v0, p2}, LX/0mnL;->Cny(Ljava/lang/String;)LX/062Y;

    move-result-object v0

    iget-object v2, v0, LX/062Y;->A06:Ljava/util/List;

    iget-object v1, v0, LX/062Y;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A03:LX/07qf;

    new-instance v0, LX/0G3p;

    invoke-direct {v0, p2, v2}, LX/0G3p;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput v3, v5, LX/0fcp;->A00:I

    invoke-interface {v1, v0, v5}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_6

    return-object v4

    :cond_2
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0FF5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0FF5;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0FF5;->A00:LX/0MF4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A03:LX/07qf;

    iput-object v3, v5, LX/0fcp;->A04:Ljava/lang/Object;

    iput-object p2, v5, LX/0fcp;->A03:Ljava/lang/Object;

    iput v7, v5, LX/0fcp;->A00:I

    invoke-virtual {p0, v1, v5}, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A0J(LX/0FF5;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p2, v5, LX/0fcp;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v3, v5, LX/0fcp;->A04:Ljava/lang/Object;

    check-cast v3, LX/07qg;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/List;

    new-instance v1, LX/0G3p;

    invoke-direct {v1, p2, v2}, LX/0G3p;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0fcp;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0fcp;->A03:Ljava/lang/Object;

    iput v6, v5, LX/0fcp;->A00:I

    invoke-interface {v3, v1, v5}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A0J(LX/0FF5;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x3b

    instance-of v0, p2, LX/0481;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0481;

    iget v0, v3, LX/0481;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0481;->A00:I

    :goto_0
    iget-object v1, v3, LX/0481;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0481;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0481;->A04(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A00:LX/0ME9;

    iget-object v1, p1, LX/0FF5;->A00:LX/0MF4;

    iget-object v5, p1, LX/0FF5;->A01:Ljava/lang/String;

    iput-object p1, v3, LX/0481;->A01:Ljava/lang/Object;

    iput v0, v3, LX/0481;->A00:I

    invoke-static {v0, v8, v7, v1}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0MF4;->A01:LX/0RON;

    invoke-virtual {v0, v1, v7, v8}, LX/0RON;->A00(LX/0MF4;LX/0ME9;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0IyB;->A00:LX/0IyB;

    new-instance v2, LX/0WbK;

    invoke-direct {v2, v0}, LX/0WbK;-><init>(LX/0Auo;)V

    new-instance v0, LX/04nl;

    invoke-direct {v0, v8}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0IQA;

    invoke-direct {v1, v7, v2, v0}, LX/0IQA;-><init>(LX/0ME9;LX/0WbK;LX/04nl;)V

    const/4 v0, -0x5

    invoke-static {v8, v1, v0}, LX/0UEo;->A01(Lcom/instagram/common/session/UserSession;LX/04nt;I)LX/06ma;

    move-result-object v2

    invoke-static {v2}, LX/0254;->A1K(LX/06mc;)V

    const-string v0, "creatives/search_avatar_sticker_pack/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "sticker_pack_id"

    invoke-virtual {v2, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "surface"

    iget-object v0, v7, LX/0ME9;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "query_string"

    invoke-static {v2, v0, v5}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v3, LX/0481;->A01:Ljava/lang/Object;

    check-cast p1, LX/0FF5;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A02:LX/0mnL;

    iget-object v2, p1, LX/0FF5;->A01:Ljava/lang/String;

    check-cast v1, LX/06ld;

    iget-object v1, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HOD;

    invoke-virtual {v1}, LX/0HOD;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0mnL;->AOL(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, LX/0HOD;->A09()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    return-object v4
.end method
