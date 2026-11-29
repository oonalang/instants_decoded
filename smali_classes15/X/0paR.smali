.class public final LX/0paR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ZAG;


# instance fields
.field public A00:Landroid/view/View$OnLayoutChangeListener;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

.field public A05:LX/0NmF;

.field public A06:LX/0hEy;

.field public A07:Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;

.field public A08:LX/0paN;

.field public A09:LX/0ihp;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:LX/07xo;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:LX/001h;

.field public A0J:Landroidx/fragment/app/FragmentActivity;

.field public A0K:Landroidx/fragment/app/FragmentContainerView;

.field public A0L:LX/0fwN;

.field public A0M:LX/10Ey;


# direct methods
.method public static final A00(LX/0Zj5;LX/0paR;)LX/0iko;
    .locals 5

    iget-boolean v0, p1, LX/0paR;->A0E:Z

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v4, p1, LX/0paR;->A0J:Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_4

    iget-object v0, p1, LX/0paR;->A04:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    iput-boolean v0, p1, LX/0paR;->A0E:Z

    iget-object v0, p1, LX/0paR;->A07:Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;->setDragEnabled(Z)V

    :cond_1
    invoke-static {v2, p1}, LX/0paR;->A01(Landroid/view/MotionEvent;LX/0paR;)V

    iget-object v1, p1, LX/0paR;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    sget-object v0, LX/0mCz;->A00:LX/0mCz;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    iget-object v0, p1, LX/0paR;->A01:Landroid/view/View;

    const-wide/16 v1, 0xfa

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    const/16 v1, 0x32

    new-instance v0, LX/0iko;

    invoke-direct {v0, v1, p1, v4, p0}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    return-object v2
.end method

.method public static final A01(Landroid/view/MotionEvent;LX/0paR;)V
    .locals 8

    iget-boolean v0, p1, LX/0paR;->A0F:Z

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    iput-boolean v7, p1, LX/0paR;->A0F:Z

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v5, 0x0

    const/4 v4, 0x3

    move-wide v2, v0

    move v6, v5

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    :goto_0
    :try_start_0
    iget-object v0, p1, LX/0paR;->A08:LX/0paN;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0paN;->A00(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_2
    return-void
.end method

.method public static final A02(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;LX/0paR;)V
    .locals 3

    iget-object v0, p2, LX/0paR;->A01:Landroid/view/View;

    invoke-static {v0}, LX/001Y;->A0x(Landroid/view/View;)V

    iget-object v1, p2, LX/0paR;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x171e468f

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p2, LX/0paR;->A09:LX/0ihp;

    if-eqz v1, :cond_4

    iget-object v0, p2, LX/0paR;->A04:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, LX/0ihp;->A00(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v2, v1

    if-le v2, v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    iget-object v2, p2, LX/0paR;->A09:LX/0ihp;

    if-eqz v2, :cond_1

    iget-object v1, p2, LX/0paR;->A04:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0ihp;->A00(I)I

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    invoke-static {p1}, LX/04vg;->A04(Landroid/content/Context;)Z

    sget-object v1, LX/0lxa;->A02:LX/0lxa;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0lxa;->A0M(Landroid/app/Activity;Ljava/lang/Integer;)I

    :cond_1
    iget-object v2, p2, LX/0paR;->A01:Landroid/view/View;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const v0, -0x727bd32c

    :goto_1
    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p2, LX/0paR;->A01:Landroid/view/View;

    if-eqz v2, :cond_2

    const/high16 v1, -0x80000000

    const v0, 0x74ff21ab

    goto :goto_1

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;LX/0paR;)V
    .locals 4

    iget-object v3, p1, LX/0paR;->A07:Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;

    if-eqz v3, :cond_1

    iget-object v2, p1, LX/0paR;->A04:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    if-eqz v2, :cond_1

    iget-boolean v0, p1, LX/0paR;->A0E:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v3, Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;->A04:I

    invoke-static {p0}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    :cond_0
    iput v0, v3, Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;->A03:I

    new-instance v0, LX/0paQ;

    invoke-direct {v0, p0, v2, p1, v3}, LX/0paQ;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/slidingpanelayout/widget/SlidingPaneLayout;LX/0paR;Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;)V

    iput-object v0, v3, Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;->A06:LX/0za4;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;->A07:Z

    :cond_1
    return-void
.end method

.method public static final A04(LX/0Zj5;LX/0paR;)V
    .locals 0

    invoke-static {p0, p1}, LX/0paR;->A00(LX/0Zj5;LX/0paR;)LX/0iko;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p0, p1, LX/0paR;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object p0, p1, LX/0paR;->A04:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Fsr(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentContainerView;LX/10Ey;LX/10Fy;)V
    .locals 20

    const-string v2, "SideSheetViewCreator"

    const/4 v4, 0x0

    const/4 v7, 0x3

    move-object/from16 v14, p4

    invoke-static {v14, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_0
    move-object/from16 v12, p0

    move-object/from16 v6, p2

    iput-object v6, v12, LX/0paR;->A0J:Landroidx/fragment/app/FragmentActivity;

    iput-object v14, v12, LX/0paR;->A0M:LX/10Ey;

    iput-boolean v4, v12, LX/0paR;->A0D:Z

    iput-boolean v4, v12, LX/0paR;->A0G:Z

    iput-boolean v4, v12, LX/0paR;->A0E:Z

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_6

    iput-object v3, v12, LX/0paR;->A02:Landroid/view/ViewGroup;

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1124

    invoke-virtual {v1, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;

    if-eqz v0, :cond_5

    check-cast v4, Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;

    if-eqz v4, :cond_5

    iput-object v4, v12, LX/0paR;->A07:Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;

    const v0, 0x7f0b2c31

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    if-nez v5, :cond_0

    const-string v0, "Failed to find SlidingPaneLayout in wrapper layout"

    invoke-static {v2, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object v5, v12, LX/0paR;->A04:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iput v7, v5, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00:I

    new-instance v1, LX/0maH;

    invoke-direct {v1, v12}, LX/0maH;-><init>(LX/0paR;)V

    iget-object v0, v5, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0J:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v1, v12, LX/0paR;->A0L:LX/0fwN;

    const v0, 0x7f0b2c2f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    if-nez v1, :cond_1

    const-string v0, "Failed to find side_sheet_fragment_container in layout"

    invoke-static {v2, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object v1, v12, LX/0paR;->A0K:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0b2c32

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v6}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v4

    new-instance v11, LX/0ZGl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0ZGl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x13

    new-instance v13, LX/0kbu;

    invoke-direct {v13, v4, v0, v10, v11}, LX/0kbu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_2

    const/4 v9, 0x1

    new-instance v8, LX/09lx;

    invoke-direct/range {v8 .. v13}, LX/09lx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    iput-object v7, v12, LX/0paR;->A01:Landroid/view/View;

    iget-object v7, v12, LX/0paR;->A08:LX/0paN;

    if-eqz v7, :cond_3

    const/16 v4, 0x9

    new-instance v0, LX/0hgQ;

    invoke-direct {v0, v12, v4}, LX/0hgQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0paN;->A09:Lkotlin/jvm/functions/Function0;

    :cond_3
    iget-object v0, v12, LX/0paR;->A05:LX/0NmF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0NmF;->A01()V

    :cond_4
    iget-object v4, v12, LX/0paR;->A06:LX/0hEy;

    sget-object v0, LX/0MsB;->A03:LX/0MsB;

    new-instance v8, LX/0NmF;

    invoke-direct {v8, v6, v0}, LX/0NmF;-><init>(LX/000W;LX/0MsB;)V

    iput-object v8, v12, LX/0paR;->A05:LX/0NmF;

    iget-object v0, v4, LX/0hEy;->A00:LX/0QUz;

    invoke-static {v8, v0}, LX/0QUz;->A00(LX/0NmF;LX/0QUz;)LX/064o;

    move-result-object v7

    iput-object v7, v12, LX/0paR;->A03:Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v0

    new-instance v4, LX/00de;

    invoke-direct {v4, v0}, LX/00de;-><init>(LX/00go;)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const-string/jumbo v0, "x_and_y_side_sheet_content_fragment"

    invoke-virtual {v4, v7, v0, v1}, LX/00de;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/00de;->A05()V

    invoke-virtual {v8}, LX/0NmF;->A01()V

    const/4 v4, 0x1

    new-instance v0, LX/0mAb;

    invoke-direct {v0, v4, v3, v12, v6}, LX/0mAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v12, LX/0paR;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, LX/0rbA;

    invoke-direct {v0, v3, v6, v12}, LX/0rbA;-><init>(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;LX/0paR;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v3, 0x7

    const/16 v0, 0x2a

    new-instance v1, LX/0C1b;

    invoke-direct {v1, v12, v3, v0}, LX/0C1b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6}, Landroidx/activity/ComponentActivity;->Coz()LX/001n;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/001n;->A02(LX/001h;)V

    iput-object v1, v12, LX/0paR;->A0I:LX/001h;

    invoke-static {v5}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A01(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v15, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    move-object/from16 v16, v15

    invoke-interface/range {v14 .. v19}, LX/10Ey;->Fui(LX/0yBY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V

    iget-boolean v0, v12, LX/0paR;->A0G:Z

    if-nez v0, :cond_8

    iput-boolean v4, v12, LX/0paR;->A0G:Z

    return-void

    :cond_5
    const-string v0, "Failed to inflate side sheet wrapper layout"

    invoke-static {v2, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "Failed to get parent container"

    invoke-static {v2, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v12, LX/0paR;->A05:LX/0NmF;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0NmF;->A01()V

    :cond_7
    const-string v0, "Failed to add SideSheet panel"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method

.method public final FtM(Landroidx/fragment/app/FragmentActivity;LX/0Zj5;)V
    .locals 10

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v0, p0, LX/0paR;->A05:LX/0NmF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NmF;->A01()V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/0paR;->A05:LX/0NmF;

    :try_start_0
    iget-object v1, p0, LX/0paR;->A03:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    if-nez v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Fzc(I)V

    :cond_1
    iget-object v0, p0, LX/0paR;->A07:Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;->setDragEnabled(Z)V

    :cond_2
    iget-object v0, p0, LX/0paR;->A07:Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;

    if-eqz v0, :cond_3

    iput-object v5, v0, Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;->A06:LX/0za4;

    :cond_3
    iget-object v0, p0, LX/0paR;->A04:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_4
    iget-object v0, p0, LX/0paR;->A01:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_5
    iput-object v5, p0, LX/0paR;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, p0, LX/0paR;->A0E:Z

    iget-object v0, p0, LX/0paR;->A0I:LX/001h;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/001h;->A02()V

    :cond_6
    iput-object v5, p0, LX/0paR;->A0I:LX/001h;

    invoke-static {v5, p0}, LX/0paR;->A01(Landroid/view/MotionEvent;LX/0paR;)V

    iget-object v0, p0, LX/0paR;->A01:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_7
    iput-object v5, p0, LX/0paR;->A01:Landroid/view/View;

    iput-boolean v2, p0, LX/0paR;->A0H:Z

    iget-object v0, p0, LX/0paR;->A08:LX/0paN;

    if-eqz v0, :cond_8

    iput-object v5, v0, LX/0paN;->A09:Lkotlin/jvm/functions/Function0;

    :cond_8
    iget-object v1, p0, LX/0paR;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0paR;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_9
    iput-object v5, p0, LX/0paR;->A00:Landroid/view/View$OnLayoutChangeListener;

    iget-object v1, p0, LX/0paR;->A07:Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0paR;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_a
    iget-object v1, p0, LX/0paR;->A0L:LX/0fwN;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0paR;->A04:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    if-eqz v0, :cond_b

    iget-object v0, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0J:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_b
    iput-object v5, p0, LX/0paR;->A0L:LX/0fwN;

    iput-object v5, p0, LX/0paR;->A07:Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;

    iput-object v5, p0, LX/0paR;->A04:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iput-object v5, p0, LX/0paR;->A0K:Landroidx/fragment/app/FragmentContainerView;

    iput-object v5, p0, LX/0paR;->A02:Landroid/view/ViewGroup;

    iput-object v5, p0, LX/0paR;->A03:Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v2

    const-string/jumbo v0, "x_and_y_side_sheet_content_fragment"

    invoke-virtual {v2, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/00de;

    invoke-direct {v0, v2}, LX/00de;-><init>(LX/00go;)V

    invoke-virtual {v0, v1}, LX/00de;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00de;->A05()V

    :cond_c
    iput-object v5, p0, LX/0paR;->A0J:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0paR;->A0M:LX/10Ey;

    if-eqz v4, :cond_d

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-interface/range {v4 .. v9}, LX/10Ey;->Fui(LX/0yBY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V

    :cond_d
    iget-boolean v0, p0, LX/0paR;->A0G:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p0, LX/0paR;->A0D:Z

    if-nez v0, :cond_e

    iput-boolean v3, p0, LX/0paR;->A0D:Z

    :cond_e
    iput-object v5, p0, LX/0paR;->A0M:LX/10Ey;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to remove SideSheet panel"

    const-string v0, "SideSheetViewCreator"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
