.class public final LX/13ZA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/13ZA;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/13ZA;->A00:J

    iput-object p3, p0, LX/13ZA;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v4, p1

    iget v5, v6, LX/13ZA;->$t:I

    if-eqz v5, :cond_7

    const/4 v0, 0x1

    if-eq v5, v0, :cond_6

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    const/4 v0, 0x3

    if-eq v5, v0, :cond_1

    const/4 v3, 0x4

    iget-wide v1, v6, LX/13ZA;->A00:J

    iget-object v0, v6, LX/13ZA;->A01:Ljava/lang/String;

    check-cast v4, LX/00Sy;

    if-eq v5, v3, :cond_0

    const-string v3, "UPDATE clips_remix_original_media SET last_used_time_ms = ? WHERE media_id = ?"

    invoke-interface {v4, v3}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v3

    :try_start_0
    invoke-static {v3, v0, v1, v2}, LX/0BVG;->A17(LX/00Sz;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/00Sz;->close()V

    return-object v0

    :cond_0
    const-string v3, "UPDATE audio_amplitudes SET last_used_time_ms = ? WHERE audio_asset_id = ?"

    invoke-interface {v4, v3}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v3

    :try_start_1
    invoke-static {v3, v0, v1, v2}, LX/0BVG;->A17(LX/00Sz;Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, LX/00Sz;->close()V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v5, v6, LX/13ZA;->A01:Ljava/lang/String;

    iget-wide v1, v6, LX/13ZA;->A00:J

    check-cast v4, LX/00Sy;

    const-string v0, "\n      SELECT * FROM effect_collections \n      WHERE collectionId=? \n      AND syncedAt>=?\n  "

    invoke-interface {v4, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v3

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {v3, v0, v5}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v3, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    const-string v0, "productId"

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    const-string v0, "collectionName"

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v0, "syncedAt"

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v0, "lastSyncedNextCursor"

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string v0, "hasMore"

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v1

    const-string v0, "collectionId"

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const-string v0, "hasSavedEffectDeprecated"

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v3}, LX/00Sz;->Gnu()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3, v8}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v7}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v6}, LX/00Sz;->getLong(I)J

    move-result-wide v12

    invoke-interface {v3, v5}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3, v5}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v10

    :cond_2
    invoke-interface {v3, v1}, LX/00Sz;->getLong(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v14

    :try_start_3
    invoke-interface {v3, v4}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v2}, LX/00Sz;->getLong(I)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v15

    :try_start_4
    new-instance v7, LX/0VC3;

    invoke-direct/range {v7 .. v15}, LX/0VC3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    move-object v10, v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    invoke-interface {v3}, LX/00Sz;->close()V

    return-object v10

    :cond_4
    iget-object v5, v6, LX/13ZA;->A01:Ljava/lang/String;

    iget-wide v0, v6, LX/13ZA;->A00:J

    check-cast v4, LX/00Sy;

    const-string v2, "\n        SELECT * FROM mini_gallery_categories  \n        WHERE miniGallerySurface=? and syncedAt\n        AND syncedAt>=?\n  "

    invoke-interface {v4, v2}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v3

    const/4 v12, 0x1

    :try_start_5
    invoke-interface {v3, v12, v5}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v11, 0x2

    invoke-interface {v3, v11, v0, v1}, LX/00Sz;->AUe(IJ)V

    const-string v0, "miniGallerySurface"

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v17

    const-string v0, "categoryId"

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v16

    const-string v0, "displayName"

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string v0, "syncedAt"

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    invoke-static {v3}, LX/0BVC;->A08(LX/00Sz;)I

    move-result v8

    const-string v0, "isDefaultCategory"

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    :goto_0
    invoke-interface {v3}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_5

    move/from16 v0, v17

    invoke-interface {v3, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v14

    move/from16 v0, v16

    invoke-interface {v3, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v10}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v9}, LX/00Sz;->getLong(I)J

    move-result-wide v4

    invoke-interface {v3, v8}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v7}, LX/00Sz;->getLong(I)J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v0

    :try_start_6
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0RhI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0RhI;->A04:Ljava/lang/String;

    iput-object v15, v1, LX/0RhI;->A01:Ljava/lang/String;

    iput-object v13, v1, LX/0RhI;->A02:Ljava/lang/String;

    iput-wide v4, v1, LX/0RhI;->A00:J

    iput-object v2, v1, LX/0RhI;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/0RhI;->A05:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_5
    invoke-interface {v3}, LX/00Sz;->close()V

    return-object v6

    :cond_6
    const-string v3, "UPDATE workspec SET last_enqueue_time=? WHERE id=?"

    iget-wide v1, v6, LX/13ZA;->A00:J

    iget-object v0, v6, LX/13ZA;->A01:Ljava/lang/String;

    check-cast v4, LX/00Sy;

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-interface {v4, v3}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v3

    :try_start_8
    invoke-static {v3, v0, v1, v2}, LX/0BVG;->A17(LX/00Sz;Ljava/lang/String;J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-interface {v3}, LX/00Sz;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-string v3, "UPDATE workspec SET schedule_requested_at=? WHERE id=?"

    iget-wide v1, v6, LX/13ZA;->A00:J

    iget-object v0, v6, LX/13ZA;->A01:Ljava/lang/String;

    check-cast v4, LX/00Sy;

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-interface {v4, v3}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v3

    :try_start_9
    invoke-static {v3, v0, v1, v2}, LX/0BVG;->A17(LX/00Sz;Ljava/lang/String;J)V

    invoke-static {v4}, LX/00FP;->A00(LX/00Sy;)I

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-interface {v3}, LX/00Sz;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/00Sz;->close()V

    throw v0
.end method
