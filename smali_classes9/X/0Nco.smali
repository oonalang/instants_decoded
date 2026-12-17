.class public final LX/0Nco;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0NaR;

.field public final synthetic A05:LX/0NaR;

.field public final synthetic A06:LX/0NaR;

.field public final synthetic A07:LX/0NaR;

.field public final synthetic A08:LX/0ILo;

.field public final synthetic A09:LX/0CMw;

.field public final synthetic A0A:LX/0Hhf;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0ILo;LX/0CMw;LX/0Hhf;IIIZ)V
    .locals 0

    iput-boolean p12, p0, LX/0Nco;->A0B:Z

    iput-object p1, p0, LX/0Nco;->A03:LX/0NaR;

    iput p9, p0, LX/0Nco;->A01:I

    iput p10, p0, LX/0Nco;->A00:I

    iput-object p2, p0, LX/0Nco;->A07:LX/0NaR;

    iput p11, p0, LX/0Nco;->A02:I

    iput-object p6, p0, LX/0Nco;->A08:LX/0ILo;

    iput-object p3, p0, LX/0Nco;->A04:LX/0NaR;

    iput-object p8, p0, LX/0Nco;->A0A:LX/0Hhf;

    iput-object p7, p0, LX/0Nco;->A09:LX/0CMw;

    iput-object p4, p0, LX/0Nco;->A06:LX/0NaR;

    iput-object p5, p0, LX/0Nco;->A05:LX/0NaR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v6

    iget-boolean v0, p0, LX/0Nco;->A0B:Z

    iget-object v1, p0, LX/0Nco;->A03:LX/0NaR;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Nco;->A01:I

    iget v5, p0, LX/0Nco;->A00:I

    invoke-static {v6, v0, v5}, LX/0NbH;->A01(FII)I

    move-result v0

    invoke-static {v1, v0}, LX/0NaR;->A08(LX/0NaR;I)V

    iget-object v2, p0, LX/0Nco;->A07:LX/0NaR;

    iget v3, p0, LX/0Nco;->A02:I

    iget-object v1, p0, LX/0Nco;->A08:LX/0ILo;

    iget v0, v1, LX/0ILo;->A09:I

    invoke-static {v6, v3, v0}, LX/0NbH;->A01(FII)I

    move-result v0

    invoke-static {v2, v0}, LX/0NaR;->A08(LX/0NaR;I)V

    iget-object v2, p0, LX/0Nco;->A04:LX/0NaR;

    iget v0, v1, LX/0ILo;->A02:I

    invoke-static {v6, v3, v0}, LX/0NbH;->A01(FII)I

    move-result v0

    :goto_0
    invoke-static {v2, v0}, LX/0NaR;->A08(LX/0NaR;I)V

    iget-object v3, p0, LX/0Nco;->A06:LX/0NaR;

    iget-object v2, p0, LX/0Nco;->A0A:LX/0Hhf;

    iget-object v0, v2, LX/0Hhf;->A00:LX/0ILo;

    iget v1, v0, LX/0ILo;->A06:I

    iget v0, v0, LX/0ILo;->A05:I

    invoke-static {v6, v1, v0}, LX/0NbH;->A01(FII)I

    move-result v0

    invoke-static {v3, v0}, LX/0NaR;->A08(LX/0NaR;I)V

    iget-object v1, p0, LX/0Nco;->A05:LX/0NaR;

    iget-object v0, v2, LX/0Hhf;->A00:LX/0ILo;

    iget v0, v0, LX/0ILo;->A04:I

    invoke-static {v6, v0, v5}, LX/0NbH;->A01(FII)I

    move-result v0

    invoke-static {v1, v0}, LX/0NaR;->A08(LX/0NaR;I)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0Nco;->A0A:LX/0Hhf;

    iget-object v3, p0, LX/0Nco;->A09:LX/0CMw;

    iget v0, v3, LX/0CMw;->A00:I

    iget v5, p0, LX/0Nco;->A00:I

    invoke-static {v6, v0, v5}, LX/0NbH;->A01(FII)I

    move-result v0

    invoke-static {v1, v0}, LX/0NaR;->A08(LX/0NaR;I)V

    iget-object v2, p0, LX/0Nco;->A07:LX/0NaR;

    iget v1, v3, LX/0CMw;->A03:I

    iget-object v0, v4, LX/0Hhf;->A00:LX/0ILo;

    iget v0, v0, LX/0ILo;->A09:I

    invoke-static {v6, v1, v0}, LX/0NbH;->A01(FII)I

    move-result v0

    invoke-static {v2, v0}, LX/0NaR;->A08(LX/0NaR;I)V

    iget-object v2, p0, LX/0Nco;->A04:LX/0NaR;

    iget v1, v3, LX/0CMw;->A01:I

    iget-object v0, v4, LX/0Hhf;->A00:LX/0ILo;

    iget v0, v0, LX/0ILo;->A02:I

    invoke-static {v6, v1, v0}, LX/0NbH;->A01(FII)I

    move-result v0

    goto :goto_0
.end method
