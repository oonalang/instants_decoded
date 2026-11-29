.class public final LX/0S0Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0fat;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:LX/0QXP;

.field public final A05:LX/0QLS;

.field public final A06:LX/0ecl;

.field public final A07:Ljava/util/ArrayList;

.field public final A08:Ljava/util/LinkedHashMap;

.field public final A09:LX/0Qth;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/0OZp;->A00:LX/0OZp;

    .line 268435457
    .line 268435458
    new-instance v0, LX/0QLS;

    .line 268435459
    .line 268435460
    invoke-direct {v0}, LX/0QLS;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0, v0, v1}, LX/0S0Y;-><init>(LX/0QLS;LX/0ecl;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0QLS;LX/0ecl;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0S0Y;->A06:LX/0ecl;

    iput-object p1, p0, LX/0S0Y;->A05:LX/0QLS;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0S0Y;->A08:Ljava/util/LinkedHashMap;

    const/4 v2, 0x0

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0S0Y;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0S0Y;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0QXP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0S0Y;->A04:LX/0QXP;

    sget-object v0, LX/0XDJ;->A00:LX/0XDJ;

    iput-object v0, p0, LX/0S0Y;->A00:LX/0fat;

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0S0Y;->A07:Ljava/util/ArrayList;

    new-instance v0, LX/0Qth;

    invoke-direct {v0, p0}, LX/0Qth;-><init>(LX/0S0Y;)V

    iput-object v0, p0, LX/0S0Y;->A09:LX/0Qth;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0S0Y;->A01:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 21

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0S0Y;->A08:Ljava/util/LinkedHashMap;

    iget-object v5, v0, LX/0S0Y;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v4, v0, LX/0S0Y;->A04:LX/0QXP;

    iget-object v8, v0, LX/0S0Y;->A09:LX/0Qth;

    iget-object v10, v0, LX/0S0Y;->A00:LX/0fat;

    if-eqz v9, :cond_10

    invoke-virtual {v13, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IMU;

    :goto_0
    iget-object v12, v4, LX/0QXP;->A02:Ljava/lang/String;

    const/16 v19, 0x0

    if-eqz v12, :cond_e

    if-eqz v3, :cond_d

    iget-object v15, v3, LX/0IMU;->A04:Ljava/lang/String;

    :goto_1
    iget v14, v4, LX/0QXP;->A01:I

    invoke-virtual {v13, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IMU;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/0IMU;->A00()F

    move-result v20

    cmpl-float v0, v20, v19

    if-lez v0, :cond_5

    iget-boolean v0, v4, LX/0QXP;->A04:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/0QXP;->A03:Z

    if-nez v0, :cond_6

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/0IMU;->A00()F

    move-result v19

    :cond_1
    :goto_2
    const v17, 0x3e4ccccd    # 0.2f

    cmpg-float v16, v19, v17

    invoke-static {v13}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    const/4 v13, 0x0

    :cond_2
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v15}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IMU;

    if-eqz v12, :cond_3

    iget-object v0, v11, LX/0IMU;->A03:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, LX/0IMU;->A00()F

    move-result v1

    cmpl-float v0, v1, v13

    if-lez v0, :cond_2

    invoke-static {v10, v1}, LX/0P2i;->A00(LX/0fat;F)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v14, v11

    move v13, v1

    goto :goto_3

    :cond_4
    const/16 v20, 0x0

    :cond_5
    move-object v7, v2

    :cond_6
    invoke-static {v13}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    move/from16 v17, v20

    :cond_7
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v18 .. v18}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IMU;

    iget-object v0, v11, LX/0IMU;->A03:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v11}, LX/0IMU;->A00()F

    move-result v16

    cmpg-float v0, v16, v19

    if-eqz v0, :cond_7

    if-eqz v7, :cond_c

    iget-object v0, v7, LX/0IMU;->A04:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v20, v1

    if-gez v0, :cond_9

    cmpg-float v0, v16, v1

    if-nez v0, :cond_9

    :cond_8
    :goto_6
    move-object v7, v11

    move/from16 v17, v16

    goto :goto_4

    :cond_9
    cmpl-float v0, v20, v19

    if-lez v0, :cond_a

    const v0, 0x3dcccccd    # 0.1f

    add-float v0, v0, v20

    cmpg-float v0, v16, v0

    if-gez v0, :cond_a

    goto :goto_4

    :cond_a
    cmpl-float v0, v16, v17

    if-gtz v0, :cond_8

    cmpg-float v0, v16, v17

    if-nez v0, :cond_7

    iget v0, v11, LX/0IMU;->A00:I

    invoke-static {v0, v14}, LX/0211;->A08(II)I

    move-result v1

    if-eqz v7, :cond_b

    iget v0, v7, LX/0IMU;->A00:I

    :goto_7
    invoke-static {v0, v14}, LX/0211;->A08(II)I

    move-result v0

    if-ge v1, v0, :cond_7

    goto :goto_6

    :cond_b
    const v0, 0x7fffffff

    goto :goto_7

    :cond_c
    move-object v0, v2

    goto :goto_5

    :cond_d
    move-object v15, v2

    goto/16 :goto_1

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/0IMU;->A00()F

    move-result v1

    cmpg-float v0, v1, v19

    if-eqz v0, :cond_f

    move/from16 v19, v1

    move-object v7, v3

    goto/16 :goto_2

    :cond_f
    move-object v7, v2

    goto/16 :goto_2

    :cond_10
    move-object v3, v2

    goto/16 :goto_0

    :cond_11
    if-gez v16, :cond_1d

    if-eqz v14, :cond_1e

    :cond_12
    :goto_8
    move-object v7, v14

    :goto_9
    iget-object v11, v7, LX/0IMU;->A04:Ljava/lang/String;

    invoke-static {v11, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v7}, LX/0IMU;->A00()F

    move-result v1

    const v0, 0x3ecccccd    # 0.4f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1b

    invoke-interface {v10}, LX/0fat;->Go5()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1b

    move-object v7, v2

    :cond_13
    if-eqz v7, :cond_15

    :cond_14
    iget-object v6, v7, LX/0IMU;->A04:Ljava/lang/String;

    :cond_15
    :goto_a
    invoke-static {v5, v6}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_16

    iput-boolean v0, v4, LX/0QXP;->A04:Z

    :cond_16
    if-eqz v7, :cond_1a

    iget-object v1, v7, LX/0IMU;->A03:Ljava/lang/String;

    :goto_b
    iput-object v1, v4, LX/0QXP;->A02:Ljava/lang/String;

    if-eqz v7, :cond_17

    iget v0, v7, LX/0IMU;->A00:I

    :cond_17
    iput v0, v4, LX/0QXP;->A01:I

    if-eqz v7, :cond_19

    invoke-virtual {v7}, LX/0IMU;->A00()F

    move-result v0

    :goto_c
    iput v0, v4, LX/0QXP;->A00:F

    if-eqz v7, :cond_18

    iget-object v2, v7, LX/0IMU;->A04:Ljava/lang/String;

    :cond_18
    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_19
    const/4 v0, 0x0

    goto :goto_c

    :cond_1a
    const/4 v1, 0x0

    goto :goto_b

    :cond_1b
    invoke-static {v11, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v8, :cond_13

    invoke-virtual {v8}, LX/0Qth;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, LX/0IMU;->A00()F

    move-result v0

    cmpl-float v0, v0, v17

    move-object v7, v3

    if-gez v0, :cond_14

    :cond_1c
    move-object v7, v2

    goto :goto_a

    :cond_1d
    if-eqz v14, :cond_1e

    invoke-virtual {v14}, LX/0IMU;->A00()F

    move-result v1

    sub-float v1, v1, v19

    const v0, 0x3ecccccd    # 0.4f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_12

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1e

    invoke-interface {v10}, LX/0fat;->GpZ()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1e

    goto/16 :goto_8

    :cond_1e
    if-eqz v7, :cond_13

    goto/16 :goto_9
.end method
