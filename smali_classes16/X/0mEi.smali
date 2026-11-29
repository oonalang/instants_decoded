.class public final LX/0mEi;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0rzN;

.field public final A01:LX/02aE;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02aA;->A00()LX/02aC;

    move-result-object v1

    const-string v0, "MediaScannerJobService"

    invoke-static {v1, v0}, LX/0951;->A0Y(LX/02aC;Ljava/lang/String;)LX/02aE;

    move-result-object v0

    iput-object v0, p0, LX/0mEi;->A01:LX/02aE;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0mEi;->A00:LX/0rzN;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0rzN;->A0B:LX/0bQi;

    if-nez v0, :cond_0

    sget-object v0, LX/0bQi;->A0A:LX/0bQi;

    invoke-static {v0, v2, v1}, LX/0rzN;->A01(LX/0bQi;LX/0rzN;LX/0lPm;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method
