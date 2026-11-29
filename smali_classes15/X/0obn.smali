.class public final LX/0obn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ypm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0obn;->$t:I

    iput-object p2, p0, LX/0obn;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0obn;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0obn;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0obn;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0obn;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0obn;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0obn;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHk(LX/0mln;I)V
    .locals 11

    iget v0, p0, LX/0obn;->$t:I

    move-object v9, p1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x3b

    if-eq p2, v0, :cond_6

    const/16 v0, 0x6e

    if-eq p2, v0, :cond_5

    const/16 v0, 0x70

    if-eq p2, v0, :cond_3

    const/16 v0, 0x76

    if-eq p2, v0, :cond_2

    const/16 v0, 0x80

    if-eq p2, v0, :cond_a

    iget-object v0, p0, LX/0obn;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0obn;->A05:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, p1, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    if-eq p2, v0, :cond_c

    const/16 v0, 0x30

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0obn;->A03:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {v0}, LX/0267;->A1X(LX/04cN;)Z

    move-result v2

    iget-object v0, p0, LX/0obn;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v1

    iget v0, p1, LX/0mln;->A0B:I

    if-nez v2, :cond_0

    if-ne v1, v0, :cond_9

    iget v2, p1, LX/0mln;->A0M:I

    iget v0, p1, LX/0mln;->A0D:I

    if-lez v2, :cond_0

    int-to-float v1, v0

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/0117;->A02(FF)F

    move-result v0

    iget-object v2, p0, LX/0obn;->A01:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    goto :goto_4

    :cond_2
    iget-object v2, p0, LX/0obn;->A01:Ljava/lang/Object;

    check-cast v2, LX/045T;

    iget-object v0, p1, LX/0mln;->A13:LX/0S2P;

    goto :goto_3

    :cond_3
    iget-boolean v0, p1, LX/0mln;->A2f:Z

    iget-object v1, p0, LX/0obn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hvM;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0hvM;->A01:Landroid/animation/AnimatorSet;

    :goto_0
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_4
    iget-object v0, v1, LX/0hvM;->A01:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, v1, LX/0hvM;->A00:Landroid/animation/AnimatorSet;

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0obn;->A04:Ljava/lang/Object;

    check-cast v2, LX/045T;

    iget-boolean v0, p1, LX/0mln;->A2h:Z

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/0obn;->A06:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    invoke-static {p1}, LX/0968;->A04(LX/0mln;)I

    move-result v0

    const/4 v3, 0x0

    if-le v0, v3, :cond_8

    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v2, p0, LX/0obn;->A03:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {p1}, LX/0968;->A04(LX/0mln;)I

    move-result v1

    const/4 v0, 0x0

    if-le v1, v3, :cond_7

    const/4 v0, 0x1

    :cond_7
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_9
    iget-object v2, p0, LX/0obn;->A01:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    invoke-static {p1, v1}, LX/0ffr;->A00(LX/0mln;I)F

    move-result v0

    goto :goto_4

    :cond_a
    iget-object v2, p0, LX/0obn;->A06:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    invoke-static {p1}, LX/0968;->A04(LX/0mln;)I

    move-result v1

    const/4 v0, 0x0

    if-le v1, v0, :cond_b

    const/4 v0, 0x0

    :goto_4
    invoke-static {v2, v0}, LX/04cN;->A00(LX/04cN;F)V

    return-void

    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_c
    iget-boolean v3, p1, LX/0mln;->A2u:Z

    iget-object v2, p0, LX/0obn;->A06:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    const/4 v4, 0x1

    if-eqz v3, :cond_d

    iget v1, p1, LX/0mln;->A0A:I

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-static {v2, v0}, LX/0256;->A1P(LX/04cN;Z)V

    iget-object v0, p0, LX/0obn;->A05:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0256;->A1P(LX/04cN;Z)V

    iget-object v7, p0, LX/0obn;->A00:Ljava/lang/Object;

    check-cast v7, LX/04cN;

    invoke-static {v7}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    iget v10, p1, LX/0mln;->A0A:I

    invoke-static {v10, v0}, LX/00M0;->A1W(II)Z

    move-result v3

    iget-object v8, p0, LX/0obn;->A04:Ljava/lang/Object;

    check-cast v8, LX/0ES3;

    invoke-static {v8}, LX/021U;->A1G(LX/0ES3;)V

    sub-int v0, v10, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v4, :cond_f

    iget-object v0, p0, LX/0obn;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0obn;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0obn;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    invoke-static {p1, v10}, LX/0ffr;->A00(LX/0mln;I)F

    move-result v0

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    invoke-static {v7, v10}, LX/0256;->A1O(LX/04cN;I)V

    return-void

    :cond_f
    const-wide/16 v0, 0xc8

    const/4 v2, 0x2

    if-eqz v3, :cond_10

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v5, p0, LX/0obn;->A03:Ljava/lang/Object;

    check-cast v5, LX/04cN;

    iget-object v6, p0, LX/0obn;->A01:Ljava/lang/Object;

    check-cast v6, LX/04cN;

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0x9

    new-instance v0, LX/0lyq;

    invoke-direct {v0, v5, v6, v1}, LX/0lyq;-><init>(LX/04cN;LX/04cN;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, LX/04hX;

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, LX/04hX;-><init>(LX/04cN;LX/04cN;LX/04cN;LX/0ES3;LX/0mln;I)V

    :goto_5
    invoke-static {v3, v2, v8}, LX/0959;->A0z(Landroid/animation/Animator$AnimatorListener;Landroid/animation/Animator;LX/0ES3;)V

    return-void

    :cond_10
    iget-object v5, p0, LX/0obn;->A02:Ljava/lang/Object;

    check-cast v5, LX/04cN;

    invoke-static {v5, v4}, LX/0256;->A1P(LX/04cN;Z)V

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v4, p0, LX/0obn;->A03:Ljava/lang/Object;

    check-cast v4, LX/04cN;

    iget-object v6, p0, LX/0obn;->A01:Ljava/lang/Object;

    check-cast v6, LX/04cN;

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0xa

    new-instance v0, LX/0lyq;

    invoke-direct {v0, v4, v6, v1}, LX/0lyq;-><init>(LX/04cN;LX/04cN;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, LX/04hY;

    invoke-direct/range {v3 .. v10}, LX/04hY;-><init>(LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/0ES3;LX/0mln;I)V

    goto :goto_5

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
