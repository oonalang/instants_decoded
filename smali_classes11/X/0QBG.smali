.class public final LX/0QBG;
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
.method public final A00(Landroid/graphics/Rect;Landroid/view/ViewParent;Landroidx/fragment/app/FragmentActivity;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0L9j;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 44

    const/4 v4, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v18, p5

    invoke-static/range {v18 .. v18}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v19, p8

    invoke-static/range {v19 .. v19}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v12, p4

    invoke-static {v12}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0QBG;->A00:Landroid/widget/PopupWindow;

    if-nez v0, :cond_3

    move-object/from16 v5, p7

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    iput-object v0, v3, LX/0QBG;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move-object/from16 v13, p6

    move-object/from16 v6, p10

    move/from16 v22, p14

    move-wide/from16 v23, p15

    if-eq v6, v0, :cond_0

    invoke-static {v13, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ec700005380L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v11, 0x0

    new-instance v2, LX/0KFS;

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move-object/from16 v30, v13

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v27, v16

    move-object/from16 v28, v17

    move-object/from16 v29, v18

    move/from16 v33, v22

    move-wide/from16 v34, v23

    invoke-direct/range {v25 .. v35}, LX/0InE;-><init>(Landroid/app/Activity;Landroid/graphics/Rect;Landroid/view/ViewParent;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;IJ)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0KFS;->A02:Ljava/util/List;

    new-instance v0, LX/0aMp;

    move-object/from16 v1, p9

    invoke-direct {v0, v5, v1}, LX/0aMp;-><init>(Lcom/instagram/feed/media/Media;LX/0L9j;)V

    iput-object v0, v2, LX/0KFS;->A01:LX/0aMp;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v9

    invoke-static {v12}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v10

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v14

    sget-object v26, LX/0ezm;->A00:LX/0ezm;

    new-instance v15, LX/0Bfy;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {v18 .. v18}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v30

    invoke-static/range {p11 .. p11}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v25

    new-instance v6, LX/0pfR;

    move-object v8, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    invoke-direct/range {v6 .. v43}, LX/0pfR;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/0NGx;LX/06lg;Lcom/instagram/common/session/UserSession;LX/06il;LX/0Jjl;LX/109k;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Uiu;LX/021P;LX/0L9j;LX/12Kz;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    iput-object v6, v2, LX/0KFS;->A00:LX/0pfR;

    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v2, LX/0KFS;

    if-eqz v0, :cond_2

    move-object v7, v2

    check-cast v7, LX/0KFS;

    iget-object v8, v7, LX/0KFS;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    iget-object v0, v7, LX/0KFS;->A00:LX/0pfR;

    invoke-virtual {v0}, LX/0pfR;->A0B()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0n0F;

    iget-object v1, v0, LX/0n0F;->A0D:Ljava/lang/String;

    const-string v0, "add_content_note"

    invoke-static {v1, v4, v0, v6}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    new-instance v2, LX/0KFT;

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-direct/range {v14 .. v24}, LX/0InE;-><init>(Landroid/app/Activity;Landroid/graphics/Rect;Landroid/view/ViewParent;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;IJ)V

    move-object/from16 v0, p12

    iput-object v0, v2, LX/0KFT;->A02:Ljava/lang/String;

    sget-object v0, LX/0MPy;->A00:LX/0Ufq;

    invoke-interface {v0, v13}, LX/0Ufq;->FmU(Lcom/instagram/common/session/UserSession;)LX/0Cm3;

    move-result-object v0

    iput-object v0, v2, LX/0KFT;->A01:LX/0Cm3;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/0KFT;->A03:Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    invoke-static {v6, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v7, LX/0KFS;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v0}, LX/0InE;->A00(I)V

    iget-object v1, v7, LX/0InE;->A0I:Landroid/graphics/Rect;

    iget-object v0, v7, LX/0InE;->A0J:Landroid/view/ViewParent;

    invoke-virtual {v7, v1, v0}, LX/0InE;->A01(Landroid/graphics/Rect;Landroid/view/ViewParent;)V

    goto :goto_2

    :cond_2
    iget-object v5, v2, LX/0InE;->A0N:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x4

    new-instance v0, LX/0HJd;

    invoke-direct {v0, v2, v1}, LX/0HJd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0AER;->A01(Lcom/instagram/common/session/UserSession;LX/04lj;)LX/0Fiw;

    move-result-object v6

    iget v5, v6, LX/0Fiw;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v6, v1, v5, v0, v4}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    :goto_2
    const/4 v1, 0x2

    new-instance v0, LX/0SdG;

    move-object/from16 v4, p13

    invoke-direct {v0, v1, v4, v3}, LX/0SdG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v2, v3, LX/0QBG;->A00:Landroid/widget/PopupWindow;

    :cond_3
    return-void
.end method

.method public final A01(Landroid/view/MotionEvent;Ljava/lang/String;)V
    .locals 38

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0QBG;->A01:Ljava/lang/String;

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0QBG;->A00:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_0
    return-void

    :cond_1
    iget-object v5, v2, LX/0QBG;->A00:Landroid/widget/PopupWindow;

    instance-of v0, v5, LX/0InE;

    if-eqz v0, :cond_0

    check-cast v5, LX/0InE;

    if-eqz v5, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v11

    iget v0, v5, LX/0InE;->A0F:I

    int-to-float v0, v0

    sub-float/2addr v11, v0

    iget-object v0, v5, LX/0InE;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Py0;

    iget-object v6, v2, LX/0Py0;->A02:LX/0Qo0;

    iget v1, v6, LX/0Qo0;->A01:F

    iget v0, v6, LX/0Qo0;->A02:F

    invoke-static {v1, v0}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v4

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v0, v5, LX/0InE;->A0A:F

    sub-float v0, v1, v0

    cmpl-float v0, v12, v0

    if-lez v0, :cond_3

    iget v0, v5, LX/0InE;->A0B:F

    add-float/2addr v1, v0

    cmpg-float v0, v12, v1

    if-gez v0, :cond_3

    iget v1, v4, Landroid/graphics/PointF;->y:F

    iget v0, v5, LX/0InE;->A0C:F

    sub-float v0, v1, v0

    cmpl-float v0, v11, v0

    if-lez v0, :cond_3

    iget v0, v5, LX/0InE;->A09:F

    add-float/2addr v1, v0

    cmpg-float v0, v11, v1

    if-gez v0, :cond_3

    iget-boolean v0, v2, LX/0Py0;->A00:Z

    if-nez v0, :cond_2

    iput-boolean v3, v2, LX/0Py0;->A00:Z

    iget v0, v6, LX/0Qo0;->A00:F

    const v9, 0x3fb0a3d7    # 1.38f

    mul-float v8, v0, v9

    sub-float/2addr v8, v0

    iget-object v7, v6, LX/0Qo0;->A06:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    iget-object v2, v6, LX/0Qo0;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, v6, LX/0Qo0;->A05:F

    invoke-static {v6, v9, v9}, LX/0Qo0;->A00(LX/0Qo0;FF)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07015e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget v1, v6, LX/0Qo0;->A05:F

    sub-float/2addr v1, v8

    sub-float/2addr v1, v4

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v6, v0, v0, v1}, LX/0Qo0;->A01(LX/0Qo0;FFF)V

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0}, LX/06jd;->A03()V

    goto :goto_0

    :cond_3
    iget-boolean v0, v2, LX/0Py0;->A00:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Py0;->A00:Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0, v0}, LX/0Qo0;->A00(LX/0Qo0;FF)V

    const/4 v1, 0x0

    iget v0, v6, LX/0Qo0;->A05:F

    invoke-static {v6, v1, v1, v0}, LX/0Qo0;->A01(LX/0Qo0;FFF)V

    goto/16 :goto_0

    :cond_4
    iget-object v1, v2, LX/0QBG;->A00:Landroid/widget/PopupWindow;

    instance-of v0, v1, LX/0InE;

    if-eqz v0, :cond_0

    check-cast v1, LX/0InE;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v1, LX/0InE;->A0G:J

    sub-long/2addr v5, v7

    instance-of v0, v1, LX/0KFS;

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0InE;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Py0;

    iget-boolean v0, v0, LX/0Py0;->A00:Z

    if-eqz v0, :cond_5

    :goto_1
    check-cast v2, LX/0Py0;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0Py0;->A00()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.sharesheetactions.base.DirectShareSheetAction"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0n0F;

    invoke-virtual {v2, v4}, LX/0n0F;->A0R(Landroid/view/View;)V

    :cond_6
    :goto_2
    iput-boolean v3, v1, LX/0InE;->A07:Z

    iget-object v0, v1, LX/0InE;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QQg;->A01(Ljava/lang/Integer;)Z

    move-result v11

    iget-object v6, v1, LX/0InE;->A0S:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v11, :cond_d

    invoke-static {v0, v3}, LX/0SNF;->A00(II)LX/06dg;

    move-result-object v0

    :goto_3
    iget v8, v0, LX/06dg;->A00:I

    iget v7, v0, LX/06dg;->A01:I

    iget v5, v0, LX/06dg;->A02:I

    if-lez v5, :cond_9

    if-le v8, v7, :cond_a

    :cond_7
    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0}, LX/06jd;->A03()V

    iget-object v2, v1, LX/0InE;->A05:LX/0DeZ;

    const-string v0, "spring"

    if-nez v2, :cond_8

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const-wide/16 v4, 0x0

    invoke-virtual {v2, v4, v5}, LX/0DeZ;->A0A(D)V

    iget-object v6, v1, LX/0InE;->A05:LX/0DeZ;

    if-nez v6, :cond_29

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    if-gez v5, :cond_7

    if-gt v7, v8, :cond_7

    :cond_a
    :goto_5
    if-eqz v11, :cond_c

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v8, -0x1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    :goto_6
    mul-int/lit8 v0, v0, 0xa

    int-to-long v3, v0

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Py0;

    iget-boolean v0, v10, LX/0Py0;->A00:Z

    if-eqz v0, :cond_b

    iget-object v9, v10, LX/0Py0;->A02:LX/0Qo0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0, v0}, LX/0Qo0;->A00(LX/0Qo0;FF)V

    const/4 v2, 0x0

    iget v0, v9, LX/0Qo0;->A05:F

    invoke-static {v9, v2, v2, v0}, LX/0Qo0;->A01(LX/0Qo0;FFF)V

    :cond_b
    iget-object v0, v10, LX/0Py0;->A02:LX/0Qo0;

    iget-object v0, v0, LX/0Qo0;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0029;->A08(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0K(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    if-eq v8, v7, :cond_7

    add-int/2addr v8, v5

    goto :goto_5

    :cond_c
    add-int/lit8 v0, v8, -0x1

    move v2, v0

    goto :goto_6

    :cond_d
    invoke-static {v3, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    goto :goto_3

    :cond_e
    move-object v2, v4

    goto/16 :goto_1

    :cond_f
    move-object v0, v1

    check-cast v0, LX/0KFT;

    const/16 v17, 0x0

    const/4 v7, 0x0

    iget-object v2, v0, LX/0InE;->A0S:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0Py0;

    iget-boolean v2, v2, LX/0Py0;->A00:Z

    if-eqz v2, :cond_10

    :goto_7
    check-cast v4, LX/0Py0;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, LX/0Py0;->A00()Ljava/lang/Object;

    move-result-object v8

    const-string v11, "null cannot be cast to non-null type com.instagram.model.direct.DirectShareTarget"

    invoke-static {v8, v11}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v2, v0, LX/0KFT;->A01:LX/0Cm3;

    invoke-static {v2}, LX/0Cm3;->A00(LX/0Cm3;)LX/0FSk;

    move-result-object v16

    iget-object v12, v0, LX/0InE;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v3, :cond_14

    const/4 v9, 0x0

    if-eq v10, v9, :cond_14

    const/4 v2, 0x2

    if-eq v10, v2, :cond_14

    const/4 v2, 0x3

    if-eq v10, v2, :cond_16

    const/4 v2, 0x4

    if-eq v10, v2, :cond_12

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v4, 0x0

    goto :goto_7

    :cond_12
    iget-object v2, v0, LX/0InE;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_17

    iget-object v10, v0, LX/0KFT;->A02:Ljava/lang/String;

    if-nez v10, :cond_13

    iget-object v10, v0, LX/0InE;->A0P:LX/0CFa;

    if-eqz v10, :cond_17

    invoke-static {v10}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_13

    goto/16 :goto_9

    :cond_13
    iget-object v13, v0, LX/0InE;->A0M:LX/06ey;

    invoke-interface {v13}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v21

    new-instance v14, LX/06H1;

    move-object/from16 v18, v14

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move/from16 v24, v9

    invoke-direct/range {v18 .. v24}, LX/06H1;-><init>(LX/0B8u;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v21, "quick_send_pop_up"

    const-string v20, ""

    move-object/from16 v13, v16

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    invoke-virtual/range {v13 .. v21}, LX/0FSk;->A0G(LX/06H1;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_14
    iget-object v2, v0, LX/0InE;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_17

    sget-object v10, LX/0QrD;->A00:LX/0QrD;

    iget-object v9, v0, LX/0InE;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v9, v8}, LX/0QrD;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v9

    if-eqz v9, :cond_15

    iget-object v9, v0, LX/0InE;->A0M:LX/06ey;

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v18

    const-string v19, "quick_send_pop_up"

    move-object/from16 v13, v16

    move-object v14, v7

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 v20, v7

    invoke-virtual/range {v13 .. v20}, LX/0FSk;->A0D(LX/0Gwz;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_15
    const v9, 0x3c021

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0l2l;

    invoke-static {v2}, LX/0ant;->A00(Lcom/instagram/feed/media/Media;)LX/0K4F;

    move-result-object v10

    iget v9, v0, LX/0InE;->A0D:I

    invoke-virtual {v13, v10, v9}, LX/0l2l;->A0N(LX/0K4F;I)Ljava/lang/String;

    move-result-object v24

    iget-object v9, v0, LX/0InE;->A0M:LX/06ey;

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v28

    const/16 v31, 0x0

    new-instance v18, LX/06H1;

    move-object/from16 v25, v18

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    invoke-direct/range {v25 .. v31}, LX/06H1;-><init>(LX/0B8u;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    invoke-virtual/range {v16 .. v27}, LX/0FSk;->A0A(LX/0Gwz;LX/06H1;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    iget-object v2, v0, LX/0InE;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v10

    if-nez v10, :cond_28

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v10

    if-nez v10, :cond_28

    const v10, 0x3c021

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0l2l;

    invoke-static {v2}, LX/0ant;->A00(Lcom/instagram/feed/media/Media;)LX/0K4F;

    move-result-object v13

    iget v10, v0, LX/0InE;->A0D:I

    invoke-virtual {v14, v13, v10}, LX/0l2l;->A0N(LX/0K4F;I)Ljava/lang/String;

    move-result-object v24

    iget-object v10, v0, LX/0InE;->A0M:LX/06ey;

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v28

    new-instance v18, LX/06H1;

    move-object/from16 v25, v18

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move/from16 v31, v9

    invoke-direct/range {v25 .. v31}, LX/06H1;-><init>(LX/0B8u;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    invoke-virtual/range {v16 .. v27}, LX/0FSk;->A0A(LX/0Gwz;LX/06H1;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    iget-object v9, v0, LX/0InE;->A0H:Landroid/app/Activity;

    const v8, 0x7f135a3a

    invoke-static {v9, v8}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_17
    :goto_9
    invoke-virtual {v4}, LX/0Py0;->A00()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v11}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/instagram/model/direct/DirectShareTarget;

    iget v4, v4, LX/0Py0;->A01:I

    add-int/lit8 v21, v4, -0x1

    iget-object v4, v0, LX/0InE;->A0N:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v4

    invoke-static {v12}, LX/0QQg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    iget-boolean v4, v0, LX/0InE;->A08:Z

    move/from16 v19, v4

    invoke-static/range {v23 .. v23}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v9

    invoke-static/range {v23 .. v23}, LX/0RiH;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPj;

    move-result-object v4

    invoke-virtual {v4, v8, v9}, LX/0RPj;->A06(Lcom/instagram/model/direct/DirectShareTarget;LX/0NNF;)Z

    move-result v18

    iget-object v4, v0, LX/0InE;->A0M:LX/06ey;

    move-object/from16 v22, v4

    const-string v14, "sent"

    const-string v13, "quick_send"

    const/4 v15, 0x0

    const-string v12, "action"

    const-string v11, "source"

    invoke-static/range {v22 .. v22}, LX/0996;->A0X(Ljava/lang/Object;)V

    const/4 v10, 0x0

    if-eqz v2, :cond_20

    const v4, -0x213fa1c7

    const-string v9, "itas-android"

    invoke-static {v2, v9, v4, v15}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const/16 v16, 0x1

    const/16 v4, 0x135

    invoke-static {v7, v4}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    if-ne v4, v3, :cond_21

    const v4, 0x5a015b40

    invoke-virtual {v2, v9, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v9, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v2, LX/0BZT;

    invoke-direct {v2, v4, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v16, v22

    move-object/from16 v18, v23

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v13

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v13

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move/from16 v37, v15

    invoke-static/range {v16 .. v37}, LX/0SAt;->A0M(LX/06ey;LX/06fi;Lcom/instagram/common/session/UserSession;LX/0BZT;Lcom/instagram/model/direct/DirectShareTarget;LX/0L9j;LX/0dPj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_18
    :goto_a
    iget-object v9, v0, LX/0InE;->A0O:Lcom/instagram/feed/media/Media;

    const/4 v12, 0x0

    if-eqz v9, :cond_1f

    const v2, 0x31a9c8f9

    invoke-static {v9, v2}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v17

    const/16 v16, 0x1

    :goto_b
    iget-object v10, v0, LX/0InE;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0InE;->A0M:LX/06ey;

    invoke-static {v2, v10}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v18

    long-to-double v7, v5

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v7, v4

    if-eqz v16, :cond_1e

    const/16 v4, 0x26d

    move-object/from16 v2, v17

    invoke-static {v2, v4}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v14

    :goto_c
    const/16 v2, 0x92

    invoke-static {v2}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v4

    const-class v2, LX/0OBp;

    invoke-virtual {v10, v2, v4}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v15, v0, LX/0InE;->A0R:Ljava/lang/String;

    if-nez v14, :cond_19

    const-string v14, ""

    :cond_19
    iget-object v2, v0, LX/0InE;->A0P:LX/0CFa;

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v13

    :goto_d
    if-eqz v9, :cond_1c

    const v2, 0x3c021

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0l2l;

    invoke-static {v9}, LX/0apT;->A00(Lcom/instagram/feed/media/Media;)LX/0H3v;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0l2l;->A0V(LX/0H3v;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :goto_e
    if-eqz v16, :cond_1b

    const v4, -0x6b41b3a2

    move-object/from16 v2, v17

    invoke-interface {v2, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    :goto_f
    iget-object v2, v0, LX/0InE;->A06:Ljava/lang/String;

    iget-boolean v4, v0, LX/0InE;->A08:Z

    if-eqz v4, :cond_1a

    iget-wide v4, v0, LX/0KFT;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_10
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    mul-double v7, v7, v16

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-double v4, v6

    div-double v4, v4, v16

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v7, "direct_reshare_quick_send_impression"

    move-object/from16 v6, v18

    invoke-static {v6, v7}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    const/16 v6, 0xdd

    invoke-static {v7, v6}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v6, v15}, LX/00FJ;->A22(Ljava/lang/String;)V

    const-wide/16 v7, 0x2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v7, "quick_send_version"

    invoke-virtual {v6, v7, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "media_id"

    invoke-virtual {v6, v7, v14}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "author_id"

    invoke-virtual {v6, v7, v13}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, LX/00FJ;->A2K(Ljava/lang/String;)V

    const-string v7, "num_active_now"

    invoke-virtual {v6, v7, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "num_groups"

    invoke-virtual {v6, v0, v12}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "inventory_source"

    invoke-virtual {v6, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v6, v0, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v0, 0x2ba

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "ranking_request_id"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v12}, LX/0255;->A1N(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v6, v12}, LX/00FJ;->A2J(Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v6, v0, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    goto/16 :goto_2

    :cond_1a
    move-object v0, v12

    goto :goto_10

    :cond_1b
    move-object v9, v12

    goto/16 :goto_f

    :cond_1c
    move-object v11, v12

    move-object v10, v12

    goto/16 :goto_e

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_1e
    move-object v14, v12

    goto/16 :goto_c

    :cond_1f
    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_20
    const/16 v16, 0x0

    :cond_21
    sget-object v15, LX/06fg;->A09:LX/0gBZ;

    const-string v9, "direct_reshare_send"

    move-object/from16 v4, v22

    invoke-virtual {v15, v4, v9}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v9

    long-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v4, "press_duration"

    invoke-virtual {v9, v4, v15}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v9, v12, v14}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v11, v13}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "entry_point"

    move-object/from16 v4, v20

    invoke-virtual {v9, v11, v4}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_22

    if-nez v16, :cond_23

    invoke-static {}, LX/0996;->A0N()V

    goto/16 :goto_4

    :cond_22
    move-object v11, v10

    goto :goto_11

    :cond_23
    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v4, 0x91

    invoke-static {v7, v4}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    iget v4, v2, Lcom/instagram/model/mediatype/MediaType;->A00:I

    const-string v2, "m_t"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v2, v4}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "media_type"

    invoke-virtual {v9, v2, v4}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "inventory_source"

    const v2, -0x6b41b3a2

    invoke-interface {v7, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v9, v4, v2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    :goto_11
    const-string v2, "media_id"

    invoke-virtual {v9, v2, v10}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "author_id"

    invoke-virtual {v9, v2, v11}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "recipient_ids"

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9, v4, v2}, LX/06fg;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v4

    instance-of v2, v4, LX/0R0n;

    if-eqz v2, :cond_25

    check-cast v4, LX/0R0n;

    iget-object v4, v4, LX/0R0n;->A00:Ljava/lang/String;

    const-string v2, "thread_id"

    invoke-virtual {v9, v2, v4}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    const/4 v4, -0x1

    move/from16 v2, v21

    if-eq v2, v4, :cond_26

    const-string v4, "position"

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v4, v2}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_26
    if-eqz v19, :cond_27

    const-string v4, "is_active_recipient"

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v9, v4, v2}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_27
    move-object/from16 v2, v23

    invoke-static {v9, v2}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    goto/16 :goto_a

    :cond_28
    iget-object v9, v0, LX/0InE;->A0M:LX/06ey;

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v18

    const-string v19, "quick_send_pop_up"

    move-object/from16 v13, v16

    move-object v14, v7

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 v20, v7

    invoke-virtual/range {v13 .. v20}, LX/0FSk;->A0D(LX/0Gwz;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_29
    iget-object v0, v6, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v2, v0, LX/0DbD;->A00:D

    cmpg-double v0, v2, v4

    if-nez v0, :cond_0

    invoke-virtual {v1, v6}, LX/0InE;->FPs(LX/0DeZ;)V

    return-void
.end method
