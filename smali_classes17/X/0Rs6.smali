.class public final LX/0Rs6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0jQL;IJ)V
    .locals 0

    iput p2, p0, LX/0Rs6;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rs6;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/0Rs6;->A00:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/0Rs6;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Rs6;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-wide p2, p0, LX/0Rs6;->A00:J

    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    iget v1, v2, LX/0Rs6;->$t:I

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_21

    iget-wide v2, v2, LX/0Rs6;->A00:J

    check-cast v13, LX/00TB;

    const-string v0, "SELECT * FROM screen_time_records WHERE timestamp_millis < ? ORDER BY timestamp_millis ASC"

    invoke-interface {v13, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_0
    invoke-interface {v0, v1, v2, v3}, LX/00TC;->AVN(IJ)V

    const-string v1, "timestamp_millis"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    const-string v1, "duration_millis"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v1, "event"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v1, "error_occured"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v1, "time_zone_changed"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v1, "is_first_record_in_store"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v1, "end_event"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v1, "timezone_offset_minutes"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0, v12}, LX/00TC;->getLong(I)J

    move-result-wide v17

    invoke-interface {v0, v11}, LX/00TC;->getLong(I)J

    move-result-wide v19

    invoke-interface {v0, v10}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0b9y;->valueOf(Ljava/lang/String;)LX/0b9y;

    move-result-object v14

    invoke-interface {v0, v9}, LX/00TC;->getLong(I)J

    move-result-wide v1

    long-to-int v7, v1

    const/16 v21, 0x0

    if-eqz v7, :cond_0

    const/16 v21, 0x1

    :cond_0
    invoke-interface {v0, v8}, LX/00TC;->getLong(I)J

    move-result-wide v1

    long-to-int v7, v1

    const/16 v22, 0x0

    if-eqz v7, :cond_1

    const/16 v22, 0x1

    :cond_1
    invoke-interface {v0, v6}, LX/00TC;->getLong(I)J

    move-result-wide v1

    long-to-int v7, v1

    const/16 v23, 0x0

    if-eqz v7, :cond_2

    const/16 v23, 0x1

    :cond_2
    invoke-interface {v0, v5}, LX/00TC;->isNull(I)Z

    move-result v1

    const/16 v16, 0x0

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0, v5}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :goto_1
    move-object/from16 v1, v16

    :goto_2
    if-nez v1, :cond_4

    move-object/from16 v15, v16

    goto :goto_3

    :cond_4
    invoke-static {v1}, LX/0b9y;->valueOf(Ljava/lang/String;)LX/0b9y;

    move-result-object v15

    :goto_3
    invoke-interface {v0, v4}, LX/00TC;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v0, v4}, LX/00TC;->getLong(I)J

    move-result-wide v1

    long-to-int v7, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_5
    new-instance v13, LX/0mVD;

    invoke-direct/range {v13 .. v23}, LX/0mVD;-><init>(LX/0b9y;LX/0b9y;Ljava/lang/Integer;JJZZZ)V

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    iget-wide v2, v2, LX/0Rs6;->A00:J

    check-cast v13, LX/00TB;

    const-string v0, "SELECT * FROM screen_time_records WHERE (timestamp_millis + duration_millis) > ? ORDER BY timestamp_millis ASC"

    invoke-interface {v13, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_1
    invoke-interface {v0, v1, v2, v3}, LX/00TC;->AVN(IJ)V

    const-string v1, "timestamp_millis"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    const-string v1, "duration_millis"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v1, "event"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v1, "error_occured"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v1, "time_zone_changed"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v1, "is_first_record_in_store"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v1, "end_event"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v1, "timezone_offset_minutes"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0, v12}, LX/00TC;->getLong(I)J

    move-result-wide v17

    invoke-interface {v0, v11}, LX/00TC;->getLong(I)J

    move-result-wide v19

    invoke-interface {v0, v10}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0b9y;->valueOf(Ljava/lang/String;)LX/0b9y;

    move-result-object v14

    invoke-interface {v0, v9}, LX/00TC;->getLong(I)J

    move-result-wide v1

    long-to-int v7, v1

    const/16 v21, 0x0

    if-eqz v7, :cond_7

    const/16 v21, 0x1

    :cond_7
    invoke-interface {v0, v8}, LX/00TC;->getLong(I)J

    move-result-wide v1

    long-to-int v7, v1

    const/16 v22, 0x0

    if-eqz v7, :cond_8

    const/16 v22, 0x1

    :cond_8
    invoke-interface {v0, v6}, LX/00TC;->getLong(I)J

    move-result-wide v1

    long-to-int v7, v1

    const/16 v23, 0x0

    if-eqz v7, :cond_9

    const/16 v23, 0x1

    :cond_9
    invoke-interface {v0, v5}, LX/00TC;->isNull(I)Z

    move-result v1

    const/16 v16, 0x0

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {v0, v5}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :goto_5
    move-object/from16 v1, v16

    :goto_6
    if-nez v1, :cond_b

    move-object/from16 v15, v16

    goto :goto_7

    :cond_b
    invoke-static {v1}, LX/0b9y;->valueOf(Ljava/lang/String;)LX/0b9y;

    move-result-object v15

    :goto_7
    invoke-interface {v0, v4}, LX/00TC;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-interface {v0, v4}, LX/00TC;->getLong(I)J

    move-result-wide v1

    long-to-int v7, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_c
    new-instance v13, LX/0mVD;

    invoke-direct/range {v13 .. v23}, LX/0mVD;-><init>(LX/0b9y;LX/0b9y;Ljava/lang/Integer;JJZZZ)V

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    invoke-interface {v0}, LX/00TC;->close()V

    return-object v3

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/00TC;->close()V

    throw v1

    :cond_e
    iget-object v6, v2, LX/0Rs6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0jQL;

    iget-wide v3, v2, LX/0Rs6;->A00:J

    const-wide/32 v17, 0x5265c00

    iget-object v2, v6, LX/0jQL;->A02:LX/07yt;

    const/4 v1, 0x5

    new-instance v0, LX/0Rs6;

    invoke-direct {v0, v6, v1, v3, v4}, LX/0Rs6;-><init>(LX/0jQL;IJ)V

    const/4 v10, 0x1

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v10, :cond_10

    const/4 v15, 0x0

    :cond_f
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :cond_10
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mVD;

    iget-wide v0, v0, LX/0mVD;->A01:J

    div-long v0, v0, v17

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :cond_13
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v10, :cond_13

    mul-long v2, v2, v17

    add-long v7, v2, v17

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    :cond_14
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mVD;

    iget-wide v0, v9, LX/0mVD;->A01:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iget-wide v4, v9, LX/0mVD;->A00:J

    add-long/2addr v0, v4

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    cmp-long v0, v4, v11

    if-lez v0, :cond_15

    sub-long/2addr v4, v11

    add-long v25, v25, v4

    :cond_15
    iget-boolean v0, v9, LX/0mVD;->A05:Z

    if-eqz v0, :cond_16

    const/16 v27, 0x1

    :cond_16
    iget-boolean v0, v9, LX/0mVD;->A07:Z

    if-eqz v0, :cond_17

    const/16 v28, 0x1

    :cond_17
    iget-boolean v0, v9, LX/0mVD;->A06:Z

    if-eqz v0, :cond_18

    const/16 v29, 0x1

    :cond_18
    iget-object v0, v9, LX/0mVD;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    move-object/from16 v22, v0

    goto :goto_a

    :cond_19
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVD;

    iget-wide v0, v0, LX/0mVD;->A01:J

    iget-object v7, v6, LX/0jQL;->A02:LX/07yt;

    const/4 v5, 0x3

    new-instance v4, LX/0C94;

    invoke-direct {v4, v0, v1, v5}, LX/0C94;-><init>(JI)V

    invoke-static {v7, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    goto :goto_b

    :cond_1a
    invoke-static {v14}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVD;

    iget-object v4, v0, LX/0mVD;->A03:LX/0b9y;

    invoke-static {v14}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVD;

    iget-object v1, v0, LX/0mVD;->A02:LX/0b9y;

    new-instance v0, LX/0mVD;

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-wide/from16 v23, v2

    invoke-direct/range {v19 .. v29}, LX/0mVD;-><init>(LX/0b9y;LX/0b9y;Ljava/lang/Integer;JJZZZ)V

    invoke-virtual {v6, v0}, LX/0jQL;->A00(LX/0mVD;)J

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    add-int/2addr v15, v0

    goto/16 :goto_9

    :cond_1b
    iget-object v4, v2, LX/0Rs6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ika;

    iget-wide v0, v2, LX/0Rs6;->A00:J

    move-wide/from16 v31, v0

    check-cast v13, LX/0367;

    const/4 v6, 0x2

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    iget-object v12, v4, LX/0ika;->A06:LX/0C2u;

    if-eqz v12, :cond_22

    iget-object v0, v12, LX/0C2u;->A04:LX/0R1P;

    iget-object v2, v0, LX/0R1P;->A03:LX/0C7Y;

    invoke-virtual {v2}, LX/0C7Y;->length()I

    move-result v1

    const-string v0, "DOTTED_UNDERLINE"

    invoke-virtual {v2, v0, v14, v1}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v11, v4, LX/0ika;->A05:LX/0O68;

    if-eqz v11, :cond_1f

    iget v1, v4, LX/0ika;->A01:F

    invoke-interface {v13}, LX/0R89;->Bb9()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1f

    :goto_c
    iget v0, v4, LX/0ika;->A04:F

    invoke-interface {v13, v0}, LX/0R89;->Gd1(F)F

    move-result v22

    iget v0, v4, LX/0ika;->A00:F

    invoke-interface {v13, v0}, LX/0R89;->Gd1(F)F

    move-result v19

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C5K;

    iget-object v10, v12, LX/0C2u;->A03:LX/0C2x;

    iget v0, v10, LX/0C2x;->A02:I

    const/4 v9, 0x1

    sub-int/2addr v0, v9

    if-ltz v0, :cond_1c

    invoke-virtual {v10, v0, v9}, LX/0C2x;->A05(IZ)I

    move-result v1

    iget v0, v2, LX/0C5K;->A01:I

    invoke-static {v0, v14, v1}, LX/0Q62;->A07(III)I

    move-result v8

    iget v0, v2, LX/0C5K;->A00:I

    invoke-static {v0, v8, v1}, LX/0Q62;->A07(III)I

    move-result v7

    if-le v7, v8, :cond_1c

    invoke-virtual {v10, v8}, LX/0C2x;->A04(I)I

    move-result v6

    add-int/lit8 v0, v7, -0x1

    invoke-virtual {v10, v0}, LX/0C2x;->A04(I)I

    move-result v15

    if-gt v6, v15, :cond_1c

    :goto_d
    invoke-virtual {v12, v6}, LX/0C2u;->A07(I)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v10, v6, v9}, LX/0C2x;->A05(IZ)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v0, v1, :cond_1e

    invoke-virtual {v12, v1, v9}, LX/0C2u;->A05(IZ)F

    move-result v1

    invoke-virtual {v12, v0, v9}, LX/0C2u;->A05(IZ)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v17

    sub-float v0, v17, v3

    cmpg-float v0, v0, v22

    if-ltz v0, :cond_1e

    invoke-virtual {v12, v6}, LX/0C2u;->A00(I)F

    move-result v2

    add-float v2, v2, v19

    invoke-virtual {v12, v6}, LX/0C2u;->A01(I)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v22, v0

    sub-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1d

    move v2, v1

    :cond_1d
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v16, 0x20

    shl-long v4, v4, v16

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v16

    or-long/2addr v2, v0

    const/high16 v23, 0x3f800000    # 1.0f

    move/from16 v24, v14

    move-wide/from16 v25, v31

    move-wide/from16 v27, v4

    move-wide/from16 v29, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    invoke-interface/range {v20 .. v30}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    :cond_1e
    if-eq v6, v15, :cond_1c

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_1f
    iget v0, v4, LX/0ika;->A02:F

    invoke-interface {v13, v0}, LX/0R89;->Gd1(F)F

    move-result v3

    iget v0, v4, LX/0ika;->A03:F

    invoke-interface {v13, v0}, LX/0R89;->Gd1(F)F

    move-result v2

    new-array v1, v6, [F

    aput v3, v1, v14

    const/4 v0, 0x1

    aput v2, v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BWg;->A00([FF)LX/0995;

    move-result-object v11

    iput-object v11, v4, LX/0ika;->A05:LX/0O68;

    invoke-interface {v13}, LX/0R89;->Bb9()F

    move-result v0

    iput v0, v4, LX/0ika;->A01:F

    goto/16 :goto_c

    :cond_20
    iget-object v8, v2, LX/0Rs6;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Q80;

    iget-wide v6, v2, LX/0Rs6;->A00:J

    check-cast v13, LX/0J5G;

    iget-object v0, v13, LX/0J5G;->A04:LX/0J5D;

    iget-object v0, v0, LX/0J5D;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6S;

    iget-wide v9, v0, LX/0R6S;->A00:J

    const/16 v11, 0x20

    shr-long v0, v9, v11

    long-to-int v3, v0

    shr-long v1, v6, v11

    long-to-int v0, v1

    sub-int/2addr v3, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v9, v4

    long-to-int v2, v9

    and-long/2addr v6, v4

    long-to-int v0, v6

    sub-int/2addr v2, v0

    int-to-long v0, v3

    shl-long/2addr v0, v11

    int-to-long v2, v2

    and-long/2addr v2, v4

    or-long/2addr v2, v0

    iget-object v1, v8, LX/0Q80;->A0E:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0R6S;

    invoke-direct {v0, v2, v3}, LX/0R6S;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Q80;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_e

    :cond_21
    iget-object v3, v2, LX/0Rs6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jQL;

    iget-wide v4, v2, LX/0Rs6;->A00:J

    iget-object v2, v3, LX/0jQL;->A02:LX/07yt;

    const/16 v1, 0x2c

    new-instance v0, LX/0D2G;

    invoke-direct {v0, v3, v1}, LX/0D2G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVD;

    if-eqz v0, :cond_22

    iget-wide v10, v0, LX/0mVD;->A00:J

    add-long/2addr v10, v4

    iget-wide v8, v0, LX/0mVD;->A01:J

    iget-object v5, v0, LX/0mVD;->A03:LX/0b9y;

    iget-boolean v12, v0, LX/0mVD;->A05:Z

    iget-boolean v13, v0, LX/0mVD;->A07:Z

    iget-boolean v14, v0, LX/0mVD;->A06:Z

    iget-object v6, v0, LX/0mVD;->A02:LX/0b9y;

    iget-object v7, v0, LX/0mVD;->A04:Ljava/lang/Integer;

    new-instance v4, LX/0mVD;

    invoke-direct/range {v4 .. v14}, LX/0mVD;-><init>(LX/0b9y;LX/0b9y;Ljava/lang/Integer;JJZZZ)V

    iget-object v2, v3, LX/0jQL;->A02:LX/07yt;

    const/4 v1, 0x6

    new-instance v0, LX/0tdA;

    invoke-direct {v0, v1, v3, v4}, LX/0tdA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    :cond_22
    :goto_e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
