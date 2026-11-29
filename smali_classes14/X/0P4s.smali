.class public final LX/0P4s;
.super LX/0CV6;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:LX/0lnl;

.field public A08:LX/0Xwm;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Z

.field public final A0E:F

.field public final A0F:F

.field public final A0G:Landroid/os/Handler;

.field public final A0H:LX/0fmQ;

.field public final A0I:LX/0NuT;

.field public final A0J:LX/14ze;

.field public final A0K:LX/14ze;

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Landroid/os/Handler;

.field public final A0O:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/0NuT;ZZ)V
    .locals 5

    invoke-static {p1, p3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0P4s;->A0I:LX/0NuT;

    iput-boolean p4, p0, LX/0P4s;->A0M:Z

    iput-object p2, p0, LX/0P4s;->A0G:Landroid/os/Handler;

    iput-boolean p5, p0, LX/0P4s;->A0L:Z

    const/16 v1, 0xe

    new-instance v0, LX/0vjl;

    invoke-direct {v0, v1, p1, p0}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0P4s;->A0J:LX/14ze;

    const v3, 0x459c4000    # 5000.0f

    iput v3, p0, LX/0P4s;->A0E:F

    invoke-static {p1}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    sget-object v0, LX/06ga;->A03:LX/06ga;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/0P4s;->A0F:F

    new-instance v0, LX/0fmQ;

    invoke-direct {v0, p0}, LX/0fmQ;-><init>(LX/0P4s;)V

    iput-object v0, p0, LX/0P4s;->A0H:LX/0fmQ;

    new-instance v0, LX/0tno;

    invoke-direct {v0, p0, v2}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0P4s;->A0K:LX/14ze;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0P4s;->A09:Ljava/util/List;

    iput-object v0, p0, LX/0P4s;->A0A:Ljava/util/List;

    iput-object v0, p0, LX/0P4s;->A0B:Ljava/util/List;

    iput-object v0, p0, LX/0P4s;->A0C:Ljava/util/List;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0P4s;->A0N:Landroid/os/Handler;

    new-instance v0, LX/0eBa;

    invoke-direct {v0, p0}, LX/0eBa;-><init>(LX/0P4s;)V

    iput-object v0, p0, LX/0P4s;->A0O:Ljava/lang/Runnable;

    iput v3, p0, LX/0P4s;->A00:F

    iput-boolean v2, p0, LX/0P4s;->A0D:Z

    return-void
.end method

.method private final A00(Landroid/view/View;F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0P4s;->A0I:LX/0NuT;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04fO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4efd05cd

    :goto_0
    invoke-static {p1, p2, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    neg-float p2, p2

    const v0, -0x6c37d7cc

    goto :goto_0
.end method

.method public static final A01(LX/0P4s;)V
    .locals 2

    iget-object v1, p0, LX/0P4s;->A0H:LX/0fmQ;

    iget-object v0, v1, LX/0fmQ;->A01:LX/0Xwm;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0P4s;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0fmQ;->A01:LX/0Xwm;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0P4s;F)V
    .locals 6

    iget v1, p0, LX/0P4s;->A02:F

    iget v0, p0, LX/0P4s;->A01:F

    add-float/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/0P4s;->A02:F

    iget-object v0, p0, LX/0P4s;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/0P4s;->A02:F

    invoke-direct {p0, v1, v0}, LX/0P4s;->A00(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0P4s;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/0P4s;->A02:F

    invoke-direct {p0, v1, v0}, LX/0P4s;->A00(Landroid/view/View;F)V

    goto :goto_1

    :cond_1
    iget v1, p0, LX/0P4s;->A01:F

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_3

    iget v5, p0, LX/0P4s;->A02:F

    div-float/2addr v5, v1

    const/high16 v4, 0x3f800000    # 1.0f

    const v0, 0x3f333333    # 0.7f

    div-float/2addr v5, v0

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v4, v0

    iget-object v0, p0, LX/0P4s;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v0

    const v1, 0x3e99999a    # 0.3f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v1, v0

    const v0, 0x5827c5a3

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto :goto_2

    :cond_2
    const v0, 0x648927e7

    invoke-static {v2, v4, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0P4s;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    iget v1, p0, LX/0P4s;->A02:F

    iget v0, p0, LX/0P4s;->A01:F

    cmpl-float v0, v1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_4

    const/4 v1, 0x4

    :cond_4
    const v0, -0x4a1e7fde

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public static final A03(LX/0P4s;Z)V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, LX/0P4s;->A03:I

    iput v0, p0, LX/0P4s;->A04:I

    iput v0, p0, LX/0P4s;->A05:I

    if-eqz p1, :cond_0

    iget v0, p0, LX/0P4s;->A02:F

    neg-float v0, v0

    invoke-static {p0, v0}, LX/0P4s;->A02(LX/0P4s;F)V

    :cond_0
    iget-object v1, p0, LX/0P4s;->A0G:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0P4s;->A01(LX/0P4s;)V

    return-void
.end method


# virtual methods
.method public final A0P(LX/0Xwm;I)V
    .locals 7

    const v0, -0x76fc48e7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez p2, :cond_0

    const/4 v5, 0x1

    iget-object v0, p0, LX/0P4s;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0P4s;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const v0, -0x58ca6486

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    invoke-interface {p1}, LX/0Xwm;->C9X()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0P4s;->A07:LX/0lnl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0lnl;->Gi1()Z

    move-result v0

    if-ne v0, v5, :cond_3

    :cond_2
    const/4 v6, 0x1

    iget v1, p0, LX/0P4s;->A01:F

    move v2, v1

    :goto_1
    iget v0, p0, LX/0P4s;->A02:F

    sub-float/2addr v2, v0

    cmpg-float v0, v1, v2

    if-nez v0, :cond_4

    iget v0, p0, LX/0P4s;->A0E:F

    iput v0, p0, LX/0P4s;->A00:F

    goto :goto_0

    :cond_3
    iget v2, p0, LX/0P4s;->A01:F

    iget v0, p0, LX/0P4s;->A02:F

    sub-float v1, v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v2, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v6, 0x0

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    if-eqz v6, :cond_5

    invoke-interface {p1}, LX/0Xwm;->C9X()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0P4s;->A07:LX/0lnl;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0lnl;->GjJ()Z

    move-result v0

    if-ne v0, v5, :cond_5

    iget v0, p0, LX/0P4s;->A02:F

    neg-float v0, v0

    invoke-static {p0, v0}, LX/0P4s;->A02(LX/0P4s;F)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0P4s;->A07:LX/0lnl;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0P4s;->A0H:LX/0fmQ;

    iput v1, v2, LX/0fmQ;->A00:F

    iput-boolean v6, v2, LX/0fmQ;->A03:Z

    iput-boolean v4, v2, LX/0fmQ;->A02:Z

    iput-object p1, v2, LX/0fmQ;->A01:LX/0Xwm;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0P4s;->A06:J

    iget-object v0, p0, LX/0P4s;->A0G:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final A0R(F)V
    .locals 4

    iget v3, p0, LX/0P4s;->A01:F

    iget-object v1, p0, LX/0P4s;->A0J:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    add-float/2addr v3, v0

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    add-float/2addr p1, v2

    iput p1, p0, LX/0P4s;->A01:F

    cmpg-float v0, v3, v2

    if-eqz v0, :cond_0

    iget v1, p0, LX/0P4s;->A02:F

    cmpg-float v0, v3, v1

    if-nez v0, :cond_1

    sub-float/2addr p1, v1

    invoke-static {p0, p1}, LX/0P4s;->A02(LX/0P4s;F)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v2}, LX/0P4s;->A02(LX/0P4s;F)V

    return-void
.end method

.method public final A0S(FZ)V
    .locals 1

    iget-object v0, p0, LX/0P4s;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0P4s;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-static {p0, p1}, LX/0P4s;->A02(LX/0P4s;F)V

    return-void
.end method

.method public final A0T(LX/0lnl;Ljava/util/List;FZ)V
    .locals 0

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0P4s;->A07:LX/0lnl;

    iput-object p2, p0, LX/0P4s;->A09:Ljava/util/List;

    invoke-virtual {p0, p3}, LX/0P4s;->A0R(F)V

    invoke-static {p0, p4}, LX/0P4s;->A03(LX/0P4s;Z)V

    return-void
.end method

.method public final A0U(LX/0lfv;LX/0Xwm;I)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-interface {p1, p3}, LX/0lfv;->GQ5(I)V

    invoke-interface {p2}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v1, :cond_0

    iput p3, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A00:I

    :cond_0
    return-void
.end method

.method public final A0V(LX/0Xwm;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0P4s;->A03(LX/0P4s;Z)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    sget-object v3, LX/0284;->A00:LX/0284;

    iput-object v3, p0, LX/0P4s;->A09:Ljava/util/List;

    sget-object v2, LX/0ldW;->A00:LX/0ldW;

    sget-object v0, LX/0Zsz;->A14:LX/0Zsz;

    iget-object v1, p0, LX/0P4s;->A0I:LX/0NuT;

    invoke-virtual {v2, v0, v1}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v3, p0, LX/0P4s;->A0B:Ljava/util/List;

    iput-object v3, p0, LX/0P4s;->A0C:Ljava/util/List;

    :cond_1
    sget-object v0, LX/0Zsz;->A13:LX/0Zsz;

    invoke-virtual {v2, v0, v1}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0P4s;->A0H:LX/0fmQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0fmQ;->A01:LX/0Xwm;

    iput-object v0, p0, LX/0P4s;->A08:LX/0Xwm;

    :cond_2
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0P4s;->A0G:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0P4s;->A01(LX/0P4s;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
