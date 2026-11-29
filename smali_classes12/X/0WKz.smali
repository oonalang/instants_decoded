.class public final LX/0WKz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfp;


# instance fields
.field public final synthetic A00:LX/045T;

.field public final synthetic A01:LX/0Qtw;


# direct methods
.method public constructor <init>(LX/045T;LX/0Qtw;)V
    .locals 0

    iput-object p2, p0, LX/0WKz;->A01:LX/0Qtw;

    iput-object p1, p0, LX/0WKz;->A00:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BAa(LX/0dav;)V
    .locals 2

    const-string v0, "android_purge_26_q2_ShowreelBloks_enqueueStateUpdateSync"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0WKz;->A01:LX/0Qtw;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Qtw;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0WKz;->A00:LX/045T;

    const/16 v0, 0xa4

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
