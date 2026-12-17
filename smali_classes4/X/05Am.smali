.class public final LX/05Am;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaL;


# instance fields
.field public final synthetic A00:LX/03uF;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/00TV;


# direct methods
.method public constructor <init>(LX/03uF;Lkotlin/jvm/functions/Function1;LX/00TV;)V
    .locals 0

    iput-object p2, p0, LX/05Am;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/05Am;->A00:LX/03uF;

    iput-object p3, p0, LX/05Am;->A02:LX/00TV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EUs(Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05Am;->A00:LX/03uF;

    iget-boolean v0, v1, LX/03uF;->A05:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v1, LX/03uF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/MediaCache;->A02(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0YdW;->A01:LX/0YdW;

    const-string v1, "Failed to seed minted media in cache"

    const-string v0, "MusicHighlightCacheSeedFailure"

    invoke-virtual {v2, v0, v1, v3}, LX/0YdW;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v3, p0, LX/05Am;->A02:LX/00TV;

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v3, v2}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fab(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05Am;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/05Am;->A02:LX/00TV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
