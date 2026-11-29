.class public final LX/0bfA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ypm;


# instance fields
.field public final synthetic A00:LX/04cN;

.field public final synthetic A01:LX/04cN;

.field public final synthetic A02:LX/04cN;

.field public final synthetic A03:LX/0ES3;


# direct methods
.method public constructor <init>(LX/04cN;LX/04cN;LX/04cN;LX/0ES3;)V
    .locals 0

    iput-object p4, p0, LX/0bfA;->A03:LX/0ES3;

    iput-object p1, p0, LX/0bfA;->A01:LX/04cN;

    iput-object p2, p0, LX/0bfA;->A02:LX/04cN;

    iput-object p3, p0, LX/0bfA;->A00:LX/04cN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHk(LX/0mln;I)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide/16 v1, 0xc8

    const/4 v4, 0x2

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v3

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    const/16 v0, 0x85

    if-ne p2, v0, :cond_0

    iget-object v6, p0, LX/0bfA;->A03:LX/0ES3;

    invoke-static {v6}, LX/021U;->A1G(LX/0ES3;)V

    iget-boolean v0, p1, LX/0mln;->A2v:Z

    if-eqz v0, :cond_3

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v4, p0, LX/0bfA;->A01:LX/04cN;

    iget-object v3, p0, LX/0bfA;->A02:LX/04cN;

    invoke-virtual {v5, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x7

    :goto_0
    new-instance v0, LX/0lyq;

    invoke-direct {v0, v4, v3, v1}, LX/0lyq;-><init>(LX/04cN;LX/04cN;I)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    invoke-virtual {v6, v5}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/0mln;->A2w:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0bfA;->A03:LX/0ES3;

    invoke-static {v6}, LX/021U;->A1G(LX/0ES3;)V

    iget-boolean v0, p1, LX/0mln;->A3E:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0bfA;->A00:LX/04cN;

    invoke-virtual {v0, v3}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bfA;->A01:LX/04cN;

    invoke-virtual {v0, v3}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bfA;->A02:LX/04cN;

    invoke-virtual {v0, v3}, LX/04cN;->A03(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-array v0, v4, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v4, p0, LX/0bfA;->A00:LX/04cN;

    iget-object v3, p0, LX/0bfA;->A01:LX/04cN;

    invoke-virtual {v5, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0x8

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0bfA;->A01:LX/04cN;

    invoke-virtual {v0, v3}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bfA;->A02:LX/04cN;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
