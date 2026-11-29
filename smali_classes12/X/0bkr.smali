.class public final LX/0bkr;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0bkr;->$t:I

    iput-object p1, p0, LX/0bkr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0bkr;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0bkr;->A00:Ljava/lang/Object;

    check-cast p0, LX/07Eg;

    invoke-virtual {p0}, LX/07Eg;->A03()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/18zP;)Ljava/util/List;
    .locals 3

    invoke-interface {p0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b0a24

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0a25

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0a26

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    iget v1, v0, LX/0bkr;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v0, v0, LX/0bkr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0J()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v4, v0, LX/0bkr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YdL;

    iget-object v3, v4, LX/0YdL;->A02:LX/0fAZ;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0fAZ;->BV3()LX/0fpl;

    move-result-object v2

    new-instance v1, LX/0XIk;

    invoke-direct {v1, v2}, LX/0XIk;-><init>(LX/0fpl;)V

    new-instance v5, LX/0XJz;

    invoke-direct {v5, v3, v1}, LX/0XJz;-><init>(LX/0fAZ;LX/0XIk;)V

    iget-object v4, v4, LX/0YdL;->A00:Landroid/content/Context;

    const/4 v2, -0x1

    new-instance v1, LX/0WCv;

    invoke-direct {v1, v2}, LX/0WCv;-><init>(I)V

    invoke-static {v1}, Lcom/instagram/common/bloks/BloksParseResult;->A03(LX/0WCv;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v2

    sget-object v1, LX/0RgR;->A00:LX/0RgR;

    new-instance v3, LX/0XXm;

    invoke-direct {v3, v2, v1}, LX/0XXm;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0RgR;)V

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const-string v1, "kotlin-flexlayout-warmup"

    invoke-static {v4, v2, v3, v5, v1}, LX/0Te9;->A01(Landroid/content/Context;Landroid/util/SparseArray;LX/0XXm;LX/0fAZ;Ljava/lang/String;)LX/0YdL;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1, v3, v1, v3}, LX/0Tcb;->A04(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0K7n;

    move-result-object v48

    const/high16 v2, 0x42900000    # 72.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v32

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    move-object/from16 v29, v19

    move-object/from16 v30, v8

    move-object/from16 v31, v19

    move-object/from16 v33, v32

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v33}, LX/0Tcb;->A05(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0K7n;

    move-result-object v6

    const/high16 v9, 0x42400000    # 48.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v4, v4, v9, v2}, LX/0Tcb;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/0K7n;

    move-result-object v5

    const/high16 v15, 0x42800000    # 64.0f

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v4, v8, v15, v2}, LX/0Tcb;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/0K7n;

    move-result-object v2

    filled-new-array {v5, v2}, [LX/0WCv;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v2, "column"

    invoke-static {v6, v2, v5}, LX/0Tcb;->A02(LX/0WCv;Ljava/lang/String;Ljava/util/List;)LX/0K7n;

    move-result-object v18

    const/high16 v5, 0x42c00000    # 96.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v19

    move-object/from16 v38, v4

    move-object/from16 v39, v19

    move-object/from16 v40, v4

    move-object/from16 v42, v41

    move-object/from16 v43, v41

    move-object/from16 v44, v41

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    invoke-static/range {v33 .. v46}, LX/0Tcb;->A05(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0K7n;

    move-result-object v11

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-static {v4, v4, v5, v5}, LX/0Tcb;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/0K7n;

    move-result-object v10

    const/high16 v17, 0x42100000    # 36.0f

    const/high16 v7, 0x41a00000    # 20.0f

    move-object/from16 v6, v19

    move/from16 v5, v17

    invoke-static {v6, v4, v5, v7}, LX/0Tcb;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/0K7n;

    move-result-object v5

    filled-new-array {v10, v5}, [LX/0WCv;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v16, "row"

    move-object/from16 v5, v16

    invoke-static {v11, v5, v6}, LX/0Tcb;->A02(LX/0WCv;Ljava/lang/String;Ljava/util/List;)LX/0K7n;

    move-result-object v13

    const/high16 v5, 0x42700000    # 60.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v46

    move-object/from16 v37, v4

    move-object/from16 v39, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v47, v32

    invoke-static/range {v34 .. v47}, LX/0Tcb;->A05(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0K7n;

    move-result-object v12

    const/high16 v7, 0x42200000    # 40.0f

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v4, v4, v7, v5}, LX/0Tcb;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/0K7n;

    move-result-object v11

    const/high16 v6, 0x42600000    # 56.0f

    const/high16 v10, 0x41b00000    # 22.0f

    move-object/from16 v5, v19

    invoke-static {v4, v5, v6, v10}, LX/0Tcb;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/0K7n;

    move-result-object v5

    filled-new-array {v11, v5}, [LX/0WCv;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v12, v2, v5}, LX/0Tcb;->A02(LX/0WCv;Ljava/lang/String;Ljava/util/List;)LX/0K7n;

    move-result-object v10

    move-object/from16 v5, v18

    filled-new-array {v5, v13, v10}, [LX/0WCv;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    const-string v51, "space-around"

    const-string v52, "stretch"

    move-object/from16 v50, v4

    move-object/from16 v53, v4

    move-object/from16 v49, v16

    invoke-static/range {v48 .. v54}, LX/0Tcb;->A01(LX/0WCv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0K7n;

    move-result-object v5

    const/16 v4, 0x168

    const/16 v11, 0xdc

    invoke-static {v14, v5, v4, v11}, LX/0Tcb;->A08(LX/0YdL;LX/0WCv;II)V

    const/4 v5, 0x0

    invoke-static {v3, v3, v3, v3}, LX/0Tcb;->A04(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0K7n;

    move-result-object v34

    const/high16 v4, 0x42900000    # 72.0f

    const/high16 v13, 0x42400000    # 48.0f

    invoke-static {v4, v9}, LX/0Tcb;->A00(FF)LX/0K7n;

    move-result-object v12

    invoke-static {v15, v7}, LX/0Tcb;->A00(FF)LX/0K7n;

    move-result-object v10

    const/high16 v7, 0x42a80000    # 84.0f

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {v7, v3}, LX/0Tcb;->A00(FF)LX/0K7n;

    move-result-object v9

    move/from16 v7, v17

    invoke-static {v6, v7}, LX/0Tcb;->A00(FF)LX/0K7n;

    move-result-object v6

    filled-new-array {v12, v10, v9, v6}, [LX/0WCv;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    const-string v37, "center"

    const-string v36, "wrap"

    move-object/from16 v35, v16

    move-object/from16 v38, v37

    move-object/from16 v39, v51

    invoke-static/range {v34 .. v40}, LX/0Tcb;->A01(LX/0WCv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0K7n;

    move-result-object v9

    const/16 v7, 0xb4

    const/16 v6, 0xf0

    invoke-static {v14, v9, v7, v6}, LX/0Tcb;->A08(LX/0YdL;LX/0WCv;II)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6, v1, v6, v1}, LX/0Tcb;->A04(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0K7n;

    move-result-object v15

    const/high16 v9, 0x40c00000    # 6.0f

    const/16 v1, 0x3438

    new-instance v6, LX/0K7n;

    invoke-direct {v6, v1}, LX/0K7n;-><init>(I)V

    invoke-static {v13}, LX/0Tcb;->A06(F)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x2a

    invoke-virtual {v6, v1, v7}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    invoke-static {v9}, LX/0Tcb;->A06(F)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x2c

    invoke-virtual {v6, v1, v7}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    invoke-virtual {v6}, LX/0K7n;->A0V()V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v5, v5, v3, v1}, LX/0Tcb;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/0K7n;

    move-result-object v3

    const/high16 v7, 0x42500000    # 52.0f

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v8, v5, v7, v1}, LX/0Tcb;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/0K7n;

    move-result-object v1

    filled-new-array {v3, v1}, [LX/0WCv;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v1, v16

    invoke-static {v6, v1, v3}, LX/0Tcb;->A02(LX/0WCv;Ljava/lang/String;Ljava/util/List;)LX/0K7n;

    move-result-object v3

    move-object/from16 v22, v5

    move-object/from16 v23, v33

    move-object/from16 v26, v5

    move-object/from16 v28, v19

    move-object/from16 v30, v19

    move-object/from16 v33, v32

    invoke-static/range {v20 .. v33}, LX/0Tcb;->A05(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0K7n;

    move-result-object v6

    const/high16 v7, 0x42b00000    # 88.0f

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v5, v5, v7, v1}, LX/0Tcb;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/0K7n;

    move-result-object v7

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v5, v8, v4, v1}, LX/0Tcb;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/0K7n;

    move-result-object v1

    filled-new-array {v7, v1}, [LX/0WCv;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/0Tcb;->A02(LX/0WCv;Ljava/lang/String;Ljava/util/List;)LX/0K7n;

    move-result-object v1

    filled-new-array {v3, v1}, [LX/0WCv;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v37

    move-object/from16 v19, v52

    invoke-static/range {v15 .. v21}, LX/0Tcb;->A01(LX/0WCv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0K7n;

    move-result-object v2

    const/16 v1, 0x140

    invoke-static {v14, v2, v11, v1}, LX/0Tcb;->A08(LX/0YdL;LX/0WCv;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v14}, LX/0Te9;->A0A(LX/0YdL;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v14}, LX/0Te9;->A0A(LX/0YdL;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v0, LX/0bkr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YdL;

    const-string v1, "KotlinFlexLayoutWarmer"

    const-string v0, "Failed to warm Kotlin flexlayout"

    invoke-static {v2, v1, v0, v3}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v0, LX/0bkr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v0, LX/0bkr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hck;

    iget-object v1, v0, LX/0Hck;->A04:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v0, LX/0bkr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ipO;

    iget-object v1, v2, LX/0ipO;->A01:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0ipO;->A00(LX/0ipO;)V

    :cond_0
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ipO;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0ipO;->A02:LX/0hKl;

    iget-object v0, v2, LX/0ipO;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v0, LX/0bkr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v0, LX/0IBq;->A0F:LX/0IBq;

    sget-object v1, LX/0IBq;->A0E:LX/0IBq;

    sget-object v2, LX/0IBq;->A0A:LX/0IBq;

    sget-object v3, LX/0IBq;->A0B:LX/0IBq;

    sget-object v4, LX/0IBq;->A0D:LX/0IBq;

    sget-object v5, LX/0IBq;->A0C:LX/0IBq;

    filled-new-array/range {v0 .. v5}, [LX/0IBq;

    move-result-object v1

    invoke-static {v1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ErF;->A0n(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    iget-object v0, v0, LX/0bkr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YdL;

    invoke-static {v0}, LX/0NcY;->A00(LX/0YdL;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v0, LX/0bkr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBJ;

    iget-object v0, v0, LX/0ZBJ;->A02:LX/0YdL;

    invoke-static {v0}, LX/0NcY;->A03(LX/0YdL;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v0, LX/0bkr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBJ;

    iget-object v2, v0, LX/0ZBJ;->A03:LX/0WCv;

    const/16 v1, 0x35

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v0, LX/0bkr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    const v0, 0x7f0b072c

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0146;->A00(Landroid/view/View;)LX/18zP;

    move-result-object v3

    new-instance v2, LX/06Yg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0erN;

    invoke-direct {v0, v3, v1}, LX/0erN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/06Yg;->A00:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_b
    iget-object v4, v0, LX/0bkr;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const v0, 0x7f0b31eb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const v0, 0x7f0b31ec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_2

    new-instance v2, LX/0BSA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0BSA;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v2, LX/0BSA;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const v0, 0x7f0b31ed

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_1

    const v0, 0x7f0b31ee

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_1

    new-instance v3, LX/0BSA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0BSA;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v3, LX/0BSA;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    filled-new-array {v2, v3}, [LX/0BSA;

    move-result-object v1

    invoke-static {v1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ErF;->A0n(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v0

    :cond_2
    move-object v2, v3

    goto :goto_1

    :pswitch_c
    iget-object v0, v0, LX/0bkr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AxI;

    iget-object v0, v0, LX/0AxI;->A07:LX/18zP;

    invoke-static {v0}, LX/0bkr;->A01(LX/18zP;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v0, LX/0bkr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AxI;

    iget-object v0, v0, LX/0AxI;->A08:LX/18zP;

    invoke-static {v0}, LX/0bkr;->A01(LX/18zP;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, v0, LX/0bkr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I36;

    iget-object v0, v1, LX/0I36;->A07:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v10

    iget-object v2, v1, LX/0I36;->A01:LX/0Zfn;

    const-wide v0, 0x810d5200004c4aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0b1b5c

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, 0x7f0b172f

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b07e6

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2d17

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    const v0, 0x7f0b2d18

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_3
    invoke-static {v0, v4, v4}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v7

    const v0, 0x7f0b2276

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b14a6

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0c35

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const v0, 0x7f0b0af1

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    invoke-static {v4, v9, v5, v8}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2, v1}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0cEG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0cEG;->A07:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iput-object v5, v3, LX/0cEG;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v8, v3, LX/0cEG;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v7, v3, LX/0cEG;->A06:LX/18zP;

    iput-object v6, v3, LX/0cEG;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v2, v3, LX/0cEG;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v3, LX/0cEG;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    iput-object v0, v3, LX/0cEG;->A05:LX/18zP;

    const/16 v1, 0x11

    new-instance v0, LX/0bkr;

    invoke-direct {v0, v3, v1}, LX/0bkr;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0cEG;->A08:LX/14ze;

    const/16 v1, 0x12

    new-instance v0, LX/0bkr;

    invoke-direct {v0, v3, v1}, LX/0bkr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0cEG;->A09:LX/14ze;

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-boolean v4, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0e:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_f
    iget-object v0, v0, LX/0bkr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cEG;

    iget-object v0, v0, LX/0cEG;->A05:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v0, LX/0bkr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cEG;

    iget-object v0, v0, LX/0cEG;->A06:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2d16

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v0, LX/0bkr;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0FA9;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v0, LX/0AJr;

    iget-object v0, v0, LX/0AJr;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/0a5S;

    if-eqz v0, :cond_5

    check-cast v1, LX/0a5S;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0a5S;->A0j:LX/18zP;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz v1, :cond_5

    iget v0, v1, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A00:F

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_12
    const/4 v2, 0x0

    :try_start_3
    iget-object v1, v0, LX/0bkr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b26db

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0146;->A00(Landroid/view/View;)LX/18zP;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const-string v1, "ReelAvatarViewBinder"

    const-string v0, "reel_wearables_stub not found"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_13
    invoke-static {v0}, LX/0bkr;->A00(LX/0bkr;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0be1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {v0}, LX/0bkr;->A00(LX/0bkr;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0be7

    invoke-static {v1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v0}, LX/0bkr;->A00(LX/0bkr;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0be9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {v0}, LX/0bkr;->A00(LX/0bkr;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0bf2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v0}, LX/0bkr;->A00(LX/0bkr;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0bea

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v0}, LX/0bkr;->A00(LX/0bkr;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0beb

    invoke-static {v1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v0}, LX/0bkr;->A00(LX/0bkr;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0bec

    invoke-static {v1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {v0}, LX/0bkr;->A00(LX/0bkr;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0bed

    invoke-static {v1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {v0}, LX/0bkr;->A00(LX/0bkr;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0bee

    invoke-static {v1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {v0}, LX/0bkr;->A00(LX/0bkr;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0bef

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {v0}, LX/0bkr;->A00(LX/0bkr;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0bf0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v0}, LX/0bkr;->A00(LX/0bkr;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0bf1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, v0, LX/0bkr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Apo;

    iget-object v0, v0, LX/0Apo;->A04:LX/07Eg;

    invoke-virtual {v0}, LX/07Eg;->A00()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, v0, LX/0bkr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Apo;

    iget-object v0, v0, LX/0Apo;->A04:LX/07Eg;

    invoke-virtual {v0}, LX/07Eg;->A03()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, v0, LX/0bkr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Apo;

    iget-object v0, v0, LX/0Apo;->A04:LX/07Eg;

    invoke-virtual {v0}, LX/07Eg;->A01()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_5
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
