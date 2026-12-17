.class public final LX/0QHc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0ILY;


# direct methods
.method public constructor <init>(LX/0ILY;)V
    .locals 0

    iput-object p1, p0, LX/0QHc;->A00:LX/0ILY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/MotionEvent;LX/0RBJ;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)V
    .locals 25

    const/4 v10, 0x0

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    invoke-static {v4, v6}, LX/0234;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0QHc;->A00:LX/0ILY;

    iget-object v0, v1, LX/0ILY;->A0w:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v0, v1, v10}, LX/0ILY;->A0E(Landroid/view/MotionEvent;LX/0ILY;Z)V

    iget-object v0, v1, LX/0ILY;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PTd;

    iget-object v0, v1, LX/0ILY;->A19:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0r(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v3

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0PTd;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RBY;

    invoke-virtual {v3}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v14

    :goto_0
    iget-object v0, v3, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QKc;->A00(LX/0Jjm;)LX/0Y4A;

    move-result-object v13

    :goto_1
    const/4 v12, 0x0

    const-string v3, "dropped_item"

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    invoke-virtual/range {v11 .. v24}, LX/0RBY;->A03(LX/0LHF;LX/0Y4A;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0ILY;->A0M:LX/0oaZ;

    if-nez v0, :cond_2

    const-string v0, "drawablesContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v13, LX/0Y4A;->A08:LX/0Y4A;

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v10}, Landroid/view/View;->performHapticFeedback(I)Z

    new-array v7, v2, [I

    invoke-virtual {v0, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v1, LX/0ILY;->A12:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, v1, LX/0ILY;->A19:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0255;->A0r(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v9

    invoke-static {v5}, LX/0255;->A0r(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-static {v0}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v2

    iget-object v11, v6, LX/0RBJ;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget v6, v11, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v0, v11, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    invoke-static {v11, v6, v0}, LX/025N;->A0W(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;FF)Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    move-result-object v11

    iget v6, v11, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    aget v0, v7, v10

    int-to-float v0, v0

    add-float/2addr v6, v0

    iput v6, v11, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v6, v11, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    const/4 v0, 0x1

    aget v0, v7, v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    iput v6, v11, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget-object v0, v1, LX/0ILY;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0N3h;

    iget-object v6, v1, LX/0ILY;->A0Q:LX/0njl;

    invoke-static {v5}, LX/0255;->A0r(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A12()Z

    move-result v1

    invoke-static {v5}, LX/0255;->A0r(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-boolean v10, v0, LX/0DQt;->A0z:Z

    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0GIT;

    invoke-direct {v5}, LX/0GIT;-><init>()V

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v0, "dropped_layout_info"

    invoke-static {v0, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v0, "thread_subtype"

    invoke-static {v0, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    const-string v0, "is_one_on_one_thread_with_blocked_user"

    invoke-static {v0, v1}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v1

    const-string v0, "is_madrid_contact_required"

    invoke-static {v0, v10}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v5, v0}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    iput-object v7, v5, LX/0GIT;->A02:LX/0N3h;

    iput-object v9, v5, LX/0GIT;->A01:LX/0R0n;

    iput-object v6, v5, LX/0GIT;->A00:LX/0njl;

    const-string v0, "DirectDragAndDropContextMenuFragment"

    invoke-virtual {v5, v8, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final A01(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;ZZ)V
    .locals 38

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0QHc;->A00:LX/0ILY;

    move-object/from16 v7, p1

    iget v1, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    invoke-static {v4, v1, v0}, LX/0ILY;->A06(LX/0ILY;FF)LX/0CwY;

    move-result-object v0

    const-string v5, "unsuccessful"

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0CwY;->A01:Landroid/view/View;

    iget-object v6, v0, LX/0CwY;->A00:Landroid/graphics/RectF;

    iget-object v0, v0, LX/0CwY;->A02:LX/0pge;

    if-nez v0, :cond_0

    if-eqz v2, :cond_6

    iget-object v0, v4, LX/0ILY;->A17:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v1, :cond_6

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    iget-object v0, v4, LX/0ILY;->A15:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0ILY;->A03(Lkotlin/jvm/functions/Function0;I)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IJh;

    if-eqz v2, :cond_6

    iget v8, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v1, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget v0, v6, Landroid/graphics/RectF;->left:F

    sub-float/2addr v8, v0

    iget v0, v6, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    invoke-static {v8, v1}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v8

    invoke-static {v4}, LX/0ILY;->A00(LX/0ILY;)I

    move-result v0

    int-to-double v0, v0

    move-wide/from16 v36, v0

    invoke-static {v6}, LX/0ILY;->A04(Landroid/graphics/RectF;)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;

    move-result-object v32

    iget v0, v8, Landroid/graphics/PointF;->x:F

    float-to-double v0, v0

    move-wide/from16 v20, v0

    iget v0, v8, Landroid/graphics/PointF;->y:F

    float-to-double v14, v0

    iget v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A05:F

    float-to-double v12, v0

    iget v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A00:F

    float-to-double v10, v0

    iget v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A03:F

    float-to-double v8, v0

    iget v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    float-to-double v0, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    new-instance v17, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;

    move-wide/from16 v22, v12

    move-wide/from16 v24, v10

    move-wide/from16 v26, v8

    move-wide/from16 v28, v0

    move-wide/from16 v18, v20

    move-wide/from16 v20, v14

    invoke-direct/range {v17 .. v31}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;-><init>(DDDDDDJ)V

    new-instance v16, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    move-object/from16 v30, v16

    move-object/from16 v31, v17

    move-object/from16 v33, v3

    move-wide/from16 v34, v36

    invoke-direct/range {v30 .. v35}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;Ljava/lang/Integer;D)V

    invoke-static {v6, v7}, LX/0Wll;->A0R(Landroid/graphics/RectF;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;)LX/0pge;

    move-result-object v0

    iget-object v8, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v4}, LX/0ILY;->A07(LX/0ILY;)LX/0K9l;

    move-result-object v7

    iget v0, v4, LX/0ILY;->A03:F

    move/from16 v28, v0

    iget-object v0, v4, LX/0ILY;->A0I:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v13

    sget-object v12, LX/0RjY;->A00:LX/0RjY;

    iget-object v10, v7, LX/0K9l;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v7, LX/0K9l;->A05:LX/0DQt;

    iget v1, v6, LX/0DQt;->A05:I

    move-object/from16 v9, p2

    iget-object v11, v9, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    invoke-virtual {v11}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v10, v2, v0, v1}, LX/0RjY;->A04(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    invoke-static {v10}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v1, v6, v0}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v10, v2}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v25

    if-eqz v13, :cond_1

    invoke-static/range {v16 .. v16}, LX/0RDx;->A01(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    move-result-object v16

    :cond_1
    invoke-virtual {v2}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v19

    invoke-static {v2}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v18

    xor-int/lit8 v0, v13, 0x1

    xor-int v26, v25, v0

    iget-object v14, v9, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A06:Ljava/lang/String;

    iget-object v10, v9, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A07:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A05:Ljava/lang/Long;

    move-object v15, v0

    iget-object v13, v9, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A08:Ljava/lang/String;

    iget-object v12, v9, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A04:Ljava/lang/Integer;

    iget-boolean v9, v9, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A0B:Z

    invoke-static {v11, v14, v10}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v10

    move-object/from16 v24, v13

    move/from16 v27, v9

    move-object v15, v0

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v27}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v0, v7, LX/0K9l;->A08:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v12, v7, LX/0K9l;->A07:LX/0oaR;

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v15

    iget-object v11, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v11, :cond_2

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v13, v1, LX/0Rq0;->A11:Ljava/lang/String;

    if-eqz v13, :cond_2

    iget-object v1, v2, LX/0Rq0;->A11:Ljava/lang/String;

    if-eqz v1, :cond_2

    move/from16 v5, v28

    move-object/from16 v0, v16

    invoke-static {v0, v5}, LX/0RDx;->A02(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;F)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    move-result-object v5

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/05XP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/05XP;->A03:Ljava/lang/String;

    iput-object v11, v0, LX/05XP;->A08:Ljava/lang/String;

    iput-object v14, v0, LX/05XP;->A02:Ljava/lang/String;

    iput-object v10, v0, LX/05XP;->A06:Ljava/lang/String;

    iput-object v9, v0, LX/05XP;->A04:Ljava/lang/String;

    iput-object v13, v0, LX/05XP;->A07:Ljava/lang/String;

    iput-object v1, v0, LX/05XP;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/05XP;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    iput-object v3, v0, LX/05XP;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0K9l;->A03:LX/0NLQ;

    invoke-virtual {v1, v3}, LX/0NLQ;->A00(Ljava/lang/String;)LX/0PUh;

    move-result-object v1

    iget-object v9, v1, LX/0PUh;->A02:Ljava/lang/String;

    iget-object v3, v7, LX/0K9l;->A04:LX/0paq;

    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0paq;->CNs(Ljava/lang/String;)LX/0Co7;

    move-result-object v3

    check-cast v12, LX/0Hfv;

    iget-object v5, v12, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/05XP;->A03:Ljava/lang/String;

    invoke-static {v5, v3, v9, v1}, LX/0FAs;->A01(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v1

    new-instance v3, LX/09Ds;

    invoke-direct {v3, v1}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v0, v3, LX/09Ds;->A00:LX/05XP;

    invoke-static {v5, v3}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    sget-object v1, LX/0L9j;->A0j:LX/0L9j;

    iget-object v0, v3, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {v5, v6, v1, v0}, LX/0SAt;->A0e(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;)V

    const-string v5, "successful"

    :cond_2
    if-eqz p3, :cond_4

    if-eqz p4, :cond_3

    const-string v0, "move_and_resize"

    :goto_0
    invoke-static {v2, v4, v5, v8, v0}, LX/0ILY;->A0H(LX/0IJh;LX/0ILY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "move"

    goto :goto_0

    :cond_4
    if-eqz p4, :cond_5

    const-string v0, "resize"

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    if-eqz p3, :cond_8

    if-eqz p4, :cond_7

    const-string v0, "move_and_resize"

    :goto_1
    invoke-static {v3, v4, v5, v3, v0}, LX/0ILY;->A0H(LX/0IJh;LX/0ILY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, "move"

    goto :goto_1

    :cond_8
    if-eqz p4, :cond_9

    const-string v0, "resize"

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A02(Landroid/view/MotionEvent;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p0, LX/0QHc;->A00:LX/0ILY;

    iget-object v0, v1, LX/0ILY;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RjY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1, v3}, LX/0ILY;->A0E(Landroid/view/MotionEvent;LX/0ILY;Z)V

    invoke-static {v1}, LX/0ILY;->A05(LX/0ILY;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_0
    iget-object v0, v1, LX/0ILY;->A0O:LX/0pao;

    invoke-interface {v0}, LX/0moA;->AQ0()V

    invoke-static {v1}, LX/0ILY;->A07(LX/0ILY;)LX/0K9l;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0K9l;->A0n(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)V

    return v2

    :cond_1
    return v3
.end method

.method public final A03(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0QHc;->A00:LX/0ILY;

    iget-object v1, v2, LX/0ILY;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RjY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ILY;->A0w:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ILY;->A19:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0r(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-boolean v0, v0, LX/0DQt;->A0z:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    instance-of v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086f005a3104L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A04(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QHc;->A00:LX/0ILY;

    iget-object v0, v0, LX/0ILY;->A0w:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, LX/0QHc;->A03(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
