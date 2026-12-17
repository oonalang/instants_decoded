.class public final LX/0L8p;
.super LX/00v5;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements LX/07mb;
.implements LX/07lx;
.implements LX/07ly;


# static fields
.field public static final A0m:F

.field public static final A0n:LX/06ge;


# instance fields
.field public A00:I

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Landroid/animation/ValueAnimator;

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/os/Handler;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:LX/06ey;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:Lcom/instagram/model/reels/ReelItem;

.field public A0B:LX/0kmA;

.field public A0C:LX/0YXk;

.field public A0D:LX/04jV;

.field public A0E:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

.field public A0F:LX/0pnO;

.field public A0G:LX/0nSl;

.field public A0H:LX/0NFR;

.field public A0I:LX/0NFR;

.field public A0J:LX/03vY;

.field public A0K:LX/0QRS;

.field public A0L:LX/00x0;

.field public A0M:LX/0cac;

.field public A0N:Ljava/lang/Runnable;

.field public A0O:Ljava/lang/Runnable;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;

.field public A0T:LX/14dz;

.field public A0U:LX/14dz;

.field public A0V:LX/14dz;

.field public A0W:LX/14dz;

.field public A0X:LX/14dz;

.field public A0Y:LX/14dz;

.field public A0Z:LX/14dz;

.field public A0a:LX/14dz;

.field public A0b:LX/14dz;

.field public A0c:LX/14dz;

.field public A0d:LX/14dz;

.field public A0e:LX/14dz;

.field public A0f:LX/14dz;

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v0, 0x4046800000000000L    # 45.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    sput v0, LX/0L8p;->A0m:F

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    sput-object v0, LX/0L8p;->A0n:LX/06ge;

    return-void
.end method

.method private final A00()Landroid/animation/ValueAnimator;
    .locals 4

    iget-object v0, p0, LX/0L8p;->A01:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/16 v0, 0x11

    invoke-static {v2, p0, v0}, LX/0XkI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0L8p;->A01:Landroid/animation/ValueAnimator;

    return-object v2

    :cond_0
    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f733333    # 0.95f
    .end array-data
.end method

.method public static final A01(LX/0L8p;)V
    .locals 7

    iget v6, p0, LX/0L8p;->A00:I

    iget-boolean v0, p0, LX/0L8p;->A0j:Z

    if-nez v0, :cond_0

    if-lez v6, :cond_0

    iget-object v0, p0, LX/0L8p;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8113b600036e76L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0L8p;->A0d:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v0, p0, LX/0L8p;->A0d:LX/14dz;

    invoke-static {v0}, LX/0633;->A0P(LX/14dz;)Landroid/widget/TextView;

    move-result-object v2

    const v1, 0x7f110122

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v6, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0L8p;->A0c:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x61382972

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0L8p;->A0b:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x17a98257

    :goto_0
    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0L8p;->A0c:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x11b7c149

    const/16 v4, 0x8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0L8p;->A0b:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x5024eab9

    goto :goto_0
.end method

.method public static final A02(LX/0L8p;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0L8p;->A0F:LX/0pnO;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0L8p;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82132b00b520afL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    invoke-static {p0, p1}, LX/0L8p;->A03(LX/0L8p;Ljava/lang/String;)V

    iget-object v0, p0, LX/0L8p;->A0P:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0L8p;->A0P:Ljava/lang/String;

    sget-object v1, LX/0L8p;->A0n:LX/06ge;

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ge;->addLast(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0L8p;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0L8p;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0L8p;->A0S(Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0L8p;Ljava/lang/String;)V
    .locals 7

    iget-object v6, p0, LX/0L8p;->A0F:LX/0pnO;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0pnO;->A05:LX/15zu;

    check-cast v0, LX/0pnW;

    invoke-static {v0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A07:LX/0PHV;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0L8p;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81132b00b76bd6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0L8p;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82132b00b520afL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iget-object v3, v6, LX/0pnO;->A05:LX/15zu;

    check-cast v3, LX/0pnW;

    iput-boolean v0, v3, LX/0pnW;->A1F:Z

    iget-object v0, p0, LX/0L8p;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81132b00b86bd7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0pnW;->A1G:Z

    :cond_1
    iget-object v0, p0, LX/0L8p;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x82132b00b320aeL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-wide v0, 0x81132b00b26bd3L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    :cond_2
    invoke-virtual {v6, p1}, LX/0pnO;->A08(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final A04(Z)V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0L8p;->A0i:Z

    iget-object v0, p0, LX/0L8p;->A0K:LX/0QRS;

    invoke-virtual {v0}, LX/0QRS;->A00()V

    invoke-virtual {p0}, LX/0L8p;->A0O()V

    const-string v0, "live_preview_navigated_away"

    if-eqz p1, :cond_3

    invoke-static {p0, v0}, LX/0L8p;->A02(LX/0L8p;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0L8p;->A0A:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0L8p;->A0G:LX/0nSl;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0L8p;->A0R:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0cY0;

    invoke-direct {v0, v1}, LX/0cY0;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0cY0;->A01:LX/0nRM;

    invoke-virtual {v0, v2, v3}, LX/0nRM;->FsZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0L8p;->A0H:LX/0NFR;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0L8p;->A0R:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0NFR;->A00:LX/06il;

    invoke-virtual {v0, v1}, LX/06il;->A05(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0L8p;->A0I:LX/0NFR;

    iget-object v1, p0, LX/0L8p;->A06:Landroid/view/View;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0NFR;->A00:LX/06il;

    invoke-virtual {v0, v1}, LX/06il;->A05(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v0}, LX/0L8p;->A0S(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final A0I()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0L8p;->A0R:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A0J()Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;
    .locals 1

    iget-object v0, p0, LX/0L8p;->A0a:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    return-object v0
.end method

.method public final A0K()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0L8p;->A0A:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SRB;->A0a:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0L()V
    .locals 7

    iget-boolean v0, p0, LX/0L8p;->A0k:Z

    if-nez v0, :cond_2

    iget-object v6, p0, LX/0L8p;->A06:Landroid/view/View;

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0Uc5;->A06(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, LX/0S9v;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0L8p;->A0R:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    if-gtz v4, :cond_0

    invoke-static {v1}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-gtz v3, :cond_1

    invoke-static {v1}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v3

    :cond_1
    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v3, v0

    invoke-static {v1}, LX/0lBT;->A02(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    add-int/2addr v2, v0

    sub-int/2addr v3, v2

    if-lez v4, :cond_2

    if-lez v3, :cond_2

    int-to-float v0, v4

    const/high16 v2, 0x3f100000    # 0.5625f

    div-float/2addr v0, v2

    int-to-float v1, v3

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    const/4 v1, -0x1

    :goto_0
    iget v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v1, :cond_2

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    mul-float/2addr v1, v2

    float-to-int v1, v1

    goto :goto_0
.end method

.method public final A0M()V
    .locals 6

    invoke-virtual {p0}, LX/0L8p;->A0K()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-boolean v0, p0, LX/0L8p;->A0j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0L8p;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8113b600036e76L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0L8p;->A0R:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v4

    iget-object v3, p0, LX/0L8p;->A0K:LX/0QRS;

    const/4 v1, 0x1

    iget-object v0, v3, LX/0QRS;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0QRS;->A03:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/0QRS;->A00()V

    iput-object v5, v3, LX/0QRS;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0SaR;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0SaR;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0QRS;->A03:LX/17zb;

    return-void
.end method

.method public final A0N()V
    .locals 1

    iget-object v0, p0, LX/0L8p;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0L8p;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    iget-object v0, p0, LX/0L8p;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_2
    iget-object v0, p0, LX/0L8p;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0L8p;->A02:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, LX/0L8p;->A0J()Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A02()V

    return-void
.end method

.method public final A0O()V
    .locals 3

    invoke-virtual {p0}, LX/0L8p;->A0N()V

    iget-object v0, p0, LX/0L8p;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, LX/0L8p;->A0W:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x2660405f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0L8p;->A0W:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x5e0dd051

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0L8p;->A01:Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/0L8p;->A0L:LX/00x0;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/00x0;->A01:LX/00PQ;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/00x0;->A03:Z

    :cond_1
    return-void
.end method

.method public final A0P()V
    .locals 3

    iget-object v0, p0, LX/0L8p;->A0W:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, LX/0L8p;->A0j:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0L8p;->A00()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0L8p;->A00()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0L8p;->A00()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const v0, 0x41321fe6

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x453ac46f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return-void
.end method

.method public final A0Q(LX/06ey;LX/0SRB;ZZZ)V
    .locals 53

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0L8p;->A0Q:Ljava/lang/String;

    invoke-virtual {v11}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, LX/0L8p;->A0P:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, LX/0L8p;->A0S(Ljava/lang/String;)V

    :cond_0
    iget-boolean v2, v0, LX/0L8p;->A0j:Z

    if-nez v2, :cond_22

    iget-object v9, v0, LX/0L8p;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v9}, LX/0SRB;->A0F(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v9, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x81115f000562c9L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_22

    if-eqz p3, :cond_2

    iput-boolean v10, v0, LX/0L8p;->A0i:Z

    iput-object v4, v0, LX/0L8p;->A0P:Ljava/lang/String;

    iget-object v3, v0, LX/0L8p;->A03:Landroid/os/Handler;

    iget-object v2, v0, LX/0L8p;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v5, LX/0L8p;->A0n:LX/06ge;

    const/16 v3, 0x8a

    new-instance v2, LX/0Tav;

    invoke-direct {v2, v0, v3}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    const/16 v3, 0x48

    new-instance v2, LX/0whM;

    invoke-direct {v2, v3}, LX/0whM;-><init>(I)V

    invoke-static {v5, v2}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_1
    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-le v2, v10, :cond_2

    invoke-virtual {v5}, LX/06ge;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L8p;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0L8p;->A0P:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v3, v2}, LX/0L8p;->A0S(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v3, v0, LX/0L8p;->A0Q:Ljava/lang/String;

    invoke-virtual {v11}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v0, LX/0L8p;->A0F:LX/0pnO;

    if-eqz v2, :cond_4

    if-eqz p3, :cond_22

    iget-object v3, v0, LX/0L8p;->A0O:Ljava/lang/Runnable;

    if-nez v3, :cond_22

    const-string v3, "live_preview_activated"

    invoke-virtual {v2, v3, v1}, LX/0pnO;->A0A(Ljava/lang/String;Z)V

    iget-boolean v3, v0, LX/0L8p;->A0g:Z

    if-eqz v3, :cond_3

    iget-object v0, v0, LX/0L8p;->A0f:LX/14dz;

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v3

    const v0, 0x59698772

    invoke-static {v3, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_3
    invoke-static {v9}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    move-result-object v0

    invoke-virtual {v0, v4, v1, v1}, LX/0dna;->A01(Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v2, LX/0pnO;->A05:LX/15zu;

    check-cast v0, LX/0pnW;

    iget v0, v0, LX/0pnW;->A01:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_22

    invoke-virtual {v2, v10, v1}, LX/0pnO;->A0D(ZI)V

    return-void

    :cond_4
    if-nez p3, :cond_5

    if-nez p5, :cond_5

    invoke-static {v9, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x81115f002e62ddL

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_5

    return-void

    :cond_5
    iget-boolean v3, v0, LX/0L8p;->A0k:Z

    invoke-virtual {v11, v9, v3, v10}, LX/0SRB;->A0C(Lcom/instagram/common/session/UserSession;ZZ)LX/0jEO;

    move-result-object v44

    if-eqz v44, :cond_22

    iget-object v2, v0, LX/0L8p;->A0f:LX/14dz;

    invoke-static {v2}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz p5, :cond_6

    iput-boolean v10, v14, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    iput-boolean v10, v0, LX/0L8p;->A0l:Z

    :cond_6
    if-eqz v3, :cond_7

    iget-object v5, v11, LX/0SRB;->A02:Lcom/instagram/api/schemas/IgLiveDimensionsImpl;

    if-eqz v5, :cond_21

    const v3, -0x2ea526bd

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v5, v3, v2}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    :goto_1
    sget-object v5, LX/0WLi;->A00:LX/0WLi;

    iget-object v2, v0, LX/0L8p;->A0e:LX/14dz;

    invoke-static {v2}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v7

    if-eqz v8, :cond_20

    const v2, 0x6be2dc6

    invoke-interface {v4, v2}, LX/06cn;->Cua(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, -0x48c76ed9

    invoke-interface {v4, v2}, LX/06cn;->Cua(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    invoke-virtual {v5, v7, v3, v2}, LX/0WLi;->A00(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz v8, :cond_1f

    const v2, 0x6be2dc6

    invoke-interface {v4, v2}, LX/06cn;->Cua(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, -0x48c76ed9

    invoke-interface {v4, v2}, LX/06cn;->Cua(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_3
    invoke-virtual {v5, v14, v3, v6}, LX/0WLi;->A00(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_7
    const-wide/16 v16, 0x0

    move-object/from16 v15, p1

    if-eqz p3, :cond_a

    if-nez p4, :cond_a

    iget-object v2, v0, LX/0L8p;->A0Z:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v0, LX/0L8p;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x82132b00b920b0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v7

    cmp-long v2, v7, v16

    if-lez v2, :cond_9

    const-wide v2, 0x82132b00e620bdL

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    const-wide v2, 0x82132b00e520bcL

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    const-wide v2, 0x82132b00f520c6L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    iget-object v2, v0, LX/0L8p;->A0J:LX/03vY;

    iget-object v2, v2, LX/03vY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03uq;

    if-eqz v3, :cond_9

    iget-object v2, v0, LX/0L8p;->A0A:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v3, v2}, LX/03uq;->A00(Ljava/lang/String;)V

    :cond_8
    iget-boolean v2, v3, LX/03uq;->A09:Z

    if-nez v2, :cond_9

    const-wide/16 v7, 0x0

    :cond_9
    cmp-long v2, v7, v16

    if-lez v2, :cond_b

    invoke-static {v9, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81132b00fd6beeL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v1, v0, LX/0L8p;->A0O:Ljava/lang/Runnable;

    if-nez v1, :cond_22

    new-instance v1, LX/0gdp;

    invoke-direct {v1, v15, v11, v0}, LX/0gdp;-><init>(LX/06ey;LX/0SRB;LX/0L8p;)V

    :goto_4
    check-cast v1, Ljava/lang/Runnable;

    iput-object v1, v0, LX/0L8p;->A0O:Ljava/lang/Runnable;

    iget-object v0, v0, LX/0L8p;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_a
    const-wide/16 v7, 0x0

    :cond_b
    move-object/from16 v22, v15

    if-eqz p5, :cond_d

    instance-of v2, v15, LX/0Uiu;

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    move-object v5, v15

    check-cast v5, LX/0Uiu;

    if-eqz v5, :cond_d

    sget-object v4, LX/04qT;->A00:LX/04qT;

    iget-object v2, v0, LX/0L8p;->A0B:LX/0kmA;

    if-eqz v2, :cond_c

    iget-object v3, v2, LX/0kmA;->A0V:LX/0mnS;

    :cond_c
    iget-object v2, v0, LX/0L8p;->A0C:LX/0YXk;

    invoke-virtual {v4, v15, v3, v2}, LX/04qT;->A00(LX/06ey;LX/0mnS;LX/0YXk;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, LX/0Uiu;->E2l()Z

    move-result v3

    invoke-interface {v5}, LX/0Uiu;->E6z()Z

    move-result v2

    invoke-static {v4, v3, v2}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v22

    :cond_d
    iget-object v2, v0, LX/0L8p;->A0F:LX/0pnO;

    move-object/from16 v21, v2

    if-nez v2, :cond_f

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v24

    move-object/from16 v2, v22

    instance-of v2, v2, LX/0Uiu;

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    move-object/from16 v5, v22

    check-cast v5, LX/0Uiu;

    if-eqz v5, :cond_e

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "live_"

    invoke-static {v2, v3}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "reel_"

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, LX/0Uiu;->E2l()Z

    move-result v3

    invoke-interface {v5}, LX/0Uiu;->E6z()Z

    move-result v2

    invoke-static {v4, v3, v2}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v6

    iget-object v5, v0, LX/0L8p;->A09:Lcom/instagram/common/session/UserSession;

    const-string v4, "live_preview"

    const/4 v2, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0XD7;

    invoke-direct {v3, v6, v2}, LX/0lwp;-><init>(LX/0Uiu;Ljava/lang/String;)V

    iput-object v5, v3, LX/0XD7;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v10, v3, LX/0XD7;->A02:Z

    iput-object v4, v3, LX/0XD7;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    iget-object v2, v0, LX/0L8p;->A0M:LX/0cac;

    invoke-interface/range {v22 .. v22}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v30

    const/16 v25, 0x0

    sget-object v28, LX/0pmM;->A00:LX/0pmM;

    new-instance v21, LX/0pnO;

    move-object/from16 v26, v9

    move-object/from16 v27, v3

    move-object/from16 v29, v2

    move-object/from16 v23, v21

    invoke-direct/range {v23 .. v30}, LX/0pnO;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/0za6;LX/12zJ;Ljava/lang/String;)V

    move-object/from16 v2, v21

    iput-object v2, v0, LX/0L8p;->A0F:LX/0pnO;

    :cond_f
    if-eqz p3, :cond_10

    invoke-static {v9}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v1, v1}, LX/0dna;->A01(Ljava/lang/Integer;ZZ)Z

    move-result v2

    const/4 v13, 0x1

    if-nez v2, :cond_11

    :cond_10
    const/4 v13, 0x0

    :cond_11
    new-instance v20, LX/0ihy;

    move-object/from16 v2, v20

    invoke-direct {v2, v11, v1}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    iput-boolean v13, v2, LX/0ihy;->A00:Z

    invoke-static {v9, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v12, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x82132b00b320aeL

    invoke-static {v12, v4, v2, v3}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-int v4, v2

    move/from16 v19, v4

    invoke-static {v9, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81115f004662e7L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v0, LX/0L8p;->A0h:Z

    invoke-static {v9, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81132b00ad6bd2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v5

    const-wide v2, 0x81132b00e16be5L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v40

    if-nez v5, :cond_1d

    if-nez v40, :cond_1d

    const/16 v36, 0x0

    const/4 v6, 0x0

    :cond_12
    :goto_5
    const/16 v39, 0x0

    :cond_13
    const-wide v2, 0x81132b01436c08L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v18

    if-eqz p3, :cond_14

    cmp-long v2, v7, v16

    const/16 v51, 0x1

    if-lez v2, :cond_15

    :cond_14
    const/16 v51, 0x0

    :cond_15
    invoke-static {v13}, LX/01ZX;->A00(I)F

    move-result v48

    invoke-interface/range {v22 .. v22}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v47

    if-lez v19, :cond_16

    invoke-static {v9, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x81132b00b26bd3L

    invoke-static {v12, v5, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    const/16 v37, 0x1

    if-nez v2, :cond_17

    :cond_16
    const/16 v37, 0x0

    :cond_17
    iget-boolean v5, v0, LX/0L8p;->A0h:Z

    const/16 v27, 0x0

    if-eqz v5, :cond_18

    const/16 v27, 0x2

    :cond_18
    if-eqz v40, :cond_19

    const-wide v2, 0x81132b00ff6befL

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_19
    const/16 v41, 0x0

    if-eqz v18, :cond_1b

    :cond_1a
    const/16 v41, 0x1

    :cond_1b
    const-wide v2, 0x81132b01016bf1L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v43

    const/16 v24, 0x0

    sget-object v23, LX/0lr0;->A00:LX/14Az;

    new-instance v22, LX/0mG8;

    move-object/from16 v25, v24

    move/from16 v26, v19

    move/from16 v28, v6

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v38, v5

    move/from16 v42, v10

    invoke-direct/range {v22 .. v43}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    move-object/from16 v41, v21

    move-object/from16 v42, v14

    move-object/from16 v43, v22

    move-object/from16 v45, v20

    move-object/from16 v46, v24

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v52, v1

    invoke-virtual/range {v41 .. v52}, LX/0pnO;->A07(LX/0mul;LX/0mG8;LX/0jEO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIZZZ)V

    invoke-virtual {v11}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0L8p;->A0Q:Ljava/lang/String;

    cmp-long v2, v7, v16

    if-lez v2, :cond_22

    iget-object v3, v0, LX/0L8p;->A0O:Ljava/lang/Runnable;

    if-eqz v3, :cond_1c

    iget-object v2, v0, LX/0L8p;->A04:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1c
    iput-boolean v1, v0, LX/0L8p;->A0g:Z

    new-instance v1, LX/0ge1;

    invoke-direct {v1, v15, v11, v0}, LX/0ge1;-><init>(LX/06ey;LX/0SRB;LX/0L8p;)V

    goto/16 :goto_4

    :cond_1d
    const/16 v36, 0x1

    const-wide v2, 0x81132b00e86be8L

    invoke-interface {v4, v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-wide v2, 0x82132b00fb20c8L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    :cond_1e
    const-wide v2, 0x82132b00e020bbL

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v5

    const-wide/16 v2, 0x4e20

    invoke-static {v5, v6, v2, v3}, LX/0Q62;->A0C(JJ)J

    move-result-wide v2

    long-to-int v6, v2

    invoke-virtual/range {v44 .. v44}, LX/0jEO;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0nJq;->A05(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-wide v2, 0x81132b00df6be4L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const/16 v39, 0x1

    if-nez v2, :cond_13

    goto/16 :goto_5

    :cond_1f
    move-object v3, v6

    goto/16 :goto_3

    :cond_20
    move-object v3, v6

    move-object v2, v6

    goto/16 :goto_2

    :cond_21
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_22
    return-void
.end method

.method public final A0R(Ljava/lang/String;)V
    .locals 10

    const/4 v5, 0x0

    iget-object v4, p0, LX/0L8p;->A0B:LX/0kmA;

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/0L8p;->A0G:LX/0nSl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, p1}, LX/0nSl;->A0M(LX/0kmA;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/0L8p;->A0k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0L8p;->A0U:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0L8p;->A0V:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0138;->A0b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0L8p;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81115f001862d3L

    invoke-static {v9, v0, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v8, p0, LX/0L8p;->A0F:LX/0pnO;

    if-eqz v8, :cond_2

    iget-object v0, p0, LX/0L8p;->A0O:Ljava/lang/Runnable;

    if-nez v0, :cond_2

    iget-object v6, p0, LX/0L8p;->A0Q:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0L8p;->A0A:Lcom/instagram/model/reels/ReelItem;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0L8p;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v9, v0, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v7}, LX/0kmh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iget-object v1, v8, LX/0pnO;->A05:LX/15zu;

    check-cast v1, LX/0pnW;

    iput-boolean v0, v1, LX/0pnW;->A16:Z

    iget-boolean v0, p0, LX/0L8p;->A0h:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/0oXe;->A0P(I)V

    :cond_2
    :goto_1
    invoke-direct {p0, v5}, LX/0L8p;->A04(Z)V

    iget-object v0, p0, LX/0L8p;->A0J:LX/03vY;

    invoke-virtual {v0, v4}, LX/03vY;->A03(LX/0kmA;)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0L8p;->A0h:Z

    if-eqz v0, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_4
    invoke-static {}, LX/03dq;->A00()V

    iget-boolean v0, v8, LX/0pnO;->A02:Z

    if-nez v0, :cond_5

    iget-object v0, v8, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0, v7}, LX/15zu;->Alj(Ljava/lang/Integer;)LX/0oXe;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/0SMD;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUj;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, LX/0mUj;->A01(LX/0oXe;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0L8p;->A0J:LX/03vY;

    invoke-virtual {v0, v4}, LX/03vY;->A03(LX/0kmA;)V

    invoke-direct {p0, v5}, LX/0L8p;->A04(Z)V

    :cond_7
    return-void
.end method

.method public final A0S(Ljava/lang/String;)V
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x0

    iput-object v4, p0, LX/0L8p;->A0P:Ljava/lang/String;

    iget-object v1, p0, LX/0L8p;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0L8p;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v3, LX/0L8p;->A0n:LX/06ge;

    const/16 v1, 0x8a

    new-instance v0, LX/0Tav;

    invoke-direct {v0, p0, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, p0, LX/0L8p;->A0O:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0L8p;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v4, p0, LX/0L8p;->A0O:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0L8p;->A0F:LX/0pnO;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0pnO;->A09(Ljava/lang/String;)V

    :cond_1
    iput-object v4, p0, LX/0L8p;->A0F:LX/0pnO;

    iput-object v4, p0, LX/0L8p;->A0Q:Ljava/lang/String;

    iput-boolean v2, p0, LX/0L8p;->A0h:Z

    iget-object v0, p0, LX/0L8p;->A0f:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0L8p;->A0f:LX/14dz;

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0xffda8f4

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, LX/0L8p;->A0Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0L8p;->A0l:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0L8p;->A0f:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0L8p;->A0f:LX/14dz;

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-boolean v2, v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    :cond_3
    iput-boolean v2, p0, LX/0L8p;->A0l:Z

    :cond_4
    return-void
.end method

.method public final A0T(Z)V
    .locals 4

    iput-boolean p1, p0, LX/0L8p;->A0j:Z

    iget-object v0, p0, LX/0L8p;->A0T:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x762dd4a

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0L8p;->A0Y:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x8

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x5ddd2136

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, p0, LX/0L8p;->A07:Landroid/view/View;

    const/16 v1, 0x8

    if-nez p1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, 0x588e29e1

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, p0, LX/0L8p;->A0E:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v2, :cond_3

    const/16 v1, 0x8

    if-nez p1, :cond_2

    const/4 v1, 0x0

    :cond_2
    const v0, 0x23dc16f9

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v1, p0, LX/0L8p;->A05:Landroid/view/View;

    if-eqz v1, :cond_5

    if-eqz p1, :cond_4

    const/16 v3, 0x8

    :cond_4
    const v0, 0xe768510

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    invoke-virtual {p0}, LX/0L8p;->A0P()V

    invoke-static {p0}, LX/0L8p;->A01(LX/0L8p;)V

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/0L8p;->A0K:LX/0QRS;

    invoke-virtual {v0}, LX/0QRS;->A00()V

    iget-object v0, p0, LX/0L8p;->A0F:LX/0pnO;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0}, LX/15zu;->Daz()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/TextureView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0L8p;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_6
    const-string v0, "live_preview_ended"

    invoke-virtual {p0, v0}, LX/0L8p;->A0S(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final A0U(Ljava/lang/String;)Z
    .locals 3

    iget-boolean v0, p0, LX/0L8p;->A0j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0L8p;->A0F:LX/0pnO;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0L8p;->A0Q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0L8p;->A0i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0L8p;->A0P:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0L8p;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81132b012e6c00L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final C5y()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cqk()Lcom/instagram/model/reels/ReelItem;
    .locals 1

    iget-object v0, p0, LX/0L8p;->A0A:Lcom/instagram/model/reels/ReelItem;

    return-object v0
.end method

.method public final Cqp()Landroid/widget/FrameLayout;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FFV(LX/04jV;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0L8p;->A0B:LX/0kmA;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0kmA;->A0M:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v3, p1, LX/04jV;->A0s:Z

    iget-object v2, p0, LX/0L8p;->A02:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_0

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, LX/0L8p;->A0J()Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A02()V

    invoke-virtual {v2, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0L8p;->A02:Landroid/animation/ValueAnimator;

    :cond_0
    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/animation/Animator;->pause()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/animation/Animator;->resume()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final FFW()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0L8p;->A04(Z)V

    return-void
.end method

.method public final G6e(F)V
    .locals 3

    iget-object v0, p0, LX/0L8p;->A0S:LX/14dz;

    invoke-static {v0}, LX/0258;->A0s(LX/14dz;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x6b0c2193

    invoke-static {v1, p1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-static {p1}, LX/01T4;->A0z(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p0}, LX/0L8p;->A0J()Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setProgress(F)V

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0L8p;->A0J:LX/03vY;

    iget-object v1, v0, LX/03vY;->A00:LX/07ps;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/07ps;->ER7(Z)V

    :cond_1
    return-void
.end method
