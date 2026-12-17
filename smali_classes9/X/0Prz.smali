.class public final LX/0Prz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Trb;


# instance fields
.field public final synthetic A00:LX/0NaR;

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0NaR;

.field public final synthetic A03:LX/0R7H;


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;)V
    .locals 0

    iput-object p4, p0, LX/0Prz;->A03:LX/0R7H;

    iput-object p1, p0, LX/0Prz;->A01:LX/0NaR;

    iput-object p2, p0, LX/0Prz;->A02:LX/0NaR;

    iput-object p3, p0, LX/0Prz;->A00:LX/0NaR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2m(LX/021P;I)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide/16 v1, 0xc8

    const/4 v4, 0x2

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v3

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    const/16 v0, 0x85

    if-ne p2, v0, :cond_0

    iget-object v6, p0, LX/0Prz;->A03:LX/0R7H;

    invoke-static {v6}, LX/0212;->A1H(LX/0R7H;)V

    iget-boolean v0, p1, LX/021P;->A2v:Z

    if-eqz v0, :cond_3

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v4, p0, LX/0Prz;->A01:LX/0NaR;

    iget-object v3, p0, LX/0Prz;->A02:LX/0NaR;

    invoke-virtual {v5, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0x14

    :goto_0
    new-instance v0, LX/0Ncx;

    invoke-direct {v0, v4, v3, v1}, LX/0Ncx;-><init>(LX/0NaR;LX/0NaR;I)V

    invoke-static {v0, v5, v6}, LX/01Z1;->A0z(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator;LX/0R7H;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/021P;->A2w:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0Prz;->A03:LX/0R7H;

    invoke-static {v6}, LX/0212;->A1H(LX/0R7H;)V

    iget-boolean v0, p1, LX/021P;->A3E:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Prz;->A00:LX/0NaR;

    invoke-virtual {v0, v3}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Prz;->A01:LX/0NaR;

    invoke-virtual {v0, v3}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Prz;->A02:LX/0NaR;

    invoke-virtual {v0, v3}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-array v0, v4, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v4, p0, LX/0Prz;->A00:LX/0NaR;

    iget-object v3, p0, LX/0Prz;->A01:LX/0NaR;

    invoke-virtual {v5, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0x15

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Prz;->A01:LX/0NaR;

    invoke-virtual {v0, v3}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Prz;->A02:LX/0NaR;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void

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
