.class public final LX/0Csq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public A01:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public A02:Landroid/animation/ValueAnimator;

.field public A03:Landroid/animation/ValueAnimator;

.field public A04:Landroid/animation/ValueAnimator;

.field public A05:LX/0DzN;

.field public A06:Ljava/lang/Integer;

.field public final A07:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Csq;->A06:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/009m;

    invoke-direct {v0, v1}, LX/009m;-><init>(I)V

    iput-object v0, p0, LX/0Csq;->A07:Ljava/util/Set;

    return-void
.end method

.method private final A00(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/0Csq;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0138;->A0o(Ljava/util/Iterator;)LX/0Mdi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Mdi;->FQ3(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0Csq;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, LX/0Csq;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    iget-object v0, p0, LX/0Csq;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    iget-object v0, p0, LX/0Csq;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    iput-object v1, p0, LX/0Csq;->A06:Ljava/lang/Integer;

    :cond_3
    return-void
.end method

.method public final A02(LX/0ChL;)V
    .locals 7

    iget-boolean v0, p1, LX/0ChL;->A03:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0Csq;->A00(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Csq;->A02:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_2

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, LX/0Csq;->A02:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Csq;->A00:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    if-nez v1, :cond_0

    const/4 v0, 0x6

    new-instance v1, LX/0EAU;

    invoke-direct {v1, p0, v0}, LX/0EAU;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0Csq;->A00:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    :cond_0
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    iget-object v0, p0, LX/0Csq;->A02:Landroid/animation/ValueAnimator;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p1, LX/0ChL;->A02:LX/08FM;

    sget-object v3, LX/08FM;->A02:LX/08FM;

    if-ne v0, v3, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0Csq;->A00(Ljava/lang/Integer;)V

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, LX/0Csq;->A04:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    new-instance v0, LX/0EAU;

    invoke-direct {v0, p0}, LX/0EAU;-><init>(LX/0Csq;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_4
    iget-object v2, p0, LX/0Csq;->A04:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    new-instance v0, LX/07f1;

    invoke-direct {v0, v1, v3, p0}, LX/07f1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    iget-object v0, p0, LX/0Csq;->A04:Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/0Csq;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_7

    const/4 v1, 0x1

    invoke-virtual {p0}, LX/0Csq;->A01()V

    :cond_7
    iget v3, p1, LX/0ChL;->A00:I

    const/4 v4, -0x1

    if-gtz v3, :cond_15

    if-eq v3, v4, :cond_15

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p0, LX/0Csq;->A06:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0Csq;->A00(Ljava/lang/Integer;)V

    const/4 v6, 0x2

    if-nez v1, :cond_a

    new-array v0, v6, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, LX/0Csq;->A02:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0Csq;->A00:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    if-nez v1, :cond_8

    const/4 v0, 0x6

    new-instance v1, LX/0EAU;

    invoke-direct {v1, p0, v0}, LX/0EAU;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0Csq;->A00:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    :cond_8
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_9
    iget-object v0, p0, LX/0Csq;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_a
    const-wide/16 v1, 0xfa

    if-lez v3, :cond_f

    iget v0, p1, LX/0ChL;->A01:I

    if-lt v3, v0, :cond_b

    if-ne v0, v4, :cond_f

    :cond_b
    new-array v0, v6, [F

    fill-array-data v0, :array_3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LX/0Csq;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_c

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_c
    iget-object v3, p0, LX/0Csq;->A04:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_d

    new-instance v0, LX/0EAU;

    invoke-direct {v0, p0}, LX/0EAU;-><init>(LX/0Csq;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_d
    iget-object v5, p0, LX/0Csq;->A04:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_e

    sget-object v4, LX/08FM;->A03:LX/08FM;

    const/4 v3, 0x0

    new-instance v0, LX/07f1;

    invoke-direct {v0, v3, v4, p0}, LX/07f1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_e
    iget-object v0, p0, LX/0Csq;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_f
    iget v3, p1, LX/0ChL;->A01:I

    if-lez v3, :cond_2

    new-array v0, v6, [F

    fill-array-data v0, :array_4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, LX/0Csq;->A03:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_10

    int-to-long v0, v3

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_10
    iget-object v2, p0, LX/0Csq;->A03:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_12

    iget-object v1, p0, LX/0Csq;->A01:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    if-nez v1, :cond_11

    const/4 v0, 0x7

    new-instance v1, LX/0EAU;

    invoke-direct {v1, p0, v0}, LX/0EAU;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0Csq;->A01:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    :cond_11
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_12
    iget-object v2, p0, LX/0Csq;->A03:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_14

    iget-object v1, p0, LX/0Csq;->A05:LX/0DzN;

    if-nez v1, :cond_13

    const/4 v0, 0x3

    new-instance v1, LX/07f2;

    invoke-direct {v1, p0, v0}, LX/07f2;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0Csq;->A05:LX/0DzN;

    :cond_13
    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_14
    iget-object v0, p0, LX/0Csq;->A03:Landroid/animation/ValueAnimator;

    goto/16 :goto_0

    :cond_15
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
