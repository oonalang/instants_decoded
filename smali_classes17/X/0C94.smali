.class public final LX/0C94;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    iput p3, p0, LX/0C94;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0C94;->A00:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget v3, v1, LX/0C94;->$t:I

    if-eqz v3, :cond_b

    const/4 v0, 0x1

    if-eq v3, v0, :cond_a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    const/4 v0, 0x4

    if-eq v3, v0, :cond_6

    const/4 v0, 0x5

    iget-wide v1, v1, LX/0C94;->A00:J

    check-cast v6, LX/00TB;

    if-eq v3, v0, :cond_2

    const-string v0, "\n      SELECT * FROM screen_time_v3_intervals\n      WHERE is_open = 1\n         OR (is_synced = 0\n             AND MAX(end_walltime_millis, start_walltime_millis + duration_millis) >= ?)\n      ORDER BY start_walltime_millis ASC, tag ASC\n      "

    invoke-interface {v6, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {v0, v3, v1, v2}, LX/00TC;->AVN(IJ)V

    const-string v1, "tag"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v17

    const-string v1, "start_walltime_millis"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v16

    const-string v1, "end_walltime_millis"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v15

    const-string v1, "duration_millis"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v14

    const-string v1, "start_event"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v13

    const-string v1, "end_event"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    const-string v1, "start_module"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v1, "end_module"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v1, "timezone_offset_minutes"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v1, "metadata"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v1, "is_open"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v1, "is_synced"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v1, "time_epoch_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v1

    if-eqz v1, :cond_5

    move/from16 v1, v17

    invoke-interface {v0, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v19

    move/from16 v1, v16

    invoke-interface {v0, v1}, LX/00TC;->getLong(I)J

    move-result-wide v27

    invoke-interface {v0, v15}, LX/00TC;->getLong(I)J

    move-result-wide v29

    invoke-interface {v0, v14}, LX/00TC;->getLong(I)J

    move-result-wide v31

    invoke-interface {v0, v13}, LX/00TC;->getLong(I)J

    move-result-wide v1

    long-to-int v4, v1

    move/from16 v23, v4

    invoke-interface {v0, v12}, LX/00TC;->getLong(I)J

    move-result-wide v1

    long-to-int v4, v1

    move/from16 v24, v4

    invoke-interface {v0, v11}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v0, v10}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v0, v9}, LX/00TC;->getLong(I)J

    move-result-wide v1

    long-to-int v4, v1

    move/from16 v25, v4

    invoke-interface {v0, v8}, LX/00TC;->getLong(I)J

    move-result-wide v1

    long-to-int v4, v1

    move/from16 v26, v4

    invoke-interface {v0, v7}, LX/00TC;->getLong(I)J

    move-result-wide v1

    long-to-int v4, v1

    const/16 v33, 0x0

    if-eqz v4, :cond_0

    const/16 v33, 0x1

    :cond_0
    invoke-interface {v0, v6}, LX/00TC;->getLong(I)J

    move-result-wide v1

    long-to-int v4, v1

    const/16 v34, 0x0

    if-eqz v4, :cond_1

    const/16 v34, 0x1

    :cond_1
    invoke-interface {v0, v5}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v22

    new-instance v1, LX/0kDp;

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v34}, LX/0kDp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const-string v0, "\n      SELECT * FROM screen_time_v3_intervals\n      WHERE MAX(end_walltime_millis, start_walltime_millis + duration_millis) >= ?\n      ORDER BY start_walltime_millis ASC, tag ASC\n      "

    invoke-interface {v6, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v3, 0x1

    :try_start_1
    invoke-interface {v0, v3, v1, v2}, LX/00TC;->AVN(IJ)V

    const-string v1, "tag"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v17

    const-string v1, "start_walltime_millis"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v16

    const-string v1, "end_walltime_millis"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v15

    const-string v1, "duration_millis"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v14

    const-string v1, "start_event"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v13

    const-string v1, "end_event"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    const-string v1, "start_module"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v1, "end_module"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v1, "timezone_offset_minutes"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v1, "metadata"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v1, "is_open"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v1, "is_synced"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v1, "time_epoch_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v1

    if-eqz v1, :cond_5

    move/from16 v1, v17

    invoke-interface {v0, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v19

    move/from16 v1, v16

    invoke-interface {v0, v1}, LX/00TC;->getLong(I)J

    move-result-wide v27

    invoke-interface {v0, v15}, LX/00TC;->getLong(I)J

    move-result-wide v29

    invoke-interface {v0, v14}, LX/00TC;->getLong(I)J

    move-result-wide v31

    invoke-interface {v0, v13}, LX/00TC;->getLong(I)J

    move-result-wide v1

    long-to-int v4, v1

    move/from16 v23, v4

    invoke-interface {v0, v12}, LX/00TC;->getLong(I)J

    move-result-wide v1

    long-to-int v4, v1

    move/from16 v24, v4

    invoke-interface {v0, v11}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v0, v10}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v0, v9}, LX/00TC;->getLong(I)J

    move-result-wide v1

    long-to-int v4, v1

    move/from16 v25, v4

    invoke-interface {v0, v8}, LX/00TC;->getLong(I)J

    move-result-wide v1

    long-to-int v4, v1

    move/from16 v26, v4

    invoke-interface {v0, v7}, LX/00TC;->getLong(I)J

    move-result-wide v1

    long-to-int v4, v1

    const/16 v33, 0x0

    if-eqz v4, :cond_3

    const/16 v33, 0x1

    :cond_3
    invoke-interface {v0, v6}, LX/00TC;->getLong(I)J

    move-result-wide v1

    long-to-int v4, v1

    const/16 v34, 0x0

    if-eqz v4, :cond_4

    const/16 v34, 0x1

    :cond_4
    invoke-interface {v0, v5}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v22

    new-instance v1, LX/0kDp;

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v34}, LX/0kDp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-interface {v0}, LX/00TC;->close()V

    return-object v3

    :cond_6
    iget-wide v2, v1, LX/0C94;->A00:J

    check-cast v6, LX/00TB;

    const-string v0, "DELETE FROM screen_time_records WHERE (timestamp_millis + duration_millis) < ?"

    invoke-interface {v6, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_2
    invoke-interface {v0, v1, v2, v3}, LX/00TC;->AVN(IJ)V

    invoke-interface {v0}, LX/00TC;->GaF()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0}, LX/00TC;->close()V

    const/4 v0, 0x0

    return-object v0

    :cond_7
    iget-wide v2, v1, LX/0C94;->A00:J

    check-cast v6, LX/00TB;

    const-string v0, "DELETE FROM screen_time_records WHERE timestamp_millis = ?"

    invoke-interface {v6, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_3
    invoke-interface {v0, v1, v2, v3}, LX/00TC;->AVN(IJ)V

    invoke-interface {v0}, LX/00TC;->GaF()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v0}, LX/00TC;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/00TC;->close()V

    throw v1

    :cond_8
    iget-wide v3, v1, LX/0C94;->A00:J

    check-cast v6, LX/0Srs;

    iget-object v1, v6, LX/0Srs;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    iget-object v2, v6, LX/0Srs;->A01:LX/00TV;

    if-eqz v2, :cond_9

    :try_start_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/0qMx;

    invoke-direct {v0, v1}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-interface {v2, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-wide v3, v1, LX/0C94;->A00:J

    check-cast v6, LX/0zkM;

    sget-object v5, LX/0krL;->A00:LX/0H1W;

    sget-object v2, LX/0Q81;->A02:LX/0Q81;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0kBs;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0kBs;-><init>(LX/0Q81;Ljava/lang/Integer;J)V

    invoke-interface {v6, v5, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-wide v4, v1, LX/0C94;->A00:J

    check-cast v6, LX/0ZFm;

    iget-object v0, v6, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v0}, LX/0lfI;->D8O()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    invoke-static {v6, v7}, LX/0LLK;->A00(LX/0ZFm;F)LX/0N75;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/0BVD;

    invoke-direct {v2, v4, v5, v0}, LX/0BVD;-><init>(JI)V

    const/4 v0, 0x2

    new-instance v1, LX/0D4d;

    invoke-direct {v1, v2, v3, v7, v0}, LX/0D4d;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    new-instance v0, LX/0PSZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0PSZ;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0ZFm;->A01:LX/0PSZ;

    return-object v0
.end method
