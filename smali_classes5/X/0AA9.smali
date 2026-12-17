.class public final synthetic LX/0AA9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 1

    const-string v0, "FEED"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0AA9;->A02:Ljava/lang/String;

    iput-wide p1, p0, LX/0AA9;->A00:J

    iput-wide p3, p0, LX/0AA9;->A01:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "FEED"

    iget-wide v4, p0, LX/0AA9;->A00:J

    iget-wide v2, p0, LX/0AA9;->A01:J

    check-cast p1, LX/00TB;

    const-string v0, "\n        DELETE FROM ads_cache\n        WHERE surface = ?\n        AND ((? - stored_time) > ?)\n      "

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v1

    :try_start_0
    invoke-static {v1, v6, v4, v5}, LX/00I2;->A1B(LX/00TC;Ljava/lang/String;J)V

    const/4 v0, 0x3

    invoke-interface {v1, v0, v2, v3}, LX/00TC;->AVN(IJ)V

    invoke-interface {v1}, LX/00TC;->GaF()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/00TC;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/00TC;->close()V

    throw v0
.end method
