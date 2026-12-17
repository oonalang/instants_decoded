.class public final LX/0GIT;
.super LX/086T;
.source ""


# instance fields
.field public A00:LX/0njl;

.field public A01:LX/0R0n;

.field public A02:LX/0N3h;

.field public A03:Z

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/086T;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIT;->A08:LX/14dz;

    const/16 v0, 0x47

    invoke-static {p0, v0}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v4

    const/16 v0, 0x172

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x43e

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0554;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x28a

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x28b

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0GIT;->A0A:LX/14dz;

    const/16 v0, 0x4f

    invoke-static {p0, v0}, LX/0258;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIT;->A06:LX/14dz;

    const/16 v0, 0x52

    invoke-static {p0, v0}, LX/0258;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIT;->A09:LX/14dz;

    const/16 v0, 0x50

    invoke-static {p0, v0}, LX/0258;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIT;->A07:LX/14dz;

    const/16 v0, 0x4e

    invoke-static {p0, v0}, LX/0258;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIT;->A05:LX/14dz;

    const/16 v0, 0x46

    invoke-static {p0, v0}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIT;->A04:LX/14dz;

    return-void
.end method

.method public static final A03(Landroid/view/View;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lkotlin/jvm/functions/Function0;)Landroid/animation/ValueAnimator;
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-static {v2, v0, v1}, LX/020P;->A18(Landroid/animation/ValueAnimator;J)V

    const/4 v4, 0x1

    new-instance v3, LX/0SB9;

    invoke-direct/range {v3 .. v8}, LX/0SB9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x7

    new-instance v0, LX/0270;

    invoke-direct {v0, p4, v1}, LX/0270;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A04(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;LX/0GIT;)V
    .locals 52

    move-object/from16 v6, p2

    iget-object v8, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v0, v8, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    if-eqz v0, :cond_3

    check-cast v8, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    if-eqz v8, :cond_3

    iget-object v0, v8, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0T:LX/0hA1;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v8, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0U:LX/052U;

    move-object/from16 v51, v0

    invoke-virtual/range {v51 .. v51}, LX/052U;->A00()V

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v20

    iget-object v0, v6, LX/0GIT;->A08:LX/14dz;

    move-object/from16 v50, v0

    invoke-static/range {v50 .. v50}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v16, 0x0

    const/4 v0, 0x0

    new-instance v18, LX/0790;

    move-object/from16 v3, v18

    move-object/from16 v2, v20

    move-object/from16 v1, v16

    invoke-direct {v3, v2, v4, v1, v0}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static/range {v50 .. v50}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    move-object/from16 v9, p1

    iget-object v7, v9, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A07:Ljava/lang/String;

    invoke-virtual {v1, v7}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-nez v3, :cond_8

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    move-object/from16 v1, v18

    invoke-virtual {v1, v11}, LX/0790;->A08(Ljava/util/List;)V

    const/16 v19, 0x1

    new-instance v4, Landroid/transition/Fade;

    move/from16 v1, v19

    invoke-direct {v4, v1}, Landroid/transition/Fade;-><init>(I)V

    const-wide/16 v1, 0x96

    invoke-virtual {v4, v1, v2}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    move-object/from16 v3, v18

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    const/4 v3, 0x2

    new-instance v4, Landroid/transition/Fade;

    invoke-direct {v4, v3}, Landroid/transition/Fade;-><init>(I)V

    invoke-virtual {v4, v1, v2}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    move-object/from16 v1, v18

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    invoke-virtual/range {v18 .. v18}, LX/0790;->A05()LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v7

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v11

    move-object/from16 v5, p0

    iget v2, v5, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v1, v5, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    invoke-static {v5, v2, v1}, LX/025N;->A0W(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;FF)Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    move-result-object v4

    iget v2, v4, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v1, v4, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    invoke-static {v4, v2, v1}, LX/025N;->A0W(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;FF)Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    move-result-object v2

    iget v10, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A05:F

    iget v1, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A00:F

    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget v1, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    mul-float/2addr v12, v1

    iget-object v10, v6, LX/0GIT;->A05:LX/14dz;

    invoke-static {v10}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v12, v1

    if-lez v1, :cond_7

    invoke-static {v10}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v12, v1

    :goto_0
    iget v1, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    div-float/2addr v1, v12

    iput v1, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    iget v10, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A05:F

    mul-float/2addr v10, v1

    int-to-float v1, v7

    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result v15

    iget v13, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v15, v1

    sub-float/2addr v13, v15

    iget-object v10, v6, LX/0GIT;->A06:LX/14dz;

    invoke-static {v10}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v13, v1

    iget v12, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget v1, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A00:F

    iget v14, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    mul-float/2addr v1, v14

    const/high16 v17, 0x40000000    # 2.0f

    div-float v1, v1, v17

    sub-float/2addr v12, v1

    iget-object v1, v6, LX/0GIT;->A09:LX/14dz;

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v21}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v12, v1

    iget v14, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    add-float/2addr v14, v15

    invoke-static {v10}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v14, v1

    iget v10, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget v15, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A00:F

    iget v1, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    mul-float/2addr v15, v1

    div-float v15, v15, v17

    add-float/2addr v10, v15

    iget-object v1, v6, LX/0GIT;->A07:LX/14dz;

    move-object v15, v1

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v10, v1

    int-to-float v1, v11

    add-float/2addr v10, v1

    invoke-static/range {v21 .. v21}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v10, v1

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v13, v12, v14, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v12, v11, Landroid/graphics/RectF;->left:F

    const/4 v13, 0x0

    cmpg-float v1, v12, v13

    if-gez v1, :cond_6

    iget v10, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    :goto_1
    sub-float/2addr v10, v12

    iput v10, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    :cond_1
    iget v12, v11, Landroid/graphics/RectF;->top:F

    cmpg-float v1, v12, v13

    if-gez v1, :cond_5

    iget v10, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    :goto_2
    sub-float/2addr v10, v12

    iput v10, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    :cond_2
    sget-object v21, LX/0QrH;->A00:LX/0QrH;

    iget-object v10, v9, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    iget-object v1, v9, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A06:Ljava/lang/String;

    invoke-static/range {v50 .. v50}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v23

    const-string v27, "DirectDragAndDropContextMenuFragment"

    move-object/from16 v22, v20

    move-object/from16 v24, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v1

    move/from16 v28, v0

    invoke-virtual/range {v21 .. v28}, LX/0QrH;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Z)LX/0RBJ;

    move-result-object v10

    iget-object v1, v8, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0T:LX/0hA1;

    invoke-virtual {v1, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/0hA1;->A00:LX/0PFc;

    iget-object v1, v1, LX/0PFc;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    iget-object v1, v1, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0S:LX/0naf;

    invoke-virtual {v10, v1}, LX/0RBJ;->A03(LX/0naf;)V

    invoke-virtual/range {v51 .. v51}, LX/052U;->A00()V

    const/16 v1, 0x963

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    invoke-static {v8, v5, v4, v2, v1}, LX/0GIT;->A03(Landroid/view/View;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lkotlin/jvm/functions/Function0;)Landroid/animation/ValueAnimator;

    move-result-object v10

    invoke-virtual {v10}, Landroid/animation/Animator;->start()V

    iget v9, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    div-int/2addr v7, v3

    int-to-float v1, v7

    sub-float/2addr v9, v1

    iget v7, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget v3, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A00:F

    iget v1, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    mul-float/2addr v3, v1

    div-float v3, v3, v17

    add-float/2addr v7, v3

    invoke-static {v15}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v7, v1

    float-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    float-to-int v1, v7

    invoke-static {v3, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v7

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v3

    move-object/from16 v1, v18

    invoke-virtual {v1, v8, v0, v7, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    new-instance v1, LX/0SdR;

    move-object v9, v1

    move-object v11, v5

    move-object v12, v2

    move-object v13, v4

    move-object v14, v8

    move-object v15, v6

    invoke-direct/range {v9 .. v15}, LX/0SdR;-><init>(Landroid/animation/ValueAnimator;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;LX/0GIT;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, v6, LX/0GIT;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PTd;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_subtype"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v34

    iget-object v1, v6, LX/0GIT;->A01:LX/0R0n;

    iget-object v0, v2, LX/0PTd;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0RBY;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v22

    :goto_3
    sget-object v32, LX/0BUD;->A00:LX/0BUD;

    const-string v31, "dropped_item"

    const-string v30, "context_menu"

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v33, v32

    invoke-virtual/range {v20 .. v34}, LX/0RBY;->A05(LX/0LHF;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    move/from16 v0, v19

    iput-boolean v0, v6, LX/0GIT;->A03:Z

    :cond_3
    return-void

    :cond_4
    const/16 v22, 0x0

    goto :goto_3

    :cond_5
    iget v10, v11, Landroid/graphics/RectF;->bottom:F

    invoke-static {v8}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    cmpl-float v1, v10, v1

    if-lez v1, :cond_2

    iget v10, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget v12, v11, Landroid/graphics/RectF;->bottom:F

    invoke-static {v8}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    sub-float/2addr v12, v1

    goto/16 :goto_2

    :cond_6
    iget v10, v11, Landroid/graphics/RectF;->right:F

    invoke-static {v8}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    cmpl-float v1, v10, v1

    if-lez v1, :cond_1

    iget v10, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v12, v11, Landroid/graphics/RectF;->right:F

    invoke-static {v8}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    sub-float/2addr v12, v1

    goto/16 :goto_1

    :cond_7
    const/high16 v12, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_8
    iget-object v5, v9, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    invoke-static {v5}, LX/0RTk;->A00(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;)Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v4, v1, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A09:Ljava/lang/String;

    :goto_4
    invoke-static {v5}, LX/0RTk;->A00(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;)Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v10, v1, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A07:Ljava/lang/String;

    :goto_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v1, v50

    invoke-static {v1, v0}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x810c2a000c463cL

    invoke-static {v12, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const-string v1, ""

    if-eqz v2, :cond_22

    if-eqz v4, :cond_22

    if-eqz v10, :cond_22

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_9

    move-object/from16 v41, v1

    :cond_9
    const v2, 0x7f1324b4

    const/16 v48, 0x1

    move-object/from16 v1, v20

    invoke-static {v1, v4, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v42

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v24

    const/16 v1, 0x9

    new-instance v4, LX/0YAz;

    invoke-direct {v4, v1, v3, v6}, LX/0YAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v3, LX/0Ya1;

    invoke-direct {v3, v10, v6, v1}, LX/0Ya1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v2, LX/0YAY;

    invoke-direct {v2, v1}, LX/0YAY;-><init>(I)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v33

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v12, 0x1

    new-instance v1, LX/0ROC;

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v38

    move-object/from16 v43, v16

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v49, v0

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v49}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :goto_6
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0GIT;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0554;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "is_one_on_one_thread_with_blocked_user"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v15

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "is_madrid_contact_required"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v14

    iget-object v10, v4, LX/0554;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v7}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v3

    invoke-static {v5}, LX/0RTk;->A00(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;)Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1, v4}, LX/0554;->A00(Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;LX/0554;)Z

    move-result v1

    if-ne v1, v12, :cond_a

    sget-object v1, LX/0KXN;->A0G:LX/0KXN;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    instance-of v7, v5, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    if-nez v7, :cond_15

    if-nez v14, :cond_b

    iget-object v1, v4, LX/0554;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v1, 0x81086f005a3104L

    invoke-static {v13, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/0KXN;->A0B:LX/0KXN;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    if-nez v15, :cond_c

    if-nez v14, :cond_c

    iget-object v1, v4, LX/0554;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v1, 0x81086f00673106L

    invoke-static {v13, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, LX/0KXN;->A06:LX/0KXN;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_7
    instance-of v1, v5, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;

    if-eqz v1, :cond_d

    iget-object v1, v4, LX/0554;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v1, 0x81086f008a3115L

    invoke-static {v13, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d

    check-cast v5, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;->A02()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_14

    sget-object v2, LX/0Rc3;->A00:LX/0Rc3;

    iget-object v1, v4, LX/0554;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v5, v0}, LX/0Rc3;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, LX/0KXN;->A0E:LX/0KXN;

    :goto_8
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v7, :cond_e

    iget-object v1, v4, LX/0554;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810a01001839fbL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    iget-object v1, v4, LX/0554;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RjY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810a0100213a01L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, LX/0KXN;->A0A:LX/0KXN;

    :goto_9
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    sget-object v1, LX/0KXN;->A0F:LX/0KXN;

    :goto_a
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KXN;

    iget-object v1, v4, LX/0KXN;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v1, v20

    invoke-static {v1, v2}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    :goto_d
    invoke-static {v6}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    iget v1, v4, LX/0KXN;->A01:I

    invoke-static {v2, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v41

    iget v2, v4, LX/0KXN;->A00:I

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    invoke-static/range {v34 .. v34}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v3

    const/4 v1, 0x5

    new-instance v2, LX/0Ya2;

    invoke-direct {v2, v1, v4, v9, v6}, LX/0Ya2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    new-instance v1, LX/0ROC;

    move-object/from16 v21, v1

    move-object/from16 v24, v16

    move-object/from16 v26, v2

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v36, v34

    move-object/from16 v42, v16

    invoke-direct/range {v21 .. v49}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    move-object/from16 v34, v16

    goto :goto_d

    :cond_13
    sget-object v1, LX/0KXN;->A09:LX/0KXN;

    goto :goto_9

    :cond_14
    sget-object v1, LX/0KXN;->A08:LX/0KXN;

    goto/16 :goto_8

    :cond_15
    iget-object v1, v4, LX/0554;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v1, 0x810a01001a39fdL

    invoke-static {v13, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, LX/0KXN;->A0D:LX/0KXN;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_16
    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v3

    invoke-static {v5}, LX/0RTk;->A00(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;)Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1, v4}, LX/0554;->A00(Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;LX/0554;)Z

    move-result v1

    if-ne v1, v12, :cond_17

    sget-object v1, LX/0KXN;->A0G:LX/0KXN;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    instance-of v7, v5, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    if-nez v7, :cond_20

    if-nez v15, :cond_18

    if-nez v14, :cond_18

    iget-object v1, v4, LX/0554;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v1, 0x81086f00673106L

    invoke-static {v13, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, LX/0KXN;->A06:LX/0KXN;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    :goto_e
    instance-of v1, v5, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;

    if-eqz v1, :cond_19

    iget-object v1, v4, LX/0554;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v1, 0x81086f008a3115L

    invoke-static {v13, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_19

    move-object v1, v5

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;->A02()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1f

    sget-object v2, LX/0Rc3;->A00:LX/0Rc3;

    iget-object v1, v4, LX/0554;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v13, v0}, LX/0Rc3;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, LX/0KXN;->A0E:LX/0KXN;

    :goto_f
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    sget-object v1, LX/0KXN;->A07:LX/0KXN;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_1a

    iget-object v1, v4, LX/0554;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v1, 0x810a01001839fbL

    invoke-static {v13, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    iget-object v1, v4, LX/0554;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RjY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1b
    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810a0100213a01L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, LX/0KXN;->A0A:LX/0KXN;

    :goto_10
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v1, v9, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A08:Ljava/lang/String;

    if-eqz v1, :cond_11

    instance-of v1, v5, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;

    if-nez v1, :cond_1d

    instance-of v1, v5, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$GiphySticker;

    if-nez v1, :cond_1d

    if-eqz v7, :cond_11

    :cond_1d
    sget-object v1, LX/0KXN;->A0C:LX/0KXN;

    goto/16 :goto_a

    :cond_1e
    sget-object v1, LX/0KXN;->A09:LX/0KXN;

    goto :goto_10

    :cond_1f
    sget-object v1, LX/0KXN;->A08:LX/0KXN;

    goto :goto_f

    :cond_20
    iget-object v1, v4, LX/0554;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v1, 0x810a01001a39fdL

    invoke-static {v13, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, LX/0KXN;->A0D:LX/0KXN;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_21
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_b

    :cond_22
    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_23

    move-object/from16 v41, v1

    :cond_23
    iget-object v1, v9, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v12, LX/0RKy;->A00:LX/0RKy;

    invoke-static/range {v50 .. v50}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    move-object/from16 v4, v20

    invoke-virtual {v12, v4, v10, v1, v2}, LX/0RKy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v42

    :goto_11
    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v24

    const/16 v1, 0xa

    new-instance v2, LX/0YAz;

    invoke-direct {v2, v1, v3, v6}, LX/0YAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v33

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v12, 0x1

    new-instance v1, LX/0ROC;

    move-object/from16 v21, v1

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v2

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v38

    move-object/from16 v43, v16

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v12

    move/from16 v49, v0

    invoke-direct/range {v21 .. v49}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_6

    :cond_24
    move-object/from16 v42, v16

    goto :goto_11

    :cond_25
    move-object/from16 v10, v16

    goto/16 :goto_5

    :cond_26
    move-object/from16 v4, v16

    goto/16 :goto_4
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x544ea162

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e02eb

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x6d33a5b

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x48903f77

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/086T;->A2s(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    const v0, 0x7f140133

    invoke-virtual {p0, v1, v0}, LX/007u;->A2x(II)V

    const v0, 0x38859cbc

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eim()V
    .locals 5

    const v0, 0x2d3e79a4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Eim()V

    const v0, 0x50ed0fce

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 11

    move-object v8, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    :cond_0
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_2

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0, v0, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "dropped_item"

    const-class v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v10, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "dropped_layout_info"

    const-class v0, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    if-eqz v9, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0GIT;->A03:Z

    if-nez v0, :cond_1

    invoke-static {v9, v10, p0}, LX/0GIT;->A04(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;LX/0GIT;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0GIT;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086f007e310cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f0406e7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v7

    :goto_1
    const v0, 0x180a2

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CxP;

    const v5, 0x3dcccccd    # 0.1f

    const/4 v6, 0x5

    invoke-virtual/range {v2 .. v7}, LX/0CxP;->A01(Landroid/content/Context;Landroid/view/ViewGroup;FII)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    const v0, -0x813660

    invoke-static {v1, p2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v7

    goto :goto_1

    :cond_4
    const/4 v7, 0x2

    new-instance v6, LX/0Uon;

    invoke-direct/range {v6 .. v11}, LX/0Uon;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
