.class public final LX/0A9h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0A9h;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0A9h;->A00:J

    iput-object p3, p0, LX/0A9h;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    iget v1, v5, LX/0A9h;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-wide v1, v5, LX/0A9h;->A00:J

    iget-object v3, v5, LX/0A9h;->A01:Ljava/lang/String;

    check-cast v4, LX/00TB;

    const-string v0, "\n    SELECT * FROM module_session \n    WHERE session_id = ? \n    AND module_name = ?\n  "

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v7

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v7, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    const/4 v14, 0x2

    invoke-interface {v7, v14, v3}, LX/00TC;->AVU(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v7, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    invoke-static {}, LX/07zj;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v0, "module_name"

    invoke-static {v7, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v0, "time_spent_ms"

    invoke-static {v7, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v0, "last_visible_timestamp"

    invoke-static {v7, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    const-string v0, "recency"

    invoke-static {v7, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v1

    const-string v0, "vpvd_impressions"

    invoke-static {v7, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    invoke-interface {v7}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7, v6}, LX/00TC;->getLong(I)J

    move-result-wide v10

    invoke-interface {v7, v5}, LX/00TC;->getLong(I)J

    move-result-wide v8

    invoke-interface {v7, v4}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v3}, LX/00TC;->getLong(I)J

    move-result-wide v5

    invoke-interface {v7, v2}, LX/00TC;->getLong(I)J

    move-result-wide v3

    invoke-interface {v7, v1}, LX/00TC;->getLong(I)J

    move-result-wide v1

    invoke-static {v7, v12}, LX/0061;->A03(LX/00TC;I)I

    move-result v12

    invoke-static {v13, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0XJX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v0, LX/0XJX;->A01:J

    iput-wide v8, v0, LX/0XJX;->A04:J

    iput-object v13, v0, LX/0XJX;->A06:Ljava/lang/String;

    iput-wide v5, v0, LX/0XJX;->A05:J

    iput-wide v3, v0, LX/0XJX;->A02:J

    iput-wide v1, v0, LX/0XJX;->A03:J

    iput v12, v0, LX/0XJX;->A00:I

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-wide v1, v5, LX/0A9h;->A00:J

    iget-object v3, v5, LX/0A9h;->A01:Ljava/lang/String;

    check-cast v4, LX/00TB;

    const-string v0, "UPDATE clips_remix_original_media SET last_used_time_ms = ? WHERE media_id = ?"

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v7

    :try_start_1
    invoke-static {v7, v3, v1, v2}, LX/00I2;->A1A(LX/00TC;Ljava/lang/String;J)V

    invoke-interface {v7}, LX/00TC;->GaF()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    iget-wide v1, v5, LX/0A9h;->A00:J

    iget-object v3, v5, LX/0A9h;->A01:Ljava/lang/String;

    check-cast v4, LX/00TB;

    const-string v0, "UPDATE audio_amplitudes SET last_used_time_ms = ? WHERE audio_asset_id = ?"

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v7

    :try_start_2
    invoke-static {v7, v3, v1, v2}, LX/00I2;->A1A(LX/00TC;Ljava/lang/String;J)V

    invoke-interface {v7}, LX/00TC;->GaF()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v7}, LX/00TC;->close()V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v3, v5, LX/0A9h;->A01:Ljava/lang/String;

    iget-wide v1, v5, LX/0A9h;->A00:J

    check-cast v4, LX/00TB;

    const-string v0, "\n      SELECT * FROM effect_collections \n      WHERE collectionId=? \n      AND syncedAt>=?\n  "

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v7

    :try_start_3
    invoke-static {v7, v3, v1, v2}, LX/00I2;->A1B(LX/00TC;Ljava/lang/String;J)V

    const-string v0, "productId"

    invoke-static {v7, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v0, "collectionName"

    invoke-static {v7, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v0, "syncedAt"

    invoke-static {v7, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v0, "lastSyncedNextCursor"

    invoke-static {v7, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v0, "hasMore"

    invoke-static {v7, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v0, "collectionId"

    invoke-static {v7, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v0, "hasSavedEffectDeprecated"

    invoke-static {v7, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v7}, LX/00TC;->GaF()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v7, v9}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v8}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v6}, LX/00TC;->getLong(I)J

    move-result-wide v13

    invoke-interface {v7, v5}, LX/00TC;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v7, v5}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v7, v4}, LX/0061;->A03(LX/00TC;I)I

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v15

    :try_start_4
    invoke-interface {v7, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v2}, LX/0061;->A03(LX/00TC;I)I

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v16

    :try_start_5
    new-instance v8, LX/0isL;

    move-object v11, v0

    invoke-direct/range {v8 .. v16}, LX/0isL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    move-object v0, v8

    goto/16 :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_5
    iget-object v3, v5, LX/0A9h;->A01:Ljava/lang/String;

    iget-wide v0, v5, LX/0A9h;->A00:J

    check-cast v4, LX/00TB;

    const-string v2, "\n        SELECT * FROM mini_gallery_categories  \n        WHERE miniGallerySurface=? and syncedAt\n        AND syncedAt>=?\n  "

    invoke-interface {v4, v2}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v7

    const/4 v12, 0x1

    :try_start_6
    invoke-interface {v7, v12, v3}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v11, 0x2

    invoke-interface {v7, v11, v0, v1}, LX/00TC;->AVN(IJ)V

    const-string v0, "miniGallerySurface"

    invoke-static {v7, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v17

    const-string v0, "categoryId"

    invoke-static {v7, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v16

    const-string v0, "displayName"

    invoke-static {v7, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v0, "syncedAt"

    invoke-static {v7, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v0, "id"

    invoke-static {v7, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v0, "isDefaultCategory"

    invoke-static {v7, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-interface {v7}, LX/00TC;->GaF()Z

    move-result v1

    if-eqz v1, :cond_6

    move/from16 v1, v17

    invoke-interface {v7, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v14

    move/from16 v1, v16

    invoke-interface {v7, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v10}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v9}, LX/00TC;->getLong(I)J

    move-result-wide v4

    invoke-interface {v7, v8}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v6}, LX/0061;->A03(LX/00TC;I)I

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v1

    :try_start_7
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/05v5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/05v5;->A04:Ljava/lang/String;

    iput-object v15, v2, LX/05v5;->A01:Ljava/lang/String;

    iput-object v13, v2, LX/05v5;->A02:Ljava/lang/String;

    iput-wide v4, v2, LX/05v5;->A00:J

    iput-object v3, v2, LX/05v5;->A03:Ljava/lang/String;

    iput-boolean v1, v2, LX/05v5;->A05:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_1
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    :goto_2
    invoke-interface {v7}, LX/00TC;->close()V

    return-object v0

    :cond_7
    const-string v3, "UPDATE workspec SET last_enqueue_time=? WHERE id=?"

    iget-wide v1, v5, LX/0A9h;->A00:J

    iget-object v0, v5, LX/0A9h;->A01:Ljava/lang/String;

    check-cast v4, LX/00TB;

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {v4, v3}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v7

    :try_start_9
    invoke-static {v7, v0, v1, v2}, LX/00I2;->A1A(LX/00TC;Ljava/lang/String;J)V

    invoke-interface {v7}, LX/00TC;->GaF()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-interface {v7}, LX/00TC;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const-string v3, "UPDATE workspec SET schedule_requested_at=? WHERE id=?"

    iget-wide v1, v5, LX/0A9h;->A00:J

    iget-object v0, v5, LX/0A9h;->A01:Ljava/lang/String;

    check-cast v4, LX/00TB;

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {v4, v3}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v7

    :try_start_a
    invoke-static {v7, v0, v1, v2}, LX/00I2;->A1A(LX/00TC;Ljava/lang/String;J)V

    invoke-interface {v7}, LX/00TC;->GaF()Z

    invoke-static {v4}, LX/00FM;->A00(LX/00TB;)I

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-interface {v7}, LX/00TC;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v7}, LX/00TC;->close()V

    throw v0
.end method
