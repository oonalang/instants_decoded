.class public final LX/0obg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ypm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0obg;->$t:I

    iput-object p3, p0, LX/0obg;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0obg;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHk(LX/0mln;I)V
    .locals 9

    iget v1, p0, LX/0obg;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v0, 0x82

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0obg;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0xc7

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0obg;->A01:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    invoke-static {v3}, LX/0968;->A1E(LX/04cN;)V

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xb4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0xe

    invoke-static {v2, v3, v0}, LX/0lyo;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x33

    if-eq p2, v0, :cond_2

    const/16 v0, 0x3b

    if-eq p2, v0, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, LX/0lgs;->A00(LX/0mln;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0obg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hvM;

    iget-object v2, v0, LX/0hvM;->A01:Landroid/animation/AnimatorSet;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0obg;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1R(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0obg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hvM;

    iget-object v0, v1, LX/0hvM;->A01:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v2, v1, LX/0hvM;->A00:Landroid/animation/AnimatorSet;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0obg;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/16 v0, 0x2e

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/0jsM;->A01(LX/0mln;)LX/0T7k;

    move-result-object v0

    iget-boolean v0, v0, LX/0T7k;->A07:Z

    iget-object v1, p0, LX/0obg;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0124;->A03(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x2a

    if-eq p2, v0, :cond_6

    const/16 v0, 0x76

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0obg;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-object v0, p1, LX/0mln;->A13:LX/0S2P;

    :goto_1
    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0obg;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-object v0, p1, LX/0mln;->A2M:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x7

    if-ne p2, v0, :cond_0

    iget-object v4, p0, LX/0obg;->A01:Ljava/lang/Object;

    check-cast v4, LX/02De;

    iget-object v1, p0, LX/0obg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    const/4 v8, 0x0

    iget-object v0, v4, LX/02De;->A0C:LX/05km;

    iget-object v0, v0, LX/05km;->A07:LX/04sb;

    invoke-virtual {v0, v1}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v2

    iget-object v3, v2, LX/0Tj3;->A0H:LX/0mln;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v1 .. v8}, LX/02De;->A01(LX/0Tox;LX/0Tj3;LX/0mln;LX/02De;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Z)V

    return-void

    :cond_9
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x8c

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0obg;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    iget-object v0, p0, LX/0obg;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0BV7;

    invoke-virtual {v0, p1}, LX/0BV7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eq p2, v0, :cond_b

    const/16 v0, 0x26

    if-eq p2, v0, :cond_b

    return-void

    :cond_b
    iget v1, p1, LX/0mln;->A0C:I

    iget-object v0, p0, LX/0obg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W7k;

    iget-object v0, v0, LX/0W7k;->A02:LX/0SGe;

    iget v0, v0, LX/0SGe;->A01:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0131;->A1T(II)Z

    move-result v2

    iget v0, p1, LX/0mln;->A0A:I

    sub-int/2addr v1, v4

    if-eq v0, v1, :cond_c

    const/4 v4, 0x0

    :cond_c
    iget-object v1, p0, LX/0obg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v2, :cond_d

    if-eqz v4, :cond_d

    :goto_2
    const v0, -0x5869ea59

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_d
    const/16 v3, 0x8

    goto :goto_2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
