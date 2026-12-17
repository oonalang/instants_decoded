.class public final LX/0A9a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/0A9a;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A9a;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    iget v2, p0, LX/0A9a;->$t:I

    iget-object v1, p0, LX/0A9a;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const-string v0, "SELECT fallback_filepath FROM assets WHERE uuid IN (SELECT asset_id FROM draft_asset_assocs WHERE draft_id = ?) AND managed_filename IS NOT NULL AND fallback_filepath != \'\'"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v4, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    :goto_0
    invoke-interface {v4}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v7}, LX/00J6;->A15(LX/00TC;Ljava/util/AbstractCollection;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const-string v0, "WITH dedupped_assets AS (SELECT DISTINCT managed_filename, size FROM assets WHERE uuid IN (SELECT asset_id FROM draft_asset_assocs WHERE draft_id = ?) AND managed_filename IS NOT NULL) SELECT SUM(size) FROM dedupped_assets"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v4, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v4}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_2

    :cond_1
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    const-string v0, "SELECT * FROM audio_tracks WHERE audio_track_id = ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {v4, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    const-string v0, "audio_track_id"

    invoke-static {v4, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v0, "duration_ms"

    invoke-static {v4, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v0, "file_path"

    invoke-static {v4, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    const-string v0, "last_used_time_ms"

    invoke-static {v4, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    :goto_1
    invoke-interface {v4}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4, v5}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v6}, LX/0061;->A03(LX/00TC;I)I

    move-result v9

    invoke-static {v4, v3}, LX/0061;->A03(LX/00TC;I)I

    move-result v10

    invoke-interface {v4, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v1}, LX/00TC;->getLong(I)J

    move-result-wide v13

    new-instance v8, LX/07Mi;

    invoke-direct/range {v8 .. v14}, LX/07Mi;-><init>(IILjava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_2
    invoke-interface {v4}, LX/00TC;->close()V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-interface {v4}, LX/00TC;->close()V

    throw v0
.end method
