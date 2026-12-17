.class public final Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchAvatarImagesAsync$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.store.impl.imagecache.DirectInboxImagePrefetcher$prefetchAvatarImagesAsync$1"
    f = "DirectInboxImagePrefetcher.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Wjn;

.field public final synthetic A03:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Wjn;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchAvatarImagesAsync$1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchAvatarImagesAsync$1;->A02:LX/0Wjn;

    iput-object p3, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchAvatarImagesAsync$1;->A03:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget-object v3, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchAvatarImagesAsync$1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchAvatarImagesAsync$1;->A02:LX/0Wjn;

    iget-object v1, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchAvatarImagesAsync$1;->A03:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    new-instance v0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchAvatarImagesAsync$1;

    invoke-direct {v0, v3, v2, v1, p2}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchAvatarImagesAsync$1;-><init>(Lcom/instagram/common/session/UserSession;LX/0Wjn;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/07nn;)V

    iput-object p1, v0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchAvatarImagesAsync$1;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchAvatarImagesAsync$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchAvatarImagesAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchAvatarImagesAsync$1;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchAvatarImagesAsync$1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchAvatarImagesAsync$1;->A02:LX/0Wjn;

    iget-object v4, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchAvatarImagesAsync$1;->A03:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x27e4ed32

    const-string v0, "DirectInboxImagePrefetcher.prefetchAvatarImagesAsync"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v6, v2}, LX/0RzP;->A0A(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0pge;

    move-result-object v3

    const/16 v1, 0x2e

    new-instance v0, LX/0orH;

    invoke-direct {v0, v1, v6, v4}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    iget-object v1, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v1, v4, v5, v0}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/07mo;Z)V

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v1, v4, v5, v0}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/07mo;Z)V

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6c43e966

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1731e4b3

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1
.end method
