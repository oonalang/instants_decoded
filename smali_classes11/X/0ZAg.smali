.class public final LX/0ZAg;
.super LX/0bao;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0ZAg;->$t:I

    iput-object p1, p0, LX/0ZAg;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0ZAg;->$t:I

    check-cast p5, LX/0faJ;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, LX/0ZAg;->A04:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    :goto_0
    new-instance v2, LX/0ZAg;

    invoke-direct {v2, v1, p5, v0}, LX/0ZAg;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v2, LX/0ZAg;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0ZAg;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0ZAg;->A02:Ljava/lang/Object;

    iput-object p4, v2, LX/0ZAg;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0ZAg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0ZAg;->A04:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0ZAg;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v5, p0

    iget v1, v5, LX/0ZAg;->$t:I

    if-eqz v1, :cond_35

    const/4 v0, 0x1

    if-eq v1, v0, :cond_25

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    iget-object v2, v5, LX/0ZAg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CiG;

    iget-object v6, v5, LX/0ZAg;->A01:Ljava/lang/Object;

    check-cast v6, LX/0JLo;

    iget-object v4, v5, LX/0ZAg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aa6;

    iget-object v8, v5, LX/0ZAg;->A03:Ljava/lang/Object;

    check-cast v8, LX/0CVv;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ZAg;->A04:Ljava/lang/Object;

    check-cast v0, LX/0TEy;

    instance-of v1, v4, LX/0DMF;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v7, v4

    check-cast v7, LX/0DMF;

    if-eqz v7, :cond_1

    iget-object v1, v2, LX/0CiG;->A01:LX/0BRt;

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/0BRt;->A00:LX/0Hya;

    :goto_0
    iget-object v1, v2, LX/0CiG;->A00:LX/0Hya;

    if-ne v5, v1, :cond_1

    :goto_1
    invoke-static {v4, v8, v2}, LX/0TEy;->A02(LX/0aa6;LX/0CVv;LX/0CiG;)Z

    move-result v11

    if-eqz v8, :cond_2

    if-eqz v11, :cond_2

    iget-boolean v1, v2, LX/0CiG;->A03:Z

    if-eqz v1, :cond_2

    iget-object v11, v8, LX/0CVv;->A03:LX/0CTK;

    iget-object v10, v0, LX/0TEy;->A00:Landroid/content/Context;

    const v1, 0x7f130a4f

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v1

    new-instance v9, LX/0ENS;

    invoke-direct {v9, v2, v1, v4}, LX/0ENS;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v1, LX/0TEy;->A0J:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JUy;

    iget v1, v2, LX/0JUy;->A00:I

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v2, LX/0JUy;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v6

    const/4 v1, 0x3

    new-instance v5, LX/0aBX;

    invoke-direct {v5, v1, v11, v2, v0}, LX/0aBX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0JUy;->A01:Ljava/lang/String;

    new-instance v2, LX/0GJV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0GJV;->A00:Ljava/lang/String;

    iput-boolean v6, v2, LX/0GJV;->A04:Z

    iput-object v5, v2, LX/0GJV;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v2, LX/0GJV;->A03:Z

    iput-object v1, v2, LX/0GJV;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move-object v5, v3

    goto :goto_0

    :cond_1
    move-object v7, v3

    goto :goto_1

    :cond_2
    iget-object v12, v2, LX/0CiG;->A00:LX/0Hya;

    if-eqz v6, :cond_18

    iget-object v1, v6, LX/0JLo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    :goto_3
    const/4 v5, 0x1

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v6, :cond_3

    iget-boolean v1, v6, LX/0JLo;->A02:Z

    const/4 v6, 0x1

    if-eq v1, v5, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    invoke-static {v4}, LX/0M5L;->A00(LX/0aa6;)Z

    move-result v10

    instance-of v4, v4, LX/0DME;

    if-eqz v7, :cond_17

    iget-object v1, v2, LX/0CiG;->A01:LX/0BRt;

    if-eqz v1, :cond_17

    iget-boolean v1, v1, LX/0BRt;->A01:Z

    if-nez v1, :cond_5

    iget-object v2, v7, LX/0DMF;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_17

    :cond_5
    const/4 v13, 0x1

    :goto_4
    const/16 v17, 0x0

    const/4 v14, 0x0

    if-eqz v6, :cond_11

    iget-object v2, v0, LX/0TEy;->A00:Landroid/content/Context;

    const v1, 0x7f130a42

    :goto_5
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    :goto_6
    if-eqz v11, :cond_8

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    new-instance v8, LX/0EOX;

    invoke-direct {v8, v1, v4}, LX/0EOX;-><init>(LX/0F1p;F)V

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v27

    const-string v26, "camera_tracking_retrack"

    const v28, 0x7f0802f2

    const v29, 0x7f130a49

    const/4 v2, 0x0

    new-instance v24, LX/0EO2;

    move-object/from16 v25, v1

    move/from16 v31, v14

    invoke-direct/range {v24 .. v31}, LX/0EO2;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v1, v6}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    new-instance v7, LX/0EOX;

    invoke-direct {v7, v9, v2}, LX/0EOX;-><init>(LX/0F1p;F)V

    const/4 v9, 0x3

    invoke-static {v0, v9}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v28

    const-string v27, "camera_tracking_settings"

    const v29, 0x7f0802e4

    const v30, 0x7f130a4c

    new-instance v25, LX/0EO2;

    move-object/from16 v26, v1

    move/from16 v31, v5

    move/from16 v32, v14

    invoke-direct/range {v25 .. v32}, LX/0EO2;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v1, v6}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    new-instance v6, LX/0EOX;

    invoke-direct {v6, v9, v2}, LX/0EOX;-><init>(LX/0F1p;F)V

    const/4 v9, 0x4

    invoke-static {v0, v9}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v29

    const-string v28, "camera_tracking_remove"

    const v30, 0x7f080288

    const v31, 0x7f130a48

    new-instance v26, LX/0EO2;

    move-object/from16 v27, v1

    move/from16 v32, v5

    move/from16 v33, v5

    invoke-direct/range {v26 .. v33}, LX/0EO2;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    new-instance v9, LX/0EOX;

    invoke-direct {v9, v1, v4}, LX/0EOX;-><init>(LX/0F1p;F)V

    move-object/from16 v27, v24

    move-object/from16 v29, v25

    move-object/from16 v31, v26

    move-object/from16 v26, v8

    move-object/from16 v28, v7

    move-object/from16 v30, v6

    move-object/from16 v32, v9

    filled-new-array/range {v26 .. v32}, [LX/0GY0;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_7
    new-instance v7, LX/0ENb;

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move/from16 v30, v14

    move/from16 v31, v5

    invoke-direct/range {v24 .. v31}, LX/0ENb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v6, v0, LX/0TEy;->A00:Landroid/content/Context;

    const v4, 0x7f130a47

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v8, LX/0ENS;

    invoke-direct {v8, v4, v3, v5}, LX/0ENS;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz v23, :cond_7

    const/16 v27, 0x1fe

    new-instance v6, LX/0EOT;

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move/from16 v24, v2

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v28, v14

    invoke-direct/range {v18 .. v28}, LX/0EOT;-><init>(LX/0F1p;LX/0490;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIZ)V

    :goto_8
    invoke-static {v9}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    new-instance v2, LX/0ENU;

    invoke-direct {v2, v1, v3, v4}, LX/0ENU;-><init>(LX/0F1p;Ljava/lang/String;LX/06ah;)V

    filled-new-array {v8, v6, v2}, [LX/0GY0;

    move-result-object v1

    invoke-static {v1}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    invoke-static {v7, v1}, LX/025N;->A0i(Ljava/lang/Object;LX/06ah;)LX/1daJ;

    move-result-object v23

    iget-object v0, v0, LX/0TEy;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GDF;

    if-eqz v0, :cond_6

    check-cast v1, LX/0GFg;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0GFg;->A0A()LX/0aa9;

    move-result-object v17

    :cond_6
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v11, LX/0EOs;

    move-object/from16 v16, v11

    move-object/from16 v18, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v5

    move/from16 v28, v14

    move/from16 v29, v14

    invoke-direct/range {v16 .. v29}, LX/0EOs;-><init>(LX/0aa9;LX/0EOS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    return-object v11

    :cond_7
    move-object/from16 v6, v17

    goto :goto_8

    :cond_8
    if-eqz v30, :cond_9

    const/4 v11, 0x1

    if-eqz v10, :cond_a

    :cond_9
    const/4 v11, 0x0

    if-eqz v30, :cond_e

    if-nez v10, :cond_e

    :cond_a
    if-nez v4, :cond_b

    if-eqz v13, :cond_e

    :cond_b
    const/4 v10, 0x1

    :goto_9
    const/16 v16, 0x1

    if-nez v13, :cond_d

    :cond_c
    const/16 v16, 0x0

    :cond_d
    sget-object v1, LX/0TEy;->A0I:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JUx;

    iget v13, v4, LX/0JUx;->A00:I

    iget v8, v4, LX/0JUx;->A01:I

    iget-object v2, v4, LX/0JUx;->A03:LX/0Hya;

    invoke-static {v2, v12}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v1, 0x1b

    new-instance v6, LX/0vaf;

    invoke-direct {v6, v1, v0, v4}, LX/0vaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Hya;->A00:Ljava/lang/String;

    const-string v1, "camera_tracking_mode_"

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    new-instance v1, LX/0ENx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0ENx;->A00:I

    iput v8, v1, LX/0ENx;->A01:I

    iput-boolean v7, v1, LX/0ENx;->A06:Z

    iput-object v6, v1, LX/0ENx;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0ENx;->A02:LX/0F1p;

    iput-boolean v11, v1, LX/0ENx;->A05:Z

    iput-object v4, v1, LX/0ENx;->A03:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    const/4 v10, 0x0

    if-eqz v30, :cond_c

    goto :goto_9

    :cond_f
    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    new-instance v11, LX/0EOX;

    invoke-direct {v11, v1, v2}, LX/0EOX;-><init>(LX/0F1p;F)V

    const v2, 0x7f130a50

    if-eqz v16, :cond_10

    const v2, 0x7f130a4a

    :cond_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0, v14}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v8

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v6, LX/0EOV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0EOV;->A04:Ljava/lang/Integer;

    iput-object v8, v6, LX/0EOV;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/0EOV;->A01:LX/0F1p;

    iput v2, v6, LX/0EOV;->A00:F

    iput-object v3, v6, LX/0EOV;->A06:Ljava/lang/Integer;

    iput-object v7, v6, LX/0EOV;->A07:Ljava/lang/Integer;

    iput-object v4, v6, LX/0EOV;->A05:Ljava/lang/Integer;

    iput-object v3, v6, LX/0EOV;->A03:LX/0496;

    iput-object v3, v6, LX/0EOV;->A02:LX/0496;

    iput-boolean v10, v6, LX/0EOV;->A0A:Z

    iput-object v7, v6, LX/0EOV;->A08:Ljava/lang/Integer;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v11, v6}, [LX/0GY0;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v9}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    goto/16 :goto_7

    :cond_11
    if-nez v30, :cond_12

    iget-object v2, v0, LX/0TEy;->A00:Landroid/content/Context;

    const v1, 0x7f130a3e

    goto/16 :goto_5

    :cond_12
    if-nez v7, :cond_13

    move-object/from16 v23, v17

    goto/16 :goto_6

    :cond_13
    iget-object v2, v7, LX/0DMF;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v7, v0, LX/0TEy;->A00:Landroid/content/Context;

    if-ne v2, v1, :cond_16

    sget-object v1, LX/0TEy;->A0I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object/from16 v8, v17

    const/4 v6, 0x0

    :cond_14
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0JUx;

    iget-object v1, v1, LX/0JUx;->A03:LX/0Hya;

    if-ne v1, v12, :cond_14

    if-nez v6, :cond_19

    move-object v8, v2

    const/4 v6, 0x1

    goto :goto_b

    :cond_15
    if-eqz v6, :cond_1a

    check-cast v8, LX/0JUx;

    iget v1, v8, LX/0JUx;->A02:I

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_6

    :cond_16
    const v1, 0x7f130a3e

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_6

    :cond_17
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_19
    const-string v0, "Collection contains more than one matching element."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v1, "Collection contains no element matching the predicate."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    iget-object v4, v5, LX/0ZAg;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v3, v5, LX/0ZAg;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/0ZAg;->A02:Ljava/lang/Object;

    iget-object v1, v5, LX/0ZAg;->A03:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0DDj;->A03:LX/0DDj;

    if-eq v2, v0, :cond_24

    if-eq v1, v0, :cond_24

    sget-object v0, LX/0DDj;->A04:LX/0DDj;

    if-eq v2, v0, :cond_23

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0LHN;

    iget-object v0, v0, LX/0LHN;->A05:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    :cond_1d
    invoke-static {v4, v3}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LHN;

    iget-object v7, v1, LX/0LHN;->A00:Ljava/lang/String;

    const-string v8, ""

    if-nez v7, :cond_1f

    move-object v7, v8

    :cond_1f
    iget-object v0, v1, LX/0LHN;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v1, LX/0LHN;->A01:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0EhA;->A1F(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v2

    :goto_e
    iget-object v0, v1, LX/0LHN;->A02:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0EhA;->A1F(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    :goto_f
    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v8, v8, v0}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f082359

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/02IR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/02IR;->A00:I

    iput-object v7, v1, LX/02IR;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/02IR;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/02IR;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    move-object v0, v3

    goto :goto_f

    :cond_21
    move-object v2, v3

    goto :goto_e

    :cond_22
    iget-object v2, v5, LX/0ZAg;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iget-object v1, v2, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A03:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v2, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A05:LX/07ya;

    invoke-static {v1}, LX/0252;->A18(LX/07ya;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x36

    new-instance v4, LX/03NU;

    invoke-direct {v4, v1, v3, v2, v0}, LX/03NU;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_11

    :cond_23
    iget-object v0, v5, LX/0ZAg;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iget-object v5, v0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A05:LX/07ya;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_10

    :cond_24
    iget-object v0, v5, LX/0ZAg;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iget-object v5, v0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A05:LX/07ya;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_10
    const/16 v1, 0x37

    const/4 v0, 0x0

    new-instance v4, LX/03NU;

    invoke-direct {v4, v2, v0, v0, v1}, LX/03NU;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    :goto_11
    invoke-interface {v5, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_25
    iget-object v4, v5, LX/0ZAg;->A00:Ljava/lang/Object;

    check-cast v4, LX/04R2;

    iget-object v6, v5, LX/0ZAg;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CIU;

    iget-object v10, v5, LX/0ZAg;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v1, v5, LX/0ZAg;->A03:Ljava/lang/Object;

    check-cast v1, LX/0PRL;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0GD3;

    const/4 v8, 0x1

    if-eqz v0, :cond_2d

    iget-boolean v0, v4, LX/04R2;->A05:Z

    if-eqz v0, :cond_28

    move-object v8, v1

    check-cast v8, LX/0GD3;

    iget-boolean v0, v8, LX/0GD3;->A05:Z

    if-eqz v0, :cond_28

    iget-object v3, v5, LX/0ZAg;->A04:Ljava/lang/Object;

    check-cast v3, LX/0571;

    invoke-static {v3}, LX/0571;->A00(LX/0571;)LX/0OMg;

    move-result-object v0

    iget-object v1, v8, LX/0GD3;->A03:Ljava/util/Map;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0J(Ljava/util/Map;)V

    :cond_26
    :goto_12
    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v10}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v9

    iget-object v1, v3, LX/0571;->A05:LX/02FI;

    iget-object v0, v1, LX/02FI;->A02:LX/0PMH;

    invoke-virtual {v0, v9}, LX/0PMH;->A01(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/0571;->A05:LX/02FI;

    iget-object v0, v0, LX/02FI;->A02:LX/0PMH;

    iget-object v0, v0, LX/0PMH;->A01:LX/0KIE;

    iget-object v0, v0, LX/0KIE;->A01:LX/0LoZ;

    invoke-interface {v0, v9}, LX/0LoZ;->Bh5(I)LX/0Bq7;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v6, v0, LX/0Bq7;->A01:Ljava/lang/String;

    :goto_14
    iget v0, v4, LX/04R2;->A01:I

    invoke-static {v9, v0}, LX/001K;->A1Q(II)Z

    move-result v5

    const/16 v0, 0x11

    new-instance v2, LX/0ZfN;

    invoke-direct {v2, v1, v0}, LX/0ZfN;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v8, LX/0GD3;->A05:Z

    new-instance v1, LX/0DOe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0DOe;->A00:I

    iput-object v7, v1, LX/0DOe;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0DOe;->A01:Ljava/lang/String;

    iput-boolean v5, v1, LX/0DOe;->A05:Z

    iput-object v2, v1, LX/0DOe;->A03:LX/07xo;

    iput-boolean v0, v1, LX/0DOe;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_27
    const/4 v6, 0x0

    goto :goto_14

    :cond_28
    iget-object v3, v5, LX/0ZAg;->A04:Ljava/lang/Object;

    check-cast v3, LX/0571;

    iget v5, v4, LX/04R2;->A01:I

    iget-object v7, v4, LX/04R2;->A03:Ljava/lang/Float;

    check-cast v1, LX/0GD3;

    move-object v8, v1

    iget v6, v1, LX/0GD3;->A01:I

    iget-object v12, v3, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0571;->A05:LX/02FI;

    iget-object v0, v9, LX/02FI;->A02:LX/0PMH;

    invoke-virtual {v0, v5}, LX/0PMH;->A01(I)Ljava/lang/String;

    move-result-object v20

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/04fj;->A02(Lcom/instagram/common/session/UserSession;)LX/04gA;

    move-result-object v11

    iget-object v1, v11, LX/04gA;->A0E:LX/06hi;

    const v0, 0x26c432be

    invoke-virtual {v1, v0}, LX/06hi;->A06(I)J

    move-result-wide v0

    iput-wide v0, v11, LX/04gA;->A03:J

    invoke-static {v12}, LX/04fj;->A02(Lcom/instagram/common/session/UserSession;)LX/04gA;

    move-result-object v0

    iget-object v11, v0, LX/04gA;->A0E:LX/06hi;

    iget-wide v12, v0, LX/04gA;->A03:J

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const-string v19, "FilterName"

    const-string v14, "iglu_ttff_marker"

    const-string v15, "FilterId"

    const-string v17, "FilterStrength"

    invoke-virtual/range {v11 .. v20}, LX/06hi;->A0K(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-static {v3}, LX/0571;->A00(LX/0571;)LX/0OMg;

    move-result-object v0

    if-ne v6, v1, :cond_2a

    invoke-virtual {v0, v2}, LX/0OMg;->A03(I)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, LX/0571;->A00(LX/0571;)LX/0OMg;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0OMg;->A04(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_29

    invoke-static {v1, v7}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_29

    move-object v7, v1

    :cond_29
    invoke-static {v3}, LX/0571;->A00(LX/0571;)LX/0OMg;

    move-result-object v0

    iget-object v0, v0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v5, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0C(ILjava/lang/Float;)V

    goto/16 :goto_12

    :cond_2a
    invoke-virtual {v0, v6}, LX/0OMg;->A03(I)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3}, LX/0571;->A00(LX/0571;)LX/0OMg;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0OMg;->A04(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_2b

    invoke-static {v11, v7}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    move-object v11, v7

    :cond_2c
    invoke-static {v3}, LX/0571;->A00(LX/0571;)LX/0OMg;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0J(Ljava/util/Map;)V

    invoke-virtual {v9, v5, v11}, LX/02FI;->A0k(ILjava/lang/Float;)V

    if-eqz v11, :cond_26

    invoke-static {v3}, LX/0571;->A00(LX/0571;)LX/0OMg;

    move-result-object v1

    invoke-static {v6, v11}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0OMg;->A0H(Ljava/util/Map;Z)V

    goto/16 :goto_12

    :cond_2d
    instance-of v0, v1, LX/0GD5;

    if-eqz v0, :cond_2f

    iget v9, v6, LX/0CIU;->A00:I

    iget-object v7, v5, LX/0ZAg;->A04:Ljava/lang/Object;

    check-cast v7, LX/0571;

    iget-object v5, v7, LX/0571;->A05:LX/02FI;

    iget-object v0, v5, LX/02FI;->A09:LX/07ya;

    invoke-static {v0}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    invoke-static {v0}, LX/0125;->A03(I)F

    move-result v4

    invoke-static {v7}, LX/0571;->A00(LX/0571;)LX/0OMg;

    move-result-object v2

    check-cast v1, LX/0GD5;

    iget v3, v1, LX/0GD5;->A00:I

    invoke-static {v3}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OMg;->A08(Ljava/util/Map;)V

    invoke-static {v7}, LX/0571;->A00(LX/0571;)LX/0OMg;

    move-result-object v2

    invoke-static {v3}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/0OMg;->A0H(Ljava/util/Map;Z)V

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v10}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v9

    iget-object v0, v5, LX/02FI;->A02:LX/0PMH;

    invoke-virtual {v0, v9}, LX/0PMH;->A01(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, LX/0571;->A05:LX/02FI;

    iget-object v0, v0, LX/02FI;->A02:LX/0PMH;

    iget-object v0, v0, LX/0PMH;->A01:LX/0KIE;

    iget-object v0, v0, LX/0KIE;->A01:LX/0LoZ;

    invoke-interface {v0, v9}, LX/0LoZ;->Bh5(I)LX/0Bq7;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v4, v0, LX/0Bq7;->A01:Ljava/lang/String;

    :goto_16
    iget v0, v6, LX/0CIU;->A00:I

    invoke-static {v9, v0}, LX/001K;->A1Q(II)Z

    move-result v3

    const/16 v0, 0x12

    new-instance v2, LX/0ZfN;

    invoke-direct {v2, v5, v0}, LX/0ZfN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0DOe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0DOe;->A00:I

    iput-object v8, v1, LX/0DOe;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0DOe;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0DOe;->A05:Z

    iput-object v2, v1, LX/0DOe;->A03:LX/07xo;

    iput-boolean v0, v1, LX/0DOe;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2e
    const/4 v4, 0x0

    goto :goto_16

    :cond_2f
    instance-of v0, v1, LX/0G6n;

    if-eqz v0, :cond_34

    iget v6, v4, LX/04R2;->A01:I

    iget-object v5, v5, LX/0ZAg;->A04:Ljava/lang/Object;

    check-cast v5, LX/0571;

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v9}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v8

    iget-object v1, v5, LX/0571;->A05:LX/02FI;

    iget-object v0, v1, LX/02FI;->A02:LX/0PMH;

    invoke-virtual {v0, v8}, LX/0PMH;->A01(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, LX/0571;->A05:LX/02FI;

    iget-object v0, v0, LX/02FI;->A02:LX/0PMH;

    iget-object v0, v0, LX/0PMH;->A01:LX/0KIE;

    iget-object v0, v0, LX/0KIE;->A01:LX/0LoZ;

    invoke-interface {v0, v8}, LX/0LoZ;->Bh5(I)LX/0Bq7;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v4, v0, LX/0Bq7;->A01:Ljava/lang/String;

    :goto_18
    invoke-static {v8, v6}, LX/001K;->A1Q(II)Z

    move-result v3

    const/16 v0, 0x13

    new-instance v2, LX/0ZfN;

    invoke-direct {v2, v1, v0}, LX/0ZfN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0DOe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0DOe;->A00:I

    iput-object v7, v1, LX/0DOe;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0DOe;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0DOe;->A05:Z

    iput-object v2, v1, LX/0DOe;->A03:LX/07xo;

    iput-boolean v0, v1, LX/0DOe;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_30
    const/4 v4, 0x0

    goto :goto_18

    :cond_31
    const/16 v19, 0x0

    new-instance v2, LX/0ENb;

    move-object v10, v2

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move/from16 v16, v19

    move/from16 v17, v4

    invoke-direct/range {v10 .. v17}, LX/0ENb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v8, v9}, LX/0274;->A0w(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    invoke-static {v2, v1}, LX/025N;->A0i(Ljava/lang/Object;LX/06ah;)LX/1daJ;

    move-result-object v18

    iget-object v0, v0, LX/0TEy;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GDF;

    if-eqz v0, :cond_32

    check-cast v1, LX/0GFg;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, LX/0GFg;->A0A()LX/0aa9;

    move-result-object v12

    :cond_32
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v11, LX/0EOs;

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v4

    move/from16 v23, v19

    move/from16 v24, v19

    invoke-direct/range {v11 .. v24}, LX/0EOs;-><init>(LX/0aa9;LX/0EOS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    :cond_33
    return-object v11

    :cond_34
    sget-object v11, LX/0284;->A00:LX/0284;

    return-object v11

    :cond_35
    iget-object v2, v5, LX/0ZAg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KPI;

    iget-object v0, v5, LX/0ZAg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KQc;

    iget-object v3, v5, LX/0ZAg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aVn;

    iget-object v1, v5, LX/0ZAg;->A03:Ljava/lang/Object;

    check-cast v1, LX/0OIZ;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0KQc;->A02:LX/0R9r;

    iget-object v0, v1, LX/0OIZ;->A00:LX/0QDv;

    invoke-static {v0, v3}, LX/0NWn;->A00(LX/0QDv;LX/0aVn;)J

    move-result-wide v14

    iget-object v0, v1, LX/0OIZ;->A00:LX/0QDv;

    iget-object v1, v0, LX/0QDv;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/16 v16, 0x0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_36
    :goto_19
    new-instance v11, LX/0IQJ;

    move-object v13, v2

    invoke-direct/range {v11 .. v16}, LX/0IQJ;-><init>(LX/0R9r;LX/0KPI;JZ)V

    return-object v11

    :cond_37
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v1}, LX/024U;->A09(Ljava/util/Iterator;)LX/0QQD;

    move-result-object v0

    iget-boolean v0, v0, LX/0QQD;->A0Q:Z

    if-eqz v0, :cond_38

    const/16 v16, 0x1

    goto :goto_19
.end method
