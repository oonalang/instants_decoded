.class public final LX/0vcP;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0vcP;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    const-class v4, LX/0i9l;

    const-string v6, "recordStaleClipsScan(Lcom/instagram/pendingmedia/store/DraftDirectoryScanResult;)V"

    const-string v5, "recordStaleClipsScan"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0i9l;

    const-string v6, "recordCleanDraftFilesScan(Lcom/instagram/pendingmedia/store/DraftDirectoryScanResult;)V"

    const-string v5, "recordCleanDraftFilesScan"

    goto :goto_0

    :cond_1
    const-class v4, LX/04gy;

    const-string v6, "isOfflineCachedSpan(Lcom/facebook/google/android/exoplayer2/upstream/cache/CacheSpan;)Z"

    const-string v5, "isOfflineCachedSpan"

    goto :goto_0

    :cond_2
    const-class v4, LX/04xf;

    const-string v6, "sanitizeUrl(Ljava/lang/String;)Ljava/lang/String;"

    const-string v5, "sanitizeUrl"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0vcP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/04xf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/0bGI;

    invoke-static {p1, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0i9l;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0i9l;->A02:LX/0bGI;

    if-nez v0, :cond_2

    iput-object p1, v1, LX/0i9l;->A02:LX/0bGI;

    invoke-static {v1}, LX/0i9l;->A00(LX/0i9l;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    check-cast p1, LX/0bGI;

    invoke-static {p1, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0i9l;

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, LX/0i9l;->A01:LX/0bGI;

    if-nez v0, :cond_2

    iput-object p1, v1, LX/0i9l;->A01:LX/0bGI;

    invoke-static {v1}, LX/0i9l;->A00(LX/0i9l;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_0
    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    check-cast p1, LX/0vby;

    invoke-static {p1, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gy;

    invoke-virtual {v0, p1}, LX/04gy;->A09(LX/0vby;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
