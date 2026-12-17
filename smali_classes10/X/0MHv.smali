.class public abstract LX/0MHv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MHv;->A01:LX/0Q31;

    const-wide v0, 0xff24365cL

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    sput-wide v0, LX/0MHv;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0DMh;LX/099N;LX/10AB;II)V
    .locals 49

    move-object/from16 v26, p1

    move-object/from16 v25, p4

    move-object/from16 v2, p2

    const/4 v1, 0x0

    const v3, -0x301a74e8

    move-object/from16 v0, p0

    invoke-interface {v0, v3}, LX/14az;->GZg(I)V

    move/from16 v28, p5

    and-int/lit8 v3, p5, 0x6

    const/4 v7, 0x4

    move-object/from16 p5, p3

    if-nez v3, :cond_15

    move-object/from16 v4, p5

    move/from16 v3, v28

    invoke-static {v0, v4, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, v28

    :goto_0
    move/from16 v27, p6

    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_14

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_13

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    move/from16 v3, v28

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_4

    and-int/lit8 v3, p6, 0x8

    if-nez v3, :cond_2

    move/from16 v3, v28

    invoke-static {v0, v2, v3}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    const/16 v3, 0x800

    if-nez v4, :cond_3

    :cond_2
    const/16 v3, 0x400

    :cond_3
    or-int/2addr v5, v3

    :cond_4
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v3, v28, 0x1

    const/16 p3, 0x0

    if-eqz v3, :cond_c

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_c

    move/from16 v3, v27

    invoke-static {v0, v3, v5}, LX/023r;->A08(LX/14az;II)I

    move-result v5

    :cond_5
    :goto_3
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x13efd200

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v38

    if-nez v3, :cond_7

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v38

    if-ne v3, v4, :cond_8

    :cond_7
    invoke-static {v6}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6x()Ljava/lang/String;

    move-result-object v38

    move-object/from16 v3, v38

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v38, Ljava/lang/String;

    and-int/lit8 v39, v5, 0xe

    move/from16 v3, v39

    if-eq v3, v7, :cond_9

    and-int/lit8 v3, v5, 0x8

    if-eqz v3, :cond_b

    move-object/from16 v3, p5

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_9
    const/4 v3, 0x1

    :goto_4
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_17

    :cond_a
    const/high16 v22, 0x43b40000    # 360.0f

    const/high16 v21, 0x43960000    # 300.0f

    const/high16 v20, 0x42500000    # 52.0f

    const/high16 v3, 0x42300000    # 44.0f

    new-instance v14, LX/087o;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v3, v14, LX/087o;->A01:F

    iput v3, v14, LX/087o;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v19, 0x45228000    # 2600.0f

    const/high16 v18, 0x44570000    # 860.0f

    const/high16 v17, 0x43480000    # 200.0f

    const/high16 v16, 0x43e60000    # 460.0f

    const/high16 v15, 0x40a00000    # 5.0f

    const v13, 0x3f59999a    # 0.85f

    const v12, 0x3fcccccd    # 1.6f

    const/high16 v11, 0x41c00000    # 24.0f

    const v10, 0x3e3851ec    # 0.18f

    const/high16 v9, 0x42100000    # 36.0f

    const v8, 0x3c088889

    const v4, 0x3d4ccccd    # 0.05f

    new-instance v6, LX/0B39;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v22

    iput v3, v6, LX/0B39;->A0E:F

    move/from16 v3, v21

    iput v3, v6, LX/0B39;->A02:F

    move/from16 v3, v20

    iput v3, v6, LX/0B39;->A0A:F

    iput-object v14, v6, LX/0B39;->A0F:LX/087o;

    move/from16 v3, v19

    iput v3, v6, LX/0B39;->A01:F

    move/from16 v3, v18

    iput v3, v6, LX/0B39;->A05:F

    move/from16 v3, v17

    iput v3, v6, LX/0B39;->A0B:F

    move/from16 v3, v16

    iput v3, v6, LX/0B39;->A08:F

    iput v15, v6, LX/0B39;->A00:F

    iput v13, v6, LX/0B39;->A09:F

    iput v12, v6, LX/0B39;->A07:F

    iput v11, v6, LX/0B39;->A04:F

    iput v10, v6, LX/0B39;->A03:F

    iput v9, v6, LX/0B39;->A0D:F

    iput v8, v6, LX/0B39;->A0C:F

    iput v4, v6, LX/0B39;->A06:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, p5

    iget-object v3, v3, LX/099N;->A03:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08WU;

    iget v9, v3, LX/08WU;->A01:F

    iget v3, v3, LX/08WU;->A00:F

    new-instance v4, LX/087o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v9, v4, LX/087o;->A01:F

    iput v3, v4, LX/087o;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_c
    if-eqz v8, :cond_d

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    if-eqz v6, :cond_e

    move-object/from16 v25, p3

    :cond_e
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x78d7a92d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_10

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_11

    :cond_10
    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0DMh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/instagram/moonshot/data/api/graphql/MoonshotGameApi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/instagram/moonshot/data/api/graphql/MoonshotGameApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v3

    iput-object v3, v4, Lcom/instagram/moonshot/data/api/graphql/MoonshotGameApi;->A00:LX/06gu;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0DMh;->A00:Lcom/instagram/moonshot/data/api/graphql/MoonshotGameApi;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, LX/0DMh;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, 0xef276fa

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_12
    and-int/lit16 v5, v5, -0x1c01

    goto/16 :goto_3

    :cond_13
    move/from16 v3, v28

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_1

    move-object/from16 v4, v25

    move/from16 v3, v28

    invoke-static {v0, v4, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A05(I)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v3, v28, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_15
    move/from16 v5, v28

    goto/16 :goto_0

    :cond_16
    sget-object v3, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v3}, LX/06kb;->A07()J

    move-result-wide v3

    new-instance v9, LX/0Dz2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0Dz2;->A07:LX/0B39;

    iput-object v8, v9, LX/0Dz2;->A09:Ljava/util/List;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_57

    long-to-int v8, v3

    invoke-static {v3, v4}, LX/0211;->A0K(J)I

    move-result v4

    new-instance v3, LX/0jB0;

    invoke-direct {v3, v8, v4}, LX/0jB0;-><init>(II)V

    iput-object v3, v9, LX/0Dz2;->A0A:LX/06kb;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v9, LX/0Dz2;->A08:Ljava/util/List;

    sget-object v3, LX/0Cu5;->A03:LX/0Cu5;

    iput-object v3, v9, LX/0Dz2;->A06:LX/0Cu5;

    iget v3, v6, LX/0B39;->A0B:F

    iput v3, v9, LX/0Dz2;->A04:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, LX/0Dz2;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_18

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_19

    :cond_18
    iget-object v3, v9, LX/0Dz2;->A06:LX/0Cu5;

    invoke-static {v0, v3}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_19
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_1a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_1b

    :cond_1a
    invoke-static {v0, v1}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v8

    :cond_1b
    check-cast v8, LX/0oad;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_1c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_1d

    :cond_1c
    const-wide/16 v3, 0x0

    invoke-static {v0, v3, v4}, LX/0237;->A0J(LX/14az;J)Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move-result-object v11

    :cond_1d
    check-cast v11, LX/0TeK;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_1e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_1f

    :cond_1e
    invoke-static {v0, v1}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_1f
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v37

    if-nez v3, :cond_20

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v37

    if-ne v3, v4, :cond_21

    :cond_20
    invoke-static {v0, v1}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v37

    :cond_21
    check-cast v37, LX/0oad;

    move/from16 v3, v39

    if-eq v3, v7, :cond_22

    and-int/lit8 v3, v5, 0x8

    if-eqz v3, :cond_49

    move-object/from16 v3, p5

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    :cond_22
    const/4 v3, 0x1

    :goto_6
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v36

    if-nez v3, :cond_23

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v36

    if-ne v3, v4, :cond_24

    :cond_23
    sget-object v3, LX/0AU4;->A02:LX/0AU4;

    invoke-static {v0, v3}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v36

    :cond_24
    check-cast v36, Landroidx/compose/runtime/MutableState;

    move/from16 v3, v39

    if-eq v3, v7, :cond_25

    and-int/lit8 v3, v5, 0x8

    if-eqz v3, :cond_48

    move-object/from16 v3, p5

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    :cond_25
    const/4 v3, 0x1

    :goto_7
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v35

    if-nez v3, :cond_26

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v35

    if-ne v3, v4, :cond_27

    :cond_26
    invoke-static {v0, v1}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v35

    :cond_27
    check-cast v35, LX/0oad;

    move/from16 v3, v39

    if-eq v3, v7, :cond_28

    and-int/lit8 v3, v5, 0x8

    if-eqz v3, :cond_47

    move-object/from16 v3, p5

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    :cond_28
    const/4 v3, 0x1

    :goto_8
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v34

    if-nez v3, :cond_29

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v34

    if-ne v3, v4, :cond_2a

    :cond_29
    invoke-static {v0, v1}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v34

    :cond_2a
    check-cast v34, Landroidx/compose/runtime/MutableState;

    move/from16 v3, v39

    if-eq v3, v7, :cond_2b

    and-int/lit8 v3, v5, 0x8

    if-eqz v3, :cond_46

    move-object/from16 v3, p5

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    :cond_2b
    const/4 v3, 0x1

    :goto_9
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_2c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_2d

    :cond_2c
    invoke-static {v0, v1}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_2d
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v7}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/07mo;

    invoke-static {v0}, LX/098R;->A00(LX/14az;)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v18

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v33

    if-nez v3, :cond_2e

    move-object/from16 v3, v33

    if-ne v3, v7, :cond_2f

    :cond_2e
    const/4 v3, -0x1

    invoke-static {v0, v3}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v33

    :cond_2f
    check-cast v33, LX/0oad;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    if-nez v3, :cond_30

    move-object/from16 v3, v32

    if-ne v3, v7, :cond_31

    :cond_30
    invoke-static {v0, v1}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v32

    :cond_31
    check-cast v32, Landroidx/compose/runtime/MutableState;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v16

    and-int/lit16 v4, v5, 0x380

    const/16 v3, 0x100

    if-eq v4, v3, :cond_32

    and-int/lit16 v3, v5, 0x200

    if-eqz v3, :cond_45

    move-object/from16 v3, v25

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    :cond_32
    const/4 v14, 0x1

    :goto_a
    move-object/from16 v13, v32

    move-object/from16 v4, v33

    move-object/from16 v3, v37

    invoke-static {v0, v13, v4, v3, v14}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    move-object/from16 v4, v18

    move-object/from16 v3, v16

    invoke-static {v0, v15, v4, v3, v13}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    if-nez v3, :cond_33

    move-object/from16 v3, v31

    if-ne v3, v7, :cond_34

    :cond_33
    const/16 v41, 0x7

    new-instance v31, LX/0Slr;

    move-object/from16 v40, v31

    move-object/from16 v42, v33

    move-object/from16 v43, v32

    move-object/from16 v44, v37

    move-object/from16 v45, v15

    move-object/from16 v46, v4

    move-object/from16 v47, v16

    move-object/from16 v48, v25

    invoke-direct/range {v40 .. v48}, LX/0Slr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v31

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v31, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v3, v5, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    move/from16 v19, v3

    const/16 v13, 0x800

    if-le v3, v13, :cond_35

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    :cond_35
    and-int/lit16 v3, v5, 0xc00

    const/4 v14, 0x0

    if-ne v3, v13, :cond_37

    :cond_36
    const/4 v14, 0x1

    :cond_37
    const/16 v17, 0x4

    move/from16 v4, v39

    move/from16 v3, v17

    if-eq v4, v3, :cond_38

    and-int/lit8 v3, v5, 0x8

    if-eqz v3, :cond_44

    move-object/from16 v3, p5

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    :cond_38
    const/4 v3, 0x1

    :goto_b
    or-int/2addr v14, v3

    move-object/from16 v4, v35

    move-object/from16 v3, v36

    invoke-static {v0, v12, v3, v4, v14}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_39

    if-ne v3, v7, :cond_3a

    :cond_39
    const/16 p4, 0x6

    new-instance v3, LX/0NnD;

    move-object/from16 v46, v3

    move-object/from16 v47, v36

    move-object/from16 v48, v2

    move-object/from16 p0, p5

    move-object/from16 p1, v12

    move-object/from16 p2, v35

    invoke-direct/range {v46 .. v53}, LX/0NnD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v4, p5

    invoke-static {v0, v6, v3, v4, v2}, LX/0232;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v0, v6, v9}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v11, v8, v10, v3}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v3, v37

    invoke-static {v0, v3, v15, v4}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move/from16 v3, v19

    if-le v3, v13, :cond_3b

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    :cond_3b
    and-int/lit16 v3, v5, 0xc00

    const/4 v4, 0x0

    if-ne v3, v13, :cond_3d

    :cond_3c
    const/4 v4, 0x1

    :cond_3d
    or-int/2addr v4, v14

    move/from16 v13, v39

    move/from16 v3, v17

    if-eq v13, v3, :cond_3e

    and-int/lit8 v3, v5, 0x8

    if-eqz v3, :cond_43

    move-object/from16 v3, p5

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    :cond_3e
    const/4 v3, 0x1

    :goto_c
    or-int/2addr v4, v3

    move-object/from16 v5, v34

    move-object/from16 v3, v36

    invoke-static {v0, v3, v12, v5, v4}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3f

    if-ne v4, v7, :cond_40

    :cond_3f
    new-instance v4, LX/0NmD;

    move-object/from16 v41, v8

    move-object/from16 v42, v37

    move-object/from16 v43, v11

    move-object/from16 v44, v6

    move-object/from16 v45, v10

    move-object/from16 v46, v36

    move-object/from16 v47, v12

    move-object/from16 v48, v5

    move-object/from16 p0, v9

    move-object/from16 p1, v2

    move-object/from16 p2, p5

    move-object/from16 p4, v15

    move-object/from16 v40, v4

    invoke-direct/range {v40 .. v53}, LX/0NmD;-><init>(LX/0oad;LX/0oad;LX/0TeK;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Dz2;LX/0DMh;LX/099N;LX/07nn;LX/07mo;)V

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v3, v16

    invoke-static {v0, v4, v9, v3}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v37

    invoke-static {v0, v6, v3, v10}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v9, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    move-object/from16 v4, v35

    move-object/from16 v3, v36

    invoke-static {v0, v4, v3, v8, v5}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v3, v34

    invoke-static {v0, v3, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_41

    if-ne v12, v7, :cond_42

    :cond_41
    const/16 v41, 0x5

    new-instance v12, LX/0onU;

    move-object/from16 v40, v12

    move-object/from16 v42, v35

    move-object/from16 v43, v9

    move-object/from16 v44, v36

    move-object/from16 v45, v10

    move-object/from16 v46, v37

    move-object/from16 v47, v34

    move-object/from16 v48, v8

    move-object/from16 p0, v6

    invoke-direct/range {v40 .. v49}, LX/0onU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    invoke-static {v0}, LX/0223;->A0g(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v13

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v4, v26

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v30, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_4a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_43
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_44
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_45
    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_46
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_47
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_48
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_49
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_4a
    move-object/from16 v4, v30

    invoke-static {v0, v3, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v29

    sget-object v24, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v4, v24

    invoke-static {v0, v10, v4, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v22

    invoke-static {v0, v5, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v21

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v14, 0x3f800000    # 1.0f

    new-instance v4, LX/0G73;

    invoke-direct {v4, v14, v1}, LX/0G73;-><init>(FZ)V

    invoke-interface {v5, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/4 v4, 0x0

    invoke-static {v10}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/16 v20, 0x1

    move/from16 v13, v20

    invoke-static {v10, v14, v13}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v13

    sget-object v10, LX/0MYq;->A00:LX/0MYq;

    invoke-static {v13, v10}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v14

    const/16 v10, 0x13

    new-instance v13, LX/0068;

    invoke-direct {v13, v12, v10}, LX/0068;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v13, v9}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    sget-object v17, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v10, v17

    invoke-static {v10, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v16

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v10, v30

    invoke-static {v0, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v29

    move-object/from16 v10, v16

    invoke-static {v0, v10, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v24

    invoke-static {v0, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v22

    move-object/from16 v12, v23

    invoke-static {v0, v13, v12, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v21

    invoke-static {v0, v14, v10}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v10

    sget-object v19, LX/0364;->A01:LX/0R6V;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/0Cu5;->A02:LX/0Cu5;

    if-ne v13, v12, :cond_54

    const/16 v13, 0x16

    new-instance v15, LX/0OJz;

    move-object/from16 v14, v18

    invoke-direct {v15, v14, v13}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v15}, LX/0C0e;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v14

    :goto_d
    move-object/from16 v13, v19

    invoke-interface {v13, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v13, v17

    invoke-static {v13, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v18

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    move-object/from16 v13, v30

    invoke-static {v0, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v29

    move-object/from16 v13, v18

    invoke-static {v0, v13, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v24

    invoke-static {v0, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v22

    move-object/from16 v14, v23

    move/from16 v13, v17

    invoke-static {v0, v15, v14, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v14, v16

    move-object/from16 v13, v21

    invoke-static {v0, v14, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_4b

    if-ne v13, v7, :cond_4c

    :cond_4b
    const/16 v13, 0x122

    invoke-static {v0, v11, v13}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v13

    :cond_4c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0xc00

    or-int v11, v18, v39

    or-int/lit8 v44, v11, 0x40

    move-object/from16 v39, v0

    move-object/from16 v40, v19

    move-object/from16 v41, v9

    move-object/from16 v42, p5

    move-object/from16 v43, v13

    move/from16 v45, v1

    invoke-static/range {v39 .. v45}, LX/0JPL;->A00(LX/14az;LX/0R3s;LX/0Dz2;LX/099N;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_53

    const v9, 0x71939cf

    invoke-static {v0, v8, v9}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_4d

    if-ne v11, v7, :cond_4e

    :cond_4d
    const/16 v9, 0x123

    invoke-static {v0, v8, v9}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v11

    :cond_4e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0AU4;

    iget-object v9, v9, LX/0AU4;->A00:LX/09EP;

    if-eqz v9, :cond_52

    iget v9, v9, LX/09EP;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_e
    move-object v13, v0

    move-object/from16 v14, v19

    move-object/from16 v16, v38

    move-object/from16 v17, v11

    move/from16 v19, v1

    invoke-static/range {v13 .. v19}, LX/0MHv;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_f
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v9, v20

    invoke-static {v3, v6, v9}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v12, :cond_51

    const v9, 0x537bfa3f

    invoke-static {v0, v8, v9}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_4f

    if-ne v9, v7, :cond_50

    :cond_4f
    const/16 v7, 0x124

    invoke-static {v0, v8, v7}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v9

    :cond_50
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v35 .. v35}, LX/0oad;->C8x()I

    move-result v14

    invoke-static {v10, v5}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x41e00000    # 28.0f

    invoke-static {v8, v4, v7, v7, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    move-object v11, v0

    move-object v13, v9

    move v15, v1

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/0MHv;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    :goto_10
    invoke-static {v3, v6, v1}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cu5;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_56

    const/4 v6, 0x1

    if-eq v7, v6, :cond_55

    const/4 v6, 0x2

    if-eq v7, v6, :cond_59

    const v2, -0xdd290bf

    invoke-static {v0, v3, v2, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_51
    const v7, 0x537fd586

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    goto :goto_10

    :cond_52
    const/4 v15, 0x0

    goto :goto_e

    :cond_53
    const v9, 0x71c776c

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    goto :goto_f

    :cond_54
    move-object v14, v5

    goto/16 :goto_d

    :cond_55
    const v6, -0xdd273a0

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto :goto_12

    :cond_56
    const v6, -0xdd28c80

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f134343

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v5}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v6, v7, v1, v1}, LX/0MHv;->A02(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto :goto_12

    :cond_57
    const-string v0, "The runner needs at least one obstacle type"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_13

    :cond_59
    const v6, -0xdd259ae

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    if-eqz v25, :cond_5e

    const v6, 0x53876f80

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-interface/range {v33 .. v33}, LX/0oad;->C8x()I

    move-result v7

    invoke-interface/range {v37 .. v37}, LX/0oad;->C8x()I

    move-result v6

    invoke-static {v7, v6}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-static/range {v32 .. v32}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_5a

    invoke-interface/range {v33 .. v33}, LX/0oad;->C8x()I

    move-result v7

    invoke-interface/range {v37 .. v37}, LX/0oad;->C8x()I

    move-result v6

    const/4 v12, 0x1

    if-ne v7, v6, :cond_5b

    :cond_5a
    const/4 v12, 0x0

    :cond_5b
    invoke-static {v10, v5}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v7, v4, v4, v4, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    move-object v6, v0

    move-object/from16 v8, v31

    move v9, v1

    move v10, v1

    invoke-static/range {v6 .. v12}, LX/0MHv;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_11
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_12
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v6, v20

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static {v0, v5, v6}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AU4;

    invoke-static/range {v34 .. v34}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    sget-object v6, LX/0364;->A02:LX/0R6V;

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v6, v5, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    const/16 v8, 0x180

    move-object v5, v0

    move v9, v1

    invoke-static/range {v5 .. v10}, LX/0LID;->A00(LX/14az;LX/0R3s;LX/0AU4;IIZ)V

    move/from16 v1, v20

    invoke-static {v3, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_5c

    const v1, -0x54650495

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_5c
    :goto_13
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5d

    const/16 v10, 0xb

    new-instance v0, LX/0QjU;

    move-object v3, v0

    move-object/from16 v4, p5

    move-object/from16 v5, v26

    move-object/from16 v6, v25

    move-object v7, v2

    move/from16 v8, v27

    move/from16 v9, v28

    invoke-direct/range {v3 .. v10}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5d
    return-void

    :cond_5e
    const v6, 0x538ce739

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f134342

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v5}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v7, v4, v4, v4, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v6, v8, v1, v1}, LX/0MHv;->A02(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto :goto_11
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 25

    move-object/from16 v6, p1

    const v0, 0x2e7315d2

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_6

    invoke-static {v14, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v13, p4

    if-nez v0, :cond_0

    invoke-static {v14, v13}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    invoke-static {v14, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x66d3ed76

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v14}, LX/0BUA;->A17(LX/14az;)LX/0TcK;

    move-result-object v0

    invoke-interface {v0}, LX/0TcK;->Bqu()J

    move-result-wide v0

    const/16 v16, 0x0

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v6, v2, v0, v1}, LX/0243;->A0q(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v14}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v2, v14

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_6
    move v9, v3

    goto :goto_0

    :cond_7
    invoke-interface {v14}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_8
    invoke-static {v14, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13433e

    invoke-static {v14, v8, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v14}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v20

    invoke-static {}, LX/0223;->A0L()J

    move-result-wide v22

    sget-object v18, LX/035R;->A06:LX/035R;

    move-object/from16 v17, v14

    invoke-static/range {v17 .. v23}, LX/0MRo;->A2k(LX/14az;LX/035R;Ljava/lang/String;JJ)V

    if-eqz p2, :cond_b

    const v0, -0x124bd770

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13433d

    invoke-static {v14, v5, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v14}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    const/16 v10, 0xe

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v19

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v21

    invoke-static/range {v17 .. v22}, LX/0MRo;->A2t(LX/14az;Ljava/lang/String;JJ)V

    :goto_2
    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v13}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v10

    sget-wide v0, LX/0LID;->A01:J

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v10}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%05d"

    invoke-static {v9, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v14}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p1

    const/16 v0, 0x38

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p3

    sget-object v18, LX/035R;->A02:LX/035R;

    sget-object v17, LX/0C5P;->A01:LX/0C5i;

    const p0, 0xff90

    const v23, 0x30c00

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v24, v7

    move/from16 v20, v7

    invoke-static/range {v14 .. v29}, LX/0MRo;->A0T(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v2, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x267a081e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p6, 0x1c

    new-instance v0, LX/0QkB;

    move-object/from16 v24, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move-object/from16 p2, v8

    move-object/from16 p3, v13

    move/from16 p4, v3

    invoke-direct/range {v24 .. v31}, LX/0QkB;-><init>(LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, -0x1248e126

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto :goto_2
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 10

    move-object v5, p1

    const v0, -0x70be8985

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v7, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4de958e8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v9

    invoke-static {}, LX/0223;->A0I()J

    move-result-wide p1

    sget-object v6, LX/035R;->A06:LX/035R;

    and-int/lit8 v1, v3, 0xe

    const v0, 0x30c00

    invoke-static {v1, v0, v3}, LX/0211;->A0H(III)I

    move-result v8

    invoke-static/range {v4 .. v12}, LX/0MRo;->A1h(LX/14az;LX/0R3s;LX/035R;Ljava/lang/String;IJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6ab399a0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x21

    invoke-static {v5, v7, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p3

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V
    .locals 14

    move-object v9, p1

    const v0, -0x6c282a08

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_5

    invoke-static {p0, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x209e9205

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0, v4}, LX/0237;->A0X(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v12

    goto :goto_0

    :cond_6
    invoke-static {p0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-lez p3, :cond_7

    const v0, -0x388f6531

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v6, 0x7f13433f

    sget-wide v0, LX/0LID;->A01:J

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%05d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v6}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A06(J)J

    move-result-wide v0

    invoke-static {p0, v2, v4, v0, v1}, LX/0MHv;->A05(LX/14az;Ljava/lang/String;IJ)V

    :goto_2
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v10}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    sget-wide v0, LX/0LID;->A01:J

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%05d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v4, v0, v1}, LX/0MHv;->A05(LX/14az;Ljava/lang/String;IJ)V

    invoke-static {v3, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3d1c0008    # -113.99994f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_7
    const v0, -0x388cb63a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x1a

    new-instance v8, LX/0QjC;

    invoke-direct/range {v8 .. v14}, LX/0QjC;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 19

    move-object/from16 v4, p1

    const v0, -0x7640683d

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v5, p5

    if-nez v0, :cond_6

    invoke-static {v12, v5}, LX/0247;->A0k(LX/14az;Z)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p6

    if-nez v0, :cond_0

    invoke-static {v12, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-static {v12, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p3, p4

    and-int/lit8 v8, p4, 0x8

    if-eqz v8, :cond_5

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7b55d130    # -4.00098E-36f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v9, LX/0MHv;->A01:LX/0Q31;

    const/4 v13, 0x0

    invoke-static {v4, v9}, LX/0382;->A02(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    invoke-static {v12}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v13, v6, v7, v2}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v12, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_6
    move v9, v3

    goto/16 :goto_0

    :cond_7
    invoke-static {v12, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f134339

    if-eqz p5, :cond_8

    const v1, 0x7f13433b

    :cond_8
    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    sget-wide v18, LX/0MHv;->A00:J

    invoke-static {}, LX/0223;->A0I()J

    move-result-wide p1

    const v17, 0xfff2

    const/16 v16, 0xd80

    move-object v14, v13

    invoke-static/range {v12 .. v21}, LX/0MRo;->A18(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJJ)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3f7544d2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p4, 0x16

    new-instance v0, LX/0QjT;

    move-object/from16 v18, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v6

    move/from16 p2, v3

    invoke-direct/range {v18 .. v25}, LX/0QjT;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A05(LX/14az;Ljava/lang/String;IJ)V
    .locals 21

    const v0, 0x1b63cfb2

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v10, p1

    if-nez v0, :cond_5

    invoke-static {v5, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p2, v0

    :goto_0
    and-int/lit8 v2, p2, 0x30

    move-wide/from16 v0, p3

    if-nez v2, :cond_0

    invoke-static {v5, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v5, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x76bb4498

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v19

    sget-object v9, LX/035R;->A02:LX/035R;

    sget-object v8, LX/0C5P;->A01:LX/0C5i;

    and-int/lit8 v3, v4, 0xe

    const v2, 0x30c00

    or-int/2addr v3, v2

    invoke-static {v4, v3}, LX/0211;->A09(II)I

    move-result v14

    const/4 v11, 0x0

    const v16, 0xff92

    const/4 v6, 0x0

    move-object v7, v6

    move v12, v11

    move v13, v11

    move v15, v11

    move-wide/from16 v17, v0

    invoke-static/range {v5 .. v20}, LX/0MRo;->A0T(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x3265496d

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 p1, 0x2

    new-instance v2, LX/0OfH;

    move-object/from16 v20, v2

    move-object/from16 p2, v10

    invoke-direct/range {v20 .. v25}, LX/0OfH;-><init>(IILjava/lang/String;J)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move/from16 v4, p0

    goto :goto_0
.end method
