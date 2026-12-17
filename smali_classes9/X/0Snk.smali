.class public final LX/0Snk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0NaR;

.field public final synthetic A03:LX/0R7H;

.field public final synthetic A04:LX/0R7H;

.field public final synthetic A05:LX/0Zyk;

.field public final synthetic A06:LX/0Zyk;

.field public final synthetic A07:LX/0Zyk;

.field public final synthetic A08:LX/0Zyk;

.field public final synthetic A09:LX/0Zyk;

.field public final synthetic A0A:LX/0Zyk;

.field public final synthetic A0B:LX/0Ijc;

.field public final synthetic A0C:LX/0FKi;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Ijc;LX/0FKi;IJZ)V
    .locals 1

    iput-object p4, p0, LX/0Snk;->A09:LX/0Zyk;

    iput-wide p13, p0, LX/0Snk;->A01:J

    iput-object p5, p0, LX/0Snk;->A0A:LX/0Zyk;

    iput-object p6, p0, LX/0Snk;->A07:LX/0Zyk;

    iput p12, p0, LX/0Snk;->A00:I

    iput-object p2, p0, LX/0Snk;->A03:LX/0R7H;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Snk;->A0D:Z

    iput-object p7, p0, LX/0Snk;->A05:LX/0Zyk;

    iput-object p1, p0, LX/0Snk;->A02:LX/0NaR;

    iput-object p3, p0, LX/0Snk;->A04:LX/0R7H;

    iput-object p10, p0, LX/0Snk;->A0B:LX/0Ijc;

    iput-object p11, p0, LX/0Snk;->A0C:LX/0FKi;

    iput-object p8, p0, LX/0Snk;->A08:LX/0Zyk;

    iput-object p9, p0, LX/0Snk;->A06:LX/0Zyk;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0Snk;->A09:LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0Snk;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    iget-object v2, p0, LX/0Snk;->A0A:LX/0Zyk;

    invoke-static {v2}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/0Snk;->A07:LX/0Zyk;

    invoke-static {v2}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v3

    iget v2, p0, LX/0Snk;->A00:I

    add-int/lit8 v2, v2, -0x1

    if-ge v3, v2, :cond_0

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v2

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-boolean v5, p0, LX/0Snk;->A0D:Z

    iget-object v4, p0, LX/0Snk;->A05:LX/0Zyk;

    iget-object v3, p0, LX/0Snk;->A02:LX/0NaR;

    iget-object v2, p0, LX/0Snk;->A04:LX/0R7H;

    iget-object v10, p0, LX/0Snk;->A0B:LX/0Ijc;

    iget-object v11, p0, LX/0Snk;->A0C:LX/0FKi;

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v6}, LX/0136;->A13(Landroid/animation/Animator;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Ud5;

    invoke-direct {v0, v4, v3, v1, v5}, LX/0Ud5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x4

    new-instance v0, LX/0CVb;

    invoke-direct {v0, v1, v10, v11, v2}, LX/0CVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v7, p0, LX/0Snk;->A03:LX/0R7H;

    invoke-virtual {v7, v6}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    iget-object v8, p0, LX/0Snk;->A08:LX/0Zyk;

    iget-object v9, p0, LX/0Snk;->A06:LX/0Zyk;

    const/16 v5, 0x9

    new-instance v4, LX/0omv;

    invoke-direct/range {v4 .. v11}, LX/0omv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
