.class public final LX/0A9o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput p4, p0, LX/0A9o;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0A9o;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/0A9o;->A02:Ljava/lang/String;

    iput-wide p1, p0, LX/0A9o;->A00:J

    iput-object p6, p0, LX/0A9o;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0A9o;->$t:I

    iget-object v6, p0, LX/0A9o;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0A9o;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0A9o;->A03:Ljava/lang/String;

    iget-wide v1, p0, LX/0A9o;->A00:J

    check-cast p1, LX/00TB;

    const-string v0, "\n      INSERT INTO episode_watch_history\n          (playlist_id, media_id, order_str, position_seconds, duration_seconds,\n           is_fully_watched, updated_at_ms, sync_state)\n      VALUES (?, ?, ?, 0, 0, 1, ?, 1)\n      ON CONFLICT(playlist_id, media_id) DO UPDATE SET\n          order_str = excluded.order_str,\n          is_fully_watched = 1,\n          updated_at_ms = excluded.updated_at_ms,\n          sync_state = 1\n      "

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v4

    :try_start_0
    invoke-static {v4, v6, v5}, LX/00I2;->A1C(LX/00TC;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v4, v0, v3}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v4, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    invoke-interface {v4}, LX/00TC;->GaF()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-wide v2, p0, LX/0A9o;->A00:J

    iget-object v1, p0, LX/0A9o;->A03:Ljava/lang/String;

    check-cast p1, LX/00TB;

    const-string v0, "\n    UPDATE remote_fonts SET\n      font_name = ?,\n      font_data = ?,\n      last_updated_at = ?\n    WHERE font_effect_id = ?\n  "

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v4

    :try_start_1
    invoke-static {v4, v6, v5}, LX/00I2;->A1C(LX/00TC;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v4, v0, v2, v3}, LX/00TC;->AVN(IJ)V

    const/4 v0, 0x4

    invoke-static {p1, v4, v1, v0}, LX/00K4;->A0U(LX/00TB;LX/00TC;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {v4}, LX/00TC;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4}, LX/00TC;->close()V

    throw v0
.end method
