.class public abstract LX/0RXa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0HUq;)V
    .locals 1

    invoke-virtual {p0}, LX/0HUq;->A3X()LX/095U;

    move-result-object v0

    invoke-virtual {v0}, LX/095U;->A0l()V

    invoke-virtual {p0}, LX/0HUq;->A3X()LX/095U;

    move-result-object v0

    iget-object v0, v0, LX/095U;->A0K:LX/0RXa;

    invoke-virtual {v0}, LX/0RXa;->A02()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0L3y;

    move-object/from16 v13, p2

    if-eqz v0, :cond_5

    move-object v3, v1

    check-cast v3, LX/0L3y;

    iget-object v4, v3, LX/0L3y;->A03:Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;

    iget-object v0, v3, LX/0L3y;->A01:LX/0ME9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0L3y;->A00:LX/0MF4;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0MF4;->A0B:LX/0MF4;

    :cond_1
    :goto_0
    invoke-virtual {v4, v0, v2, v13}, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A0I(LX/0MF4;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v4, v0, :cond_10

    :cond_2
    return-object v4

    :cond_3
    iget-object v0, v3, LX/0L3y;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/0L3y;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8102a9000009e1L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    sget-object v0, LX/0MF4;->A06:LX/0MF4;

    goto :goto_0

    :cond_5
    move-object v12, v1

    check-cast v12, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchUseCase;

    const/4 v14, 0x3

    instance-of v0, v13, LX/0fbk;

    if-eqz v0, :cond_6

    move-object v11, v13

    check-cast v11, LX/0fbk;

    iget v0, v11, LX/0fbk;->$t:I

    if-ne v0, v14, :cond_6

    iget v3, v11, LX/0fbk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_6

    sub-int/2addr v3, v1

    iput v3, v11, LX/0fbk;->A00:I

    :goto_2
    iget-object v1, v11, LX/0fbk;->A06:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v11, LX/0fbk;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_8

    if-eq v3, v7, :cond_7

    if-eq v3, v5, :cond_f

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v15, 0x2a

    new-instance v11, LX/0fbk;

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/0fbk;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_2

    :cond_7
    iget-object v9, v11, LX/0fbk;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v11, LX/0fbk;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v11, LX/0fbk;->A02:Ljava/lang/Object;

    check-cast v6, LX/07qg;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v12, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchUseCase;->A01:LX/07qf;

    iget-object v3, v12, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchUseCase;->A00:Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;

    iput-object v6, v11, LX/0fbk;->A02:Ljava/lang/Object;

    iput-object v2, v11, LX/0fbk;->A03:Ljava/lang/Object;

    iput-object v12, v11, LX/0fbk;->A04:Ljava/lang/Object;

    iput-object v2, v11, LX/0fbk;->A05:Ljava/lang/Object;

    iput v7, v11, LX/0fbk;->A00:I

    iget-object v1, v3, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;->A02:Ljava/util/List;

    if-nez v1, :cond_9

    iget-object v0, v3, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3, v11}, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;->A00(Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :cond_9
    :goto_3
    if-eq v1, v4, :cond_2

    move-object v9, v2

    :goto_4
    check-cast v1, Ljava/util/List;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0DeS;

    iget-object v1, v0, LX/0DeS;->A0O:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :cond_e
    new-instance v1, LX/0G3p;

    invoke-direct {v1, v2, v8}, LX/0G3p;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, v11, LX/0fbk;->A02:Ljava/lang/Object;

    iput-object v0, v11, LX/0fbk;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0fbk;->A04:Ljava/lang/Object;

    iput-object v0, v11, LX/0fbk;->A05:Ljava/lang/Object;

    iput v5, v11, LX/0fbk;->A00:I

    invoke-interface {v6, v1, v11}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :cond_f
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A02()V
    .locals 2

    instance-of v0, p0, LX/0L3y;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0L3y;

    iget-object v0, v0, LX/0L3y;->A03:Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;

    iget-object v0, v0, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A02:LX/0mnL;

    invoke-interface {v0}, LX/0mnL;->clear()V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchUseCase;

    iget-object v1, v0, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchUseCase;->A00:Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;->A02:Ljava/util/List;

    iget-object v1, v1, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
