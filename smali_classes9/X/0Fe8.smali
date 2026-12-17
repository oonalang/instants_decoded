.class public final LX/0Fe8;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A0G:Landroid/graphics/drawable/Drawable;

.field public static final A0H:LX/0aDu;


# instance fields
.field public A00:LX/0NaR;

.field public A01:LX/0NaR;

.field public A02:LX/0NaR;

.field public A03:LX/0NaR;

.field public A04:LX/0NaR;

.field public A05:LX/0R12;

.field public A06:LX/0DHZ;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0YYN;

.field public A09:LX/0Udh;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0Ode;->A00:LX/0Ode;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0210;->A0a(LX/0ki0;)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0Fe8;->A0H:LX/0aDu;

    invoke-static {v1}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    sput-object v0, LX/0Fe8;->A0G:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static final A00(Landroid/widget/SeekBar;II)Landroid/animation/ValueAnimator;
    .locals 3

    if-eq p1, p2, :cond_0

    filled-new-array {p1, p2}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0136;->A13(Landroid/animation/Animator;)V

    new-instance v0, LX/0NcI;

    invoke-direct {v0, p0}, LX/0NcI;-><init>(Landroid/widget/SeekBar;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-object v2

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-virtual {p0, p2}, Landroid/widget/SeekBar;->setMaxHeight(I)V

    invoke-virtual {p0, p2}, Landroid/widget/SeekBar;->setMinHeight(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A01(LX/0NaR;LX/0Fe8;)Z
    .locals 3

    invoke-static {p0}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p1, LX/0Fe8;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Fe8;->A03:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v0

    invoke-static {v0}, LX/03ht;->A02(I)J

    move-result-wide v1

    sget-object v0, LX/03hr;->A09:LX/03hr;

    invoke-static {v0, v1, v2}, LX/03hu;->A09(LX/03hr;J)J

    move-result-wide v1

    iget-object v0, p1, LX/0Fe8;->A05:LX/0R12;

    iget-boolean v0, v0, LX/0R12;->A12:Z

    invoke-static {p0, v1, v2, v0}, LX/0NbE;->A0I(Lcom/instagram/common/session/UserSession;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 14

    const/4 v5, 0x0

    move-object v7, p1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3fa0f984

    invoke-virtual {p1, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/high16 v0, -0x80000000

    invoke-static {p1, v0}, LX/0NCj;->A01(LX/0ZvP;I)LX/0NaR;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3fa0f983

    invoke-virtual {p1, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {p1, v5}, LX/0NCj;->A05(LX/0ZvP;Z)LX/0NaR;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x3fa0f982

    invoke-virtual {p1, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {p1, v5}, LX/0NCj;->A01(LX/0ZvP;I)LX/0NaR;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v10, p0

    iget-object v0, p0, LX/0Fe8;->A00:LX/0NaR;

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    const v0, -0x3fa0f981

    invoke-virtual {p1, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_3
    sget-object v0, LX/0Kl9;->A01:LX/0NNA;

    const-string v4, "TRANS_KEY_CLIPS_ATTACHED_SCRUBBER"

    invoke-static {v0, v4}, LX/0NNA;->A06(LX/0NNA;Ljava/lang/String;)LX/0Fea;

    move-result-object v2

    const/16 v1, 0x12c

    sget-object v0, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v2, v1}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    sget-object v0, LX/0XoQ;->A0A:LX/0liu;

    invoke-virtual {v2, v0}, LX/0Fea;->A04(LX/0liu;)V

    invoke-static {p1, v2}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, -0x3fa0f980

    invoke-virtual {p1, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_4
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0x34

    new-instance v0, LX/0kaP;

    invoke-direct {v0, p0, v1}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x3fa0f97f

    invoke-virtual {p1, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_5
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0x33

    new-instance v0, LX/0kaP;

    invoke-direct {v0, p0, v1}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x3fa0f97e

    invoke-virtual {p1, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_6
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0x35

    new-instance v0, LX/0kaP;

    invoke-direct {v0, p0, v1}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v12

    if-eqz v3, :cond_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sget-object v3, LX/0Ojy;->A00:LX/0Ojy;

    goto :goto_0

    :cond_1
    sget-object v3, LX/0Ojx;->A00:LX/0Ojx;

    :goto_0
    check-cast v3, LX/0lpf;

    const/16 v0, 0x560

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    sget-object v0, LX/0Fe8;->A0H:LX/0aDu;

    const/4 v11, 0x3

    new-instance v5, LX/0TAD;

    invoke-direct/range {v5 .. v13}, LX/0TAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {p1, v0, v1, v5}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v2

    iget-object v1, p1, LX/0ZvP;->A0F:LX/0YCx;

    iget-boolean v0, p0, LX/0Fe8;->A0A:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1, v0, v4}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
