.class public LX/0YSj;
.super LX/0YTP;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/animation/ObjectAnimator;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/Button;

.field public A04:Landroid/widget/ImageButton;

.field public A05:Landroid/widget/ImageView;

.field public A06:Landroid/widget/LinearLayout;

.field public A07:Landroid/widget/ProgressBar;

.field public A08:Landroid/widget/ProgressBar;

.field public A09:Landroid/widget/ProgressBar;

.field public A0A:Landroid/widget/TextView;

.field public A0B:Lcom/facebook/smartcapture/components/ContourView;

.field public A0C:Lcom/facebook/smartcapture/components/RectDetectionVisualizerView;

.field public A0D:LX/0ay6;

.field public A0E:LX/0DXr;

.field public A0F:LX/0YXP;

.field public A0G:Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

.field public A0H:Lcom/facebook/smartcapture/ui/TextTipView;

.field public A0I:Z

.field public A0J:Z

.field public final A0K:Landroid/animation/Animator$AnimatorListener;

.field public final A0L:Landroid/os/Handler;

.field public final A0M:Landroid/view/View$OnClickListener;

.field public final A0N:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0YUj;-><init>()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0YSj;->A0L:Landroid/os/Handler;

    const v0, 0x7f13011a

    iput v0, p0, LX/0YSj;->A00:I

    const/4 v1, 0x3

    new-instance v0, LX/0nXy;

    invoke-direct {v0, p0, v1}, LX/0nXy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YSj;->A0M:Landroid/view/View$OnClickListener;

    const/4 v1, 0x4

    new-instance v0, LX/0nXy;

    invoke-direct {v0, p0, v1}, LX/0nXy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YSj;->A0N:Landroid/view/View$OnClickListener;

    const/4 v1, 0x0

    new-instance v0, LX/0nRh;

    invoke-direct {v0, p0, v1}, LX/0nRh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YSj;->A0K:Landroid/animation/Animator$AnimatorListener;

    return-void
.end method

.method public static final A0F(LX/0YSj;)V
    .locals 3

    iget-object v0, p0, LX/0YSj;->A0E:LX/0DXr;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YSj;->A0E:LX/0DXr;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v2, p0, LX/0YSj;->A0E:LX/0DXr;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A0G(LX/0YSj;)V
    .locals 4

    invoke-virtual {p0}, LX/0YSj;->A2z()LX/0YXP;

    move-result-object v3

    if-eqz v3, :cond_0

    iput-object v3, p0, LX/0YSj;->A0F:LX/0YXP;

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    iget v2, v3, LX/0S9W;->A04:I

    invoke-virtual {v3}, LX/0S9W;->A02()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0S9W;->A00:F

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0S9W;->A02:Ljava/lang/Integer;

    iget-object v1, v3, LX/0S9W;->A05:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/0nYl;

    invoke-direct {v0, v3, v1}, LX/0nYl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final A0H(LX/0YSj;I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->A28(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0YSj;->A31(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final A0I(LX/0YSj;Z)V
    .locals 3

    if-eqz p1, :cond_4

    instance-of v0, p0, LX/0YSi;

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0YSj;->A0B:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v1, :cond_0

    const v0, 0x7f0b18cc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x4c627415

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p0, LX/0YSj;->A0B:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v1, :cond_1

    const v0, 0x7f0b18cd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x590d3fca

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v1, p0, LX/0YSj;->A0B:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v1, :cond_2

    const v0, 0x7f0b18ca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x19693f41

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v1, p0, LX/0YSj;->A0B:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v1, :cond_3

    const v0, 0x7f0b18cb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x68f6ca3e

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x4

    goto :goto_0
.end method


# virtual methods
.method public A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x2ce4b236    # 6.499935E-12f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0265

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f0b20fe

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, -0x1

    new-instance v1, LX/0S9v;

    invoke-direct {v1, v0, v0}, LX/0S9v;-><init>(II)V

    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x22af4c8

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v3
.end method

.method public A2u(Landroid/graphics/Rect;Lcom/facebook/smartcapture/docauth/CaptureState;Z)V
    .locals 2

    iget-object v1, p0, LX/0YSj;->A0B:Lcom/facebook/smartcapture/components/ContourView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0fJl;

    invoke-direct {v0, p1, v1, p2, p3}, LX/0fJl;-><init>(Landroid/graphics/Rect;Lcom/facebook/smartcapture/components/ContourView;Lcom/facebook/smartcapture/docauth/CaptureState;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A2v(LX/0bDG;Lcom/facebook/smartcapture/docauth/CaptureState;)V
    .locals 3

    iget-boolean v0, p0, LX/0YTP;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0qzf;

    invoke-direct {v0, p2, p0}, LX/0qzf;-><init>(Lcom/facebook/smartcapture/docauth/CaptureState;LX/0YSj;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f040bef

    invoke-static {v1, v0}, LX/0YDk;->A02(Landroid/content/Context;I)I

    move-result v2

    iget-object v1, p0, LX/0YSj;->A0B:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v1, :cond_2

    new-instance v0, LX/0rdi;

    invoke-direct {v0, p2, p0, v2}, LX/0rdi;-><init>(Lcom/facebook/smartcapture/docauth/CaptureState;LX/0YSj;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    const v0, 0x7f13017a

    goto :goto_0

    :pswitch_2
    const v0, 0x7f130178

    goto :goto_0

    :pswitch_3
    const v0, 0x7f13013c

    goto :goto_0

    :pswitch_4
    const v0, 0x7f13016e

    goto :goto_0

    :pswitch_5
    const v0, 0x7f13016f

    goto :goto_0

    :pswitch_6
    const v0, 0x7f130176

    goto :goto_0

    :pswitch_7
    const v0, 0x7f130173

    goto :goto_0

    :pswitch_8
    iget-boolean v0, p0, LX/0YUj;->A05:Z

    if-eqz v0, :cond_3

    const v0, 0x7f130169

    :goto_0
    invoke-static {p0, v0}, LX/0YSj;->A0H(LX/0YSj;I)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0YUj;->A04:Z

    if-eqz v0, :cond_4

    const v0, 0x7f13016c

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0YUj;->A00:LX/0ay5;

    sget-object v0, LX/0ay5;->A06:LX/0ay5;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0ay5;->A04:LX/0ay5;

    if-ne v1, v0, :cond_7

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    const v0, 0x7f130168

    goto :goto_0

    :cond_6
    const v0, 0x7f13016a

    goto :goto_0

    :cond_7
    const v0, 0x7f13016b

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public A2w(LX/0ay6;LX/0ay6;DZ)V
    .locals 8

    move-object v4, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0sb5;

    move-object v2, p1

    move-object v3, p2

    move-wide v5, p3

    move v7, p5

    invoke-direct/range {v1 .. v7}, LX/0sb5;-><init>(LX/0ay6;LX/0ay6;LX/0YSj;DZ)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A2z()LX/0YXP;
    .locals 8

    instance-of v0, p0, LX/0YSi;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0YSi;

    invoke-static {v0}, LX/0YSi;->A05(LX/0YSi;)LX/0YXP;

    move-result-object v3

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0YSj;->A0B:Lcom/facebook/smartcapture/components/ContourView;

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    const v0, 0x7f0b18cc

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b18cb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v5, v3, v2, v1}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0YXP;

    invoke-direct {v3, v0, v7}, LX/0S9W;-><init>(Landroid/content/Context;Ljava/lang/Float;)V

    const/high16 v1, 0x41b80000    # 23.0f

    iget v0, v3, LX/0S9W;->A03:F

    mul-float/2addr v1, v0

    iput v1, v3, LX/0YXP;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0TXa;->A03(Landroid/graphics/Rect;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3

    :cond_1
    return-object v7
.end method

.method public final A30()V
    .locals 3

    iget-object v0, p0, LX/0YSj;->A0F:LX/0YXP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0S9W;->A02()V

    :cond_0
    iget-object v0, p0, LX/0YSj;->A0F:LX/0YXP;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0YSj;->A0F:LX/0YXP;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v2, p0, LX/0YSj;->A0F:LX/0YXP;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final A31(Ljava/lang/CharSequence;)V
    .locals 4

    instance-of v0, p0, LX/0YSi;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0YSi;

    const/4 v0, 0x4

    new-instance v1, LX/0pBN;

    invoke-direct {v1, v0, v3, p1}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0M2K;->A02:LX/0M2K;

    invoke-static {v0, v1}, LX/0C34;->A0O(LX/0M2K;Lkotlin/jvm/functions/Function1;)LX/0YLY;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0ldc;

    invoke-direct {v0, v3, v1}, LX/0ldc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0YSi;->A0D(LX/0aEs;LX/0YSi;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0YSj;->A0B:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0qzg;

    invoke-direct {v0, p0, p1}, LX/0qzg;-><init>(LX/0YSj;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Eip()V
    .locals 3

    const v0, 0x5bb5749d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0YSj;->A0L:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0YSj;->A30()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Eip()V

    const v0, -0x19afb729

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public F98()V
    .locals 3

    const v0, 0x404ff769

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/0YSj;->A0B:Lcom/facebook/smartcapture/components/ContourView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/smartcapture/components/ContourView;->A0G:Lcom/facebook/smartcapture/components/DottedAlignmentView;

    new-instance v0, LX/0dj0;

    invoke-direct {v0, v1}, LX/0dj0;-><init>(Lcom/facebook/smartcapture/components/DottedAlignmentView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, -0x10dbacfa

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 15

    const/4 v8, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b18c9

    invoke-static {v2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0YSj;->A05:Landroid/widget/ImageView;

    const v0, 0x7f0b0b4f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/components/ContourView;

    iput-object v0, p0, LX/0YSj;->A0B:Lcom/facebook/smartcapture/components/ContourView;

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/0YSj;->A0I(LX/0YSj;Z)V

    const v0, 0x7f0b3029

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/TextTipView;

    iput-object v0, p0, LX/0YSj;->A0H:Lcom/facebook/smartcapture/ui/TextTipView;

    const v0, 0x7f0b25d7

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/components/RectDetectionVisualizerView;

    iput-object v0, p0, LX/0YSj;->A0C:Lcom/facebook/smartcapture/components/RectDetectionVisualizerView;

    const v0, 0x7f0b05a3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, LX/0YSj;->A04:Landroid/widget/ImageButton;

    const v0, 0x7f0b2091

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/0YSj;->A07:Landroid/widget/ProgressBar;

    const v0, 0x7f0b2094

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/0YSj;->A08:Landroid/widget/ProgressBar;

    const v0, 0x7f0b2095

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/0YSj;->A09:Landroid/widget/ProgressBar;

    const v0, 0x7f0b14e8

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0YSj;->A02:Landroid/view/View;

    const v0, 0x7f0b1a52

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0YSj;->A06:Landroid/widget/LinearLayout;

    const v0, 0x7f0b059e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LX/0YSj;->A03:Landroid/widget/Button;

    const v0, 0x7f0b3290

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0YSj;->A0A:Landroid/widget/TextView;

    instance-of v0, p0, LX/0YSi;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0TXa;->A00:LX/12zD;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0YSj;->A0G:Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

    if-eqz v3, :cond_0

    const v6, 0x7f0e018d

    iget-boolean v7, p0, LX/0YUj;->A05:Z

    const v5, 0x7f0e018e

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01(LX/12zD;IIZZ)V

    :cond_0
    :goto_0
    const v0, 0x7f0b07f3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, LX/0nOq;

    invoke-direct {v3}, LX/0nOq;-><init>()V

    invoke-virtual {v3, v4}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07003a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v2, v0

    const v0, 0x7f0b14e8

    invoke-static {v3, v0}, LX/0nOq;->A04(LX/0nOq;I)LX/0jmR;

    move-result-object v0

    iget-object v0, v0, LX/0jmR;->A03:LX/0mvS;

    iput v2, v0, LX/0mvS;->A0u:I

    :cond_1
    invoke-virtual {v3, v4}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v2, p0, LX/0YSj;->A05:Landroid/widget/ImageView;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v2, p0, v0}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0YSj;->A02:Landroid/view/View;

    if-nez v2, :cond_3

    const-string v0, "helpButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b20fe

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

    iput-object v9, p0, LX/0YSj;->A0G:Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

    iget-object v10, p0, LX/0TXa;->A00:LX/12zD;

    if-eqz v10, :cond_0

    if-eqz v9, :cond_0

    const v12, 0x7f0e0ce6

    iget-boolean v13, p0, LX/0YUj;->A05:Z

    iget-boolean v14, p0, LX/0YUj;->A04:Z

    const v11, 0x7f0e0ce7

    invoke-virtual/range {v9 .. v14}, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01(LX/12zD;IIZZ)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0YUj;->A04:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0YSj;->A0N:Landroid/view/View$OnClickListener;

    :goto_1
    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, LX/0YSj;->A04:Landroid/widget/ImageButton;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v2, p0, v0}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0YSj;->A03:Landroid/widget/Button;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v2, p0, v0}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YSj;->A09:Landroid/widget/ProgressBar;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, LX/0YSj;->A09:Landroid/widget/ProgressBar;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v4, 0x64

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v3, p0, LX/0YSj;->A09:Landroid/widget/ProgressBar;

    const/16 v0, 0x318

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "progress"

    filled-new-array {v8, v4}, [I

    move-result-object v0

    invoke-static {v3, v2, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, LX/0YSj;->A01:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object v0, p0, LX/0YSj;->A01:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, p0, LX/0YSj;->A0C:Lcom/facebook/smartcapture/components/RectDetectionVisualizerView;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x5ddda410

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, p0, LX/0YSj;->A0H:Lcom/facebook/smartcapture/ui/TextTipView;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x37e21b84

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/0YUj;->A04:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0YSj;->A0B:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/facebook/smartcapture/components/ContourView;->setMRZMode(Z)V

    :cond_4
    iget-object v1, p0, LX/0YSj;->A02:Landroid/view/View;

    if-nez v1, :cond_6

    const-string v0, "helpButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0YSj;->A0M:Landroid/view/View$OnClickListener;

    goto/16 :goto_1

    :cond_6
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_7

    const v0, 0x7f1300ab

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {p0}, LX/0YTP;->A2t()LX/13dz;

    move-result-object v0

    invoke-interface {v0}, LX/13dz;->D7r()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0YSj;->A04:Landroid/widget/ImageButton;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x75e7ab68

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0YSj;->A08:Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7fadfc4b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0YSj;->A09:Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x6d231777

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_8
    iget-object v4, p0, LX/0YSj;->A0H:Lcom/facebook/smartcapture/ui/TextTipView;

    if-eqz v4, :cond_9

    iget-object v2, p0, LX/0TXa;->A00:LX/12zD;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YUj;->A02:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    iput-object v0, v4, Lcom/facebook/smartcapture/ui/TextTipView;->A00:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    iget-object v1, v4, Lcom/facebook/smartcapture/ui/TextTipView;->A01:Landroid/widget/ImageView;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2, v3}, LX/12zD;->CeD(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f040bce

    invoke-static {v3, v0}, LX/0YDk;->A02(Landroid/content/Context;I)I

    iget-object v2, v4, Lcom/facebook/smartcapture/ui/TextTipView;->A05:Ljava/util/Map;

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->MANUAL_CAPTURE:Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-static {v0}, LX/01TN;->A0g(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0bW2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->ID_TYPE_DETECTION:Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-static {v0}, LX/01TN;->A0g(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0bW2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f040c0a

    invoke-static {v3, v0}, LX/0YDk;->A02(Landroid/content/Context;I)I

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->ID_FOUND:Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-static {v0}, LX/01TN;->A0g(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0bW2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f040bf6

    invoke-static {v3, v0}, LX/0YDk;->A02(Landroid/content/Context;I)I

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->HOLDING_STEADY:Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-static {v0}, LX/01TN;->A0g(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0bW2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_AUTOMATIC:Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-static {v0}, LX/01TN;->A0g(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0bW2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_MANUAL:Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-static {v0}, LX/01TN;->A0g(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_AUTOMATIC:Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v2, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0YSj;->A07:Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f040bd1

    invoke-static {v2, v1, v0}, LX/0YDk;->A04(Landroid/content/Context;Landroid/widget/ProgressBar;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0YSj;->A08:Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f040bce

    invoke-static {v2, v1, v0}, LX/0YDk;->A04(Landroid/content/Context;Landroid/widget/ProgressBar;I)V

    iget-boolean v0, p0, LX/0YTP;->A01:Z

    if-eqz v0, :cond_a

    const v0, 0x7f13011a

    invoke-static {p0, v0}, LX/0YSj;->A0H(LX/0YSj;I)V

    return-void

    :cond_a
    return-void
.end method

.method public onResume()V
    .locals 5

    const v0, -0x7a5cba69

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/0YSj;->A0C:Lcom/facebook/smartcapture/components/RectDetectionVisualizerView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    invoke-static {p0}, LX/0YSj;->A0F(LX/0YSj;)V

    invoke-virtual {p0}, LX/0YSj;->A30()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0YSj;->A0I(LX/0YSj;Z)V

    invoke-virtual {p0}, LX/0YTP;->A2t()LX/13dz;

    move-result-object v0

    invoke-interface {v0}, LX/13dz;->D7r()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YSj;->A04:Landroid/widget/ImageButton;

    if-eqz v1, :cond_0

    const v0, 0x4a137f09    # 2416578.2f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    iput-boolean v2, p0, LX/0YSj;->A0I:Z

    iget-object v0, p0, LX/0YSj;->A0L:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const v0, -0x77bd5369

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method
