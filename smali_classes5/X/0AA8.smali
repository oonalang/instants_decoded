.class public final synthetic LX/0AA8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J


# direct methods
.method public synthetic constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0AA8;->A01:J

    iput-wide p4, p0, LX/0AA8;->A02:J

    iput p1, p0, LX/0AA8;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "REELS"

    iget-wide v4, p0, LX/0AA8;->A01:J

    iget-wide v1, p0, LX/0AA8;->A02:J

    iget v6, p0, LX/0AA8;->A00:I

    check-cast p1, LX/00TB;

    const-string v0, "\n        DELETE FROM ads_cache\n        WHERE surface = ?\n        AND (column_seen = 1\n          OR ((? - stored_time) > ?)\n          OR stored_time NOT IN\n            (SELECT stored_time\n            FROM ads_cache\n            WHERE surface = ?\n            ORDER BY stored_time\n            DESC LIMIT ?))\n      "

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v3

    :try_start_0
    invoke-static {v3, v7, v4, v5}, LX/00I2;->A1B(LX/00TC;Ljava/lang/String;J)V

    const/4 v0, 0x3

    invoke-interface {v3, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    const/4 v0, 0x4

    invoke-interface {v3, v0, v7}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v2, 0x5

    int-to-long v0, v6

    invoke-interface {v3, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    invoke-interface {v3}, LX/00TC;->GaF()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/00TC;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/00TC;->close()V

    throw v0
.end method
