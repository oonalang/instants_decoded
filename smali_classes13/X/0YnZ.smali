.class public final LX/0YnZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YnZ;->$t:I

    iput-object p2, p0, LX/0YnZ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0YnZ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 22

    move-object/from16 v2, p0

    iget v3, v2, LX/0YnZ;->$t:I

    move-object/from16 v1, p2

    if-eqz v3, :cond_13

    const/4 v0, 0x1

    if-eq v3, v0, :cond_11

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v0, 0x3

    move-object/from16 v4, p1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-eq v3, v0, :cond_0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_17

    iget-object v0, v2, LX/0YnZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mug;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    iget-object v12, v2, LX/0YnZ;->A00:Ljava/lang/Object;

    check-cast v12, LX/06ey;

    check-cast v0, LX/0njP;

    iget-object v7, v0, LX/0njP;->A04:LX/0aMB;

    if-nez v7, :cond_16

    const-string v0, "shareCommentToStoryController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0YnZ;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v0, :cond_17

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0YnZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0x22765652

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return v3

    :cond_1
    iget-object v0, v2, LX/0YnZ;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->giphyClipsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_12

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_4

    check-cast v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v12, 0x0

    if-eqz v6, :cond_4

    iget v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    new-array v5, v0, [I

    const/4 v4, 0x0

    :goto_0
    iget v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v4, v0, :cond_3

    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v7, v0, v4

    iget-object v0, v7, LX/0UuP;->A05:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0D:Z

    iget-object v0, v7, LX/0UuP;->A03:Ljava/util/ArrayList;

    const/4 v10, 0x1

    if-eqz v3, :cond_2

    invoke-static {v0, v10}, LX/0397;->A0T(Ljava/util/AbstractCollection;I)I

    move-result v8

    const/4 v9, -0x1

    :goto_1
    move v11, v10

    invoke-virtual/range {v7 .. v12}, LX/0UuP;->A04(IIZZZ)I

    move-result v0

    aput v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    goto :goto_1

    :cond_3
    invoke-static {v5, v12}, LX/0S1U;->A0p([II)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_17

    iget-object v0, v2, LX/0YnZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    goto/16 :goto_3

    :cond_5
    iget-object v3, v2, LX/0YnZ;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0YnZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0894;

    invoke-virtual {v0}, LX/0894;->A07()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    return v3

    :cond_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_a

    iget-object v10, v2, LX/0YnZ;->A00:Ljava/lang/Object;

    check-cast v10, LX/0DYC;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v10, v0}, LX/0DYC;->A00(LX/0DYC;F)I

    move-result v5

    iput v5, v10, LX/0DYC;->A04:I

    iget-object v0, v2, LX/0YnZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lgR;

    invoke-interface {v0, v5}, LX/0lgR;->Ehy(I)V

    iget-object v6, v10, LX/0DYC;->A0R:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/0DYC;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UHA;

    iget v11, v10, LX/0DYC;->A01:I

    iget v12, v10, LX/0DYC;->A00:I

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v7 .. v12}, LX/0DYC;->A02(LX/0UHA;LX/0UHA;LX/0UHA;LX/0DYC;II)LX/0DU3;

    move-result-object v2

    iget-object v1, v10, LX/0DYC;->A0N:Landroid/widget/FrameLayout;

    iget v0, v10, LX/0DYC;->A06:I

    invoke-static {v2, v1, v0}, LX/0437;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v10, v5}, LX/0DYC;->A01(LX/0DYC;I)LX/0QKt;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0DYC;->A07(LX/0QKt;)V

    iget-boolean v0, v10, LX/0DYC;->A0J:Z

    if-nez v0, :cond_8

    iget-boolean v0, v10, LX/0DYC;->A0H:Z

    if-nez v0, :cond_8

    invoke-static {v10}, LX/0DYC;->A03(LX/0DYC;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_8
    iget-object v2, v10, LX/0DYC;->A07:LX/0DT8;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-static {v2}, LX/0138;->A0b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0K(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0dlo;

    invoke-direct {v0, v2}, LX/0dlo;-><init>(LX/0DT8;)V

    invoke-static {v1, v0}, LX/01T4;->A1C(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_9
    invoke-virtual {v10, v5}, LX/0DYC;->A05(I)V

    iget-object v0, v10, LX/0DYC;->A0N:Landroid/widget/FrameLayout;

    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v0, 0x2

    if-ne v4, v0, :cond_d

    iget-object v4, v2, LX/0YnZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DYC;

    iget-boolean v0, v4, LX/0DYC;->A0J:Z

    if-nez v0, :cond_b

    iget-boolean v0, v4, LX/0DYC;->A0H:Z

    if-nez v0, :cond_b

    invoke-static {v4}, LX/0DYC;->A03(LX/0DYC;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v4, v0}, LX/0DYC;->A00(LX/0DYC;F)I

    move-result v1

    iget v0, v4, LX/0DYC;->A04:I

    if-eq v0, v1, :cond_c

    iput v1, v4, LX/0DYC;->A04:I

    iget-object v0, v2, LX/0YnZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lgR;

    invoke-interface {v0}, LX/0lgR;->F4U()V

    :cond_c
    invoke-static {v4, v1}, LX/0DYC;->A01(LX/0DYC;I)LX/0QKt;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0DYC;->A07(LX/0QKt;)V

    invoke-virtual {v4, v1}, LX/0DYC;->A05(I)V

    return v3

    :cond_d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_17

    iget-object v5, v2, LX/0YnZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DYC;

    iget-boolean v0, v5, LX/0DYC;->A0J:Z

    if-nez v0, :cond_e

    iget-boolean v0, v5, LX/0DYC;->A0H:Z

    if-nez v0, :cond_e

    invoke-static {v5}, LX/0DYC;->A03(LX/0DYC;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v5, v0}, LX/0DYC;->A00(LX/0DYC;F)I

    move-result v1

    iget-object v0, v2, LX/0YnZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lgR;

    invoke-interface {v0, v1}, LX/0lgR;->FL1(I)V

    iget-object v4, v5, LX/0DYC;->A0N:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, v5, LX/0DYC;->A09:LX/0YLy;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0YLy;->A0C:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0DYC;->A09:LX/0YLy;

    :cond_f
    iget-object v1, v5, LX/0DYC;->A08:LX/0DTD;

    if-eqz v1, :cond_10

    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v4, v1}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0DYC;->A08:LX/0DTD;

    :cond_10
    iget-object v0, v5, LX/0DYC;->A07:LX/0DT8;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, LX/020P;->A0E(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    return v3

    :cond_11
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v0, 0x4

    if-ne v3, v0, :cond_12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v2, LX/0YnZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v2, LX/0YnZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YLy;

    iget-object v0, v0, LX/0YLy;->A0H:LX/0DYC;

    invoke-virtual {v0}, LX/0DYC;->A04()V

    :cond_12
    const/4 v3, 0x0

    return v3

    :cond_13
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_17

    iget-object v8, v2, LX/0YnZ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0JMY;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v8, LX/0JMY;->A00:J

    sub-long/2addr v6, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-ltz v0, :cond_14

    const-wide/16 v4, 0x12c

    cmp-long v0, v6, v4

    if-lez v0, :cond_15

    :cond_14
    iput-boolean v3, v8, LX/0JMY;->A0B:Z

    :cond_15
    iget-object v0, v2, LX/0YnZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/AutoCompleteTextView;

    invoke-static {v0, v8}, LX/0JMY;->A01(Landroid/widget/AutoCompleteTextView;LX/0JMY;)V

    return v3

    :cond_16
    const/4 v4, 0x0

    iget-object v1, v7, LX/0aMB;->A05:LX/0DvB;

    if-eqz v1, :cond_18

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v4}, LX/0DvB;->A06(ZZ)V

    iput-object v0, v7, LX/0aMB;->A05:LX/0DvB;

    :cond_17
    return v3

    :cond_18
    iget-object v13, v7, LX/0aMB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0aMB;->A01:Landroid/view/View;

    invoke-static {v2, v13}, LX/0XTm;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0UHL;

    move-result-object v9

    sget-object v0, LX/0XH9;->A03:LX/0XH9;

    iput-object v0, v9, LX/0UHL;->A04:LX/0XH9;

    iget-object v11, v7, LX/0aMB;->A00:Landroid/app/Activity;

    invoke-static {v13}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81059200021a03L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f04072d

    if-eqz v1, :cond_19

    const v0, 0x7f04081f

    :cond_19
    invoke-static {v11, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/0UHL;->A05:Ljava/lang/Integer;

    new-instance v15, LX/0DvB;

    invoke-direct {v15, v9}, LX/0DvB;-><init>(LX/0UHL;)V

    new-instance v0, LX/0nND;

    invoke-direct {v0, v3, v8, v7}, LX/0nND;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v15, LX/0DvB;->A01:LX/0lhQ;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1303fa

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v17

    const/4 v14, 0x0

    const v19, 0x7f13157e

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move/from16 v20, v4

    move/from16 v21, v4

    invoke-static/range {v12 .. v21}, LX/0XTm;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0DvB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v2, v15, v5, v6, v4}, LX/0DvB;->A00(Landroid/view/View;LX/0DvB;FFZ)V

    iput-object v15, v7, LX/0aMB;->A05:LX/0DvB;

    iget-object v1, v7, LX/0aMB;->A04:LX/07ps;

    const-string v0, "tapped"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    return v3
.end method
