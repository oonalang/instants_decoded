.class public abstract LX/0NVf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/util/Size;Landroidx/compose/foundation/pager/PagerState;LX/0Xwn;LX/0F1p;Lcom/instagram/creation/base/session/MediaSession;LX/0baw;LX/0Tsz;LX/0COl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07tp;FIIIIZZZZZ)V
    .locals 60

    move-object/from16 v18, p3

    move-object/from16 v17, p10

    const v0, 0x7b3db9b8

    move-object/from16 v4, p2

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    invoke-interface {v4}, LX/0Xwn;->BqA()I

    move-result v24

    move/from16 v2, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v3, p4

    if-nez v0, :cond_5d

    invoke-static {v4, v3, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v0

    or-int v6, p14, v0

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 v59, p7

    if-nez v0, :cond_0

    move-object/from16 v0, v59

    invoke-static {v4, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v55, p13

    if-nez v0, :cond_2

    move/from16 v0, v55

    invoke-static {v4, v0}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v19, p17

    if-nez v0, :cond_3

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p14

    const/high16 v9, 0x10000

    const/high16 v31, 0x40000

    move-object/from16 v7, p6

    if-nez v0, :cond_4

    move/from16 v0, v31

    invoke-static {v4, v7, v2, v0}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A01(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p14, v0

    move-object/from16 v57, p11

    if-nez v0, :cond_5

    const/high16 v1, 0x200000

    move-object/from16 v0, v57

    invoke-static {v4, v0, v2, v1}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A02(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v1, 0xc00000

    and-int v0, p14, v1

    move-object/from16 v22, p8

    if-nez v0, :cond_5c

    invoke-static/range {v22 .. v22}, LX/0128;->A0A(Ljava/lang/Number;)I

    move-result v0

    const/high16 v41, 0x180000

    invoke-static {v4, v0}, LX/012D;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v6, v0

    :goto_1
    const/high16 v0, 0x6000000

    and-int v0, v0, p14

    move/from16 v20, p18

    if-nez v0, :cond_6

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x30000000

    and-int v0, v0, p14

    move/from16 v56, p12

    if-nez v0, :cond_7

    move/from16 v0, v56

    invoke-static {v4, v0}, LX/012D;->A09(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    move/from16 v8, p15

    and-int/lit8 v0, p15, 0x6

    move/from16 v21, p19

    if-nez v0, :cond_5b

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int v5, p15, v0

    :goto_2
    and-int/lit8 v0, p15, 0x30

    const/high16 v33, 0x20000

    move/from16 v54, p20

    if-nez v0, :cond_8

    move/from16 v0, v54

    invoke-static {v4, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_8
    and-int/lit16 v0, v8, 0x180

    move/from16 v23, p21

    if-nez v0, :cond_9

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_9
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p2, p0

    if-nez v0, :cond_a

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_a
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 p0, p5

    if-nez v0, :cond_b

    move-object/from16 v0, p0

    invoke-static {v4, v0, v8}, LX/012O;->A1J(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A03(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_b
    const/high16 v0, 0x30000

    and-int v0, p15, v0

    move-object/from16 v58, p9

    if-nez v0, :cond_c

    move-object/from16 v0, v58

    invoke-static {v4, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_c
    move/from16 v43, p16

    and-int v11, p16, v9

    if-eqz v11, :cond_5a

    or-int v5, v5, v41

    :cond_d
    :goto_3
    and-int v10, p16, v33

    if-nez v10, :cond_e

    and-int v0, p15, v1

    if-nez v0, :cond_f

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_e
    or-int/2addr v5, v1

    :cond_f
    const v0, 0x12492493

    and-int v1, v6, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_10

    const v9, 0x492493

    and-int/2addr v9, v5

    const v1, 0x492492

    const/4 v0, 0x0

    if-eq v9, v1, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v4, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v11, :cond_12

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_12
    if-eqz v10, :cond_14

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v1, :cond_13

    const/16 v0, 0x11b

    invoke-static {v4, v0}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v17

    :cond_13
    check-cast v17, Lkotlin/jvm/functions/Function1;

    :cond_14
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x61f9c6b7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_15
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v22

    if-eq v0, v1, :cond_2b

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v0, v1, :cond_2b

    if-eqz p8, :cond_16

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v1

    move/from16 v10, v56

    move/from16 v0, v55

    if-eq v0, v1, :cond_17

    :cond_16
    const/high16 v10, 0x3f800000    # 1.0f

    :cond_17
    :goto_4
    const/16 v42, 0x0

    const/high16 v9, 0x3f400000    # 0.75f

    const/high16 v1, 0x43480000    # 200.0f

    move-object/from16 v0, v42

    invoke-static {v0, v9, v1}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    const/16 v50, 0x30

    const/16 v40, 0x0

    invoke-static {v0, v4, v10}, LX/028X;->A02(LX/0967;LX/0Xwn;F)LX/06kh;

    move-result-object v10

    sget-object v39, LX/023t;->A01:LX/0334;

    move-object/from16 v1, v18

    move-object/from16 v0, v39

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-interface {v4, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/16 v0, 0xc3

    invoke-static {v4, v10, v0}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v1

    :cond_19
    invoke-static {v9, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v9

    sget-object v38, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v1, 0x0

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v13

    invoke-static {v4}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v4, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v9, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v37, v4

    check-cast v37, LX/0376;

    move-object/from16 v0, v37

    invoke-static {v4, v0, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v10, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v36, LX/0281;->A00:LX/0281;

    const v0, 0x7f071644

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v35, v6, 0xe

    const/16 v34, 0x4

    move/from16 v9, v35

    move/from16 v0, v34

    if-eq v9, v0, :cond_1a

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_2a

    invoke-interface {v4, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_1a
    const/4 v0, 0x1

    :goto_5
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v32

    if-nez v0, :cond_1b

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v32

    if-ne v0, v9, :cond_1c

    :cond_1b
    invoke-static {v4, v1}, LX/012O;->A0I(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v32

    :cond_1c
    check-cast v32, Landroidx/compose/runtime/MutableState;

    move/from16 v9, v35

    move/from16 v0, v34

    if-eq v9, v0, :cond_1d

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_29

    invoke-interface {v4, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_1d
    const/4 v0, 0x1

    :goto_6
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_21

    :cond_1e
    const/16 v10, 0x260

    new-instance v16, LX/0545;

    move-object/from16 v9, v16

    move-object/from16 v0, v32

    invoke-direct {v9, v0, v10}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v59

    iget-object v0, v0, LX/0COl;->A05:LX/0Map;

    invoke-interface {v3}, Lcom/instagram/creation/base/session/MediaSession;->C8f()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, LX/0Map;->D9a(Ljava/lang/String;)LX/0MaX;

    move-result-object v13

    const/4 v12, 0x0

    if-eqz v13, :cond_20

    invoke-interface {v3}, Lcom/instagram/creation/base/session/MediaSession;->C8v()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v9

    if-nez v9, :cond_1f

    instance-of v9, v3, Lcom/instagram/creation/base/session/PhotoSession;

    if-eqz v9, :cond_28

    move-object v9, v3

    check-cast v9, Lcom/instagram/creation/base/session/PhotoSession;

    if-eqz v9, :cond_28

    iget-boolean v11, v9, Lcom/instagram/creation/base/session/PhotoSession;->A0G:Z

    :goto_7
    sget-object v10, LX/0DeZ;->A00:LX/0DeZ;

    move-object/from16 v9, v59

    iget-object v9, v9, LX/0COl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v9, v11}, LX/0DeZ;->A04(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/instagram/creation/base/session/MediaSession;->GOk(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)V

    :cond_1f
    move-object/from16 v9, v59

    iget-object v11, v9, LX/0COl;->A00:Landroid/content/Context;

    iget-object v10, v9, LX/0COl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, Lcom/instagram/creation/base/session/MediaSession;->C8v()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v14

    iget-object v9, v9, LX/0COl;->A04:LX/0DfS;

    move-object/from16 v25, v9

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v9, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DZm;

    if-eqz v9, :cond_5e

    invoke-static {v1, v11, v10}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v12, v25

    move/from16 v0, v34

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/07u9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0IwP;->A00:Landroid/content/Context;

    iput-object v10, v12, LX/0IwP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v12, LX/0IwP;->A06:LX/0MaX;

    iput-object v14, v12, LX/0IwP;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-object/from16 v0, v25

    iput-object v0, v12, LX/0IwP;->A05:LX/0DfS;

    iput-object v3, v12, LX/0IwP;->A02:Lcom/instagram/creation/base/session/MediaSession;

    iput-object v9, v12, LX/0IwP;->A04:LX/0DZm;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v12, LX/07u9;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v13, v12, LX/07u9;->A07:LX/0MaX;

    iput-object v14, v12, LX/07u9;->A05:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/07u9;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v12, LX/07u9;->A01:Landroid/graphics/Rect;

    new-instance v9, Lcom/instagram/creation/base/ui/ConstrainedSurfaceView;

    invoke-direct {v9, v11}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v9, Lcom/instagram/creation/base/ui/ConstrainedSurfaceView;->A00:F

    iput v0, v9, Lcom/instagram/creation/base/ui/ConstrainedSurfaceView;->A01:F

    const v10, 0x6b086f10

    invoke-static {v9, v10, v15}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    new-instance v10, LX/0mKI;

    invoke-direct {v10, v9}, LX/0mKI;-><init>(Landroid/view/SurfaceView;)V

    iput-object v10, v12, LX/07u9;->A04:LX/0mKI;

    invoke-virtual {v10, v12}, LX/0mKI;->A07(LX/12z2;)V

    invoke-virtual/range {v25 .. v25}, LX/0DfS;->A07()LX/0MAM;

    move-result-object v0

    invoke-interface {v0}, LX/0MAM;->AQO()F

    move-result v0

    invoke-virtual {v10, v0}, LX/0mKI;->A06(F)V

    invoke-virtual {v10}, LX/0mKI;->A05()Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, LX/07u9;->A02:Landroid/view/View;

    invoke-interface {v13}, LX/0MaX;->G5p()V

    new-instance v9, LX/0GoP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0GoP;->A01:LX/0MaX;

    iput-object v10, v9, LX/0GoP;->A00:LX/0mKI;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v12, LX/07u9;->A06:LX/0GoP;

    move/from16 v0, v40

    invoke-virtual {v10, v0}, LX/0mKI;->A06(F)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_20
    invoke-interface {v4, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v12, LX/07u9;

    if-nez v12, :cond_24

    move/from16 v0, v24

    invoke-interface {v4, v0}, LX/0Xwn;->BAG(I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x15fdaf1e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_22
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_23

    new-instance v0, LX/0Uhj;

    move-object/from16 v27, v0

    move-object/from16 v28, p2

    move-object/from16 v29, p1

    move-object/from16 v30, v18

    move-object/from16 v31, v3

    move-object/from16 v32, p0

    move-object/from16 v33, v7

    move-object/from16 v34, v59

    move-object/from16 v35, v22

    move-object/from16 v36, v58

    move-object/from16 v37, v17

    move-object/from16 v38, v57

    move/from16 v39, v56

    move/from16 v40, v55

    move/from16 v41, v2

    move/from16 v42, v8

    move/from16 v44, v1

    move/from16 v45, v19

    move/from16 v46, v20

    move/from16 v47, v21

    move/from16 v48, v54

    move/from16 v49, v23

    invoke-direct/range {v27 .. v49}, LX/0Uhj;-><init>(Landroid/util/Size;Landroidx/compose/foundation/pager/PagerState;LX/0F1p;Lcom/instagram/creation/base/session/MediaSession;LX/0baw;LX/0Tsz;LX/0COl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07tp;FIIIIIZZZZZ)V

    :goto_8
    iput-object v0, v4, LX/0Drh;->A06:LX/07xo;

    :cond_23
    return-void

    :cond_24
    move/from16 v9, v35

    move/from16 v0, v34

    if-eq v9, v0, :cond_25

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_27

    invoke-interface {v4, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_25
    const/4 v0, 0x1

    :goto_9
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_26

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2d

    :cond_26
    sget-object v9, LX/0CBz;->A01:LX/0CBz;

    monitor-enter v9

    goto :goto_a

    :cond_27
    const/4 v0, 0x0

    goto :goto_9

    :goto_a
    :try_start_0
    sget-object v0, LX/0CBz;->A00:LX/0BPT;

    sput-object v42, LX/0CBz;->A00:LX/0BPT;

    goto :goto_b

    :cond_28
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2b
    const v1, 0x3f547ae1    # 0.83f

    move/from16 v0, v56

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v10

    goto/16 :goto_4

    :cond_2c
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_1b

    :goto_b
    monitor-exit v9

    if-nez v0, :cond_59

    const/4 v11, 0x0

    :goto_c
    invoke-interface {v4, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v11, LX/0BPU;

    invoke-interface {v4, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2f

    :cond_2e
    if-eqz v11, :cond_58

    iget-object v0, v11, LX/0BPU;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_58

    new-instance v10, LX/0C6D;

    invoke-direct {v10, v0}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    :goto_d
    invoke-interface {v4, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v10, LX/043Q;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v30

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v9, v30

    if-ne v9, v0, :cond_30

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v9

    invoke-static {v4, v9}, LX/012O;->A0F(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v30

    :cond_30
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v9, v29

    if-ne v9, v0, :cond_31

    const/4 v9, 0x1

    invoke-static {v4, v9}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v29

    :cond_31
    invoke-static/range {v54 .. v54}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    shr-int/lit8 v28, v5, 0x3

    invoke-static {v4, v9}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    shr-int/lit8 v9, v6, 0x12

    and-int/lit8 v27, v9, 0xe

    move-object/from16 v13, v57

    move/from16 v9, v27

    invoke-static {v4, v12, v13, v9}, LX/0NVf;->A04(LX/0Xwn;LX/0LvD;LX/07tp;I)V

    sget-object v26, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v4, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v9, 0x70000

    and-int v25, v6, v9

    move/from16 v13, v25

    move/from16 v9, v33

    if-eq v13, v9, :cond_32

    and-int v9, v6, v31

    if-eqz v9, :cond_57

    invoke-interface {v4, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_57

    :cond_32
    const/4 v13, 0x1

    :goto_e
    invoke-static {v4, v15, v14, v13}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_33

    if-ne v14, v0, :cond_34

    :cond_33
    const/16 v13, 0x24

    invoke-static {v4, v15, v7, v12, v13}, LX/0123;->A15(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcd;

    move-result-object v14

    :cond_34
    check-cast v14, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v9, v6, 0x380

    move/from16 v24, v9

    invoke-static/range {v24 .. v24}, LX/0129;->A1H(I)Z

    move-result v13

    and-int/lit16 v9, v6, 0x1c00

    move/from16 v16, v9

    invoke-static/range {v16 .. v16}, LX/0129;->A1J(I)Z

    move-result v15

    or-int/2addr v15, v13

    move/from16 v13, v25

    move/from16 v9, v33

    if-eq v13, v9, :cond_35

    and-int v9, v6, v31

    if-eqz v9, :cond_56

    invoke-interface {v4, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_56

    :cond_35
    const/4 v9, 0x1

    :goto_f
    invoke-static {v4, v12, v15, v9}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_36

    if-ne v9, v0, :cond_37

    :cond_36
    const/16 v46, 0x13

    new-instance v9, LX/0kbh;

    move-object/from16 v44, v9

    move/from16 v45, v55

    move-object/from16 v47, v7

    move-object/from16 v48, v12

    move-object/from16 v49, p1

    invoke-direct/range {v44 .. v49}, LX/0kbh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v46, v4

    move-object/from16 v47, v39

    move-object/from16 v48, v14

    move-object/from16 v49, v9

    move/from16 v51, v1

    invoke-static/range {v46 .. v51}, LX/0C0R;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static/range {v32 .. v32}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-nez v9, :cond_55

    if-eqz v10, :cond_55

    const v9, 0x7f3cc2e4

    invoke-interface {v4, v9}, LX/0Xwn;->GnK(I)V

    sget-object v12, LX/0263;->A00:LX/0264;

    invoke-interface {v4, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_38

    if-ne v13, v0, :cond_39

    :cond_38
    const/16 v9, 0xc4

    invoke-static {v4, v11, v9}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v13

    :cond_39
    move-object/from16 v9, v39

    invoke-static {v9, v13}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v9

    invoke-static {v4, v9, v10, v12}, LX/0149;->A09(LX/0Xwn;LX/0F1p;LX/043Q;LX/0264;)V

    move-object/from16 v9, v37

    invoke-static {v9, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_10
    xor-int/lit8 v52, p18, 0x1

    invoke-static/range {v22 .. v22}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v53

    invoke-static/range {v24 .. v24}, LX/0129;->A1H(I)Z

    move-result v11

    const/16 v13, 0x800

    move/from16 v9, v16

    invoke-static {v9, v13}, LX/001K;->A1Q(II)Z

    move-result v9

    or-int/2addr v11, v9

    move/from16 v10, v25

    move/from16 v9, v33

    if-eq v10, v9, :cond_3a

    and-int v9, v6, v31

    if-eqz v9, :cond_54

    invoke-interface {v4, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_54

    :cond_3a
    const/4 v9, 0x1

    :goto_11
    or-int/2addr v11, v9

    move/from16 v10, v35

    move/from16 v9, v34

    if-eq v10, v9, :cond_3b

    and-int/lit8 v9, v6, 0x8

    if-eqz v9, :cond_53

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_53

    :cond_3b
    const/4 v9, 0x1

    :goto_12
    or-int/2addr v11, v9

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_3c

    if-ne v10, v0, :cond_3d

    :cond_3c
    const/16 v51, 0x9

    new-instance v10, LX/0brO;

    move-object/from16 v44, v10

    move-object/from16 v45, v3

    move-object/from16 v46, v30

    move-object/from16 v47, v29

    move-object/from16 v48, v7

    move-object/from16 v49, p1

    move/from16 v50, v55

    invoke-direct/range {v44 .. v51}, LX/0brO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v4, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move/from16 v11, v25

    move/from16 v9, v33

    if-eq v11, v9, :cond_3e

    and-int v9, v6, v31

    if-eqz v9, :cond_52

    invoke-interface {v4, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_52

    :cond_3e
    const/4 v11, 0x1

    :goto_13
    move/from16 v12, v35

    move/from16 v9, v34

    if-eq v12, v9, :cond_3f

    and-int/lit8 v9, v6, 0x8

    if-eqz v9, :cond_51

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_51

    :cond_3f
    const/4 v12, 0x1

    :goto_14
    move-object/from16 v9, p2

    invoke-static {v4, v9, v11, v12}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_40

    if-ne v11, v0, :cond_41

    :cond_40
    const/16 v11, 0x25

    move-object/from16 v9, p2

    invoke-static {v4, v3, v9, v7, v11}, LX/0123;->A15(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcd;

    move-result-object v11

    :cond_41
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move/from16 v12, v25

    move/from16 v9, v33

    if-eq v12, v9, :cond_42

    and-int v9, v6, v31

    if-eqz v9, :cond_50

    invoke-interface {v4, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_50

    :cond_42
    const/4 v14, 0x1

    :goto_15
    move/from16 v12, v35

    move/from16 v9, v34

    if-eq v12, v9, :cond_43

    and-int/lit8 v9, v6, 0x8

    if-eqz v9, :cond_4f

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4f

    :cond_43
    const/4 v9, 0x1

    :goto_16
    or-int/2addr v14, v9

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_44

    if-ne v9, v0, :cond_45

    :cond_44
    const/16 v12, 0x26

    move-object/from16 v9, v29

    invoke-static {v4, v9, v3, v7, v12}, LX/0123;->A15(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcd;

    move-result-object v9

    :cond_45
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x1

    or-int v27, v27, v41

    move-object/from16 v44, v4

    move-object/from16 v45, v39

    move-object/from16 v46, v10

    move-object/from16 v47, v11

    move-object/from16 v48, v9

    move-object/from16 v49, v57

    move/from16 v50, v27

    move/from16 v51, v1

    invoke-static/range {v44 .. v53}, LX/07fL;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07tp;IIZZ)V

    if-eqz p21, :cond_4e

    const v9, 0x7f542070

    invoke-interface {v4, v9}, LX/0Xwn;->GnK(I)V

    const/4 v10, 0x6

    move-object/from16 v9, v39

    invoke-static {v4, v9, v10, v1}, LX/07fF;->A00(LX/0Xwn;LX/0F1p;II)V

    move-object/from16 v9, v37

    invoke-static {v9, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_17
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v9, v22

    if-eq v9, v10, :cond_4d

    if-nez p19, :cond_4d

    const v9, 0x7f56ddd0

    invoke-interface {v4, v9}, LX/0Xwn;->GnK(I)V

    :goto_18
    move-object/from16 v9, v37

    invoke-static {v9, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p17, :cond_4c

    const v11, 0x7f5778ef

    move-object/from16 v10, v36

    move-object/from16 v9, v26

    invoke-static {v10, v4, v9, v11}, LX/0220;->A0K(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v11

    move/from16 v10, v25

    move/from16 v9, v33

    if-eq v10, v9, :cond_46

    and-int v6, v6, v31

    if-eqz v6, :cond_4b

    invoke-interface {v4, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4b

    :cond_46
    const/4 v9, 0x1

    :goto_19
    move/from16 v6, v16

    if-eq v6, v13, :cond_47

    const/4 v12, 0x0

    :cond_47
    or-int/2addr v9, v12

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_48

    if-ne v6, v0, :cond_49

    :cond_48
    const/16 v9, 0x34

    new-instance v6, LX/0itl;

    move/from16 v0, v55

    invoke-direct {v6, v7, v0, v9}, LX/0itl;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v4, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_49
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v11, v6, v1, v1}, LX/07f7;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    :goto_1a
    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v9, v36

    move-object/from16 v6, v38

    move-object/from16 v0, v26

    invoke-virtual {v9, v6, v0}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v9

    const/high16 v6, 0x41100000    # 9.0f

    move/from16 v0, v40

    invoke-static {v9, v6, v0}, LX/0245;->A0d(LX/0F1p;FF)LX/0F1p;

    move-result-object v26

    move/from16 v0, v35

    invoke-static {v5, v0}, LX/00s6;->A09(II)I

    move-result v5

    or-int v5, v5, v24

    or-int v5, v5, v16

    move/from16 v0, v28

    invoke-static {v0, v5}, LX/0119;->A04(II)I

    move-result v5

    invoke-static {v0, v5}, LX/0117;->A0H(II)I

    move-result v32

    move-object/from16 v24, p1

    move-object/from16 v25, v4

    move-object/from16 v27, v3

    move-object/from16 v28, p0

    move-object/from16 v29, v58

    move-object/from16 v30, v17

    move/from16 v31, v55

    move/from16 v33, v1

    invoke-static/range {v24 .. v33}, LX/0NVf;->A02(Landroidx/compose/foundation/pager/PagerState;LX/0Xwn;LX/0F1p;Lcom/instagram/creation/base/session/MediaSession;LX/0baw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, 0x5e1eec53

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4a
    :goto_1b
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_23

    const/16 v44, 0x1

    new-instance v0, LX/0Uhj;

    move-object/from16 v27, v0

    move-object/from16 v28, p2

    move-object/from16 v29, p1

    move-object/from16 v30, v18

    move-object/from16 v31, v3

    move-object/from16 v32, p0

    move-object/from16 v33, v7

    move-object/from16 v34, v59

    move-object/from16 v35, v22

    move-object/from16 v36, v58

    move-object/from16 v37, v17

    move-object/from16 v38, v57

    move/from16 v39, v56

    move/from16 v40, v55

    move/from16 v41, v2

    move/from16 v42, v8

    move/from16 v45, v19

    move/from16 v46, v20

    move/from16 v47, v21

    move/from16 v48, v54

    move/from16 v49, v23

    invoke-direct/range {v27 .. v49}, LX/0Uhj;-><init>(Landroid/util/Size;Landroidx/compose/foundation/pager/PagerState;LX/0F1p;Lcom/instagram/creation/base/session/MediaSession;LX/0baw;LX/0Tsz;LX/0COl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07tp;FIIIIIZZZZZ)V

    goto/16 :goto_8

    :cond_4b
    const/4 v9, 0x0

    goto/16 :goto_19

    :cond_4c
    const v0, 0x7f595d30

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1a

    :cond_4d
    const v9, 0x7f5656ac

    invoke-interface {v4, v9}, LX/0Xwn;->GnK(I)V

    const/16 v47, 0x3

    const-wide/16 v48, 0x0

    move-object/from16 v45, v42

    move/from16 v46, v1

    invoke-static/range {v44 .. v49}, LX/07f6;->A00(LX/0Xwn;LX/0F1p;IIJ)V

    goto/16 :goto_18

    :cond_4e
    const v9, 0x7f5510b0

    invoke-interface {v4, v9}, LX/0Xwn;->GnK(I)V

    move-object/from16 v9, v37

    invoke-static {v9, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_17

    :cond_4f
    const/4 v9, 0x0

    goto/16 :goto_16

    :cond_50
    const/4 v14, 0x0

    goto/16 :goto_15

    :cond_51
    const/4 v12, 0x0

    goto/16 :goto_14

    :cond_52
    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_53
    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_54
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_55
    const v9, 0x7f414050

    invoke-interface {v4, v9}, LX/0Xwn;->GnK(I)V

    move-object/from16 v9, v37

    invoke-static {v9, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_10

    :cond_56
    const/4 v9, 0x0

    goto/16 :goto_f

    :cond_57
    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_58
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_59
    iget-object v9, v0, LX/0BPT;->A00:Landroid/graphics/Bitmap;

    iget-boolean v0, v0, LX/0BPT;->A01:Z

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0BPU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0BPU;->A00:Landroid/graphics/Bitmap;

    iput-boolean v0, v11, LX/0BPU;->A01:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_5a
    and-int v0, p15, v41

    if-nez v0, :cond_d

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_5b
    move v5, v8

    goto/16 :goto_2

    :cond_5c
    const/high16 v41, 0x180000

    goto/16 :goto_1

    :cond_5d
    move v6, v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroidx/compose/foundation/pager/PagerState;LX/0Xwn;LX/0E4j;LX/0F1p;Lcom/instagram/creation/base/session/VideoSession;LX/0baw;LX/0LrI;LX/0Tsz;LX/0COl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07tp;FIIIIIIZ)V
    .locals 55

    move-object/from16 v26, p3

    move-object/from16 v25, p11

    const v0, -0x4486c5fa

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p17

    and-int/lit8 v0, p17, 0x6

    move-object/from16 v4, p4

    if-nez v0, :cond_42

    invoke-static {v5, v4}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p17

    :goto_0
    and-int/lit8 v0, p17, 0x30

    move-object/from16 v9, p8

    if-nez v0, :cond_0

    invoke-static {v5, v9}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v54, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v54

    invoke-static {v5, v0, v3}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v53, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v53

    invoke-static {v5, v0, v3}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A01(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v45, p14

    if-nez v0, :cond_3

    move/from16 v0, v45

    invoke-static {v5, v0}, LX/0129;->A0D(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v10, 0x30000

    and-int v0, p17, v10

    const/high16 v8, 0x10000

    move/from16 v46, p15

    if-nez v0, :cond_4

    move/from16 v0, v46

    invoke-static {v5, v0}, LX/0129;->A0E(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v7, 0x180000

    and-int v0, p17, v7

    move-object/from16 p1, p0

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p17, v0

    move/from16 v47, p16

    if-nez v0, :cond_6

    move/from16 v0, v47

    invoke-static {v5, v0}, LX/012D;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p17, v0

    move/from16 v29, p20

    if-nez v0, :cond_7

    move/from16 v0, v29

    invoke-static {v5, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p17, v0

    const/high16 v28, 0x40000000    # 2.0f

    move-object/from16 v52, p7

    if-nez v0, :cond_8

    move-object/from16 v1, v52

    move/from16 v0, v28

    invoke-static {v5, v1, v3, v0}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A00(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    move/from16 v2, p18

    and-int/lit8 v0, p18, 0x6

    move-object/from16 v49, p12

    if-nez v0, :cond_41

    move-object/from16 v0, v49

    invoke-static {v5, v0, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v0

    or-int v1, p18, v0

    :goto_1
    and-int/lit8 v0, p18, 0x30

    move-object/from16 v30, p9

    if-nez v0, :cond_9

    invoke-static/range {v30 .. v30}, LX/0128;->A0A(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v5, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_9
    and-int/lit16 v0, v2, 0x180

    move/from16 v48, p13

    if-nez v0, :cond_a

    move/from16 v0, v48

    invoke-static {v5, v0}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_a
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p0, p2

    if-nez v0, :cond_b

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_b
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v51, p10

    if-nez v0, :cond_c

    move-object/from16 v0, v51

    invoke-static {v5, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_c
    const v0, 0x8000

    move/from16 v50, p19

    and-int v11, p19, v0

    if-nez v11, :cond_d

    and-int v0, p18, v10

    if-nez v0, :cond_e

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    :cond_d
    or-int/2addr v1, v10

    :cond_e
    and-int v10, p19, v8

    if-nez v10, :cond_f

    and-int v0, p18, v7

    if-nez v0, :cond_10

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    :cond_f
    or-int/2addr v1, v7

    :cond_10
    const v0, 0x12492493

    and-int v7, v6, v0

    const v0, 0x12492492

    const/16 v27, 0x1

    if-ne v7, v0, :cond_11

    const v8, 0x92493

    and-int/2addr v8, v1

    const v7, 0x92492

    const/4 v0, 0x0

    if-eq v8, v7, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v5, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    if-eqz v11, :cond_13

    sget-object v26, LX/0F1p;->A00:LX/0F2p;

    :cond_13
    const/4 v0, 0x0

    if-eqz v10, :cond_15

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v7, v25

    if-ne v7, v8, :cond_14

    const/16 v7, 0x11d

    invoke-static {v5, v7}, LX/0222;->A0z(LX/0Xwn;I)LX/0kAB;

    move-result-object v25

    :cond_14
    check-cast v25, Lkotlin/jvm/functions/Function1;

    :cond_15
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v7

    if-eqz v7, :cond_16

    const v7, 0x32971393

    invoke-static {v7}, LX/0MkD;->A01(I)V

    :cond_16
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v7, v30

    if-eq v7, v8, :cond_3f

    sget-object v8, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v7, v8, :cond_3f

    if-eqz p9, :cond_17

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v8

    move/from16 v11, v48

    move/from16 v7, v47

    if-eq v7, v8, :cond_18

    :cond_17
    const/high16 v11, 0x3f800000    # 1.0f

    :cond_18
    :goto_2
    const/4 v10, 0x0

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v7, 0x43480000    # 200.0f

    invoke-static {v10, v8, v7}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v7

    const/16 v42, 0x30

    const/16 v24, 0x0

    invoke-static {v7, v5, v11}, LX/028X;->A02(LX/0967;LX/0Xwn;F)LX/06kh;

    move-result-object v15

    invoke-interface {v5, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_19

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_1a

    :cond_19
    invoke-static {v5, v10}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_1a
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v23

    if-nez v8, :cond_1b

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v8, v23

    if-ne v8, v10, :cond_1c

    :cond_1b
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v5, v8}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    :cond_1c
    invoke-interface {v5, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_1d

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_1f

    :cond_1d
    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v9, LX/0COl;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    if-nez v8, :cond_3d

    iget-object v11, v9, LX/0COl;->A00:Landroid/content/Context;

    iget-object v10, v9, LX/0COl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Lcom/instagram/creation/base/session/VideoSession;->C8v()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v19

    const/16 v8, 0x1d

    invoke-static {v8}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v20

    new-instance v8, LX/0Du1;

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move/from16 v21, v0

    invoke-direct/range {v16 .. v21}, LX/0Du1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;Z)V

    :cond_1e
    :goto_3
    invoke-interface {v5, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    invoke-interface {v5, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_20

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_21

    :cond_20
    invoke-static {v5, v0}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_21
    invoke-static {v5}, LX/010p;->A1B(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v10, v23

    invoke-static {v5, v10, v7}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/high16 v10, 0x380000

    and-int v18, v6, v10

    invoke-static/range {v18 .. v18}, LX/0129;->A1K(I)Z

    move-result v13

    or-int v13, v13, v16

    const/high16 v10, 0x1c00000

    and-int v22, v6, v10

    invoke-static/range {v22 .. v22}, LX/0129;->A1I(I)Z

    move-result v10

    invoke-static {v5, v11, v13, v10}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v13

    and-int/lit16 v10, v1, 0x1c00

    move/from16 v44, v10

    invoke-static/range {v44 .. v44}, LX/0129;->A1J(I)Z

    move-result v10

    invoke-static {v5, v4, v12, v10, v13}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_22

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_23

    :cond_22
    const/16 v33, 0x9

    new-instance v10, LX/0jun;

    move-object/from16 v31, v10

    move/from16 v32, v47

    move-object/from16 v34, v11

    move-object/from16 v35, p0

    move-object/from16 v36, v4

    move-object/from16 v37, v7

    move-object/from16 v38, v23

    move-object/from16 v39, v12

    move-object/from16 v40, p1

    invoke-direct/range {v31 .. v40}, LX/0jun;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v5, v10, v12, v14, v4}, LX/00s6;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07uW;

    and-int/lit8 v12, v1, 0xe

    move-object/from16 v10, v49

    invoke-static {v5, v13, v10, v12}, LX/0NVf;->A04(LX/0Xwn;LX/0LvD;LX/07tp;I)V

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_24

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_25

    :cond_24
    const/16 v10, 0x167

    invoke-static {v5, v7, v10}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v12

    :cond_25
    invoke-static {v5, v12, v13}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v17, LX/023t;->A01:LX/0334;

    move-object/from16 v12, v26

    move-object/from16 v10, v17

    invoke-interface {v12, v10}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-interface {v5, v15}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_26

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_27

    :cond_26
    const/16 v10, 0xc5

    invoke-static {v5, v15, v10}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v12

    :cond_27
    invoke-static {v13, v12}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    sget-object v21, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v12, v21

    invoke-static {v12, v0}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v16

    invoke-static {v5}, LX/0128;->A09(LX/0Xwn;)I

    move-result v15

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v5, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    sget-object v12, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v5

    check-cast v20, LX/0376;

    move-object/from16 v10, v20

    invoke-static {v5, v10, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    invoke-static {v5, v10, v14, v13, v15}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/0281;->A00:LX/0281;

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    and-int/lit16 v12, v6, 0x380

    const/16 v10, 0x100

    if-eq v12, v10, :cond_28

    and-int/lit16 v10, v6, 0x200

    if-eqz v10, :cond_3c

    move-object/from16 v10, v54

    invoke-interface {v5, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3c

    :cond_28
    const/4 v10, 0x1

    :goto_4
    invoke-static {v5, v4, v11, v10}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    const/16 v12, 0x800

    move/from16 v10, v44

    invoke-static {v10, v12}, LX/001K;->A1Q(II)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-static {v5, v7, v9, v13}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    and-int/lit16 v10, v6, 0x1c00

    if-eq v10, v12, :cond_29

    and-int/lit16 v10, v6, 0x1000

    if-eqz v10, :cond_3b

    move-object/from16 v10, v53

    invoke-interface {v5, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3b

    :cond_29
    const/4 v10, 0x1

    :goto_5
    or-int v16, v16, v10

    invoke-static {v6}, LX/012V;->A1B(I)Z

    move-result v10

    or-int v16, v16, v10

    invoke-static {v6}, LX/012V;->A1K(I)Z

    move-result v10

    or-int v16, v16, v10

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_2a

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v10, :cond_2b

    :cond_2a
    new-instance v13, LX/0LgN;

    move-object/from16 v31, v13

    move-object/from16 v32, v11

    move-object/from16 v33, v7

    move-object/from16 v34, p0

    move-object/from16 v35, v4

    move-object/from16 v36, v54

    move-object/from16 v37, v53

    move-object/from16 v38, v9

    move/from16 v39, v46

    move/from16 v40, v45

    move/from16 v41, v27

    invoke-direct/range {v31 .. v41}, LX/0LgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-interface {v5, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v18 .. v18}, LX/0129;->A1K(I)Z

    move-result v12

    invoke-static/range {v22 .. v22}, LX/0129;->A1I(I)Z

    move-result v10

    or-int/2addr v12, v10

    move-object/from16 v10, v23

    invoke-static {v5, v11, v10, v7, v12}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v5, v8, v10}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v16

    const/high16 v10, 0x70000000

    and-int v19, v6, v10

    const/high16 v18, 0x20000000

    move/from16 v12, v19

    move/from16 v10, v18

    if-eq v12, v10, :cond_2c

    and-int v10, v6, v28

    if-eqz v10, :cond_3a

    move-object/from16 v10, v52

    invoke-interface {v5, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3a

    :cond_2c
    const/4 v10, 0x1

    :goto_6
    or-int v16, v16, v10

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_2d

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_2e

    :cond_2d
    new-instance v10, LX/0LgL;

    move-object/from16 v31, v10

    move-object/from16 v32, v52

    move-object/from16 v33, v23

    move-object/from16 v34, v7

    move-object/from16 v35, v11

    move-object/from16 v36, v8

    move-object/from16 v37, p1

    move/from16 v38, v47

    move/from16 v39, v27

    invoke-direct/range {v31 .. v39}, LX/0LgL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v5, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v38, v5

    move-object/from16 v39, v17

    move-object/from16 v40, v13

    move-object/from16 v41, v10

    move/from16 v43, v0

    invoke-static/range {v38 .. v43}, LX/0C0R;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    const v8, 0x7f1350de

    invoke-static {v5, v8}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v14}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-interface {v5, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_2f

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_30

    :cond_2f
    const/16 v8, 0xd5

    invoke-static {v5, v13, v8}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v10

    :cond_30
    invoke-static {v12, v10, v0}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v17

    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object/from16 v8, v30

    invoke-static {v8, v10}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v8, 0x7f1350dd

    invoke-static {v5, v8}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v10

    invoke-static {v5, v7, v11}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static/range {v44 .. v44}, LX/0129;->A1J(I)Z

    move-result v8

    invoke-static {v5, v4, v13, v8}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_31

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v13, :cond_32

    :cond_31
    const/16 v32, 0x2f

    new-instance v8, LX/0ioo;

    move-object/from16 v31, v8

    move-object/from16 v33, v11

    move-object/from16 v34, v4

    move-object/from16 v35, v7

    move-object/from16 v36, p0

    invoke-direct/range {v31 .. v36}, LX/0ioo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v11, v17

    move/from16 v7, v16

    invoke-static {v11, v10, v8, v12, v7}, LX/010p;->A0N(LX/0F1p;LX/0DSu;Ljava/lang/Object;Ljava/lang/String;Z)LX/0F1p;

    move-result-object v7

    invoke-static {v5, v7, v0}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    if-eqz p20, :cond_39

    const v7, -0x4bfba800

    invoke-static {v15, v5, v14, v7}, LX/0220;->A0K(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v10

    move/from16 v8, v19

    move/from16 v7, v18

    if-eq v8, v7, :cond_33

    and-int v7, v6, v28

    if-eqz v7, :cond_38

    move-object/from16 v7, v52

    invoke-interface {v5, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_38

    :cond_33
    const/4 v8, 0x1

    :goto_7
    invoke-static/range {v22 .. v22}, LX/0129;->A1I(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_34

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_35

    :cond_34
    const/16 v12, 0x35

    new-instance v11, LX/0itl;

    move-object/from16 v8, v52

    move/from16 v7, v47

    invoke-direct {v11, v8, v7, v12}, LX/0itl;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v5, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v10, v11, v0, v0}, LX/07f7;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    :goto_8
    move-object/from16 v7, v20

    invoke-static {v7, v0}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v7, v21

    invoke-virtual {v15, v7, v14}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v10

    const/high16 v8, 0x41100000    # 9.0f

    move/from16 v7, v24

    invoke-static {v10, v8, v7}, LX/0245;->A0d(LX/0F1p;FF)LX/0F1p;

    move-result-object v12

    invoke-static {v6}, LX/0121;->A03(I)I

    move-result v7

    shr-int/lit8 v6, v6, 0xc

    invoke-static {v6, v7}, LX/0121;->A09(II)I

    move-result v6

    invoke-static {v1, v6}, LX/0119;->A04(II)I

    move-result v6

    invoke-static {v1, v6}, LX/0117;->A0H(II)I

    move-result v18

    move-object/from16 v10, p1

    move-object v11, v5

    move-object v13, v4

    move-object/from16 v14, v54

    move-object/from16 v15, v51

    move-object/from16 v16, v25

    move/from16 v17, v47

    move/from16 v19, v0

    invoke-static/range {v10 .. v19}, LX/0NVf;->A02(Landroidx/compose/foundation/pager/PagerState;LX/0Xwn;LX/0F1p;Lcom/instagram/creation/base/session/MediaSession;LX/0baw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v20

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x223996c6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_36
    :goto_9
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_37

    new-instance v0, LX/0Ufj;

    move-object/from16 v31, v0

    move-object/from16 v32, p1

    move-object/from16 v33, p0

    move-object/from16 v34, v26

    move-object/from16 v35, v4

    move-object/from16 v36, v54

    move-object/from16 v37, v53

    move-object/from16 v38, v52

    move-object/from16 v39, v9

    move-object/from16 v40, v30

    move-object/from16 v41, v51

    move-object/from16 v42, v25

    move-object/from16 v43, v49

    move/from16 v44, v48

    move/from16 v48, v3

    move/from16 v49, v2

    move/from16 v51, v29

    invoke-direct/range {v31 .. v51}, LX/0Ufj;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0E4j;LX/0F1p;Lcom/instagram/creation/base/session/VideoSession;LX/0baw;LX/0LrI;LX/0Tsz;LX/0COl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07tp;FIIIIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_37
    return-void

    :cond_38
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_39
    const v7, -0x4bf9bffe

    invoke-interface {v5, v7}, LX/0Xwn;->GnK(I)V

    goto :goto_8

    :cond_3a
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_3b
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_3c
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_3d
    iget-object v8, v9, LX/0COl;->A03:LX/08wC;

    if-eqz v8, :cond_3e

    iget-object v8, v8, LX/08wC;->A02:LX/0Du1;

    if-nez v8, :cond_1e

    :cond_3e
    iget-object v11, v9, LX/0COl;->A00:Landroid/content/Context;

    iget-object v10, v9, LX/0COl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Lcom/instagram/creation/base/session/VideoSession;->C8v()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v19

    const/16 v8, 0x1d

    invoke-static {v8}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v20

    new-instance v8, LX/0Du1;

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move/from16 v21, v0

    invoke-direct/range {v16 .. v21}, LX/0Du1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;Z)V

    new-instance v11, LX/08wC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/08wC;->A02:LX/0Du1;

    new-instance v10, LX/0CfM;

    invoke-direct {v10}, LX/0CfM;-><init>()V

    iput-object v10, v11, LX/08wC;->A03:LX/0CfM;

    move/from16 v10, v27

    iput-boolean v10, v8, LX/0Du1;->A0J:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v9, LX/0COl;->A03:LX/08wC;

    goto/16 :goto_3

    :cond_3f
    const v8, 0x3f547ae1    # 0.83f

    move/from16 v7, v48

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v11

    goto/16 :goto_2

    :cond_40
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_9

    :cond_41
    move v1, v2

    goto/16 :goto_1

    :cond_42
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A02(Landroidx/compose/foundation/pager/PagerState;LX/0Xwn;LX/0F1p;Lcom/instagram/creation/base/session/MediaSession;LX/0baw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 16

    move-object/from16 v10, p2

    move-object/from16 v9, p6

    const v1, 0x472bbc44

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v13, p3

    if-nez v1, :cond_1e

    invoke-static {v0, v13, v15}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v11, p4

    if-nez v2, :cond_0

    invoke-static {v0, v11, v15}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A09(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    move-object/from16 v12, p0

    if-nez v2, :cond_1

    invoke-static {v0, v12}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v15, 0xc00

    move/from16 v14, p7

    if-nez v2, :cond_2

    invoke-static {v0, v14}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v15, 0x6000

    move-object/from16 v8, p5

    if-nez v2, :cond_3

    invoke-static {v0, v8}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 p0, p9

    and-int/lit8 v5, p9, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int v2, v2, p8

    if-nez v2, :cond_5

    invoke-static {v0, v10}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v4, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v4, :cond_6

    and-int v2, v2, p8

    if-nez v2, :cond_7

    invoke-static {v0, v9}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    const v3, 0x92493

    and-int/2addr v3, v1

    const v2, 0x92492

    const/16 p8, 0x1

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-eqz v5, :cond_8

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    if-eqz v4, :cond_9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_9

    const/16 v2, 0x11a

    invoke-static {v0, v2}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v9

    :cond_9
    const/4 v4, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x4fe0c0b8

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-interface {v13}, Lcom/instagram/creation/base/session/MediaSession;->Cus()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2}, LX/0baw;->Cur(Ljava/lang/String;)LX/00WQ;

    move-result-object v5

    if-nez v5, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x52028378

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_b
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p1, 0xa

    new-instance v7, LX/0Jmn;

    invoke-direct/range {v7 .. v17}, LX/0Jmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    :goto_1
    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_e

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_f

    :cond_e
    invoke-static {v5}, LX/0DEl;->A00(LX/00WQ;)LX/042E;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX/042E;

    invoke-static {v2}, LX/0DEl;->A03(LX/042E;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x5d79494c

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_10
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p1, 0x7

    :goto_2
    new-instance v7, LX/0Jmn;

    invoke-direct/range {v7 .. v17}, LX/0Jmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    goto :goto_1

    :cond_11
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_12

    const/16 v3, 0xee

    invoke-static {v0, v3}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v3

    :cond_12
    invoke-static {v0, v3}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x6ce47acf

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_13
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p1, 0x8

    goto :goto_2

    :cond_14
    invoke-static {v0, v9}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->A0C()I

    move-result v3

    if-ne v14, v3, :cond_1b

    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->ELH()Z

    move-result v3

    if-nez v3, :cond_1b

    const v3, 0x3a996837

    invoke-static {v0, v3}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object p1

    sget-object p3, LX/00lk;->A05:LX/00lk;

    and-int/lit8 v7, v1, 0xe

    const/4 v3, 0x4

    if-eq v7, v3, :cond_15

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_1a

    invoke-interface {v0, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_15
    const/4 v3, 0x1

    :goto_3
    invoke-static {v0, v6, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_16

    if-ne v3, v5, :cond_17

    :cond_16
    const/16 v3, 0x6f

    invoke-static {v0, v13, v6, v3}, LX/0123;->A0y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kci;

    move-result-object v3

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0x0

    const-wide/16 p6, 0x0

    const/16 p5, 0x0

    move-object/from16 p4, v3

    invoke-static/range {p1 .. p8}, LX/0EG2;->A01(LX/0F1p;LX/0Evh;LX/00lk;Lkotlin/jvm/functions/Function1;FJZ)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v4}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {v1}, LX/012O;->A1D(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_18

    if-ne v6, v5, :cond_19

    :cond_18
    const/16 v1, 0x8e

    invoke-static {v0, v2, v8, v1}, LX/0126;->A0z(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v6

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v6, v4, v4}, LX/07f5;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x6e87a4b7

    invoke-static {v1}, LX/0MkD;->A00(I)V

    goto :goto_5

    :cond_1a
    const/4 v3, 0x0

    goto :goto_3

    :cond_1b
    const v3, 0x2b2e5dcc

    invoke-static {v0, v3, v4}, LX/0121;->A1P(LX/0Xwn;IZ)V

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    goto :goto_4

    :cond_1c
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    :cond_1d
    :goto_5
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p1, 0x9

    new-instance v7, LX/0Jmn;

    invoke-direct/range {v7 .. v17}, LX/0Jmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    goto/16 :goto_1

    :cond_1e
    move v1, v15

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/08Ns;Lcom/instagram/creation/base/session/CreationSession;LX/0baw;LX/0LrI;LX/0Xkq;LX/0Tsz;LX/0COl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/07tp;IIIZZZ)V
    .locals 49

    move-object/from16 v17, p1

    move-object/from16 v3, p12

    const/4 v4, 0x0

    const/4 v1, 0x3

    const/16 v19, 0x4

    move-object/from16 v23, p13

    invoke-static/range {v23 .. v23}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v20, p2

    invoke-static/range {v20 .. v20}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v28, p10

    invoke-static/range {v28 .. v28}, LX/0423;->A0p(Ljava/lang/Object;)V

    const v0, -0x58914e59

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 v41, p3

    if-nez v0, :cond_29

    move-object/from16 v0, v41

    invoke-static {v8, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    move-object/from16 v26, p8

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v42, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v42

    invoke-static {v8, v0, v6}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    const/16 v14, 0x400

    move-object/from16 v43, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v43

    invoke-static {v8, v0, v6}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A01(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    const v10, 0x8000

    move-object/from16 v25, p7

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v8, v0, v6, v10}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A03(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p15, v0

    const/high16 v2, 0x40000

    const/high16 v13, 0x30000

    const/high16 v12, 0x10000

    if-nez v0, :cond_4

    move-object/from16 v0, v23

    invoke-static {v8, v0, v6, v2}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A01(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v9, 0x180000

    and-int v0, p15, v9

    move-object/from16 v27, p9

    if-nez v0, :cond_5

    invoke-static/range {v27 .. v27}, LX/0128;->A0A(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v8, v0}, LX/012D;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p15

    move/from16 v22, p18

    if-nez v0, :cond_6

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x30000000

    and-int v0, p15, v0

    if-nez v0, :cond_7

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v8, v0}, LX/012D;->A0D(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    move/from16 v5, p16

    and-int/lit8 v0, p16, 0x6

    move-object/from16 v7, p14

    if-nez v0, :cond_28

    invoke-static {v8, v7, v5}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v18

    or-int v18, v18, p16

    :goto_1
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_8

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/0127;->A0J(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v18, v18, v0

    :cond_8
    and-int/lit16 v0, v5, 0xc00

    move/from16 v21, p20

    if-nez v0, :cond_a

    move/from16 v0, v21

    invoke-interface {v8, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v14, 0x800

    :cond_9
    or-int v18, v18, v14

    :cond_a
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v29, p11

    if-nez v0, :cond_b

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v18, v18, v0

    :cond_b
    move/from16 v35, p17

    and-int v14, p17, v10

    if-eqz v14, :cond_27

    or-int v18, v18, v13

    :cond_c
    :goto_2
    and-int v13, p17, v12

    if-eqz v13, :cond_26

    or-int v18, v18, v9

    :cond_d
    :goto_3
    const v0, 0x10492493

    and-int v9, v11, v0

    const v0, 0x10492492

    if-ne v9, v0, :cond_e

    const v12, 0x92483

    and-int v12, v12, v18

    const v9, 0x92482

    const/4 v0, 0x0

    if-eq v12, v9, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v8, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v14, :cond_10

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    :cond_10
    if-eqz v13, :cond_12

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_11

    const/16 v0, 0x11c

    invoke-static {v8, v0}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v3

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_12
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x534cca39

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_13
    const/high16 v9, 0x70000

    and-int/2addr v9, v11

    const/high16 v0, 0x20000

    if-eq v9, v0, :cond_14

    and-int v0, v11, v2

    if-eqz v0, :cond_24

    move-object/from16 v0, v23

    invoke-interface {v8, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_14
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    :cond_15
    const/16 v9, 0x38

    new-instance v2, LX/0vfn;

    move-object/from16 v0, v23

    invoke-direct {v2, v0, v9}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    invoke-static {v8, v2, v4, v4, v1}, LX/0SfD;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;III)LX/0GI2;

    move-result-object v9

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v2}, LX/0129;->A0j(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0E4j;

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-ne v1, v2, :cond_17

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v8, v1}, LX/012O;->A0E(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_17
    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz p9, :cond_23

    invoke-static {v1}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v12

    :goto_5
    const/high16 v14, 0x3f400000    # 0.75f

    const/high16 v13, 0x43480000    # 200.0f

    invoke-static {v0, v14, v13}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v13

    invoke-static {v13, v8, v12}, LX/028X;->A02(LX/0967;LX/0Xwn;F)LX/06kh;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0127;->A02(LX/06kh;)F

    move-result v12

    cmpg-float v12, v12, v15

    invoke-static {v12}, LX/00M0;->A1U(I)Z

    move-result p3

    invoke-virtual {v9}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v12, 0xe000

    and-int v13, v11, v12

    const/16 v12, 0x4000

    if-eq v13, v12, :cond_18

    and-int/2addr v11, v10

    if-eqz v11, :cond_22

    move-object/from16 v10, v25

    invoke-interface {v8, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_22

    :cond_18
    const/4 v10, 0x1

    :goto_6
    invoke-static {v8, v9, v10}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_19

    if-ne v10, v2, :cond_1a

    :cond_19
    const/16 v11, 0x70

    move-object/from16 v10, v25

    invoke-static {v8, v10, v9, v11}, LX/0123;->A0y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kci;

    move-result-object v10

    :cond_1a
    invoke-static {v8, v10, v14}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v11, v18, 0xe

    move/from16 v10, v19

    if-eq v11, v10, :cond_1b

    and-int/lit8 v10, v18, 0x8

    if-eqz v10, :cond_21

    invoke-interface {v8, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_21

    :cond_1b
    const/4 v10, 0x1

    :goto_7
    invoke-static {v8, v9, v10}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1c

    if-ne v11, v2, :cond_1d

    :cond_1c
    const/16 v10, 0x3a

    new-instance v11, LX/0LGz;

    invoke-direct {v11, v9, v7, v0, v10}, LX/0LGz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v8, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v0, v17

    invoke-static {v8, v0, v11, v7}, LX/0128;->A0K(LX/0Xwn;LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1e

    const/16 v0, 0xf1

    invoke-static {v8, v0}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v0

    :cond_1e
    invoke-static {v10, v0, v4}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v10

    invoke-static/range {v16 .. v16}, LX/0127;->A02(LX/06kh;)F

    move-result v2

    new-instance v0, LX/0157;

    invoke-direct {v0, v15, v2}, LX/0157;-><init>(FF)V

    new-instance v2, LX/0VeP;

    move-object/from16 v36, v2

    move-object/from16 v37, v9

    move-object/from16 v38, v1

    move-object/from16 v40, v20

    move-object/from16 v44, v25

    move-object/from16 v45, v26

    move-object/from16 v46, v27

    move-object/from16 v47, v28

    move-object/from16 v48, v29

    move-object/from16 p0, v3

    move-object/from16 p1, v23

    move-object/from16 p2, v7

    move/from16 p4, v22

    move/from16 p5, v21

    invoke-direct/range {v36 .. v54}, LX/0VeP;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;LX/0E4j;LX/08Ns;Lcom/instagram/creation/base/session/CreationSession;LX/0baw;LX/0LrI;LX/0Tsz;LX/0COl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/07tp;ZZZ)V

    const v1, -0x6eb60903

    invoke-static {v8, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v11

    const/16 v12, 0xc00

    move-object v9, v0

    move/from16 v13, v19

    move v14, v4

    invoke-static/range {v8 .. v14}, LX/0273;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x784d6165

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1f
    :goto_8
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0Ufi;

    move-object/from16 v24, p6

    move/from16 v37, p19

    move-object/from16 v30, v3

    move-object/from16 v31, v23

    move-object/from16 v32, v7

    move/from16 v33, v6

    move/from16 v34, v5

    move/from16 v36, v22

    move/from16 v38, v21

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move-object/from16 v21, v41

    move-object/from16 v22, v42

    move-object/from16 v23, v43

    invoke-direct/range {v18 .. v38}, LX/0Ufi;-><init>(LX/0F1p;LX/08Ns;Lcom/instagram/creation/base/session/CreationSession;LX/0baw;LX/0LrI;LX/0Xkq;LX/0Tsz;LX/0COl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/07tp;IIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_20
    return-void

    :cond_21
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_22
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_23
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_25
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_8

    :cond_26
    and-int v0, p16, v9

    if-nez v0, :cond_d

    invoke-static {v8, v3}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v18, v18, v0

    goto/16 :goto_3

    :cond_27
    and-int v0, p16, v13

    if-nez v0, :cond_c

    const/4 v14, 0x0

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v18, v18, v0

    goto/16 :goto_2

    :cond_28
    move/from16 v18, v5

    goto/16 :goto_1

    :cond_29
    move v11, v6

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0LvD;LX/07tp;I)V
    .locals 6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x23218009

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_b

    invoke-static {p0, p2, p3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v3, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p1, p3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x55c1d22d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    and-int/lit8 v0, v4, 0xe

    if-eq v0, v5, :cond_2

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_9

    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    const/4 v1, 0x1

    :goto_1
    and-int/lit8 v0, v4, 0x70

    if-eq v0, v3, :cond_3

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_4

    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    or-int/2addr v1, v2

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v2, 0x0

    const/16 v1, 0x3b

    new-instance v0, LX/0LGz;

    invoke-direct {v0, p1, p2, v2, v1}, LX/0LGz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v0, p2, p1}, LX/0124;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7b1fd64

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x93

    invoke-static {v1, p1, p2, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_8
    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    move v4, p3

    goto :goto_0
.end method
