.class public final LX/0748;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, LX/0748;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0748;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/0748;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x3

    iget v0, p0, LX/0748;->A00:I

    check-cast p1, LX/00Sy;

    if-eq v2, v1, :cond_0

    const-string v1, "\n      DELETE FROM screen_time_v3_intervals WHERE rowid IN (\n        SELECT rowid FROM screen_time_v3_intervals\n        WHERE is_open = 0\n        ORDER BY is_synced DESC, start_walltime_millis ASC\n        LIMIT ?\n      )\n      "

    invoke-interface {p1, v1}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v3

    const/4 v2, 0x1

    int-to-long v0, v0

    :try_start_0
    invoke-interface {v3, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    invoke-interface {v3}, LX/00Sz;->Gnu()Z

    invoke-static {p1}, LX/00FP;->A00(LX/00Sy;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const-string v1, "DELETE FROM clips_remix_original_media WHERE media_id IN (SELECT media_id FROM (SELECT media_id, last_used_time_ms FROM clips_remix_original_media ORDER BY last_used_time_ms) LIMIT MAX(((SELECT COUNT(*) FROM clips_remix_original_media) - ?), 0))"

    invoke-interface {p1, v1}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v3

    const/4 v2, 0x1

    int-to-long v0, v0

    :try_start_1
    invoke-interface {v3, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    invoke-interface {v3}, LX/00Sz;->Gnu()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {v3}, LX/00Sz;->close()V

    return-object v0

    :cond_1
    iget v1, p0, LX/0748;->A00:I

    check-cast p1, LX/00Sy;

    const-string v0, "DELETE FROM audio_amplitudes WHERE audio_asset_id IN (SELECT audio_asset_id FROM (SELECT audio_asset_id, MAX(last_used_time_ms) AS last_used_time_ms FROM audio_amplitudes GROUP BY audio_asset_id ORDER BY last_used_time_ms) LIMIT (MAX(((SELECT COUNT(DISTINCT audio_asset_id) FROM audio_amplitudes) - ?), 0)))"

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v3

    const/4 v2, 0x1

    int-to-long v0, v1

    :try_start_2
    invoke-interface {v3, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    invoke-interface {v3}, LX/00Sz;->Gnu()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v3}, LX/00Sz;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/00Sz;->close()V

    throw v0

    :cond_2
    iget v1, p0, LX/0748;->A00:I

    check-cast p1, LX/0BUu;

    iget v0, p1, LX/0BUu;->A00:I

    goto :goto_1

    :cond_3
    iget v1, p0, LX/0748;->A00:I

    check-cast p1, LX/0dAE;

    sget-object v0, LX/0BX1;->A01:[I

    check-cast p1, LX/0BXV;

    iget v0, p1, LX/0BXV;->A07:I

    :goto_1
    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
