.class public final LX/0UBF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LuK;


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final F6U(LX/00WQ;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v5

    sget-object v0, LX/0MZ2;->$redex_init_class:LX/0MZ2;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/16 v0, 0x22

    if-eq v2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/00WQ;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/00WQ;->A15()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/00WQ;->A18()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, LX/00WQ;->A0H:I

    if-eq v0, v1, :cond_4

    return-void

    :goto_0
    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x7

    if-eq v2, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, LX/00WQ;->A15()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/00WQ;->A18()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/00WQ;->A0t()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/00WQ;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0L:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, p1, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    iget v1, p1, LX/00WQ;->A0H:I

    const/16 v0, 0x37

    if-eq v1, v0, :cond_1

    iget-boolean v0, p1, LX/00WQ;->A6q:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/00WQ;->A6p:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/00WQ;->A6W:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/00WQ;->A6U:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v4, p1, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p1, LX/00WQ;->A4h:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0UBF;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0S4h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0S4h;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0S4h;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0S4h;->A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_3

    :goto_1
    return-void

    :goto_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Wearables feature-discovery upload callback failed"

    const-string v0, "WearablesFeatureDiscoveryUploadObserver"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic FHr(LX/00WQ;)V
    .locals 0

    return-void
.end method
