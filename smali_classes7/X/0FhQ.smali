.class public final LX/0FhQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/08f2;

.field public A01:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

.field public A02:Ljava/util/HashMap;

.field public A03:LX/07mo;

.field public A04:Z


# virtual methods
.method public final declared-synchronized onSessionWillEnd()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0FhQ;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
