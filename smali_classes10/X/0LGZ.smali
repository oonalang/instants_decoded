.class public abstract LX/0LGZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/0LGZ;->A00:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x7d0
        0x1388
        0x2710
    .end array-data
.end method

.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 6

    const v0, 0x33bb9e41

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1563e9fc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v5

    const v0, 0x7f1333bc

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v3

    iget-wide v0, v5, LX/0BGJ;->A0U:J

    const v2, 0x3d23d70a    # 0.04f

    invoke-static {v3, v2, v0, v1}, LX/0243;->A0q(LX/0R3s;FJ)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/16 v0, 0x14

    new-instance v1, LX/0RbQ;

    invoke-direct {v1, v5, v4, v0}, LX/0RbQ;-><init>(LX/0BGJ;Ljava/lang/String;I)V

    const v0, -0x6e46369

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {p0, v2, v3, v0}, LX/029o;->A05(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Lkotlin/jvm/functions/Function3;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x22c49e8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xde

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0575;LX/044Q;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 29

    move-object/from16 v22, p1

    move-object/from16 v21, p2

    move-object/from16 v20, p3

    move-object/from16 v19, p6

    move/from16 v18, p8

    move-object/from16 v3, p7

    const/4 v4, 0x0

    const/4 v10, 0x1

    move-object/from16 v8, p4

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x672d6c98

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v7, p5

    if-nez v0, :cond_11

    invoke-static {v9, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8, v6}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v5, p10

    and-int/lit8 v17, p10, 0x4

    if-eqz v17, :cond_10

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v12, p10, 0x8

    if-eqz v12, :cond_f

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v16, p10, 0x10

    if-eqz v16, :cond_e

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v13, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v11, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    and-int/lit16 v14, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v14, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    const/4 v14, 0x0

    invoke-static {v9, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    const v0, 0x492493

    and-int v15, v1, v0

    const v0, 0x492492

    const/4 v2, 0x0

    invoke-static {v15, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v17, :cond_a

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    move-object/from16 v0, v19

    invoke-static {v0, v12}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    if-eqz v16, :cond_b

    sget-object v20, LX/0433;->A00:LX/044Q;

    :cond_b
    move-object/from16 v0, v21

    invoke-static {v0, v13}, LX/0222;->A0g(LX/0575;I)LX/0575;

    move-result-object v21

    move/from16 v0, v18

    invoke-static {v0, v11}, LX/0221;->A0H(II)I

    move-result v18

    invoke-static {v3, v14}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x9bf2a1c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v1}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_12

    :cond_d
    const/4 v13, 0x0

    goto :goto_4

    :cond_e
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_11
    move v1, v6

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {v7}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v9, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, Landroid/net/Uri;

    if-nez v13, :cond_14

    const v0, 0x20f63c8b

    invoke-static {v9, v0}, LX/0243;->A12(LX/14az;I)LX/0BGJ;

    move-result-object v0

    iget-wide v1, v0, LX/0BGJ;->A0n:J

    move-object/from16 v0, v22

    invoke-static {v9, v0, v1, v2}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-static {v9, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x316b7011

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0PdJ;

    move-object/from16 v23, v19

    move/from16 v24, v18

    move/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v22

    move-object/from16 v18, v21

    move-object/from16 v19, v20

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    invoke-direct/range {v16 .. v27}, LX/0PdJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIII)V

    goto/16 :goto_8

    :cond_14
    const v0, 0x20f7651a

    invoke-static {v9, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v16

    invoke-interface {v9, v7, v8}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v11, v0}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const v0, -0x51843939

    invoke-interface {v9, v0, v11}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_16

    iget-object v11, v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    monitor-enter v11

    :try_start_1
    iget-boolean v0, v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0D:Z

    const/4 v14, 0x0

    if-nez v0, :cond_15

    iget-object v0, v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A05:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05C4;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/05C4;->A01:Ljava/io/File;

    if-eqz v0, :cond_15

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v14

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_15
    :goto_5
    monitor-exit v11

    new-instance v11, LX/0BEA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/16 v17, 0x0

    sget-object v15, LX/06jv;->A00:LX/06jv;

    invoke-static {v15, v7}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, LX/0BEA;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v15, v14}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, LX/0BEA;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v11, LX/0BEA;->A02:LX/0oad;

    move-object/from16 v0, v17

    invoke-static {v15, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, LX/0BEA;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v15, v10}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, LX/0BEA;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v15, v4}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, LX/0BEA;->A06:Landroidx/compose/runtime/MutableState;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, LX/0BEA;

    invoke-interface {v9, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_17

    if-ne v0, v12, :cond_18

    :cond_17
    invoke-virtual {v13}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1d

    const-string v0, "/fs/thumbnail/"

    invoke-static {v14, v0, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v10, :cond_1d

    :goto_6
    invoke-interface {v9, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v0, v13

    :cond_18
    check-cast v0, Landroid/net/Uri;

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_19

    if-ne v13, v12, :cond_1b

    :cond_19
    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0FBE;->A02(Landroid/net/Uri;)Z

    move-result v13

    if-ne v13, v10, :cond_1a

    const/4 v2, 0x1

    :cond_1a
    invoke-static {v9, v2}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v13

    :cond_1b
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p4

    invoke-static {v9}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v24

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_1c

    const-class v2, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v9, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v26

    sget-object p5, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    new-instance v10, LX/0QwM;

    move-object/from16 v23, v10

    move-object/from16 v25, v0

    move-object/from16 v27, v21

    move-object/from16 v28, v20

    move-object/from16 p0, v2

    move-object/from16 p1, v8

    move-object/from16 p2, v11

    move-object/from16 p3, v19

    invoke-direct/range {v23 .. v33}, LX/0QwM;-><init>(Landroid/content/res/Resources;Landroid/net/Uri;LX/06kA;LX/0575;LX/044Q;Lcom/facebook/common/callercontext/CallerContext;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/0BEA;Ljava/lang/String;Z)V

    const v0, -0x6fd217fb

    invoke-static {v9, v10, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p7

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc30

    const/16 p9, 0x4

    move-object/from16 p4, v9

    move-object/from16 p6, v22

    move/from16 p8, v0

    move/from16 p10, v4

    invoke-static/range {p4 .. p10}, LX/029o;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static/range {v16 .. v16}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x359fd293

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_1d
    const/4 v13, 0x0

    goto :goto_6

    :cond_1e
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_1f
    :goto_7
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 v27, 0x2

    new-instance v0, LX/0PdJ;

    move-object/from16 v23, v19

    move/from16 v24, v18

    move/from16 v25, v6

    move/from16 v26, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v22

    move-object/from16 v18, v21

    move-object/from16 v19, v20

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    invoke-direct/range {v16 .. v27}, LX/0PdJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIII)V

    :goto_8
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void
.end method
