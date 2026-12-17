.class public final LX/0va2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0va2;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0va2;->A00:I

    iput-object p2, p0, LX/0va2;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    iget v3, v4, LX/0va2;->$t:I

    if-eqz v3, :cond_7

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    const/4 v0, 0x5

    iget-object v2, v4, LX/0va2;->A01:Ljava/lang/String;

    iget v1, v4, LX/0va2;->A00:I

    check-cast v5, LX/00TB;

    if-eq v3, v0, :cond_0

    const-string v0, "\n        DELETE FROM ads_cache\n        WHERE surface = ?\n        AND stored_time NOT IN\n          (SELECT stored_time\n          FROM ads_cache\n          WHERE surface = ?\n          ORDER BY stored_time\n          DESC LIMIT ?)\n      "

    invoke-interface {v5, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {v0, v3, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v3, 0x2

    invoke-interface {v0, v3, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v3, 0x3

    int-to-long v1, v1

    invoke-interface {v0, v3, v1, v2}, LX/00TC;->AVN(IJ)V

    invoke-interface {v0}, LX/00TC;->GaF()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, LX/00TC;->close()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "\n        SELECT *\n        FROM ads_cache\n        WHERE surface = ?\n        ORDER BY stored_time DESC\n        LIMIT ?\n      "

    invoke-interface {v5, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v3, 0x1

    :try_start_1
    invoke-interface {v0, v3, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v3, 0x2

    int-to-long v1, v1

    invoke-interface {v0, v3, v1, v2}, LX/00TC;->AVN(IJ)V

    const-string v1, "surface"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v1, "data"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v1, "stored_time"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v1, "column_inventory_source"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v1, "column_seen"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v1, "column_seen_state_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v0, v7}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v6}, LX/00TC;->getBlob(I)[B

    move-result-object v12

    invoke-interface {v0, v5}, LX/00TC;->getLong(I)J

    move-result-wide v13

    invoke-interface {v0, v4}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v3}, LX/0061;->A03(LX/00TC;I)I

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v8}, LX/0029;->A1N(I)Z

    move-result v15

    :try_start_2
    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v11

    :goto_1
    new-instance v8, LX/02s2;

    invoke-direct/range {v8 .. v15}, LX/02s2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    iget-object v3, v4, LX/0va2;->A01:Ljava/lang/String;

    iget v2, v4, LX/0va2;->A00:I

    check-cast v5, LX/00TB;

    const-string v0, "\n        SELECT *\n        FROM ads_cache\n        WHERE surface = ?\n        AND column_seen = 0\n        ORDER BY stored_time DESC\n        LIMIT ?\n      "

    invoke-interface {v5, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_3
    invoke-interface {v0, v1, v3}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v3, 0x2

    int-to-long v1, v2

    invoke-interface {v0, v3, v1, v2}, LX/00TC;->AVN(IJ)V

    const-string v1, "surface"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v1, "data"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v1, "stored_time"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v1, "column_inventory_source"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v1, "column_seen"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v1, "column_seen_state_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_2
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v0, v7}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v6}, LX/00TC;->getBlob(I)[B

    move-result-object v12

    invoke-interface {v0, v5}, LX/00TC;->getLong(I)J

    move-result-wide v13

    invoke-interface {v0, v4}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v3}, LX/0061;->A03(LX/00TC;I)I

    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v8}, LX/0029;->A1N(I)Z

    move-result v15

    :try_start_4
    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v11, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v11

    :goto_3
    new-instance v8, LX/02s2;

    invoke-direct/range {v8 .. v15}, LX/02s2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    iget v1, v4, LX/0va2;->A00:I

    iget-object v4, v4, LX/0va2;->A01:Ljava/lang/String;

    check-cast v5, LX/00TB;

    const-string v0, "UPDATE drafts SET has_published_clip = ? , was_last_save_user_initiated = 1 WHERE media_id = ?"

    invoke-interface {v5, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v3, 0x1

    int-to-long v1, v1

    :try_start_5
    invoke-interface {v0, v3, v1, v2}, LX/00TC;->AVN(IJ)V

    const/4 v1, 0x2

    invoke-interface {v0, v1, v4}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v0}, LX/00TC;->GaF()Z

    invoke-static {v5}, LX/00FM;->A00(LX/00TB;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_5
    const-string v0, "UPDATE workspec SET next_schedule_time_override=9223372036854775807 WHERE (id=? AND next_schedule_time_override_generation=?)"

    iget-object v3, v4, LX/0va2;->A01:Ljava/lang/String;

    iget v2, v4, LX/0va2;->A00:I

    check-cast v5, LX/00TB;

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    const-string v0, "UPDATE workspec SET stop_reason=? WHERE id=?"

    iget v1, v4, LX/0va2;->A00:I

    iget-object v4, v4, LX/0va2;->A01:Ljava/lang/String;

    check-cast v5, LX/00TB;

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v3, 0x1

    int-to-long v1, v1

    :try_start_6
    invoke-interface {v0, v3, v1, v2}, LX/00TC;->AVN(IJ)V

    const/4 v1, 0x2

    invoke-interface {v0, v1, v4}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_5

    :goto_4
    invoke-interface {v0, v1, v3}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v3, 0x2

    int-to-long v1, v2

    invoke-interface {v0, v3, v1, v2}, LX/00TC;->AVN(IJ)V

    :goto_5
    invoke-interface {v0}, LX/00TC;->GaF()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-interface {v0}, LX/00TC;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-string v0, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    iget-object v3, v4, LX/0va2;->A01:Ljava/lang/String;

    iget v2, v4, LX/0va2;->A00:I

    check-cast v5, LX/00TB;

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_7
    invoke-interface {v0, v1, v3}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v3, 0x2

    int-to-long v1, v2

    invoke-interface {v0, v3, v1, v2}, LX/00TC;->AVN(IJ)V

    const-string v1, "work_spec_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v1, "generation"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v1, "system_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0, v4}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3}, LX/0061;->A03(LX/00TC;I)I

    move-result v3

    invoke-static {v0, v2}, LX/0061;->A03(LX/00TC;I)I

    move-result v2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0YPi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YPi;->A02:Ljava/lang/String;

    iput v3, v1, LX/0YPi;->A00:I

    iput v2, v1, LX/0YPi;->A01:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :cond_9
    :goto_6
    invoke-interface {v0}, LX/00TC;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/00TC;->close()V

    throw v1
.end method
