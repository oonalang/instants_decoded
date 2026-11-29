.class public final LX/0qAH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11ya;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[I

.field public final A03:I

.field public final A04:I

.field public final A05:LX/01W9;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:[I

.field public final A09:I

.field public final A0A:J

.field public final A0B:J

.field public final A0C:Landroid/view/View;

.field public final A0D:[I


# direct methods
.method public constructor <init>(Landroid/view/View;LX/01W9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJ)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qAH;->A0C:Landroid/view/View;

    iput-object p2, p0, LX/0qAH;->A05:LX/01W9;

    iput-wide p5, p0, LX/0qAH;->A0B:J

    iput-wide p7, p0, LX/0qAH;->A0A:J

    iput-object p3, p0, LX/0qAH;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0qAH;->A07:Lkotlin/jvm/functions/Function0;

    iget v0, p2, LX/01W9;->A06:I

    iput v0, p0, LX/0qAH;->A03:I

    iget-object v1, p2, LX/01W9;->A0O:[I

    array-length v0, v1

    if-nez v0, :cond_2

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0406cc

    const v0, 0x7f06003a

    invoke-static {v2, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    :goto_0
    iput v0, p0, LX/0qAH;->A04:I

    iget-object v3, p2, LX/01W9;->A0N:[I

    const/4 v5, 0x0

    if-nez v3, :cond_0

    iget v0, p2, LX/01W9;->A0P:I

    filled-new-array {v0}, [I

    move-result-object v3

    :cond_0
    iput-object v3, p0, LX/0qAH;->A08:[I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v1, p2, LX/01W9;->A0o:Z

    const v0, 0x7f060425

    if-eqz v1, :cond_1

    const v0, 0x7f06009b

    :cond_1
    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iput v4, p0, LX/0qAH;->A09:I

    array-length v3, v3

    new-array v1, v3, [I

    const/4 v0, 0x0

    :goto_1
    const/4 v2, -0x1

    if-ge v0, v3, :cond_3

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    aget v0, v1, v2

    goto :goto_0

    :cond_3
    iput-object v1, p0, LX/0qAH;->A0D:[I

    iput v4, p0, LX/0qAH;->A00:I

    iget v0, p0, LX/0qAH;->A03:I

    iput v0, p0, LX/0qAH;->A01:I

    iget-object v0, p0, LX/0qAH;->A08:[I

    array-length v1, v0

    new-array v0, v1, [I

    :goto_2
    if-ge v5, v1, :cond_4

    aput v2, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    iput-object v0, p0, LX/0qAH;->A02:[I

    return-void
.end method


# virtual methods
.method public final A00(IIII)Landroid/animation/ValueAnimator;
    .locals 3

    filled-new-array {p1, p2}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    iget-wide v0, p0, LX/0qAH;->A0B:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-wide v0, p0, LX/0qAH;->A0A:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    const/16 v1, 0x8

    new-instance v0, LX/0BYI;

    invoke-direct {v0, p0, v1}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    const/4 v1, 0x3

    new-instance v0, LX/0lyf;

    invoke-direct {v0, p0, p3, p4, v1}, LX/0lyf;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2
.end method

.method public final BNU()Landroid/animation/AnimatorSet;
    .locals 8

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget v2, p0, LX/0qAH;->A01:I

    iget v1, p0, LX/0qAH;->A04:I

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-virtual {p0, v2, v1, v0, v5}, LX/0qAH;->A00(IIII)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/0qAH;->A08:[I

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, LX/0qAH;->A02:[I

    aget v1, v0, v2

    aget v0, v4, v2

    invoke-virtual {p0, v1, v0, v5, v2}, LX/0qAH;->A00(IIII)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v2, p0, LX/0qAH;->A00:I

    iget v1, p0, LX/0qAH;->A03:I

    const/4 v0, 0x2

    invoke-virtual {p0, v2, v1, v0, v5}, LX/0qAH;->A00(IIII)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-object v7
.end method

.method public final GCc()V
    .locals 4

    iget-object v3, p0, LX/0qAH;->A05:LX/01W9;

    iget v0, p0, LX/0qAH;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/0qAH;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0qAH;->A0D:[I

    invoke-virtual {v3, v2, v1, v0}, LX/01W9;->A04(Ljava/lang/Integer;Ljava/lang/Integer;[I)V

    return-void
.end method

.method public final GgI()V
    .locals 4

    iget-object v3, p0, LX/0qAH;->A05:LX/01W9;

    iget v0, p0, LX/0qAH;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/0qAH;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0qAH;->A08:[I

    invoke-virtual {v3, v2, v1, v0}, LX/01W9;->A04(Ljava/lang/Integer;Ljava/lang/Integer;[I)V

    return-void
.end method
