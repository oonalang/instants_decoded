.class public final LX/0cnZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0XGd;


# direct methods
.method public constructor <init>(LX/0XGd;)V
    .locals 0

    iput-object p1, p0, LX/0cnZ;->A00:LX/0XGd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/0XGd;->A0E:LX/0cnZ;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;)V
    .locals 9

    iget-object v5, p0, LX/0cnZ;->A00:LX/0XGd;

    iget-object v0, v5, LX/0XGd;->A0C:LX/0mxG;

    invoke-virtual {v0}, LX/0mxG;->A0W()Z

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    sget-object v4, LX/06uR;->A00:LX/04Og;

    invoke-static {v4}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v1, "REELS_MOST_RECENT_FLASH_CACHE_LOAD_END"

    iget-object v0, v3, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v3, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    const-string/jumbo v1, "reels_most_recent_flash_cache_load_successful"

    iget-object v0, v3, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v2, v1}, LX/02gq;->A04(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    new-instance v6, LX/05su;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0NZA;->A00(Lcom/instagram/feed/media/Media;)LX/0Gl8;

    move-result-object v1

    iget-object v0, v5, LX/0XGd;->A0N:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LX/0iop;->A0D:LX/07xc;

    iget-object v0, v5, LX/0XGd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/07xc;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0iop;

    move-result-object v2

    filled-new-array {v2}, [LX/0iop;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/0XGd;->A01(LX/0XGd;Ljava/util/List;Ljava/util/List;)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0XGd;->A04(LX/0R12;LX/0XGd;Ljava/util/List;)V

    new-instance v0, LX/0o1z;

    invoke-direct {v0, v1, v5, v6}, LX/0o1z;-><init>(LX/0R12;LX/0XGd;LX/05su;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {v4}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v4

    iget-boolean v3, v6, LX/05su;->A00:Z

    if-eqz p1, :cond_3

    iget-object v2, v5, LX/0XGd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ssz;

    invoke-direct {v1, v2, v8}, LX/0Ssz;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Hlg;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hlg;

    iget-object v1, v5, LX/0XGd;->A01:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v0

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v0

    iget-object v1, v7, LX/0Hlg;->A01:LX/0RYL;

    iget-object v0, v0, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0RYL;->A01(Ljava/lang/String;)Z

    move-result v2

    :cond_2
    :goto_0
    move v8, v2

    :cond_3
    const-string/jumbo v1, "reels_most_recent_flash_cache_inserted"

    iget-object v0, v4, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v3, v1}, LX/02gq;->A04(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    const-string/jumbo v1, "reels_tab_first_item_media_is_cached"

    iget-object v0, v4, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v8, v1}, LX/02gq;->A04(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    iget-boolean v0, v6, LX/05su;->A00:Z

    if-eqz v0, :cond_5

    iget-object v2, v5, LX/0XGd;->A05:LX/0psm;

    check-cast v2, Lcom/instagram/flashcache/FlashMediaRepository;

    new-instance v1, LX/0mxc;

    invoke-direct {v1, v5}, LX/0mxc;-><init>(LX/0XGd;)V

    new-instance v0, LX/0mxj;

    invoke-direct {v0, p1, v5}, LX/0mxj;-><init>(Lcom/instagram/feed/media/Media;LX/0XGd;)V

    invoke-virtual {v2, v1, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->Br1(LX/0lhx;LX/0lB6;)V

    return-void

    :cond_4
    invoke-static {v1, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0oBV;->A0J(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_5
    new-instance v0, LX/0npP;

    invoke-direct {v0, v5}, LX/0npP;-><init>(LX/0XGd;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
