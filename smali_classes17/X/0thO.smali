.class public final synthetic LX/0thO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J


# direct methods
.method public synthetic constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0thO;->A00:J

    iput-wide p3, p0, LX/0thO;->A01:J

    iput-wide p5, p0, LX/0thO;->A02:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-wide v5, p0, LX/0thO;->A00:J

    iget-wide v3, p0, LX/0thO;->A01:J

    iget-wide v1, p0, LX/0thO;->A02:J

    check-cast p1, LX/00TB;

    const-string v0, "\n      DELETE FROM screen_time_v3_intervals\n      WHERE is_open = 0\n        AND MAX(end_walltime_millis, start_walltime_millis + duration_millis) <\n            MIN(?, (SELECT MAX(start_walltime_millis + duration_millis) FROM screen_time_v3_intervals))\n              - CASE WHEN is_synced = 1 THEN ? ELSE ? END\n      "

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v7

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v7, v0, v5, v6}, LX/00TC;->AVN(IJ)V

    const/4 v0, 0x2

    invoke-interface {v7, v0, v3, v4}, LX/00TC;->AVN(IJ)V

    const/4 v0, 0x3

    invoke-interface {v7, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    invoke-interface {v7}, LX/00TC;->GaF()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7}, LX/00TC;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v7}, LX/00TC;->close()V

    throw v0
.end method
