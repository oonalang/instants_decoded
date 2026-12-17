.class public final LX/0lCj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V
    .locals 1

    iput p8, p0, LX/0lCj;->$t:I

    iput-object p4, p0, LX/0lCj;->A06:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0lCj;->A07:Z

    iput p6, p0, LX/0lCj;->A00:I

    iput p7, p0, LX/0lCj;->A01:I

    iput-object p3, p0, LX/0lCj;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0lCj;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0lCj;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0lCj;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0lCj;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0lCj;->A06:Ljava/lang/Object;

    check-cast v2, LX/0XLn;

    sget-object v0, LX/0XLn;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v2, LX/0XLn;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0XLn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0QO2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0QO2;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0QO2;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0lCj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q2f;

    iget-object v6, v0, LX/0Q2f;->A01:LX/0muf;

    iget-object v7, p0, LX/0lCj;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Umx;

    iget-object v8, v0, LX/0Q2f;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0Q2f;->A00:LX/0O2Z;

    iget v10, p0, LX/0lCj;->A01:I

    iget v11, p0, LX/0lCj;->A00:I

    iget-object v4, p0, LX/0lCj;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Uns;

    iget-object v5, p0, LX/0lCj;->A03:Ljava/lang/Object;

    check-cast v5, LX/0VFq;

    iget-boolean v12, p0, LX/0lCj;->A07:Z

    iget-object v9, v3, LX/0O2Z;->A03:Ljava/lang/String;

    invoke-virtual/range {v2 .. v12}, LX/0QO2;->A00(LX/0O2Z;LX/0Uns;LX/0VFq;LX/0muf;LX/0Umx;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0lCj;->A06:Ljava/lang/Object;

    check-cast v6, LX/0Evq;

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v1, v6, LX/0Evq;->A03:LX/0NOz;

    iget-object v0, v1, LX/0NOz;->A0C:LX/0IML;

    iget-wide v4, v0, LX/0IML;->A01:J

    iget-boolean v3, p0, LX/0lCj;->A07:Z

    iget v8, p0, LX/0lCj;->A00:I

    iget v7, p0, LX/0lCj;->A01:I

    iget-object v0, p0, LX/0lCj;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0NOz;->A0C:LX/0IML;

    iget-wide v0, v0, LX/0IML;->A01:J

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-lez v2, :cond_1

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    sub-int v0, v7, v0

    if-ge v8, v0, :cond_1

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LX/0lCj;->A03:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    iget-object v1, p0, LX/0lCj;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x6

    invoke-static {v3, v2, v0}, LX/0XkI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/0224;

    invoke-direct {v0, v6, v1, v8, v7}, LX/0224;-><init>(LX/0Evq;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lCj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-virtual {v2, v3}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x11

    new-instance v1, LX/0Sty;

    invoke-direct {v1, v0, v3, v6, v2}, LX/0Sty;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
