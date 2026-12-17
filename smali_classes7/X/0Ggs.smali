.class public final LX/0Ggs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lze;


# instance fields
.field public A00:Landroidx/constraintlayout/widget/Guideline;

.field public A01:LX/08Fn;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0oaZ;

.field public A04:LX/09Tj;

.field public A05:LX/03Q4;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:LX/08i9;


# direct methods
.method public static final A00(LX/0Ggs;)V
    .locals 5

    iget-object v4, p0, LX/0Ggs;->A05:LX/03Q4;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Ggs;->A05:LX/03Q4;

    iget-object v2, p0, LX/0Ggs;->A04:LX/09Tj;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/09Tj;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBg;

    iget-object v1, v0, LX/0BBg;->A01:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-interface {v1, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/03Q4;->A01:LX/08i9;

    iput-object v3, v0, LX/08i9;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/09Tj;->A01()LX/0CnU;

    move-result-object v2

    sget-object v1, LX/08LI;->A0A:LX/08LI;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0CnU;->A01(LX/08LI;Z)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Ggs;)V
    .locals 5

    iget-object v1, p0, LX/0Ggs;->A0A:LX/08i9;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/08i9;->A00:Lkotlin/jvm/functions/Function0;

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0Ggs;->A0A:LX/08i9;

    invoke-static {p0}, LX/0Ggs;->A00(LX/0Ggs;)V

    iget-boolean v0, p0, LX/0Ggs;->A09:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LX/0Ggs;->A09:Z

    iget-object v0, p0, LX/0Ggs;->A03:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1488

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/countdowntimer/CountdownTimerView;

    iget-object v1, v2, Lcom/instagram/ui/widget/countdowntimer/CountdownTimerView;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const-string v0, "gradientSpinner"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    invoke-static {v1}, LX/0UMm;->A01(Landroid/view/View;)V

    iget-object v0, v2, Lcom/instagram/ui/widget/countdowntimer/CountdownTimerView;->A04:LX/0BDz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0BDz;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v4, v2, Lcom/instagram/ui/widget/countdowntimer/CountdownTimerView;->A04:LX/0BDz;

    :cond_2
    iput-object v4, v2, Lcom/instagram/ui/widget/countdowntimer/CountdownTimerView;->A02:LX/0Lqp;

    :cond_3
    iput-boolean v3, p0, LX/0Ggs;->A07:Z

    return-void
.end method


# virtual methods
.method public final FdR(LX/0An6;)LX/0B8k;
    .locals 9

    const/4 v6, 0x0

    invoke-static {p0}, LX/0Ggs;->A01(LX/0Ggs;)V

    iget-boolean v0, p0, LX/0Ggs;->A08:Z

    const-string v5, ""

    if-nez v0, :cond_7

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0Ggs;->A07:Z

    const/16 v0, 0x31

    invoke-static {p1, v0}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v0

    new-instance v3, LX/08i9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/08i9;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0Ggs;->A0A:LX/08i9;

    iget-object v8, p0, LX/0Ggs;->A04:LX/09Tj;

    const/4 v2, 0x0

    if-eqz v8, :cond_2

    iget-object v0, p0, LX/0Ggs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81104200005c4fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x811042001a5c5eL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/09Tj;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BBg;

    invoke-virtual {v8}, LX/09Tj;->A01()LX/0CnU;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v4, LX/03Q4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/03Q4;->A01:LX/08i9;

    iput-wide v0, v4, LX/03Q4;->A00:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0Ggs;->A01:LX/08Fn;

    sget-object v0, LX/08Fn;->A04:LX/08Fn;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v7, LX/0BBg;->A00:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v7, v7, LX/0BBg;->A01:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_1

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Q4;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03Q4;->A01:LX/08i9;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/08i9;->A00:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-interface {v7, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    iput-object v4, p0, LX/0Ggs;->A05:LX/03Q4;

    sget-object v1, LX/08LI;->A0A:LX/08LI;

    invoke-virtual {v8, v1, v6}, LX/0CnU;->A01(LX/08LI;Z)V

    invoke-static {v8}, LX/0CnU;->A00(LX/0CnU;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Ggs;->A05:LX/03Q4;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    invoke-interface {v7, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, p0, LX/0Ggs;->A03:LX/0oaZ;

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1488

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/countdowntimer/CountdownTimerView;

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1486

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/Guideline;

    iput-object v8, p0, LX/0Ggs;->A00:Landroidx/constraintlayout/widget/Guideline;

    if-eqz v8, :cond_4

    iget-object v4, p0, LX/0Ggs;->A01:LX/08Fn;

    sget-object v1, LX/08Fn;->A04:LX/08Fn;

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne v4, v1, :cond_3

    const/high16 v0, 0x3f000000    # 0.5f

    :cond_3
    invoke-virtual {v8, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    :cond_4
    iput-boolean v6, p0, LX/0Ggs;->A09:Z

    new-instance v0, LX/0Kwa;

    invoke-direct {v0, v3}, LX/0Kwa;-><init>(LX/08i9;)V

    iput-object v0, v7, Lcom/instagram/ui/widget/countdowntimer/CountdownTimerView;->A02:LX/0Lqp;

    iget-object v1, v7, Lcom/instagram/ui/widget/countdowntimer/CountdownTimerView;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const-string v0, "gradientSpinner"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    invoke-static {v1, v2}, LX/0UMm;->A02(Landroid/view/View;I)V

    iget-object v1, v7, Lcom/instagram/ui/widget/countdowntimer/CountdownTimerView;->A01:Landroid/widget/TextView;

    const-string v0, "titleText"

    if-nez v1, :cond_6

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0O(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v1, v2}, LX/0UMm;->A02(Landroid/view/View;I)V

    iget v4, v7, Lcom/instagram/ui/widget/countdowntimer/CountdownTimerView;->A05:I

    new-instance v3, LX/0Jbz;

    invoke-direct {v3, v7}, LX/0Jbz;-><init>(Lcom/instagram/ui/widget/countdowntimer/CountdownTimerView;)V

    new-instance v2, LX/0Jby;

    invoke-direct {v2, v7}, LX/0Jby;-><init>(Lcom/instagram/ui/widget/countdowntimer/CountdownTimerView;)V

    const/16 v1, 0x3e8

    new-instance v0, LX/0BDz;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0BDz;-><init>(LX/0Lxe;LX/0Lxf;II)V

    iput-object v0, v7, Lcom/instagram/ui/widget/countdowntimer/CountdownTimerView;->A04:LX/0BDz;

    iget-object v1, v0, LX/0BDz;->A02:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_7
    iget-object v0, p0, LX/0Ggs;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    new-instance v0, LX/0B8k;

    invoke-direct {v0, v1, v6, v5}, LX/0B8k;-><init>(IZLjava/lang/String;)V

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "HandsFreeFormatController"

    return-object v0
.end method
