.class public final synthetic LX/0qZc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JJJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0qZc;->A00:J

    iput-wide p3, p0, LX/0qZc;->A01:J

    iput-wide p5, p0, LX/0qZc;->A02:J

    iput-object p7, p0, LX/0qZc;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-wide v5, p0, LX/0qZc;->A00:J

    iget-wide v3, p0, LX/0qZc;->A01:J

    iget-wide v1, p0, LX/0qZc;->A02:J

    iget-object v8, p0, LX/0qZc;->A03:Ljava/lang/String;

    check-cast p1, LX/00TB;

    const-string v0, "\n    UPDATE module_session \n    SET time_spent_ms = time_spent_ms + ?,\n        last_visible_timestamp = ?\n    WHERE session_id = ? \n    AND module_name = ?\n  "

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v7

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v7, v0, v5, v6}, LX/00TC;->AVN(IJ)V

    const/4 v0, 0x2

    invoke-interface {v7, v0, v3, v4}, LX/00TC;->AVN(IJ)V

    const/4 v0, 0x3

    invoke-interface {v7, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    const/4 v0, 0x4

    invoke-interface {v7, v0, v8}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v7}, LX/00TC;->GaF()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7}, LX/00TC;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v7}, LX/00TC;->close()V

    throw v0
.end method
