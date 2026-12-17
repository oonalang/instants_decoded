.class public final LX/0sBG;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0sBG;->$t:I

    const-class v3, LX/0io2;

    if-eqz p2, :cond_0

    const-string v5, "recordStaleClipsScan(Lcom/instagram/pendingmedia/store/DraftDirectoryScanResult;)V"

    const-string v4, "recordStaleClipsScan"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v5, "recordCleanDraftFilesScan(Lcom/instagram/pendingmedia/store/DraftDirectoryScanResult;)V"

    const-string v4, "recordCleanDraftFilesScan"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0sBG;->$t:I

    check-cast p1, LX/05h5;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0io2;

    monitor-enter v1

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v1, LX/0io2;->A02:LX/05h5;

    if-nez v0, :cond_1

    iput-object p1, v1, LX/0io2;->A02:LX/05h5;

    invoke-static {v1}, LX/0io2;->A00(LX/0io2;)V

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

    :cond_0
    :try_start_2
    iget-object v0, v1, LX/0io2;->A01:LX/05h5;

    if-nez v0, :cond_1

    iput-object p1, v1, LX/0io2;->A01:LX/05h5;

    invoke-static {v1}, LX/0io2;->A00(LX/0io2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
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
.end method
