.class public final LX/0A9r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Collection;IIJ)V
    .locals 1

    iput p4, p0, LX/0A9r;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A9r;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    const/4 v0, 0x6

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0A9r;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0A9r;->A00:I

    iput-wide p5, p0, LX/0A9r;->A01:J

    return-void

    :cond_0
    iput-wide p5, p0, LX/0A9r;->A01:J

    iput p3, p0, LX/0A9r;->A00:I

    iput-object p2, p0, LX/0A9r;->A02:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;IJ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0A9r;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0A9r;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0A9r;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p3, p0, LX/0A9r;->A00:I

    .line 268435467
    .line 268435468
    iput-wide p4, p0, LX/0A9r;->A01:J

    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v1, v2, LX/0A9r;->$t:I

    iget-object v4, v2, LX/0A9r;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    iget-wide v6, v2, LX/0A9r;->A01:J

    iget v1, v2, LX/0A9r;->A00:I

    iget-object v3, v2, LX/0A9r;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    check-cast v5, LX/00TB;

    invoke-interface {v5, v4}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v5

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v5, v0, v6, v7}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x2

    int-to-long v0, v1

    invoke-interface {v5, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2, v1}, LX/00J6;->A16(LX/00TC;Ljava/util/Iterator;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v5}, LX/00TC;->GaF()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, LX/00TC;->close()V

    const/4 v4, 0x0

    return-object v4

    :cond_1
    iget-object v0, v2, LX/0A9r;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget v6, v2, LX/0A9r;->A00:I

    iget-wide v2, v2, LX/0A9r;->A01:J

    check-cast v5, LX/00TB;

    invoke-interface {v5, v4}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v5

    :try_start_1
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x1

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v4, v1}, LX/00J6;->A16(LX/00TC;Ljava/util/Iterator;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v6, 0x1

    invoke-interface {v5, v0, v2, v3}, LX/00TC;->AVN(IJ)V

    const-string v0, "id"

    invoke-static {v5, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v0, "media_ids"

    invoke-static {v5, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v0, "data"

    invoke-static {v5, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v0, "stored_time"

    invoke-static {v5, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    const-string v0, "expire_time"

    invoke-static {v5, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :goto_2
    invoke-interface {v5}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5, v7}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v6}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v3}, LX/00TC;->getBlob(I)[B

    move-result-object v11

    invoke-interface {v5, v2}, LX/00TC;->getLong(I)J

    move-result-wide v12

    invoke-interface {v5, v1}, LX/00TC;->getLong(I)J

    move-result-wide v14

    new-instance v8, LX/0H2q;

    invoke-direct/range {v8 .. v15}, LX/0H2q;-><init>(Ljava/lang/String;Ljava/lang/String;[BJJ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    iget-object v0, v2, LX/0A9r;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v6, v2, LX/0A9r;->A00:I

    iget-wide v2, v2, LX/0A9r;->A01:J

    check-cast v5, LX/00TB;

    invoke-interface {v5, v4}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v5

    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x1

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v4, v1}, LX/00J6;->A16(LX/00TC;Ljava/util/Iterator;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v6, 0x1

    invoke-interface {v5, v0, v2, v3}, LX/00TC;->AVN(IJ)V

    const-string v0, "id"

    invoke-static {v5, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v26

    const-string v0, "signal_id"

    invoke-static {v5, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v25

    const-string v0, "timestamp"

    invoke-static {v5, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v24

    const-string v0, "signal_component_id"

    invoke-static {v5, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v13

    const-string v0, "context"

    invoke-static {v5, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    const-string v0, "type"

    invoke-static {v5, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v23

    const-string v0, "long_value"

    invoke-static {v5, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v0, "float_value"

    invoke-static {v5, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v0, "text_value"

    invoke-static {v5, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v0, "expiration_timestamp"

    invoke-static {v5, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :goto_4
    invoke-interface {v5}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_a

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v21

    move/from16 v0, v25

    invoke-interface {v5, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v20

    move/from16 v0, v24

    invoke-interface {v5, v0}, LX/00TC;->getLong(I)J

    move-result-wide v18

    invoke-interface {v5, v13}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    invoke-static {v5, v13}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_5
    invoke-interface {v5, v12}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v5, v12}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v7

    :goto_6
    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v17

    invoke-interface {v5, v11}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v6, 0x0

    goto :goto_7

    :cond_7
    invoke-interface {v5, v11}, LX/00TC;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_7
    invoke-interface {v5, v10}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    invoke-interface {v5, v10}, LX/00TC;->getDouble(I)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    :goto_8
    invoke-interface {v5, v9}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v3, 0x0

    goto :goto_9

    :cond_9
    invoke-interface {v5, v9}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v3

    :goto_9
    move/from16 v0, v22

    invoke-interface {v5, v0}, LX/00TC;->getLong(I)J

    move-result-wide v15

    invoke-static/range {v20 .. v20}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/02Xa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v21

    iput v0, v2, LX/02Xa;->A00:I

    move-object/from16 v0, v20

    iput-object v0, v2, LX/02Xa;->A08:Ljava/lang/String;

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/02Xa;->A03:J

    iput-object v8, v2, LX/02Xa;->A05:Ljava/lang/Integer;

    iput-object v7, v2, LX/02Xa;->A07:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v2, LX/02Xa;->A01:I

    iput-object v6, v2, LX/02Xa;->A06:Ljava/lang/Long;

    iput-object v14, v2, LX/02Xa;->A04:Ljava/lang/Float;

    iput-object v3, v2, LX/02Xa;->A09:Ljava/lang/String;

    iput-wide v15, v2, LX/02Xa;->A02:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    invoke-interface {v5}, LX/00TC;->close()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v5}, LX/00TC;->close()V

    throw v0
.end method
