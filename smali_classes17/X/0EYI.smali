.class public abstract LX/0EYI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0F3H;

.field public static final A01:LX/0F3H;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0378;->A05:LX/0323;

    new-instance v0, LX/0Q4Q;

    invoke-direct {v0, v1}, LX/0Q4Q;-><init>(LX/0323;)V

    sput-object v0, LX/0EYI;->A01:LX/0F3H;

    sget-object v1, LX/0378;->A02:LX/0469;

    new-instance v0, LX/0RyV;

    invoke-direct {v0, v1}, LX/0RyV;-><init>(LX/0469;)V

    sput-object v0, LX/0EYI;->A00:LX/0F3H;

    return-void
.end method

.method public static final A00(LX/031w;Lkotlin/jvm/functions/Function1;J)J
    .locals 2

    invoke-interface {p0}, LX/0Rxv;->Cbs()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0R88;

    if-eqz v0, :cond_0

    check-cast v1, LX/0R88;

    if-eqz v1, :cond_0

    iget v1, v1, LX/0R88;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    invoke-interface {p0, v0}, LX/0Rxv;->EOQ(I)I

    move-result v1

    invoke-interface {p0, v1}, LX/0Rxv;->EOM(I)I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/00A7;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p0}, LX/0F2F;->A00(LX/0Rxv;)LX/0R88;

    invoke-interface {p0, p2, p3}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/0F5R;->A0I()I

    move-result v1

    invoke-virtual {v0}, LX/0F5R;->getMeasuredHeight()I

    move-result v0

    goto :goto_0
.end method

.method public static final A01(LX/0R99;LX/0R68;LX/0F28;LX/14az;LX/0323;LX/0R3s;Lkotlin/jvm/functions/Function3;IIII)V
    .locals 20
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v8, p2

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    move/from16 v5, p7

    move/from16 v4, p8

    move-object/from16 v2, p1

    const v0, -0x749f38e1

    move-object/from16 v10, p3

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p10

    and-int/lit8 v19, p10, 0x1

    move/from16 v3, p9

    if-eqz v19, :cond_38

    or-int/lit8 v12, p9, 0x6

    :goto_0
    and-int/lit8 v18, p10, 0x2

    if-eqz v18, :cond_36

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v17, p10, 0x4

    if-eqz v17, :cond_34

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v16, p10, 0x8

    if-eqz v16, :cond_32

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v15, p10, 0x10

    if-eqz v15, :cond_30

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v14, p10, 0x20

    const/high16 v1, 0x30000

    if-nez v14, :cond_4

    and-int v0, p9, v1

    if-nez v0, :cond_5

    invoke-interface {v10, v4}, LX/14az;->AZe(I)Z

    move-result v0

    const/high16 v1, 0x10000

    if-eqz v0, :cond_4

    const/high16 v1, 0x20000

    :cond_4
    or-int/2addr v12, v1

    :cond_5
    and-int/lit8 v13, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-interface {v10, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_6

    const/high16 v0, 0x100000

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move-object/from16 p10, p6

    if-nez v0, :cond_9

    move-object/from16 v0, p10

    invoke-interface {v10, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_8

    const/high16 v0, 0x800000

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    const v0, 0x492493

    and-int v11, v12, v0

    const v0, 0x492492

    const/4 v1, 0x0

    if-eq v11, v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    and-int/lit8 v0, v12, 0x1

    invoke-interface {v10, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    if-eqz v19, :cond_b

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    if-eqz v18, :cond_c

    sget-object v9, LX/045P;->A01:LX/0R99;

    :cond_c
    if-eqz v17, :cond_d

    sget-object v2, LX/045P;->A07:LX/0R68;

    :cond_d
    if-eqz v16, :cond_e

    sget-object v7, LX/0378;->A05:LX/0323;

    :cond_e
    if-eqz v15, :cond_f

    const v5, 0x7fffffff

    :cond_f
    if-eqz v14, :cond_10

    const v4, 0x7fffffff

    :cond_10
    if-eqz v13, :cond_11

    sget-object v8, LX/0F28;->A01:LX/0F28;

    :cond_11
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x13e79371

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    const/high16 v11, 0x380000

    and-int/2addr v11, v12

    const/high16 v1, 0x100000

    const/4 v0, 0x0

    if-ne v11, v1, :cond_13

    const/4 v0, 0x1

    :cond_13
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    iget-object v0, v8, LX/0F28;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0F2W;

    invoke-direct {v1, v0}, LX/0F2W;-><init>(Ljava/lang/Integer;)V

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, LX/0F2W;

    shr-int/lit8 v14, v12, 0x3

    const v0, 0xfffe

    and-int/2addr v14, v0

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x26b01258

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    and-int/lit8 v0, v14, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v13, 0x4

    const/16 v17, 0x0

    if-le v0, v13, :cond_17

    invoke-interface {v10, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    and-int/lit8 v0, v14, 0x6

    const/16 v16, 0x0

    if-ne v0, v13, :cond_19

    :cond_18
    const/16 v16, 0x1

    :cond_19
    and-int/lit8 v0, v14, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v13, 0x20

    if-le v0, v13, :cond_1a

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    and-int/lit8 v0, v14, 0x30

    const/4 v15, 0x0

    if-ne v0, v13, :cond_1c

    :cond_1b
    const/4 v15, 0x1

    :cond_1c
    or-int v16, v16, v15

    and-int/lit16 v0, v14, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v13, 0x100

    if-le v0, v13, :cond_1d

    invoke-interface {v10, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    and-int/lit16 v0, v14, 0x180

    const/4 v15, 0x0

    if-ne v0, v13, :cond_1f

    :cond_1e
    const/4 v15, 0x1

    :cond_1f
    or-int v16, v16, v15

    and-int/lit16 v0, v14, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v13, 0x800

    if-le v0, v13, :cond_20

    invoke-interface {v10, v5}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    and-int/lit16 v0, v14, 0xc00

    const/4 v15, 0x0

    if-ne v0, v13, :cond_22

    :cond_21
    const/4 v15, 0x1

    :cond_22
    or-int v16, v16, v15

    const v0, 0xe000

    and-int/2addr v0, v14

    xor-int/lit16 v0, v0, 0x6000

    const/16 v13, 0x4000

    if-le v0, v13, :cond_23

    invoke-interface {v10, v4}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    and-int/lit16 v0, v14, 0x6000

    if-ne v0, v13, :cond_25

    :cond_24
    const/16 v17, 0x1

    :cond_25
    or-int v16, v16, v17

    invoke-interface {v10, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_26

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_27

    :cond_26
    invoke-interface {v9}, LX/0R99;->DB8()F

    move-result p6

    new-instance v13, LX/0Q4Q;

    invoke-direct {v13, v7}, LX/0Q4Q;-><init>(LX/0323;)V

    invoke-interface {v2}, LX/0R68;->DB8()F

    move-result p7

    new-instance v0, LX/0F3V;

    move-object/from16 p1, v0

    move-object/from16 p2, v9

    move-object/from16 p3, v2

    move-object/from16 p4, v13

    move-object/from16 p5, v1

    move/from16 p8, v5

    move/from16 p9, v4

    invoke-direct/range {p1 .. p9}, LX/0F3V;-><init>(LX/0R99;LX/0R68;LX/0F3H;LX/0F2W;FFII)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, LX/0F3V;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x136e97ee

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_28
    const/high16 v1, 0x100000

    const/4 v14, 0x0

    if-ne v11, v1, :cond_29

    const/4 v14, 0x1

    :cond_29
    const/high16 v13, 0x1c00000

    and-int/2addr v13, v12

    const/high16 v11, 0x800000

    const/4 v1, 0x0

    if-ne v13, v11, :cond_2a

    const/4 v1, 0x1

    :cond_2a
    or-int/2addr v14, v1

    const/high16 v1, 0x70000

    and-int/2addr v12, v1

    const/high16 v11, 0x20000

    const/4 v1, 0x0

    if-ne v12, v11, :cond_2b

    const/4 v1, 0x1

    :cond_2b
    or-int/2addr v14, v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_2c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_2d

    :cond_2c
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    new-instance v12, LX/0660;

    move-object/from16 v1, p10

    invoke-direct {v12, v1, v11}, LX/0660;-><init>(Ljava/lang/Object;I)V

    const v14, -0x471afb91

    const/4 v11, 0x1

    new-instance v1, LX/06kz;

    invoke-direct {v1, v14, v11, v12}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v13, Ljava/util/List;

    invoke-static {v13}, LX/0Rqx;->A00(Ljava/util/List;)LX/06kz;

    move-result-object v15

    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_2e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_2f

    :cond_2e
    new-instance v11, LX/0F2R;

    invoke-direct {v11, v0}, LX/0F2R;-><init>(LX/0F2U;)V

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2f
    const/16 v16, 0x0

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v12, 0x20

    ushr-long v12, v0, v12

    xor-long/2addr v0, v12

    long-to-int v12, v0

    move/from16 v17, v12

    move-object v14, v10

    check-cast v14, LX/0P43;

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v10, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v14, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_30
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-interface {v10, v5}, LX/14az;->AZe(I)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_31

    const/16 v0, 0x4000

    :cond_31
    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_32
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-interface {v10, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_33

    const/16 v0, 0x800

    :cond_33
    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_34
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_35

    const/16 v0, 0x100

    :cond_35
    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_36
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-interface {v10, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_37

    const/16 v0, 0x20

    :cond_37
    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_38
    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_3a

    invoke-interface {v10, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x2

    if-eqz v0, :cond_39

    const/4 v12, 0x4

    :cond_39
    or-int v12, v12, p9

    goto/16 :goto_0

    :cond_3a
    move v12, v3

    goto/16 :goto_0

    :cond_3b
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_6

    :cond_3c
    invoke-interface {v10}, LX/14az;->GZi()V

    iget-boolean v0, v14, LX/0P43;->A0K:Z

    if-eqz v0, :cond_3f

    invoke-interface {v10, v1}, LX/14az;->AiK(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v0, LX/0H6B;->A04:LX/10AB;

    invoke-static {v10, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0H6B;->A03:LX/10AB;

    invoke-static {v10, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/037p;->A0E(LX/14az;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0H6B;->A05:LX/10AB;

    invoke-static {v10, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v10, v0}, LX/06kz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v14, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x207e9778

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3d
    :goto_6
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_3e

    new-instance v10, LX/0F24;

    move-object/from16 v16, p10

    move/from16 v17, v5

    move/from16 v18, v4

    move/from16 v19, v3

    move-object v11, v9

    move-object v12, v2

    move-object v13, v8

    move-object v14, v7

    move-object v15, v6

    invoke-direct/range {v10 .. v20}, LX/0F24;-><init>(LX/0R99;LX/0R68;LX/0F28;LX/0323;LX/0R3s;Lkotlin/jvm/functions/Function3;IIII)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_3e
    return-void

    :cond_3f
    invoke-interface {v10}, LX/14az;->GkM()V

    goto :goto_5
.end method

.method public static final A02(LX/0R99;LX/0R68;LX/14az;LX/0323;LX/0R3s;Lkotlin/jvm/functions/Function3;IIII)V
    .locals 16

    move/from16 v8, p6

    move/from16 v7, p7

    move-object/from16 v5, p4

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    const v0, -0x4dacdb7f

    move-object/from16 v9, p2

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 p7, p9

    and-int/lit8 p3, p9, 0x1

    move/from16 v6, p8

    if-eqz p3, :cond_1b

    or-int/lit8 v10, p8, 0x6

    :goto_0
    and-int/lit8 p2, p9, 0x2

    if-eqz p2, :cond_19

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p1, p9, 0x4

    if-eqz p1, :cond_17

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p0, p9, 0x8

    if-eqz p0, :cond_15

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v15, p9, 0x10

    if-eqz v15, :cond_13

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v14, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-interface {v9, v7}, LX/14az;->AZe(I)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_4

    const/high16 v0, 0x20000

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    const/high16 v13, 0x180000

    and-int v0, p8, v13

    move-object/from16 v11, p5

    if-nez v0, :cond_7

    invoke-interface {v9, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_6

    const/high16 v0, 0x100000

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    const v0, 0x92493

    and-int v12, v10, v0

    const v0, 0x92492

    const/4 v1, 0x0

    if-eq v12, v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    and-int/lit8 v0, v10, 0x1

    invoke-interface {v9, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz p3, :cond_9

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    if-eqz p2, :cond_a

    sget-object v4, LX/045P;->A01:LX/0R99;

    :cond_a
    if-eqz p1, :cond_b

    sget-object v3, LX/045P;->A07:LX/0R68;

    :cond_b
    if-eqz p0, :cond_c

    sget-object v2, LX/0378;->A05:LX/0323;

    :cond_c
    if-eqz v15, :cond_d

    const v8, 0x7fffffff

    :cond_d
    if-eqz v14, :cond_e

    const v7, 0x7fffffff

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x2761f62c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    sget-object v14, LX/0F28;->A01:LX/0F28;

    and-int/lit8 p5, v10, 0xe

    or-int p5, p5, v13

    and-int/lit8 v0, v10, 0x70

    or-int p5, p5, v0

    and-int/lit16 v0, v10, 0x380

    or-int p5, p5, v0

    and-int/lit16 v0, v10, 0x1c00

    or-int p5, p5, v0

    const v0, 0xe000

    and-int/2addr v0, v10

    or-int p5, p5, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v10

    or-int p5, p5, v0

    shl-int/lit8 v1, v10, 0x3

    const/high16 v0, 0x1c00000

    and-int/2addr v1, v0

    or-int p5, p5, v1

    const/16 p6, 0x0

    move-object/from16 p1, v5

    move-object/from16 p2, v11

    move/from16 p3, v8

    move/from16 p4, v7

    move-object v12, v4

    move-object v13, v3

    move-object v15, v9

    move-object/from16 p0, v2

    invoke-static/range {v12 .. v22}, LX/0EYI;->A01(LX/0R99;LX/0R68;LX/0F28;LX/14az;LX/0323;LX/0R3s;Lkotlin/jvm/functions/Function3;IIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x698d5880

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_5
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0Q95;

    move-object v14, v0

    move-object v15, v4

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move-object/from16 p2, v5

    move-object/from16 p3, v11

    move/from16 p4, v8

    move/from16 p5, v7

    move/from16 p6, v6

    invoke-direct/range {v14 .. v23}, LX/0Q95;-><init>(LX/0R99;LX/0R68;LX/0323;LX/0R3s;Lkotlin/jvm/functions/Function3;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_5

    :cond_13
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-interface {v9, v8}, LX/14az;->AZe(I)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_14

    const/16 v0, 0x4000

    :cond_14
    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_15
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-interface {v9, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_16

    const/16 v0, 0x800

    :cond_16
    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-interface {v9, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_18

    const/16 v0, 0x100

    :cond_18
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-interface {v9, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1a

    const/16 v0, 0x20

    :cond_1a
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1b
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1d

    invoke-interface {v9, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_1c

    const/4 v10, 0x4

    :cond_1c
    or-int v10, v10, p8

    goto/16 :goto_0

    :cond_1d
    move v10, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/0R99;LX/0R68;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;)V
    .locals 10

    const/4 v3, 0x0

    const/4 v6, 0x0

    const v8, 0x1801b6

    const/16 v9, 0x38

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move v7, v6

    invoke-static/range {v0 .. v9}, LX/0EYI;->A02(LX/0R99;LX/0R68;LX/14az;LX/0323;LX/0R3s;Lkotlin/jvm/functions/Function3;IIII)V

    return-void
.end method

.method public static final A04(LX/0R99;LX/0R68;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;)V
    .locals 10

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x180000

    const/16 v9, 0x38

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move v7, v6

    invoke-static/range {v0 .. v9}, LX/0EYI;->A02(LX/0R99;LX/0R68;LX/14az;LX/0323;LX/0R3s;Lkotlin/jvm/functions/Function3;IIII)V

    return-void
.end method

.method public static final A05(LX/0R99;LX/0R68;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;II)V
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move p1, p5

    move p2, p6

    move p0, v6

    invoke-static/range {v0 .. v9}, LX/0EYI;->A02(LX/0R99;LX/0R68;LX/14az;LX/0323;LX/0R3s;Lkotlin/jvm/functions/Function3;IIII)V

    return-void
.end method
