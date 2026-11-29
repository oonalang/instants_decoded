.class public final LX/0XmT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/PopupWindow;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Rect;Landroid/view/ViewParent;Landroidx/fragment/app/FragmentActivity;LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0Dk0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 44

    const/4 v3, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v18, p5

    invoke-static/range {v18 .. v18}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v19, p8

    invoke-static/range {v19 .. v19}, LX/0423;->A0n(Ljava/lang/Object;)V

    move-object/from16 v12, p4

    invoke-static {v12}, LX/0423;->A0o(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0XmT;->A00:Landroid/widget/PopupWindow;

    if-nez v0, :cond_0

    move-object/from16 v5, p7

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    iput-object v0, v2, LX/0XmT;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move-object/from16 v13, p6

    move-object/from16 v6, p10

    move/from16 v22, p14

    move-wide/from16 v23, p15

    if-eq v6, v0, :cond_1

    invoke-static {v13, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810ee600005430L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    new-instance v1, LX/0DB7;

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    move-object/from16 v30, v13

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v27, v16

    move-object/from16 v28, v17

    move-object/from16 v29, v18

    move/from16 v33, v22

    move-wide/from16 v34, v23

    invoke-direct/range {v25 .. v35}, LX/0QTP;-><init>(Landroid/app/Activity;Landroid/graphics/Rect;Landroid/view/ViewParent;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;IJ)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0DB7;->A02:Ljava/util/List;

    new-instance v0, LX/0Oow;

    move-object/from16 v4, p9

    invoke-direct {v0, v5, v4}, LX/0Oow;-><init>(Lcom/instagram/feed/media/Media;LX/0Dk0;)V

    iput-object v0, v1, LX/0DB7;->A01:LX/0Oow;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v9

    invoke-static {v12}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v10

    invoke-static {}, LX/0dCx;->A00()LX/06is;

    move-result-object v14

    sget-object v26, LX/0gAR;->A00:LX/0gAR;

    new-instance v15, LX/0Mhe;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {v18 .. v18}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v30

    invoke-static/range {p11 .. p11}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v25

    new-instance v6, LX/0Obx;

    move-object v8, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    invoke-direct/range {v6 .. v43}, LX/0Obx;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00go;Landroidx/loader/app/LoaderManager;LX/0GPj;LX/06lm;Lcom/instagram/common/session/UserSession;LX/06is;LX/0Rsn;LX/0Qkz;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/15zg;LX/0mln;LX/0Dk0;LX/0Rai;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    iput-object v6, v1, LX/0DB7;->A00:LX/0Obx;

    :goto_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0QTP;->A02()V

    const/4 v3, 0x3

    new-instance v0, LX/0LvQ;

    move-object/from16 v4, p13

    invoke-direct {v0, v3, v2, v4}, LX/0LvQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v1, v2, LX/0XmT;->A00:Landroid/widget/PopupWindow;

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0DB8;

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-direct/range {v14 .. v24}, LX/0QTP;-><init>(Landroid/app/Activity;Landroid/graphics/Rect;Landroid/view/ViewParent;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;IJ)V

    move-object/from16 v0, p12

    iput-object v0, v1, LX/0DB8;->A02:Ljava/lang/String;

    sget-object v0, LX/08ux;->A00:LX/0Fvm;

    invoke-interface {v0, v13}, LX/0Fvm;->G18(Lcom/instagram/common/session/UserSession;)LX/083A;

    move-result-object v0

    iput-object v0, v1, LX/0DB8;->A01:LX/083A;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v1, LX/0DB8;->A03:Ljava/util/List;

    goto :goto_0
.end method

.method public final A01(Landroid/view/MotionEvent;Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, LX/0XmT;->A01:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XmT;->A00:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0XmT;->A00:Landroid/widget/PopupWindow;

    instance-of v0, v3, LX/0QTP;

    if-eqz v0, :cond_0

    check-cast v3, LX/0QTP;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v11

    iget v0, v3, LX/0QTP;->A0F:I

    int-to-float v0, v0

    sub-float/2addr v11, v0

    iget-object v0, v3, LX/0QTP;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JpA;

    iget-object v5, v2, LX/0JpA;->A02:LX/0ZkK;

    iget v1, v5, LX/0ZkK;->A00:F

    iget v0, v5, LX/0ZkK;->A01:F

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v0, v3, LX/0QTP;->A0A:F

    sub-float v0, v1, v0

    cmpl-float v0, v12, v0

    if-lez v0, :cond_3

    iget v0, v3, LX/0QTP;->A0B:F

    add-float/2addr v1, v0

    cmpg-float v0, v12, v1

    if-gez v0, :cond_3

    iget v1, v6, Landroid/graphics/PointF;->y:F

    iget v0, v3, LX/0QTP;->A0C:F

    sub-float v0, v1, v0

    cmpl-float v0, v11, v0

    if-lez v0, :cond_3

    iget v0, v3, LX/0QTP;->A09:F

    add-float/2addr v1, v0

    cmpg-float v0, v11, v1

    if-gez v0, :cond_3

    iget-boolean v0, v2, LX/0JpA;->A00:Z

    if-nez v0, :cond_2

    iput-boolean v4, v2, LX/0JpA;->A00:Z

    iget v0, v5, LX/0ZkK;->A05:F

    const v9, 0x3fb0a3d7    # 1.38f

    mul-float v8, v0, v9

    sub-float/2addr v8, v0

    iget-object v7, v5, LX/0ZkK;->A06:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    iget-object v2, v5, LX/0ZkK;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, v5, LX/0ZkK;->A04:F

    invoke-static {v5, v9, v9}, LX/0ZkK;->A00(LX/0ZkK;FF)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07015e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget v1, v5, LX/0ZkK;->A04:F

    sub-float/2addr v1, v8

    sub-float/2addr v1, v6

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v5, v0, v0, v1}, LX/0ZkK;->A01(LX/0ZkK;FFF)V

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    invoke-virtual {v0}, LX/06jj;->A03()V

    goto :goto_0

    :cond_3
    iget-boolean v0, v2, LX/0JpA;->A00:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0JpA;->A00:Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0, v0}, LX/0ZkK;->A00(LX/0ZkK;FF)V

    const/4 v1, 0x0

    iget v0, v5, LX/0ZkK;->A04:F

    invoke-static {v5, v1, v1, v0}, LX/0ZkK;->A01(LX/0ZkK;FFF)V

    goto/16 :goto_0

    :cond_4
    iget-object v6, p0, LX/0XmT;->A00:Landroid/widget/PopupWindow;

    instance-of v0, v6, LX/0QTP;

    if-eqz v0, :cond_0

    check-cast v6, LX/0QTP;

    if-eqz v6, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, LX/0QTP;->A0G:J

    sub-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, LX/0QTP;->A04(J)V

    iput-boolean v4, v6, LX/0QTP;->A07:Z

    iget-object v0, v6, LX/0QTP;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0YGa;->A01(Ljava/lang/Integer;)Z

    move-result v11

    iget-object v7, v6, LX/0QTP;->A0S:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v11, :cond_a

    invoke-static {v0, v4}, LX/0PPR;->A00(II)LX/06dm;

    move-result-object v1

    :goto_1
    iget v8, v1, LX/06dm;->A00:I

    iget v5, v1, LX/06dm;->A01:I

    iget v4, v1, LX/06dm;->A02:I

    if-lez v4, :cond_6

    if-le v8, v5, :cond_7

    :cond_5
    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    invoke-virtual {v0}, LX/06jj;->A03()V

    iget-object v1, v6, LX/0QTP;->A05:LX/0DBe;

    const-string/jumbo v0, "spring"

    if-nez v1, :cond_b

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    if-gt v5, v8, :cond_5

    :cond_7
    :goto_2
    if-eqz v11, :cond_9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v8, -0x1

    invoke-static {v0, v3}, LX/0211;->A08(II)I

    move-result v0

    :goto_3
    mul-int/lit8 v0, v0, 0xa

    int-to-long v1, v0

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0JpA;

    iget-boolean v0, v10, LX/0JpA;->A00:Z

    if-eqz v0, :cond_8

    iget-object v9, v10, LX/0JpA;->A02:LX/0ZkK;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0, v0}, LX/0ZkK;->A00(LX/0ZkK;FF)V

    const/4 v3, 0x0

    iget v0, v9, LX/0ZkK;->A04:F

    invoke-static {v9, v3, v3, v0}, LX/0ZkK;->A01(LX/0ZkK;FFF)V

    :cond_8
    iget-object v0, v10, LX/0JpA;->A02:LX/0ZkK;

    iget-object v0, v0, LX/0ZkK;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0267;->A0W(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/0256;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    if-eq v8, v5, :cond_5

    add-int/2addr v8, v4

    goto :goto_2

    :cond_9
    add-int/lit8 v0, v8, -0x1

    move v3, v0

    goto :goto_3

    :cond_a
    new-instance v1, LX/06dk;

    invoke-direct {v1, v4, v0}, LX/06dk;-><init>(II)V

    goto :goto_1

    :cond_b
    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4}, LX/0DBe;->A0A(D)V

    iget-object v5, v6, LX/0QTP;->A05:LX/0DBe;

    if-nez v5, :cond_c

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v5, LX/0DBe;->A05:LX/0CsL;

    iget-wide v1, v0, LX/0CsL;->A00:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    invoke-virtual {v6, v5}, LX/0QTP;->Fea(LX/0DBe;)V

    return-void
.end method
