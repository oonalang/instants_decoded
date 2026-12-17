.class public final LX/0TaN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0NaR;

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0R7H;

.field public final synthetic A05:LX/0Zyk;

.field public final synthetic A06:LX/0Zyk;

.field public final synthetic A07:LX/0UpQ;

.field public final synthetic A08:LX/0Eid;

.field public final synthetic A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0UpQ;LX/0Eid;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;JZ)V
    .locals 1

    iput-object p5, p0, LX/0TaN;->A05:LX/0Zyk;

    iput-object p10, p0, LX/0TaN;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LX/0TaN;->A01:LX/0NaR;

    iput-object p4, p0, LX/0TaN;->A04:LX/0R7H;

    iput-object p2, p0, LX/0TaN;->A02:LX/0NaR;

    iput-object p8, p0, LX/0TaN;->A08:LX/0Eid;

    iput-object p6, p0, LX/0TaN;->A06:LX/0Zyk;

    iput-boolean p13, p0, LX/0TaN;->A0B:Z

    iput-wide p11, p0, LX/0TaN;->A00:J

    iput-object p9, p0, LX/0TaN;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0TaN;->A03:LX/0NaR;

    iput-object p7, p0, LX/0TaN;->A07:LX/0UpQ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    iget-object v1, p0, LX/0TaN;->A05:LX/0Zyk;

    const/16 v0, 0x33

    invoke-static {v1, v10, v0}, LX/01TN;->A1F(LX/0Zyk;II)V

    iget-object v0, p0, LX/0TaN;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/0TaN;->A01:LX/0NaR;

    invoke-static {v0, v10}, LX/0NaR;->A08(LX/0NaR;I)V

    iget-object v5, p0, LX/0TaN;->A04:LX/0R7H;

    invoke-static {v5}, LX/0212;->A1H(LX/0R7H;)V

    iget-object v6, p0, LX/0TaN;->A02:LX/0NaR;

    invoke-static {v6}, LX/0NaR;->A06(LX/0NaR;)V

    iget-object v4, p0, LX/0TaN;->A08:LX/0Eid;

    iget-object v3, v4, LX/0Eid;->A06:LX/0DoZ;

    iget-object v0, v3, LX/0DoZ;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0TaN;->A06:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v10, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v1}, LX/0114;->A1U(II)Z

    move-result v11

    iget-boolean v0, p0, LX/0TaN;->A0B:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0TaN;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-lez v2, :cond_0

    iget-object v0, p0, LX/0TaN;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    iget-object v7, p0, LX/0TaN;->A03:LX/0NaR;

    invoke-static {v7, v9}, LX/0NaR;->A09(LX/0NaR;Z)V

    if-eqz v9, :cond_1

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, p0, LX/0TaN;->A00:J

    iget-object v9, p0, LX/0TaN;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, p0, LX/0TaN;->A07:LX/0UpQ;

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0136;->A13(Landroid/animation/Animator;)V

    const/16 v0, 0x3b

    invoke-static {v2, v6, v0}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    new-instance v6, LX/0225;

    invoke-direct/range {v6 .. v11}, LX/0225;-><init>(LX/0NaR;LX/0UpQ;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)V

    invoke-static {v6, v2, v5}, LX/01Z1;->A0y(Landroid/animation/Animator$AnimatorListener;Landroid/animation/Animator;LX/0R7H;)V

    :cond_1
    iget-object v0, v4, LX/0Eid;->A05:LX/0Lh3;

    invoke-virtual {v0, v3, v10}, LX/0Lh3;->A01(LX/0DoZ;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
