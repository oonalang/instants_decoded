.class public final LX/0EeN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0EeN;->$t:I

    iput-object p1, p0, LX/0EeN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0EeN;

    invoke-direct {v0, p1, p2}, LX/0EeN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 7

    move/from16 v1, p9

    iget v0, p0, LX/0EeN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0EeN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jlv;

    invoke-static {v2}, LX/0Jlv;->A0F(LX/0Jlv;)V

    :goto_0
    iget v0, v2, LX/0Jlv;->A02:I

    if-lez v0, :cond_0

    iget-boolean v0, v2, LX/0Jlv;->A1c:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Jlv;->A1f:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Jlv;->A1E:LX/0Mjm;

    invoke-interface {v0}, LX/0Mjm;->E82()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, LX/0Jlv;->A02:I

    iget-boolean v0, v2, LX/0Jlv;->A1e:Z

    invoke-static {v2, v1, v0}, LX/0Jlv;->A03(LX/0Jlv;IZ)I

    move-result v0

    invoke-static {v2, v0}, LX/0Jlv;->A0G(LX/0Jlv;I)V

    :cond_0
    return-void

    :pswitch_0
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/013P;->A07(Landroid/view/View;)I

    move-result v2

    if-lez v2, :cond_0

    iget-object v1, p0, LX/0EeN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BfV;

    iget-object v0, v1, LX/0BfV;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0BfV;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0Kev;

    invoke-direct {v0, p1, v1}, LX/0Kev;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0BfV;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object v5, p0, LX/0EeN;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A08:Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0133;->A0N(Landroid/content/res/Resources;)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v1}, LX/0133;->A0R(Landroid/content/res/Resources;)I

    move-result v2

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A06:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-static {v1, v3}, LX/06fw;->A0n(Landroid/view/View;I)V

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-static {v1, v2}, LX/06fw;->A0c(Landroid/view/View;I)V

    return-void

    :pswitch_2
    sub-int/2addr p5, p3

    sub-int/2addr p4, p2

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x0

    aget-object v0, v0, v4

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0EeN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gix;

    iget-object v3, v1, LX/0Gix;->A01:Landroid/content/Context;

    invoke-virtual {v1}, LX/0Gix;->C30()I

    move-result v0

    invoke-static {v3, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v2

    iget-object v0, v1, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v0, v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08OL;

    iget v1, v0, LX/08OL;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v4, :cond_4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    :cond_4
    invoke-static {v3, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    add-float/2addr v2, v0

    :goto_2
    iget-object v0, p0, LX/0EeN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gix;

    iget-object v1, v0, LX/0Gix;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    div-int/lit8 v0, p5, 0x2

    invoke-static {v1, v0}, LX/06fw;->A0l(Landroid/view/View;I)V

    invoke-static {v1, p4}, LX/06fw;->A0n(Landroid/view/View;I)V

    float-to-int v0, v2

    invoke-static {v1, v0}, LX/06fw;->A0g(Landroid/view/View;I)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_3
    if-ne p3, p7, :cond_6

    if-eq p5, v1, :cond_0

    :cond_6
    iget-object v1, p0, LX/0EeN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FlL;

    iget-object v0, v1, LX/0FlL;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0FlL;->A03(Landroid/view/View;LX/0FlL;)V

    return-void

    :pswitch_4
    iget-object v3, p0, LX/0EeN;->A00:Ljava/lang/Object;

    check-cast v3, LX/07s4;

    iget v1, v3, LX/07s4;->A00:I

    invoke-virtual {v3}, LX/07s4;->A06()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    invoke-static {v3, v1}, LX/07s4;->A01(LX/07s4;I)I

    move-result v1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v1, :cond_0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3}, LX/07s4;->A06()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0EeN;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/base/ui/degreelabel/PillDegreeLabelManager;

    const/4 v0, 0x1

    iput-boolean v0, v2, Linstagram/features/creation/base/ui/degreelabel/PillDegreeLabelManager;->A03:Z

    invoke-static {v2}, Linstagram/features/creation/base/ui/degreelabel/PillDegreeLabelManager;->A03(Linstagram/features/creation/base/ui/degreelabel/PillDegreeLabelManager;)V

    iget v1, v2, Linstagram/features/creation/base/ui/degreelabel/PillDegreeLabelManager;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Linstagram/features/creation/base/ui/degreelabel/PillDegreeLabelManager;->setDegree(F)V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v2, Linstagram/features/creation/base/ui/degreelabel/PillDegreeLabelManager;->A00:F

    return-void

    :pswitch_6
    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_7

    sub-int/2addr p5, p3

    sub-int v1, p9, p7

    if-eq p5, v1, :cond_0

    :cond_7
    iget-object v4, p0, LX/0EeN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Gji;

    iget-object v1, v4, LX/0Gji;->A0C:Landroid/view/ViewGroup;

    const v0, 0x7f0b0266

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, v4, LX/0Gji;->A08:Landroid/view/View;

    invoke-static {v0}, LX/0136;->A0L(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x1

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_7
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v6, p0, LX/0EeN;->A00:Ljava/lang/Object;

    check-cast v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v2, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0A:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-boolean v0, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1d:Z

    if-nez v0, :cond_8

    iget-object v0, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0R:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A05(LX/02M8;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/16 v1, 0x8

    :cond_9
    const v0, 0x228418d6

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "creation_toolbar_compose_view"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget v0, LX/0T7N;->A00:F

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v4, v0

    :cond_a
    invoke-static {v2}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0T:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v1

    :cond_b
    invoke-static {v2, v4}, LX/011V;->A0p(Landroid/view/View;I)V

    iget-object v2, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Q:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_c

    const v0, 0x419753e1

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x4aa05940    # 5254304.0f

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const/high16 v1, 0x42700000    # 60.0f

    const v0, -0x7153d381

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_c
    iget-object v1, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_d

    const v0, -0x73b2be0a

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x76d0bd81

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    :cond_d
    iget-object v0, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A03:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    iget-object v5, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Q:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v4, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v2, LX/0Kok;

    invoke-direct {v2, v4, v5, v6}, LX/0Kok;-><init>(Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    iget-object v3, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A05:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v2, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A17:Ljava/lang/Runnable;

    new-instance v2, LX/0Kol;

    invoke-direct {v2, v4, v5, v6}, LX/0Kol;-><init>(Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    const-wide/16 v0, 0x1f40

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v2, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A16:Ljava/lang/Runnable;

    return-void

    :pswitch_8
    iget-object v2, p0, LX/0EeN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jlv;

    iget-object v1, v2, LX/0Jlv;->A0R:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_0

    iput v0, v2, LX/0Jlv;->A07:I

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0AVd;->A00:LX/0CwL;

    iget-object v0, p0, LX/0EeN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/draggable/DraggableContainer;

    invoke-static {v0}, Lcom/instagram/common/ui/widget/draggable/DraggableContainer;->A01(Lcom/instagram/common/ui/widget/draggable/DraggableContainer;)V

    invoke-static {v0}, Lcom/instagram/common/ui/widget/draggable/DraggableContainer;->A02(Lcom/instagram/common/ui/widget/draggable/DraggableContainer;)V

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0CwL;->A00:LX/09Mc;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v3, v0}, LX/0CwL;->A00(LX/0CwL;Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual {v2}, LX/09Mc;->A00()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v0, "onDragStart"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    monitor-exit v3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_a
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v4, p0, LX/0EeN;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v2, v1, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0EeN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B8y;

    invoke-static {v0}, LX/0B8y;->A00(LX/0B8y;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0EeN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DiO;

    invoke-static {v0}, LX/0DiO;->A01(LX/0DiO;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0EeN;->A00:Ljava/lang/Object;

    check-cast v0, LX/07s4;

    invoke-static {v0}, LX/07s4;->A04(LX/07s4;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0EeN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BLk;

    invoke-static {v0}, LX/0BLk;->A00(LX/0BLk;)V

    return-void

    :pswitch_f
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0EeN;->A00:Ljava/lang/Object;

    check-cast v2, LX/026B;

    iget-object v0, v2, LX/026B;->A1f:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v0, :cond_10

    invoke-static {v2, v1}, LX/026B;->A0c(LX/026B;I)V

    return-void

    :cond_10
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/026B;->A0d(LX/026B;II)V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/0EeN;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Sf;

    invoke-virtual {v0}, LX/09Sf;->A00()V

    return-void

    :pswitch_11
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0EeN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gb7;

    iget-object v0, v2, LX/0Gb7;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/0137;->A0E(I)I

    move-result v1

    iget-object v0, v2, LX/0Gb7;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/06fw;->A0f(Landroid/view/View;I)V

    iget-object v0, v2, LX/0Gb7;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/06fw;->A0h(Landroid/view/View;I)V

    return-void

    :pswitch_12
    iget-object v1, p0, LX/0EeN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DdV;

    const/16 v0, 0x518

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1, p1}, LX/0DdV;->A04(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    return-void

    :pswitch_13
    iget-object v0, p0, LX/0EeN;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0E:LX/00kx;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A1L(LX/00ks;I)V

    return-void

    :pswitch_14
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0EeN;->A00:Ljava/lang/Object;

    check-cast v0, LX/06HW;

    invoke-static {v0}, LX/06HW;->A06(LX/06HW;)V

    invoke-static {v0}, LX/06HW;->A05(LX/06HW;)V

    return-void

    :pswitch_15
    iget-object v1, p0, LX/0EeN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JbI;

    iget-object v0, v1, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v1}, LX/0JbI;->A05(LX/0JbI;)V

    return-void

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_b
        :pswitch_c
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_5
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_6
        :pswitch_12
        :pswitch_7
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_8
    .end packed-switch
.end method
