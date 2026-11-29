.class public final LX/0jYl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0X10;


# direct methods
.method public constructor <init>(LX/0X10;)V
    .locals 0

    iput-object p1, p0, LX/0jYl;->A00:LX/0X10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/MotionEvent;LX/0ld6;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)V
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v7, p2

    move-object/from16 v1, p3

    invoke-static {v1, v7}, LX/0124;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0jYl;->A00:LX/0X10;

    iget-object v0, v6, LX/0X10;->A0v:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v0, v6, v3}, LX/0X10;->A0H(Landroid/view/MotionEvent;LX/0X10;Z)V

    iget-object v0, v6, LX/0X10;->A0n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hNK;

    iget-object v0, v6, LX/0X10;->A18:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nch;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0hNK;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LBI;

    invoke-virtual {v2}, LX/0Nch;->A0a()LX/08Mq;

    move-result-object v0

    iget-object v0, v0, LX/08Mq;->A0O:LX/0JEH;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0GkT;->A00(LX/0JEH;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    :goto_0
    iget-object v0, v2, LX/0Nch;->A0J:LX/0Rum;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Jyz;->A00(LX/0Rum;)LX/0dlt;

    move-result-object v10

    :goto_1
    const/4 v9, 0x0

    const-string v0, "dropped_item"

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    invoke-virtual/range {v8 .. v21}, LX/0LBI;->A03(LX/0Dqy;LX/0dlt;Lcom/instagram/model/direct/DirectThreadKey;LX/0Dk0;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0X10;->A0L:LX/18zP;

    if-nez v2, :cond_2

    const-string v0, "drawablesContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v10, LX/0dlt;->A08:LX/0dlt;

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    new-array v8, v4, [I

    invoke-virtual {v2, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, v6, LX/0X10;->A11:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_3

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/00go;->A11()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v9, v6, LX/0X10;->A18:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nch;

    invoke-virtual {v2}, LX/0Nch;->A0d()LX/0JEH;

    move-result-object v5

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nch;

    invoke-static {v2}, LX/08Mq;->A00(LX/0Nch;)I

    move-result v2

    iget-object v7, v7, LX/0ld6;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget v13, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v14, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget v15, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A05:F

    iget v11, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A00:F

    iget v10, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    iget v7, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A03:F

    new-instance v12, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    move/from16 v17, v10

    move/from16 v18, v7

    move/from16 v16, v11

    invoke-direct/range {v12 .. v18}, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;-><init>(FFFFFF)V

    iget v7, v12, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    aget v3, v8, v3

    int-to-float v3, v3

    add-float/2addr v7, v3

    iput v7, v12, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v7, v12, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    const/4 v3, 0x1

    aget v3, v8, v3

    int-to-float v3, v3

    add-float/2addr v7, v3

    iput v7, v12, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget-object v3, v6, LX/0X10;->A0h:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FDl;

    iget-object v7, v6, LX/0X10;->A0P:LX/129z;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nch;

    invoke-virtual {v3}, LX/0Nch;->A13()Z

    move-result v11

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nch;

    invoke-virtual {v3}, LX/0Nch;->A0a()LX/08Mq;

    move-result-object v3

    iget-boolean v10, v3, LX/08Mq;->A11:Z

    const/4 v3, 0x4

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x5

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0Vg9;

    invoke-direct {v6}, LX/0Vg9;-><init>()V

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string v0, "dropped_layout_info"

    invoke-static {v0, v12}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const/16 v0, 0x22

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v2

    const/16 v0, 0x1a8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    filled-new-array {v9, v3, v2, v1, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object v8, v6, LX/0Vg9;->A02:LX/0FDl;

    iput-object v5, v6, LX/0Vg9;->A01:LX/0JEH;

    iput-object v7, v6, LX/0Vg9;->A00:LX/129z;

    const-string v0, "DirectDragAndDropContextMenuFragment"

    invoke-virtual {v6, v4, v0}, LX/007t;->A2n(LX/00go;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final A01(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;ZZ)V
    .locals 37

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0jYl;->A00:LX/0X10;

    move-object/from16 v7, p1

    iget v1, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    invoke-static {v4, v1, v0}, LX/0X10;->A08(LX/0X10;FF)LX/0Sps;

    move-result-object v0

    const-string/jumbo v5, "unsuccessful"

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0Sps;->A01:Landroid/view/View;

    iget-object v6, v0, LX/0Sps;->A00:Landroid/graphics/RectF;

    iget-object v0, v0, LX/0Sps;->A02:LX/0ZHm;

    if-nez v0, :cond_0

    if-eqz v2, :cond_6

    iget-object v0, v4, LX/0X10;->A16:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v1, :cond_6

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A05(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    iget-object v0, v4, LX/0X10;->A14:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0X10;->A04(Lkotlin/jvm/functions/Function0;I)LX/0BRo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BRo;

    if-eqz v2, :cond_6

    iget v8, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v1, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget v0, v6, Landroid/graphics/RectF;->left:F

    sub-float/2addr v8, v0

    iget v0, v6, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    invoke-static {v8, v1}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v8

    invoke-static {v4}, LX/0X10;->A01(LX/0X10;)I

    move-result v0

    int-to-double v0, v0

    move-wide/from16 v35, v0

    invoke-static {v6}, LX/0X10;->A05(Landroid/graphics/RectF;)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;

    move-result-object v31

    iget v0, v8, Landroid/graphics/PointF;->x:F

    float-to-double v0, v0

    move-wide/from16 v19, v0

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

    move-result-wide v29

    new-instance v16, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;

    move-wide/from16 v21, v12

    move-wide/from16 v23, v10

    move-wide/from16 v25, v8

    move-wide/from16 v27, v0

    move-wide/from16 v17, v19

    move-wide/from16 v19, v14

    invoke-direct/range {v16 .. v30}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;-><init>(DDDDDDJ)V

    new-instance v15, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    move-object/from16 v29, v15

    move-object/from16 v30, v16

    move-object/from16 v32, v3

    move-wide/from16 v33, v35

    invoke-direct/range {v29 .. v34}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;Ljava/lang/Integer;D)V

    invoke-static {v6, v7}, LX/0X10;->A0B(Landroid/graphics/RectF;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;)LX/0ZHm;

    move-result-object v0

    iget-object v9, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v4}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v8

    iget v0, v4, LX/0X10;->A03:F

    move/from16 v29, v0

    iget-object v0, v4, LX/0X10;->A0H:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v13

    sget-object v12, LX/0Ld3;->A00:LX/0Ld3;

    iget-object v6, v8, LX/0Yn7;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v8, LX/0Yn7;->A05:LX/08Mq;

    iget v1, v7, LX/08Mq;->A05:I

    move-object/from16 v10, p2

    iget-object v11, v10, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    invoke-virtual {v11}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v6, v2, v0, v1}, LX/0Ld3;->A04(Lcom/instagram/common/session/UserSession;LX/0BRo;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/08Mq;->A0O:LX/0JEH;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0GkT;->A00(LX/0JEH;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    invoke-static {v6}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v1

    iget-object v0, v10, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v1, v7, v0}, LX/0Rhn;->CfW(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0BRo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v6, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v2, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    if-eqz v13, :cond_1

    invoke-static {v15}, LX/0lqt;->A01(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    move-result-object v15

    :cond_1
    invoke-virtual {v2}, LX/0BRo;->A0h()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v20

    iget-object v0, v2, LX/0Lj2;->A0W:LX/0Dk0;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/0423;->A0j(Ljava/lang/Object;)V

    xor-int/lit8 v0, v13, 0x1

    xor-int v27, v26, v0

    iget-object v14, v10, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A06:Ljava/lang/String;

    iget-object v6, v10, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A07:Ljava/lang/String;

    iget-object v0, v10, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A05:Ljava/lang/Long;

    move-object/from16 v16, v0

    iget-object v13, v10, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A08:Ljava/lang/String;

    iget-object v12, v10, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A04:Ljava/lang/Integer;

    iget-boolean v10, v10, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A0B:Z

    invoke-static {v11, v14, v6}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    move-object/from16 v19, v17

    move-object/from16 v21, v12

    move-object/from16 v22, v16

    move-object/from16 v23, v14

    move-object/from16 v24, v6

    move-object/from16 v25, v13

    move/from16 v28, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v28}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;LX/0Dk0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v0, v8, LX/0Yn7;->A08:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v12, v8, LX/0Yn7;->A07:LX/0Rgn;

    invoke-static {}, LX/0LGf;->A00()Ljava/lang/String;

    move-result-object v16

    iget-object v11, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v11, :cond_2

    invoke-virtual {v1}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v2}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v13, v1, LX/0Lj2;->A11:Ljava/lang/String;

    if-eqz v13, :cond_2

    iget-object v1, v2, LX/0Lj2;->A11:Ljava/lang/String;

    if-eqz v1, :cond_2

    move/from16 v0, v29

    invoke-static {v15, v0}, LX/0lqt;->A02(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;F)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    move-result-object v15

    invoke-static/range {v16 .. v16}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/083K;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v5, LX/083K;->A03:Ljava/lang/String;

    iput-object v11, v5, LX/083K;->A08:Ljava/lang/String;

    iput-object v14, v5, LX/083K;->A02:Ljava/lang/String;

    iput-object v10, v5, LX/083K;->A06:Ljava/lang/String;

    iput-object v6, v5, LX/083K;->A04:Ljava/lang/String;

    iput-object v13, v5, LX/083K;->A07:Ljava/lang/String;

    iput-object v1, v5, LX/083K;->A05:Ljava/lang/String;

    iput-object v15, v5, LX/083K;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    iput-object v3, v5, LX/083K;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0Yn7;->A03:LX/0Fb3;

    invoke-virtual {v0, v3}, LX/0Fb3;->A00(Ljava/lang/String;)LX/0Jcc;

    move-result-object v0

    iget-object v6, v0, LX/0Jcc;->A02:Ljava/lang/String;

    iget-object v1, v8, LX/0Yn7;->A04:LX/1AAP;

    invoke-virtual {v2}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1AAP;->Cfc(Ljava/lang/String;)LX/0Jcu;

    move-result-object v1

    check-cast v12, LX/0Nff;

    iget-object v3, v12, LX/0Nff;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/083K;->A03:Ljava/lang/String;

    invoke-static {v3, v1, v6, v0}, LX/01F4;->A01(Lcom/instagram/common/session/UserSession;LX/0Jcu;Ljava/lang/String;Ljava/lang/String;)LX/0JiM;

    move-result-object v1

    new-instance v0, LX/0Bee;

    invoke-direct {v0, v1}, LX/0Mb4;-><init>(LX/0JiM;)V

    iput-object v5, v0, LX/0Bee;->A00:LX/083K;

    invoke-static {v3, v0}, LX/0LKk;->A00(Lcom/instagram/common/session/UserSession;LX/0Mb4;)V

    sget-object v1, LX/0Dk0;->A0j:LX/0Dk0;

    iget-object v0, v0, LX/0Mb4;->A05:Ljava/lang/String;

    invoke-static {v3, v7, v1, v0}, LX/0Lk5;->A0c(LX/0NuT;Lcom/instagram/model/direct/DirectThreadKey;LX/0Dk0;Ljava/lang/String;)V

    const-string/jumbo v5, "successful"

    :cond_2
    if-eqz p3, :cond_4

    if-eqz p4, :cond_3

    const-string v0, "move_and_resize"

    :goto_0
    invoke-static {v2, v4, v5, v9, v0}, LX/0X10;->A0K(LX/0BRo;LX/0X10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v3, v4, v5, v3, v0}, LX/0X10;->A0K(LX/0BRo;LX/0X10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

    iget-object v1, p0, LX/0jYl;->A00:LX/0X10;

    iget-object v0, v1, LX/0X10;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ld3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1, v3}, LX/0X10;->A0H(Landroid/view/MotionEvent;LX/0X10;Z)V

    invoke-static {v1}, LX/0X10;->A06(LX/0X10;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    :cond_0
    iget-object v0, v1, LX/0X10;->A0N:LX/0Rtn;

    invoke-interface {v0}, LX/0zaq;->AQr()V

    invoke-static {v1}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0Yn7;->A0m(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)V

    return v2

    :cond_1
    return v3
.end method

.method public final A03(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0jYl;->A00:LX/0X10;

    iget-object v1, v2, LX/0X10;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Ld3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0X10;->A0v:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0X10;->A18:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nch;

    invoke-virtual {v0}, LX/0Nch;->A0a()LX/08Mq;

    move-result-object v0

    iget-boolean v0, v0, LX/08Mq;->A11:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    instance-of v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810878005a315cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A04(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jYl;->A00:LX/0X10;

    iget-object v0, v0, LX/0X10;->A0v:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, LX/0jYl;->A03(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
