.class public abstract LX/0jCK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Vi5;)V
    .locals 1

    invoke-virtual {p0}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v0

    invoke-virtual {v0}, LX/0H34;->A0j()V

    invoke-virtual {p0}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v0

    iget-object v0, v0, LX/0H34;->A0K:LX/0jCK;

    invoke-virtual {v0}, LX/0jCK;->A02()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p0, LX/0Xk8;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0Xk8;

    iget-object v3, v2, LX/0Xk8;->A03:Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;

    iget-object v0, v2, LX/0Xk8;->A01:LX/0Zfu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Xk8;->A00:LX/0Zk2;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0Zk2;->A0C:LX/0Zk2;

    :cond_1
    :goto_0
    invoke-virtual {v3, v0, p1, p2}, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A0I(LX/0Zk2;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v3, v0, :cond_10

    :cond_2
    return-object v3

    :cond_3
    iget-object v0, v2, LX/0Xk8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/0Xk8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102ae00000a27L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    sget-object v0, LX/0Zk2;->A07:LX/0Zk2;

    goto :goto_0

    :cond_5
    move-object v6, p0

    check-cast v6, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchUseCase;

    const/4 v5, 0x2

    instance-of v0, p2, LX/0vGm;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0vGm;

    iget v0, v4, LX/0vGm;->$t:I

    if-ne v0, v5, :cond_6

    iget v2, v4, LX/0vGm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vGm;->A00:I

    :goto_2
    iget-object v1, v4, LX/0vGm;->A06:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vGm;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v8, :cond_7

    if-eq v2, v5, :cond_f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v0, 0x2a

    new-instance v4, LX/0vGm;

    invoke-direct {v4, v6, p2, v5, v0}, LX/0vGm;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_2

    :cond_7
    iget-object v9, v4, LX/0vGm;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object p1, v4, LX/0vGm;->A03:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v7, v4, LX/0vGm;->A02:Ljava/lang/Object;

    check-cast v7, LX/07yb;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v6, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchUseCase;->A01:LX/07ya;

    iget-object v2, v6, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchUseCase;->A00:Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;

    iput-object v7, v4, LX/0vGm;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/0vGm;->A03:Ljava/lang/Object;

    iput-object v6, v4, LX/0vGm;->A04:Ljava/lang/Object;

    iput-object p1, v4, LX/0vGm;->A05:Ljava/lang/Object;

    iput v8, v4, LX/0vGm;->A00:I

    iget-object v1, v2, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;->A02:Ljava/util/List;

    if-nez v1, :cond_9

    iget-object v0, v2, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2, v4}, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;->A00(Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :cond_9
    :goto_3
    if-eq v1, v3, :cond_2

    move-object v9, p1

    :goto_4
    check-cast v1, Ljava/util/List;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DBM;

    iget-object v1, v0, LX/0DBM;->A0O:Ljava/util/List;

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

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v8}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_3

    :cond_e
    new-instance v1, LX/0Ssr;

    invoke-direct {v1, p1, v6}, LX/0Ssr;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0vGm;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0vGm;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0vGm;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/0vGm;->A05:Ljava/lang/Object;

    iput v5, v4, LX/0vGm;->A00:I

    invoke-interface {v7, v1, v4}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :cond_f
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A02()V
    .locals 2

    instance-of v0, p0, LX/0Xk8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Xk8;

    iget-object v0, v0, LX/0Xk8;->A03:Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;

    iget-object v0, v0, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A02:LX/0lrb;

    invoke-interface {v0}, LX/0lrb;->clear()V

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
