.class public final LX/0kAo;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0kAo;->$t:I

    iput-object p1, p0, LX/0kAo;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0kAo;->$t:I

    check-cast p5, LX/07nn;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    iget-object v1, p0, LX/0kAo;->A04:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    :goto_0
    new-instance v2, LX/0kAo;

    invoke-direct {v2, v1, p5, v0}, LX/0kAo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/0kAo;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0kAo;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0kAo;->A02:Ljava/lang/Object;

    iput-object p4, v2, LX/0kAo;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0kAo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0kAo;->A04:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0kAo;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v3, p0

    iget v1, v3, LX/0kAo;->$t:I

    move-object/from16 v8, p1

    if-eqz v1, :cond_5e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_50

    const/4 v0, 0x2

    if-eq v1, v0, :cond_24

    const/4 v0, 0x3

    if-eq v1, v0, :cond_20

    iget-object v4, v3, LX/0kAo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FsD;

    iget-object v5, v3, LX/0kAo;->A01:Ljava/lang/Object;

    check-cast v5, LX/0PT9;

    iget-object v2, v3, LX/0kAo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0loQ;

    iget-object v7, v3, LX/0kAo;->A03:Ljava/lang/Object;

    check-cast v7, LX/0FX4;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0kAo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0bdS;

    instance-of v1, v2, LX/0G8K;

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    move-object v6, v2

    check-cast v6, LX/0G8K;

    if-eqz v6, :cond_1

    iget-object v1, v4, LX/0FsD;->A01:LX/0ERD;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0ERD;->A00:LX/0NZ0;

    :goto_0
    iget-object v1, v4, LX/0FsD;->A00:LX/0NZ0;

    if-ne v3, v1, :cond_1

    :goto_1
    invoke-static {v2, v7, v4}, LX/0bdS;->A02(LX/0loQ;LX/0FX4;LX/0FsD;)Z

    move-result v9

    if-eqz v7, :cond_4

    if-eqz v9, :cond_4

    iget-boolean v1, v4, LX/0FsD;->A03:Z

    if-eqz v1, :cond_4

    iget-object v10, v7, LX/0FX4;->A03:LX/0FVa;

    iget-object v9, v0, LX/0bdS;->A00:Landroid/content/Context;

    const v1, 0x7f130a4a

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2c

    invoke-static {v0, v1}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v1

    const/4 v3, 0x1

    new-instance v8, LX/0CJQ;

    invoke-direct {v8, v2, v1, v3}, LX/0CJQ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v1, LX/0bdS;->A0J:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q1H;

    iget v1, v2, LX/0Q1H;->A00:I

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/0Q1H;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    const/4 v1, 0x7

    new-instance v4, LX/0le5;

    invoke-direct {v4, v1, v10, v2, v0}, LX/0le5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Q1H;->A01:Ljava/lang/String;

    new-instance v2, LX/0CJL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0CJL;->A00:Ljava/lang/String;

    iput-boolean v5, v2, LX/0CJL;->A04:Z

    iput-object v4, v2, LX/0CJL;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v2, LX/0CJL;->A03:Z

    iput-object v1, v2, LX/0CJL;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move-object v3, v15

    goto :goto_0

    :cond_1
    move-object v6, v15

    goto :goto_1

    :cond_2
    const/16 v21, 0x0

    new-instance v2, LX/0CJW;

    move-object v10, v2

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move/from16 v16, v21

    move/from16 v17, v3

    invoke-direct/range {v10 .. v17}, LX/0CJW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v7, v8}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {v2, v1}, LX/0678;->A0v(Ljava/lang/Object;LX/06af;)LX/18Az;

    move-result-object v20

    iget-object v0, v0, LX/0bdS;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JU6;

    if-eqz v0, :cond_3

    check-cast v1, LX/0JYH;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0JYH;->A0A()LX/0lor;

    move-result-object v14

    :cond_3
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v13, LX/0CKU;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v3

    move/from16 v25, v21

    move/from16 v26, v21

    invoke-direct/range {v13 .. v26}, LX/0CKU;-><init>(LX/0lor;LX/0CKN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    return-object v13

    :cond_4
    iget-object v10, v4, LX/0FsD;->A00:LX/0NZ0;

    if-eqz v5, :cond_1d

    iget-object v1, v5, LX/0PT9;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    :goto_3
    const/16 v37, 0x1

    const/4 v7, 0x0

    if-nez v1, :cond_5

    const/16 v37, 0x0

    :cond_5
    const/4 v12, 0x1

    if-eqz v5, :cond_6

    iget-boolean v1, v5, LX/0PT9;->A02:Z

    if-ne v1, v12, :cond_6

    const/4 v7, 0x1

    :cond_6
    invoke-static {v2}, LX/0S4x;->A00(LX/0loQ;)Z

    move-result v8

    instance-of v3, v2, LX/0G8J;

    if-eqz v6, :cond_7

    iget-object v1, v0, LX/0bdS;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v1, :cond_1c

    iget-object v1, v4, LX/0FsD;->A01:LX/0ERD;

    if-eqz v1, :cond_1c

    iget-boolean v1, v1, LX/0ERD;->A01:Z

    if-nez v1, :cond_1c

    iget-object v2, v6, LX/0G8K;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1c

    :cond_7
    move-object v5, v15

    if-eqz v6, :cond_1b

    :goto_4
    iget-object v4, v4, LX/0FsD;->A01:LX/0ERD;

    if-eqz v4, :cond_1b

    iget-object v2, v6, LX/0G8K;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1b

    iget-boolean v1, v4, LX/0ERD;->A01:Z

    if-nez v1, :cond_8

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1b

    :cond_8
    const/4 v11, 0x1

    :goto_5
    const/16 v17, 0x0

    const/16 v24, 0x0

    if-eqz v7, :cond_14

    iget-object v2, v0, LX/0bdS;->A00:Landroid/content/Context;

    const v1, 0x7f130a3b

    :goto_6
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    :goto_7
    if-eqz v9, :cond_b

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    new-instance v6, LX/0CKT;

    invoke-direct {v6, v1, v3}, LX/0CKT;-><init>(LX/0R3s;F)V

    const/16 v2, 0x2d

    invoke-static {v0, v2}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v34

    const-string v33, "camera_tracking_retrack"

    const v35, 0x7f08033f

    const v36, 0x7f130a44

    const/4 v2, 0x0

    new-instance v31, LX/0CKL;

    move-object/from16 v32, v1

    move/from16 v38, v24

    invoke-direct/range {v31 .. v38}, LX/0CKL;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v1, v4}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    new-instance v5, LX/0CKT;

    invoke-direct {v5, v7, v2}, LX/0CKT;-><init>(LX/0R3s;F)V

    const/16 v7, 0x2e

    invoke-static {v0, v7}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v35

    const-string v34, "camera_tracking_settings"

    const v36, 0x7f080331

    const v37, 0x7f130a47

    new-instance v32, LX/0CKL;

    move-object/from16 v33, v1

    move/from16 v38, v12

    move/from16 v39, v24

    invoke-direct/range {v32 .. v39}, LX/0CKL;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v1, v4}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    new-instance v4, LX/0CKT;

    invoke-direct {v4, v7, v2}, LX/0CKT;-><init>(LX/0R3s;F)V

    const/16 v7, 0x2f

    invoke-static {v0, v7}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v36

    const-string v35, "camera_tracking_remove"

    const v37, 0x7f0802d4

    const v38, 0x7f130a43

    new-instance v33, LX/0CKL;

    move-object/from16 v34, v1

    move/from16 v39, v12

    move/from16 v40, v12

    invoke-direct/range {v33 .. v40}, LX/0CKL;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    new-instance v7, LX/0CKT;

    invoke-direct {v7, v1, v3}, LX/0CKT;-><init>(LX/0R3s;F)V

    move-object/from16 v34, v31

    move-object/from16 v36, v32

    move-object/from16 v38, v33

    move-object/from16 v33, v6

    move-object/from16 v35, v5

    move-object/from16 v37, v4

    move-object/from16 v39, v7

    filled-new-array/range {v33 .. v39}, [LX/0DJS;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_8
    new-instance v5, LX/0CJW;

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v25, v12

    invoke-direct/range {v18 .. v25}, LX/0CJW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v4, v0, LX/0bdS;->A00:Landroid/content/Context;

    const v3, 0x7f130a42

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, LX/0CJQ;

    invoke-direct {v6, v3, v15, v12}, LX/0CJQ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz v30, :cond_a

    const/16 v34, 0x1fe

    new-instance v4, LX/0CKQ;

    move-object/from16 v25, v4

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move/from16 v31, v2

    move/from16 v32, v24

    move/from16 v33, v24

    move/from16 v35, v24

    invoke-direct/range {v25 .. v35}, LX/0CKQ;-><init>(LX/0R3s;LX/035R;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIZ)V

    :goto_9
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    new-instance v2, LX/0CJR;

    invoke-direct {v2, v1, v15, v3}, LX/0CJR;-><init>(LX/0R3s;Ljava/lang/String;LX/06af;)V

    filled-new-array {v6, v4, v2}, [LX/0DJS;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {v5, v1}, LX/0678;->A0v(Ljava/lang/Object;LX/06af;)LX/18Az;

    move-result-object v23

    iget-object v0, v0, LX/0bdS;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JU6;

    if-eqz v0, :cond_9

    check-cast v1, LX/0JYH;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0JYH;->A0A()LX/0lor;

    move-result-object v17

    :cond_9
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v16, LX/0CKU;

    move-object/from16 v18, v15

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v12

    move/from16 v28, v24

    move/from16 v29, v24

    invoke-direct/range {v16 .. v29}, LX/0CKU;-><init>(LX/0lor;LX/0CKN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    return-object v16

    :cond_a
    move-object/from16 v4, v17

    goto :goto_9

    :cond_b
    if-eqz v37, :cond_c

    const/4 v9, 0x1

    if-eqz v8, :cond_d

    :cond_c
    const/4 v9, 0x0

    if-eqz v37, :cond_11

    if-nez v8, :cond_11

    :cond_d
    if-nez v3, :cond_e

    if-eqz v11, :cond_11

    :cond_e
    const/4 v8, 0x1

    :goto_a
    const/4 v14, 0x1

    if-nez v11, :cond_10

    :cond_f
    const/4 v14, 0x0

    :cond_10
    sget-object v1, LX/0bdS;->A0I:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q1G;

    iget v11, v3, LX/0Q1G;->A00:I

    iget v6, v3, LX/0Q1G;->A01:I

    iget-object v2, v3, LX/0Q1G;->A03:LX/0NZ0;

    invoke-static {v2, v10}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v1, 0x62

    new-instance v4, LX/0lLM;

    invoke-direct {v4, v1, v3, v0}, LX/0lLM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0NZ0;->A00:Ljava/lang/String;

    const-string v1, "camera_tracking_mode_"

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    new-instance v1, LX/0CJn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0CJn;->A00:I

    iput v6, v1, LX/0CJn;->A01:I

    iput-boolean v5, v1, LX/0CJn;->A06:Z

    iput-object v4, v1, LX/0CJn;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0CJn;->A02:LX/0R3s;

    iput-boolean v9, v1, LX/0CJn;->A05:Z

    iput-object v3, v1, LX/0CJn;->A03:Ljava/lang/String;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    const/4 v8, 0x0

    if-eqz v37, :cond_f

    goto :goto_a

    :cond_12
    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    new-instance v9, LX/0CKT;

    invoke-direct {v9, v1, v2}, LX/0CKT;-><init>(LX/0R3s;F)V

    const v2, 0x7f130a4b

    if-eqz v14, :cond_13

    const v2, 0x7f130a45

    :cond_13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v2, 0x2b

    invoke-static {v0, v2}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v6

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v4, LX/0CKR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0CKR;->A04:Ljava/lang/Integer;

    iput-object v6, v4, LX/0CKR;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0CKR;->A01:LX/0R3s;

    iput v2, v4, LX/0CKR;->A00:F

    iput-object v15, v4, LX/0CKR;->A06:Ljava/lang/Integer;

    iput-object v5, v4, LX/0CKR;->A07:Ljava/lang/Integer;

    iput-object v3, v4, LX/0CKR;->A05:Ljava/lang/Integer;

    iput-object v15, v4, LX/0CKR;->A03:LX/0396;

    iput-object v15, v4, LX/0CKR;->A02:LX/0396;

    iput-boolean v8, v4, LX/0CKR;->A0A:Z

    iput-object v5, v4, LX/0CKR;->A08:Ljava/lang/Integer;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v9, v4}, [LX/0DJS;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    goto/16 :goto_8

    :cond_14
    if-nez v37, :cond_15

    iget-object v2, v0, LX/0bdS;->A00:Landroid/content/Context;

    const v1, 0x7f130a36

    goto/16 :goto_6

    :cond_15
    if-nez v5, :cond_16

    move-object/from16 v30, v17

    goto/16 :goto_7

    :cond_16
    iget-object v2, v5, LX/0G8K;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_17

    iget-object v2, v0, LX/0bdS;->A00:Landroid/content/Context;

    const v1, 0x7f130a3a

    goto/16 :goto_6

    :cond_17
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v5, v0, LX/0bdS;->A00:Landroid/content/Context;

    if-ne v2, v1, :cond_1a

    sget-object v1, LX/0bdS;->A0I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object/from16 v6, v17

    const/4 v4, 0x0

    :cond_18
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Q1G;

    iget-object v1, v1, LX/0Q1G;->A03:LX/0NZ0;

    if-ne v1, v10, :cond_18

    if-nez v4, :cond_1e

    move-object v6, v2

    const/4 v4, 0x1

    goto :goto_c

    :cond_19
    if-eqz v4, :cond_1f

    check-cast v6, LX/0Q1G;

    iget v1, v6, LX/0Q1G;->A02:I

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_7

    :cond_1a
    const v1, 0x7f130a36

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_7

    :cond_1b
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_1c
    move-object v5, v6

    goto/16 :goto_4

    :cond_1d
    move-object v1, v15

    goto/16 :goto_3

    :cond_1e
    const/16 v0, 0xeb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v1, "Collection contains no element matching the predicate."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    iget-object v0, v3, LX/0kAo;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Tm;

    iget-object v5, v3, LX/0kAo;->A01:Ljava/lang/Object;

    check-cast v5, LX/0F1d;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0kAo;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/02Tm;->A0D:Ljava/lang/String;

    :goto_d
    const/4 v3, 0x0

    if-eqz v1, :cond_23

    if-eqz v5, :cond_21

    iget-object v0, v5, LX/0F1d;->A09:Ljava/lang/String;

    :goto_e
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v2, LX/04sT;->A00:LX/04sT;

    iget-object v1, v5, LX/0F1d;->A0D:Ljava/util/List;

    iget-object v0, v4, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/04sT;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/02Um;

    return-object v3

    :cond_21
    move-object v0, v3

    goto :goto_e

    :cond_22
    const/4 v1, 0x0

    goto :goto_d

    :cond_23
    return-object v3

    :cond_24
    iget-object v2, v3, LX/0kAo;->A00:Ljava/lang/Object;

    check-cast v2, LX/02Tm;

    iget-object v0, v3, LX/0kAo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F1d;

    iget-object v14, v3, LX/0kAo;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v1, v3, LX/0kAo;->A03:Ljava/lang/Object;

    invoke-static {v1, v8}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/0F1d;->A08:LX/0E11;

    if-nez v1, :cond_26

    :cond_25
    if-eqz v2, :cond_4e

    iget-object v1, v2, LX/02Tm;->A08:LX/0E11;

    if-eqz v1, :cond_4f

    :cond_26
    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v39

    const v4, 0x1c56f

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const v4, 0x6392b823

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v41

    :goto_f
    if-eqz v2, :cond_4d

    iget-object v13, v2, LX/02Tm;->A0D:Ljava/lang/String;

    :goto_10
    iget-object v3, v3, LX/0kAo;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    iget-object v15, v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A06:LX/07qf;

    invoke-interface {v15}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0FUf;

    iget-object v6, v4, LX/0FUf;->A03:Ljava/lang/String;

    const-string v23, ""

    move-object v4, v13

    if-nez v13, :cond_27

    move-object/from16 v4, v23

    :cond_27
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    const/4 v5, 0x0

    :cond_28
    check-cast v5, LX/0FUf;

    if-nez v5, :cond_29

    const/16 v21, 0x0

    const-string v28, "external"

    const/16 v33, 0x0

    const-wide/16 v31, 0x0

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0FUf;

    move-object/from16 v20, v5

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v37, v33

    move/from16 v38, v33

    invoke-direct/range {v20 .. v38}, LX/0FUf;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZ)V

    :cond_29
    iget-object v6, v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A01:LX/03Rl;

    sget-object v8, LX/03Rl;->A03:LX/03Rl;

    iget-object v7, v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    if-ne v6, v8, :cond_4c

    const-wide v3, 0x810c27000845ffL

    :goto_11
    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    iget-boolean v4, v5, LX/0FUf;->A0C:Z

    if-nez v4, :cond_4b

    if-eqz v1, :cond_49

    iget-object v10, v1, LX/04yQ;->A01:LX/06cn;

    const v3, -0x2ce8b5a1

    invoke-interface {v10, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v3, 0x1

    invoke-static {v10, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v10

    if-eqz v10, :cond_4a

    if-eqz v11, :cond_4a

    :goto_12
    const/16 v50, 0x1

    const/16 v17, 0x1

    if-eqz v4, :cond_47

    :goto_13
    const/16 v17, 0x0

    if-nez v50, :cond_45

    iget-object v4, v5, LX/0FUf;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_47

    iget-object v4, v5, LX/0FUf;->A09:Ljava/lang/String;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_47

    if-eqz v0, :cond_2a

    iget-object v4, v0, LX/0F1d;->A08:LX/0E11;

    if-nez v4, :cond_47

    :cond_2a
    const/4 v10, 0x1

    :goto_14
    iget-object v4, v5, LX/0FUf;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_48

    iget-object v4, v5, LX/0FUf;->A09:Ljava/lang/String;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_48

    if-eqz v39, :cond_2b

    invoke-static/range {v39 .. v39}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2b

    if-eqz v18, :cond_2b

    invoke-static/range {v18 .. v18}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_48

    :cond_2b
    const/4 v5, 0x1

    :goto_15
    if-eqz v17, :cond_43

    if-ne v6, v8, :cond_43

    const v4, 0x7f1337e5

    :goto_16
    invoke-static {v4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v37

    if-nez v5, :cond_2c

    if-eqz v10, :cond_46

    :cond_2c
    const/16 v16, 0x1

    :goto_17
    if-eqz v1, :cond_2e

    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    const v4, -0x60d07ba1

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v4, -0x75f6196a

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v10, :cond_2d

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2d

    move-object v14, v10

    :cond_2d
    if-eqz v5, :cond_2e

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2e

    move-object/from16 v19, v5

    :cond_2e
    if-eqz v0, :cond_2f

    iget-object v10, v0, LX/0F1d;->A0E:Ljava/util/List;

    if-nez v10, :cond_30

    :cond_2f
    if-eqz v2, :cond_42

    iget-object v10, v2, LX/02Tm;->A0P:Ljava/util/List;

    :cond_30
    :goto_18
    sget-object v4, LX/03Rl;->A05:LX/03Rl;

    if-ne v6, v4, :cond_41

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    sget-object v11, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x81153f000175b5L

    invoke-static {v11, v12, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    :goto_19
    if-eqz v10, :cond_31

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_31

    const/16 v53, 0x1

    if-nez v5, :cond_32

    :cond_31
    const/16 v53, 0x0

    :cond_32
    if-nez v50, :cond_33

    if-nez v39, :cond_3f

    :cond_33
    move-object/from16 v39, v23

    if-eqz v50, :cond_3f

    :goto_1a
    move-object/from16 v40, v23

    if-eqz v50, :cond_40

    :goto_1b
    move-object/from16 v41, v23

    :cond_34
    if-nez v13, :cond_35

    move-object/from16 v13, v23

    :cond_35
    if-eqz v2, :cond_3e

    iget-object v2, v2, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v43

    :goto_1c
    if-nez v16, :cond_36

    if-eqz v50, :cond_3d

    :cond_36
    const-string v14, "external"

    if-nez v16, :cond_37

    if-eqz v50, :cond_3d

    :cond_37
    if-nez v16, :cond_38

    :goto_1d
    const/16 v49, 0x0

    if-eqz v17, :cond_39

    :cond_38
    const/16 v49, 0x1

    :cond_39
    if-eqz v1, :cond_3c

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x39a97a90

    invoke-static {v2, v1, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v51

    :goto_1e
    if-eq v6, v8, :cond_3a

    if-eqz v0, :cond_3b

    iget-boolean v0, v0, LX/0F1d;->A0L:Z

    if-ne v0, v3, :cond_3b

    if-nez v50, :cond_3b

    if-eqz v18, :cond_3b

    invoke-static/range {v18 .. v18}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {v7, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c2700114604L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_3a
    const/16 v52, 0x1

    :goto_1f
    const-wide/16 v47, 0x0

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0FUf;

    move-object/from16 v36, v0

    move-object/from16 v42, v13

    move-object/from16 v44, v14

    move-object/from16 v45, v23

    move-object/from16 v46, v40

    move/from16 v54, v9

    invoke-direct/range {v36 .. v54}, LX/0FUf;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZ)V

    invoke-interface {v15, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3b
    const/16 v52, 0x0

    goto :goto_1f

    :cond_3c
    const/16 v51, 0x0

    goto :goto_1e

    :cond_3d
    move-object/from16 v23, v19

    goto :goto_1d

    :cond_3e
    move-object/from16 v43, v23

    goto :goto_1c

    :cond_3f
    move-object/from16 v40, v18

    if-nez v18, :cond_40

    goto :goto_1a

    :cond_40
    if-nez v41, :cond_34

    goto :goto_1b

    :cond_41
    invoke-static {v7, v9}, LX/0XeX;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v5

    goto/16 :goto_19

    :cond_42
    const/4 v10, 0x0

    goto/16 :goto_18

    :cond_43
    if-eqz v10, :cond_44

    const v4, 0x7f1337e3

    goto/16 :goto_16

    :cond_44
    if-eqz v5, :cond_45

    const v4, 0x7f1337e6

    goto/16 :goto_16

    :cond_45
    const/16 v37, 0x0

    :cond_46
    const/16 v16, 0x0

    goto/16 :goto_17

    :cond_47
    const/4 v10, 0x0

    if-nez v50, :cond_48

    goto/16 :goto_14

    :cond_48
    const/4 v5, 0x0

    goto/16 :goto_15

    :cond_49
    const/4 v3, 0x1

    :cond_4a
    const/16 v50, 0x0

    goto/16 :goto_13

    :cond_4b
    const/4 v3, 0x1

    goto/16 :goto_12

    :cond_4c
    const-wide v3, 0x810c2700094600L

    goto/16 :goto_11

    :cond_4d
    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_4e
    const/4 v1, 0x0

    :cond_4f
    const/16 v39, 0x0

    const/16 v18, 0x0

    const/16 v41, 0x0

    goto/16 :goto_f

    :cond_50
    iget-object v6, v3, LX/0kAo;->A00:Ljava/lang/Object;

    check-cast v6, LX/0I4y;

    iget-object v2, v3, LX/0kAo;->A01:Ljava/lang/Object;

    iget-object v4, v3, LX/0kAo;->A02:Ljava/lang/Object;

    check-cast v4, LX/0PPT;

    iget-object v12, v3, LX/0kAo;->A03:Ljava/lang/Object;

    check-cast v12, LX/0PPV;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0kAo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0OLU;

    const/16 v3, 0xa

    new-instance v1, LX/06aN;

    invoke-direct {v1, v3}, LX/06aN;-><init>(I)V

    iget-object v14, v6, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v15, v6, LX/0I4y;->A0L:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v11, 0x0

    if-eqz v5, :cond_52

    iget-object v7, v6, LX/0I4y;->A0A:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v5, :cond_52

    iget-boolean v5, v6, LX/0I4y;->A0U:Z

    if-eqz v5, :cond_52

    instance-of v5, v12, LX/0OLB;

    if-eqz v5, :cond_52

    instance-of v5, v4, LX/0OKR;

    if-eqz v5, :cond_52

    instance-of v5, v2, LX/0OKM;

    if-eqz v5, :cond_52

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0I4y;->A00:Z

    const v3, 0x7f134b9f

    iget-object v0, v0, LX/0OLU;->A0W:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/0Ulq;

    invoke-direct {v2, v0, v3}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    new-instance v0, LX/0OH5;

    invoke-direct {v0, v2}, LX/0OH5;-><init>(LX/0Ulq;)V

    invoke-virtual {v0, v14, v11}, LX/0OJ1;->A08(Lcom/instagram/search/common/analytics/SearchContext;I)LX/0Wkh;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_51
    :goto_20
    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0

    :cond_52
    instance-of v5, v4, LX/0OKO;

    if-eqz v5, :cond_53

    iget-object v13, v0, LX/0OLU;->A0E:LX/0QXW;

    move-object v5, v4

    check-cast v5, LX/0OKO;

    iget-object v10, v5, LX/0OKO;->A00:Ljava/util/List;

    iget-object v9, v6, LX/0I4y;->A0G:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v27

    iget-object v8, v0, LX/0ER4;->A0T:LX/0UKL;

    iget-object v7, v0, LX/0ER4;->A0V:LX/0let;

    iget-object v5, v0, LX/0ER4;->A0U:LX/0TJc;

    const/16 v17, 0x0

    const/16 v16, 0xd0

    invoke-static/range {v16 .. v16}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v19, v17

    move-object/from16 v24, v9

    move-object/from16 v25, v17

    move-object/from16 v26, v10

    move/from16 v28, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v18, v14

    move-object/from16 v16, v13

    invoke-virtual/range {v16 .. v28}, LX/0QXW;->A00(LX/0HL6;Lcom/instagram/search/common/analytics/SearchContext;LX/0UMa;LX/0UKL;LX/0TJc;LX/0let;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_53
    iget-boolean v5, v6, LX/0I4y;->A0Y:Z

    if-nez v5, :cond_51

    instance-of v5, v12, LX/0OKX;

    if-eqz v5, :cond_54

    iget-object v11, v0, LX/0OLU;->A0E:LX/0QXW;

    check-cast v12, LX/0OKX;

    iget-object v10, v12, LX/0OKX;->A00:Ljava/util/List;

    iget-object v9, v6, LX/0I4y;->A0G:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v27

    iget-object v8, v0, LX/0ER4;->A0T:LX/0UKL;

    iget-object v7, v0, LX/0ER4;->A0V:LX/0let;

    iget-object v5, v0, LX/0ER4;->A0U:LX/0TJc;

    const/16 v17, 0x0

    const-string v23, "server"

    const-string v25, "SEE_MORE"

    const/16 v28, 0x1

    move-object/from16 v19, v17

    move-object/from16 v24, v9

    move-object/from16 v26, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v18, v14

    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v28}, LX/0QXW;->A00(LX/0HL6;Lcom/instagram/search/common/analytics/SearchContext;LX/0UMa;LX/0UKL;LX/0TJc;LX/0let;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_54
    iget-object v10, v0, LX/0OLU;->A0E:LX/0QXW;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v26

    iget-object v11, v0, LX/0ER4;->A0T:LX/0UKL;

    iget-object v9, v0, LX/0ER4;->A0V:LX/0let;

    iget-object v12, v0, LX/0ER4;->A0U:LX/0TJc;

    const/4 v5, 0x0

    const/4 v8, 0x0

    iget-object v7, v6, LX/0I4y;->A0G:Ljava/lang/String;

    iget-object v13, v10, LX/0QXW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v6}, LX/0Vcu;->A00(Lcom/instagram/common/session/UserSession;LX/0I4y;)LX/0HL6;

    move-result-object v16

    const-string v22, "server"

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v15

    move/from16 v27, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v17, v14

    move-object/from16 v18, v5

    move-object v15, v10

    invoke-virtual/range {v15 .. v27}, LX/0QXW;->A00(LX/0HL6;Lcom/instagram/search/common/analytics/SearchContext;LX/0UMa;LX/0UKL;LX/0TJc;LX/0let;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    instance-of v6, v4, LX/0OKP;

    if-eqz v6, :cond_55

    check-cast v4, LX/0OKP;

    iget-object v6, v4, LX/0OKP;->A00:Ljava/util/List;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v26

    const/16 v4, 0xd0

    invoke-static {v4}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v16, v5

    move-object/from16 v25, v6

    invoke-virtual/range {v15 .. v27}, LX/0QXW;->A00(LX/0HL6;Lcom/instagram/search/common/analytics/SearchContext;LX/0UMa;LX/0UKL;LX/0TJc;LX/0let;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_55
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    instance-of v4, v2, LX/0OK7;

    const/4 v7, 0x0

    if-eqz v4, :cond_59

    iget-object v2, v0, LX/0OLU;->A0D:LX/0U8l;

    iget-object v3, v2, LX/0U8l;->A02:Ljava/lang/String;

    iget v2, v2, LX/0U8l;->A00:I

    :goto_21
    new-instance v7, LX/0OH9;

    invoke-direct {v7, v3, v2, v8}, LX/0OH9;-><init>(Ljava/lang/String;IZ)V

    :goto_22
    new-instance v3, LX/0ISj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0ISj;->A00:LX/0OH9;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_56
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v26, 0x0

    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v3, v26, 0x1

    if-gez v26, :cond_57

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_57
    sget-object v15, LX/0YGm;->A00:LX/0YGm;

    iget-object v2, v0, LX/0OLU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v25

    new-instance v19, LX/0Xha;

    invoke-direct/range {v19 .. v19}, LX/0Xha;-><init>()V

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v14

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    invoke-virtual/range {v15 .. v26}, LX/0YGm;->A04(Lcom/instagram/common/session/UserSession;LX/0HL6;Lcom/instagram/search/common/analytics/SearchContext;LX/0Xha;LX/0UMa;LX/0UKL;LX/0TJc;LX/0let;Ljava/lang/Object;II)LX/0Wkh;

    move-result-object v2

    if-eqz v2, :cond_58

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_58
    move/from16 v26, v3

    goto :goto_23

    :cond_59
    instance-of v4, v2, LX/0OK8;

    if-eqz v4, :cond_5b

    iget-object v4, v0, LX/0OLU;->A0c:Ljava/lang/String;

    const-string v2, "top_serp"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5a

    iget-object v2, v0, LX/0OLU;->A0w:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I4y;

    iget v2, v2, LX/0I4y;->A02:I

    if-nez v2, :cond_5a

    :goto_24
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/0OI0;

    invoke-direct {v4, v5, v2}, LX/0OI0;-><init>(LX/0H1y;Ljava/lang/String;)V

    new-instance v2, LX/0ITS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0ITS;->A00:LX/0OI0;

    invoke-static {v2, v6, v7}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    if-ge v7, v3, :cond_56

    goto :goto_24

    :cond_5a
    iget-object v2, v0, LX/0OLU;->A0D:LX/0U8l;

    iget-object v4, v2, LX/0U8l;->A03:Ljava/lang/String;

    iget v3, v2, LX/0U8l;->A01:I

    const/4 v2, 0x1

    new-instance v7, LX/0OH9;

    invoke-direct {v7, v4, v3, v2}, LX/0OH9;-><init>(Ljava/lang/String;IZ)V

    goto/16 :goto_22

    :cond_5b
    instance-of v3, v2, LX/0OK9;

    if-eqz v3, :cond_5c

    iget-object v2, v0, LX/0OLU;->A0D:LX/0U8l;

    iget-object v3, v2, LX/0U8l;->A03:Ljava/lang/String;

    iget v2, v2, LX/0U8l;->A01:I

    goto/16 :goto_21

    :cond_5c
    instance-of v2, v2, LX/0OKM;

    if-nez v2, :cond_56

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_20

    :cond_5e
    iget-object v5, v3, LX/0kAo;->A00:Ljava/lang/Object;

    check-cast v5, LX/04JP;

    iget-object v7, v3, LX/0kAo;->A01:Ljava/lang/Object;

    check-cast v7, LX/0F9x;

    iget-object v10, v3, LX/0kAo;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v1, v3, LX/0kAo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0WzZ;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0JU3;

    const/4 v4, 0x1

    if-eqz v0, :cond_66

    iget-boolean v0, v5, LX/04JP;->A05:Z

    if-eqz v0, :cond_61

    move-object v8, v1

    check-cast v8, LX/0JU3;

    iget-boolean v0, v8, LX/0JU3;->A05:Z

    if-eqz v0, :cond_61

    iget-object v4, v3, LX/0kAo;->A04:Ljava/lang/Object;

    check-cast v4, LX/0C4W;

    invoke-static {v4}, LX/0C4W;->A00(LX/0C4W;)LX/0WfE;

    move-result-object v0

    iget-object v1, v8, LX/0JU3;->A03:Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0K(Ljava/util/Map;)V

    :cond_5f
    :goto_25
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_26
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {v11}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v10

    iget-object v1, v4, LX/0C4W;->A05:LX/0C4R;

    iget-object v0, v1, LX/0C4R;->A02:LX/0WIa;

    invoke-virtual {v0, v10}, LX/0WIa;->A01(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/0C4W;->A05:LX/0C4R;

    iget-object v0, v0, LX/0C4R;->A02:LX/0WIa;

    iget-object v0, v0, LX/0WIa;->A01:LX/0QOP;

    iget-object v0, v0, LX/0QOP;->A01:LX/0Lvm;

    invoke-interface {v0, v10}, LX/0Lvm;->BNs(I)LX/0EYG;

    move-result-object v0

    if-eqz v0, :cond_60

    iget-object v7, v0, LX/0EYG;->A01:Ljava/lang/String;

    :goto_27
    iget v0, v5, LX/04JP;->A01:I

    invoke-static {v10, v0}, LX/0029;->A1P(II)Z

    move-result v3

    const/16 v0, 0xa

    new-instance v2, LX/0Ljx;

    invoke-direct {v2, v1, v0}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v8, LX/0JU3;->A05:Z

    new-instance v1, LX/0G9j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0G9j;->A00:I

    iput-object v9, v1, LX/0G9j;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0G9j;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0G9j;->A05:Z

    iput-object v2, v1, LX/0G9j;->A03:LX/10AB;

    iput-boolean v0, v1, LX/0G9j;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_60
    const/4 v7, 0x0

    goto :goto_27

    :cond_61
    iget-object v4, v3, LX/0kAo;->A04:Ljava/lang/Object;

    check-cast v4, LX/0C4W;

    iget v3, v5, LX/04JP;->A01:I

    iget-object v7, v5, LX/04JP;->A03:Ljava/lang/Float;

    check-cast v1, LX/0JU3;

    move-object v8, v1

    iget v6, v1, LX/0JU3;->A01:I

    iget-object v12, v4, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0C4W;->A05:LX/0C4R;

    iget-object v0, v9, LX/0C4R;->A02:LX/0WIa;

    invoke-virtual {v0, v3}, LX/0WIa;->A01(I)Ljava/lang/String;

    move-result-object v20

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v11

    iget-object v1, v11, LX/04fz;->A0E:LX/06he;

    const v0, 0x26c432be

    invoke-virtual {v1, v0}, LX/06he;->A06(I)J

    move-result-wide v0

    iput-wide v0, v11, LX/04fz;->A04:J

    invoke-static {v12}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v0

    iget-object v11, v0, LX/04fz;->A0E:LX/06he;

    iget-wide v12, v0, LX/04fz;->A04:J

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const-string v19, "FilterName"

    const-string v14, "iglu_ttff_marker"

    const-string v15, "FilterId"

    const-string v17, "FilterStrength"

    invoke-virtual/range {v11 .. v20}, LX/06he;->A0K(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-static {v4}, LX/0C4W;->A00(LX/0C4W;)LX/0WfE;

    move-result-object v0

    if-ne v6, v1, :cond_63

    invoke-virtual {v0, v2}, LX/0WfE;->A04(I)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, LX/0C4W;->A00(LX/0C4W;)LX/0WfE;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0WfE;->A05(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_62

    invoke-static {v1, v7}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_62

    move-object v7, v1

    :cond_62
    invoke-static {v4}, LX/0C4W;->A00(LX/0C4W;)LX/0WfE;

    move-result-object v0

    iget-object v0, v0, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v3, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0C(ILjava/lang/Float;)V

    goto/16 :goto_25

    :cond_63
    invoke-virtual {v0, v6}, LX/0WfE;->A04(I)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v4}, LX/0C4W;->A00(LX/0C4W;)LX/0WfE;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0WfE;->A05(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_64

    invoke-static {v11, v7}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_65

    :cond_64
    move-object v11, v7

    :cond_65
    invoke-static {v4}, LX/0C4W;->A00(LX/0C4W;)LX/0WfE;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0K(Ljava/util/Map;)V

    invoke-virtual {v9, v3, v11}, LX/0C4R;->A0l(ILjava/lang/Float;)V

    if-eqz v11, :cond_5f

    invoke-static {v4}, LX/0C4W;->A00(LX/0C4W;)LX/0WfE;

    move-result-object v1

    invoke-static {v6, v11}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0WfE;->A0I(Ljava/util/Map;Z)V

    goto/16 :goto_25

    :cond_66
    instance-of v0, v1, LX/0JU4;

    if-eqz v0, :cond_68

    iget v9, v7, LX/0F9x;->A00:I

    iget-object v8, v3, LX/0kAo;->A04:Ljava/lang/Object;

    check-cast v8, LX/0C4W;

    iget-object v5, v8, LX/0C4W;->A05:LX/0C4R;

    iget-object v0, v5, LX/0C4R;->A09:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    invoke-static {v0}, LX/0127;->A02(I)F

    move-result v6

    invoke-static {v8}, LX/0C4W;->A00(LX/0C4W;)LX/0WfE;

    move-result-object v2

    check-cast v1, LX/0JU4;

    iget v3, v1, LX/0JU4;->A00:I

    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0WfE;->A09(Ljava/util/Map;)V

    invoke-static {v8}, LX/0C4W;->A00(LX/0C4W;)LX/0WfE;

    move-result-object v2

    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0WfE;->A0I(Ljava/util/Map;Z)V

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_28
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {v11}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v10

    iget-object v0, v5, LX/0C4R;->A02:LX/0WIa;

    invoke-virtual {v0, v10}, LX/0WIa;->A01(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v8, LX/0C4W;->A05:LX/0C4R;

    iget-object v0, v0, LX/0C4R;->A02:LX/0WIa;

    iget-object v0, v0, LX/0WIa;->A01:LX/0QOP;

    iget-object v0, v0, LX/0QOP;->A01:LX/0Lvm;

    invoke-interface {v0, v10}, LX/0Lvm;->BNs(I)LX/0EYG;

    move-result-object v0

    if-eqz v0, :cond_67

    iget-object v4, v0, LX/0EYG;->A01:Ljava/lang/String;

    :goto_29
    iget v0, v7, LX/0F9x;->A00:I

    invoke-static {v10, v0}, LX/0029;->A1P(II)Z

    move-result v3

    const/16 v0, 0xb

    new-instance v2, LX/0Ljx;

    invoke-direct {v2, v5, v0}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0G9j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0G9j;->A00:I

    iput-object v9, v1, LX/0G9j;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0G9j;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0G9j;->A05:Z

    iput-object v2, v1, LX/0G9j;->A03:LX/10AB;

    iput-boolean v0, v1, LX/0G9j;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_67
    const/4 v4, 0x0

    goto :goto_29

    :cond_68
    instance-of v0, v1, LX/0JT7;

    if-eqz v0, :cond_6b

    iget v5, v5, LX/04JP;->A01:I

    iget-object v7, v3, LX/0kAo;->A04:Ljava/lang/Object;

    check-cast v7, LX/0C4W;

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {v10}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v9

    iget-object v1, v7, LX/0C4W;->A05:LX/0C4R;

    iget-object v0, v1, LX/0C4R;->A02:LX/0WIa;

    invoke-virtual {v0, v9}, LX/0WIa;->A01(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, LX/0C4W;->A05:LX/0C4R;

    iget-object v0, v0, LX/0C4R;->A02:LX/0WIa;

    iget-object v0, v0, LX/0WIa;->A01:LX/0QOP;

    iget-object v0, v0, LX/0QOP;->A01:LX/0Lvm;

    invoke-interface {v0, v9}, LX/0Lvm;->BNs(I)LX/0EYG;

    move-result-object v0

    if-eqz v0, :cond_69

    iget-object v4, v0, LX/0EYG;->A01:Ljava/lang/String;

    :goto_2b
    invoke-static {v9, v5}, LX/0029;->A1P(II)Z

    move-result v3

    const/16 v0, 0xc

    new-instance v2, LX/0Ljx;

    invoke-direct {v2, v1, v0}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0G9j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0G9j;->A00:I

    iput-object v8, v1, LX/0G9j;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0G9j;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0G9j;->A05:Z

    iput-object v2, v1, LX/0G9j;->A03:LX/10AB;

    iput-boolean v0, v1, LX/0G9j;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_69
    const/4 v4, 0x0

    goto :goto_2b

    :cond_6a
    return-object v6

    :cond_6b
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
