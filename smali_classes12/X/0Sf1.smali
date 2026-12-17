.class public abstract LX/0Sf1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mLb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0QTq;->A00:LX/0mMZ;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    sput-object v0, LX/0Sf1;->A00:LX/0mLb;

    return-void
.end method

.method public static final A00(LX/14az;LX/0NF7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;LX/0Ukl;IIIZZZZZ)V
    .locals 66

    move-object/from16 v31, p4

    move-object/from16 v30, p6

    move-object/from16 v29, p7

    move-object/from16 v28, p8

    move-object/from16 v27, p10

    move-object/from16 v26, p11

    move-object/from16 v25, p12

    move-object/from16 v32, p13

    move/from16 v24, p18

    move/from16 v23, p19

    move/from16 v22, p20

    move/from16 v21, p21

    move/from16 v33, p22

    move-object/from16 v20, p3

    move-object/from16 v34, p14

    move-object/from16 v19, p5

    move-object/from16 v65, p1

    move-object/from16 v18, p9

    const/4 v7, 0x0

    move-object/from16 p5, p2

    move-object/from16 v0, p5

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5832dfeb

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v35, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_69

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p15

    :goto_0
    move/from16 v8, p17

    and-int/lit8 v45, p17, 0x2

    if-eqz v45, :cond_68

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v44, p17, 0x4

    if-eqz v44, :cond_67

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v43, p17, 0x8

    const/16 v10, 0x400

    if-eqz v43, :cond_66

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v42, p17, 0x10

    if-eqz v42, :cond_65

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v41, p17, 0x20

    const/high16 v17, 0x30000

    if-eqz v41, :cond_64

    or-int v12, v12, v17

    :cond_4
    :goto_5
    and-int/lit8 v40, p17, 0x40

    const/high16 v16, 0x180000

    if-eqz v40, :cond_63

    or-int v12, v12, v16

    :cond_5
    :goto_6
    and-int/lit16 v0, v8, 0x80

    move/from16 v38, v0

    const/high16 v14, 0xc00000

    if-eqz v0, :cond_61

    or-int/2addr v12, v14

    :cond_6
    :goto_7
    and-int/lit16 v1, v8, 0x100

    const/high16 v13, 0x6000000

    if-eqz v1, :cond_5f

    or-int/2addr v12, v13

    :cond_7
    :goto_8
    and-int/lit16 v2, v8, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_8

    and-int v0, p15, v0

    const/4 v2, 0x0

    if-nez v0, :cond_9

    move/from16 v0, v22

    invoke-interface {v9, v0}, LX/14az;->AZh(Z)Z

    move-result v3

    const/high16 v0, 0x10000000

    if-eqz v3, :cond_8

    const/high16 v0, 0x20000000

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v3, v8, 0x400

    move/from16 v15, p16

    if-eqz v3, :cond_5d

    or-int/lit8 v6, p16, 0x6

    :goto_9
    and-int/lit16 v4, v8, 0x800

    if-eqz v4, :cond_5b

    or-int/lit8 v6, v6, 0x30

    :cond_a
    :goto_a
    and-int/lit16 v0, v8, 0x1000

    move/from16 v37, v0

    if-eqz v0, :cond_5a

    or-int/lit16 v6, v6, 0x180

    :cond_b
    :goto_b
    and-int/lit16 v5, v8, 0x2000

    if-eqz v5, :cond_58

    or-int/lit16 v6, v6, 0xc00

    :cond_c
    :goto_c
    and-int/lit16 v10, v8, 0x4000

    or-int/lit16 v11, v6, 0x6000

    if-nez v10, :cond_d

    move v11, v6

    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_d

    move-object/from16 v0, v32

    invoke-static {v9, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v11, v6, v0

    :cond_d
    const v0, 0x8000

    and-int v36, p17, v0

    if-nez v36, :cond_e

    and-int v0, p16, v17

    if-nez v0, :cond_f

    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v17

    :cond_e
    or-int v11, v11, v17

    :cond_f
    const/high16 v0, 0x10000

    and-int v17, p17, v0

    if-nez v17, :cond_10

    and-int v0, p16, v16

    if-nez v0, :cond_11

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v16

    :cond_10
    or-int v11, v11, v16

    :cond_11
    const/high16 v0, 0x20000

    and-int v16, p17, v0

    if-nez v16, :cond_12

    and-int v0, p16, v14

    if-nez v0, :cond_13

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v14

    :cond_12
    or-int/2addr v11, v14

    :cond_13
    const/high16 v0, 0x40000

    and-int v14, p17, v0

    if-nez v14, :cond_14

    and-int v0, p16, v13

    if-nez v0, :cond_15

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v13

    :cond_14
    or-int/2addr v11, v13

    :cond_15
    const v0, 0x12492493

    and-int v6, v12, v0

    const v0, 0x12492492

    const/16 v39, 0x1

    if-ne v6, v0, :cond_16

    const v13, 0x2492493

    and-int/2addr v13, v11

    const v0, 0x2492492

    const/4 v6, 0x0

    if-eq v13, v0, :cond_17

    :cond_16
    const/4 v6, 0x1

    :cond_17
    invoke-static {v9, v12, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    if-eqz v45, :cond_19

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v6, :cond_18

    const/16 v0, 0x190

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_19
    if-eqz v44, :cond_1a

    const/16 v31, 0x0

    :cond_1a
    if-eqz v43, :cond_1c

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v34

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v34

    if-ne v0, v6, :cond_1b

    const/4 v6, 0x6

    new-instance v34, LX/0Tfh;

    move-object/from16 v0, v34

    invoke-direct {v0, v6}, LX/0Tfh;-><init>(I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v34, LX/0Ukl;

    :cond_1c
    if-eqz v42, :cond_1d

    const/16 v29, 0x0

    :cond_1d
    if-eqz v41, :cond_1f

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v6, :cond_1e

    const/16 v0, 0x192

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v19, Lkotlin/jvm/functions/Function0;

    :cond_1f
    if-eqz v40, :cond_20

    const/16 v26, 0x0

    :cond_20
    if-eqz v38, :cond_21

    const/16 v24, 0x1

    :cond_21
    if-eqz v1, :cond_22

    const/16 v23, 0x0

    :cond_22
    if-eqz v2, :cond_23

    const/16 v22, 0x0

    :cond_23
    if-eqz v3, :cond_24

    const/16 v21, 0x0

    :cond_24
    if-eqz v4, :cond_25

    sget-object v65, LX/0NF7;->A02:LX/0NF7;

    :cond_25
    if-eqz v37, :cond_26

    const/16 v33, 0x1

    :cond_26
    if-eqz v5, :cond_27

    const/16 v30, 0x0

    :cond_27
    if-eqz v10, :cond_28

    const/16 v32, 0x0

    :cond_28
    if-eqz v36, :cond_29

    const/16 v28, 0x0

    :cond_29
    if-eqz v17, :cond_2a

    const/16 v25, 0x0

    :cond_2a
    if-eqz v16, :cond_2b

    const/16 v27, 0x0

    :cond_2b
    if-eqz v14, :cond_2d

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_2c

    const/16 v0, 0xae

    invoke-static {v0}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v18, Lkotlin/jvm/functions/Function1;

    :cond_2d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x48f934e9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2e
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v9, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v9, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-interface {v9, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_30

    :cond_2f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0}, LX/025N;->A0F(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_30
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v10, v2}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_31

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_32

    :cond_31
    const/4 v3, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0gaD;

    invoke-direct {v0, v2, v10, v3, v1}, LX/0gaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v9, v0, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-interface {v9, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v11, 0x380

    move/from16 v40, v0

    invoke-static/range {v40 .. v40}, LX/0245;->A18(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_33

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_34

    :cond_33
    const/4 v3, 0x0

    const/4 v1, 0x2

    new-instance v5, LX/0fkO;

    move/from16 v0, v33

    invoke-direct {v5, v2, v3, v1, v0}, LX/0fkO;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v9, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v0, v17

    invoke-static {v9, v5, v4, v0}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_35

    const/16 v0, 0x21

    new-instance v1, LX/0kdN;

    invoke-direct {v1, v0}, LX/0kdN;-><init>(I)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v9, v1, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_38

    const v0, 0x37f43498

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0w:J

    sget-object v2, LX/0QTp;->A00:LX/10AB;

    invoke-static {v9, v2, v0, v1}, LX/0MOp;->A07(LX/14az;LX/10AB;J)V

    invoke-static {v9, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x3d2327b1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_36
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_37

    new-instance v0, LX/0lAj;

    move-object/from16 v64, v0

    move-object/from16 p0, p5

    move-object/from16 p1, v20

    move-object/from16 p2, v31

    move-object/from16 p3, v19

    move-object/from16 p4, v30

    move-object/from16 p5, v29

    move-object/from16 p6, v28

    move-object/from16 p7, v18

    move-object/from16 p8, v27

    move-object/from16 p9, v26

    move-object/from16 p10, v25

    move-object/from16 p11, v32

    move-object/from16 p12, v34

    move/from16 p13, v35

    move/from16 p14, v15

    move/from16 p15, v8

    move/from16 p16, v39

    move/from16 p17, v24

    move/from16 p18, v23

    move/from16 p19, v22

    move/from16 p20, v21

    move/from16 p21, v33

    invoke-direct/range {v64 .. v87}, LX/0lAj;-><init>(LX/0NF7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;LX/0Ukl;IIIIZZZZZ)V

    :goto_d
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_37
    return-void

    :cond_38
    const v0, 0x37f6dc0d

    invoke-static {v9, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v38

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {v9, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_39

    if-ne v5, v6, :cond_3b

    :cond_39
    :try_start_0
    invoke-static {v0}, LX/00gy;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v5

    :goto_e
    instance-of v0, v5, LX/0qMx;

    if-eqz v0, :cond_3a

    const/4 v5, 0x0

    :cond_3a
    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-interface {v9, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v0, v37

    if-ne v0, v6, :cond_3c

    invoke-static {v7}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v37

    move-object/from16 v0, v37

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v37, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v0, v36

    if-ne v0, v6, :cond_3d

    new-instance v36, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-object/from16 v0, v36

    invoke-direct {v0, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    check-cast v36, LX/0oad;

    const v0, -0x16f7c0be

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-interface {v9, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R89;

    const v0, 0x7f070041

    invoke-static {v9, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-interface {v1, v0}, LX/0R89;->FzU(F)I

    move-result v3

    move-object/from16 v0, v38

    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9, v13, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9, v3}, LX/14az;->AZe(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3e

    if-ne v4, v6, :cond_3f

    :cond_3e
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v39

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0JIJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0JIJ;->A01:Landroid/content/Context;

    iput-object v10, v4, LX/0JIJ;->A02:Lcom/instagram/common/session/UserSession;

    iput v3, v4, LX/0JIJ;->A00:I

    iput-object v14, v4, LX/0JIJ;->A04:Ljava/lang/Integer;

    iput-object v1, v4, LX/0JIJ;->A06:Ljava/util/List;

    iput-boolean v7, v4, LX/0JIJ;->A08:Z

    iput-object v2, v4, LX/0JIJ;->A05:Ljava/lang/String;

    iput-boolean v7, v4, LX/0JIJ;->A09:Z

    iput-boolean v7, v4, LX/0JIJ;->A07:Z

    iput-object v2, v4, LX/0JIJ;->A03:LX/0940;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3f
    check-cast v4, LX/06kn;

    invoke-static {v9}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v3

    if-eqz v3, :cond_6a

    invoke-static {v3}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v16, 0x0

    move-object/from16 v0, v16

    invoke-static {v4, v3, v1, v0, v2}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v3

    check-cast v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-interface {v9, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_40

    if-ne v2, v6, :cond_41

    :cond_40
    const/16 v0, 0x3b

    new-instance v2, LX/0fym;

    move v1, v0

    move-object/from16 v0, v16

    invoke-direct {v2, v3, v0, v1}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    invoke-static {v9, v2, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/0245;->A18(I)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v11}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v11}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v12}, LX/024T;->A1O(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_42

    if-ne v1, v6, :cond_43

    :cond_42
    new-instance v1, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;

    move-object/from16 v64, v1

    move-object/from16 p0, v3

    move-object/from16 p1, v16

    move/from16 p2, v33

    move/from16 p3, v21

    move/from16 p4, v24

    invoke-direct/range {v64 .. v70}, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;-><init>(LX/0NF7;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/07nn;ZZZ)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    move-object/from16 v0, v17

    invoke-static {v9, v1, v3, v0}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/0245;->A18(I)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_44

    if-ne v0, v6, :cond_45

    :cond_44
    const/4 v1, 0x7

    new-instance v0, LX/0flN;

    move v14, v1

    move/from16 v2, v33

    move-object/from16 v1, v16

    invoke-direct {v0, v3, v1, v14, v2}, LX/0flN;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    move-object/from16 v1, v17

    invoke-static {v9, v0, v3, v1}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_46

    if-ne v0, v6, :cond_47

    :cond_46
    const/16 v1, 0x24

    new-instance v0, LX/0owZ;

    invoke-direct {v0, v3, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    invoke-static {v9, v0, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v32

    invoke-static {v9, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v9, v3, v13}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9, v14, v10, v1}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    const/high16 v0, 0x380000

    and-int v1, v12, v0

    const/high16 v0, 0x100000

    if-eq v1, v0, :cond_48

    const/16 v39, 0x0

    :cond_48
    or-int v2, v2, v39

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_49

    if-ne v0, v6, :cond_4a

    :cond_49
    const/16 v48, 0x4

    new-instance v0, LX/051r;

    move-object/from16 v39, v0

    move-object/from16 v40, v13

    move-object/from16 v41, v36

    move-object/from16 v42, v37

    move-object/from16 v43, v14

    move-object/from16 v44, v10

    move-object/from16 v45, v3

    move-object/from16 v46, v26

    move-object/from16 v47, v16

    invoke-direct/range {v39 .. v48}, LX/051r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4a
    invoke-static {v9, v0, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v31, :cond_55

    const v0, 0x3882396b

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    if-ne v0, v6, :cond_4b

    const/16 v0, 0x191

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4b
    check-cast v17, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v38

    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    invoke-static {v9, v13, v10}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    if-nez v0, :cond_4c

    move-object/from16 v0, v16

    if-ne v0, v6, :cond_4d

    :cond_4c
    const/16 v1, 0xf

    new-instance v16, LX/0Tbz;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v13, v10}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4d
    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v13, v10, v5}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4e

    if-ne v2, v6, :cond_4f

    :cond_4e
    const/4 v0, 0x4

    new-instance v2, LX/0lhn;

    invoke-direct {v2, v0, v13, v5, v10}, LX/0lhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v13, v10, v5}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_50

    if-ne v1, v6, :cond_51

    :cond_50
    const/4 v0, 0x3

    new-instance v1, LX/0Tbh;

    invoke-direct {v1, v0, v13, v5, v10}, LX/0Tbh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_51
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v13, v10, v5}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_52

    if-ne v0, v6, :cond_53

    :cond_52
    const/4 v6, 0x1

    new-instance v0, LX/0Syk;

    invoke-direct {v0, v6, v13, v5, v10}, LX/0Syk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_53
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v6, v12, 0x6

    and-int/lit16 v5, v6, 0x380

    or-int/lit8 v58, v5, 0x30

    and-int/lit16 v5, v6, 0x1c00

    or-int v58, v58, v5

    const/high16 v5, 0x70000

    and-int/2addr v6, v5

    or-int v58, v58, v6

    shr-int/lit8 v59, v12, 0xc

    const v5, 0x7fc7e

    and-int v59, v59, v5

    shl-int/lit8 v6, v11, 0x9

    const/high16 v5, 0x380000

    and-int/2addr v6, v5

    or-int v59, v59, v6

    shl-int/lit8 v6, v11, 0x6

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v6

    or-int v59, v59, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v6

    or-int v59, v59, v5

    const/high16 v5, 0x70000000

    and-int/2addr v6, v5

    or-int v59, v59, v6

    shr-int/lit8 v5, v11, 0x18

    and-int/lit8 v60, v5, 0xe

    const/16 v57, 0x12c

    move-object/from16 v39, v9

    move-object/from16 v40, v4

    move-object/from16 v41, v3

    move-object/from16 v42, p5

    move-object/from16 v43, v20

    move-object/from16 v44, v17

    move-object/from16 v45, v19

    move-object/from16 v46, v30

    move-object/from16 v47, v16

    move-object/from16 v48, v2

    move-object/from16 v49, v1

    move-object/from16 v50, v0

    move-object/from16 v51, v29

    move-object/from16 v52, v28

    move-object/from16 v53, v18

    move-object/from16 v54, v27

    move-object/from16 v55, v25

    move-object/from16 v56, v34

    move/from16 v61, v7

    move/from16 v62, v24

    move/from16 v63, v23

    move/from16 v64, v22

    invoke-static/range {v39 .. v64}, LX/0n1j;->A01(LX/14az;LX/00hd;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/0Ukl;IIIIIZZZ)V

    invoke-static/range {v37 .. v37}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, 0x389b6a25

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-interface/range {v36 .. v36}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v7, v7}, LX/0FDp;->A00(LX/14az;Ljava/lang/String;II)V

    :goto_10
    move-object/from16 v0, v38

    invoke-static {v0, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0x35edd228

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_11

    :cond_54
    const v0, 0x389c786d

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_10

    :cond_55
    const v0, -0x16f38cd6

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v38

    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v17, v31

    goto/16 :goto_f

    :cond_56
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_57
    :goto_11
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_37

    new-instance v0, LX/0lAj;

    move-object/from16 v64, v0

    move-object/from16 p0, p5

    move-object/from16 p1, v20

    move-object/from16 p2, v31

    move-object/from16 p3, v19

    move-object/from16 p4, v30

    move-object/from16 p5, v29

    move-object/from16 p6, v28

    move-object/from16 p7, v18

    move-object/from16 p8, v27

    move-object/from16 p9, v26

    move-object/from16 p10, v25

    move-object/from16 p11, v32

    move-object/from16 p12, v34

    move/from16 p13, v35

    move/from16 p14, v15

    move/from16 p15, v8

    move/from16 p16, v7

    move/from16 p17, v24

    move/from16 p18, v23

    move/from16 p19, v22

    move/from16 p20, v21

    move/from16 p21, v33

    invoke-direct/range {v64 .. v87}, LX/0lAj;-><init>(LX/0NF7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;LX/0Ukl;IIIIZZZZZ)V

    goto/16 :goto_d

    :cond_58
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_c

    move-object/from16 v0, v30

    invoke-interface {v9, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    const/16 v10, 0x800

    :cond_59
    or-int/2addr v6, v10

    goto/16 :goto_c

    :cond_5a
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_b

    move/from16 v0, v33

    invoke-interface {v9, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_b

    :cond_5b
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_a

    if-nez p1, :cond_5c

    const/4 v4, 0x0

    const/4 v0, -0x1

    :goto_12
    invoke-interface {v9, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_a

    :cond_5c
    invoke-virtual/range {v65 .. v65}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    goto :goto_12

    :cond_5d
    and-int/lit8 v0, p16, 0x6

    const/4 v3, 0x0

    if-nez v0, :cond_5e

    move/from16 v0, v21

    invoke-interface {v9, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v6, p16, v0

    goto/16 :goto_9

    :cond_5e
    move v6, v15

    goto/16 :goto_9

    :cond_5f
    and-int v0, p15, v13

    if-nez v0, :cond_7

    const/4 v1, 0x0

    move/from16 v0, v23

    invoke-interface {v9, v0}, LX/14az;->AZh(Z)Z

    move-result v2

    const/high16 v0, 0x2000000

    if-eqz v2, :cond_60

    const/high16 v0, 0x4000000

    :cond_60
    or-int/2addr v12, v0

    goto/16 :goto_8

    :cond_61
    and-int v0, p15, v14

    if-nez v0, :cond_6

    move/from16 v0, v24

    invoke-interface {v9, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_62

    const/high16 v0, 0x800000

    :cond_62
    or-int/2addr v12, v0

    goto/16 :goto_7

    :cond_63
    and-int v0, p15, v16

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_6

    :cond_64
    and-int v0, p15, v17

    if-nez v0, :cond_4

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_5

    :cond_65
    move/from16 v0, v35

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v9, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_66
    move/from16 v0, v35

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v34

    invoke-static {v9, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_67
    move/from16 v0, v35

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-interface {v9, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_68
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-interface {v9, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_69
    move/from16 v12, v35

    goto/16 :goto_0

    :cond_6a
    const/4 v0, 0x5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
