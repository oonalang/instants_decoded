.class public final LX/0Nch;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0Uig;

.field public final synthetic A03:LX/0Zyk;

.field public final synthetic A04:LX/0Zyk;

.field public final synthetic A05:LX/0FFA;


# direct methods
.method public constructor <init>(LX/0NaR;LX/0Uig;LX/0Zyk;LX/0Zyk;LX/0FFA;F)V
    .locals 0

    iput-object p2, p0, LX/0Nch;->A02:LX/0Uig;

    iput-object p5, p0, LX/0Nch;->A05:LX/0FFA;

    iput-object p1, p0, LX/0Nch;->A01:LX/0NaR;

    iput p6, p0, LX/0Nch;->A00:F

    iput-object p3, p0, LX/0Nch;->A04:LX/0Zyk;

    iput-object p4, p0, LX/0Nch;->A03:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_0
    iget-object v4, p0, LX/0Nch;->A02:LX/0Uig;

    iget-object v0, p0, LX/0Nch;->A05:LX/0FFA;

    iget-object v5, v0, LX/0FFA;->A0A:LX/0Cud;

    invoke-static {v4, v5}, LX/0NDd;->A00(LX/0Uig;LX/0Cud;)I

    move-result v1

    const v0, 0x7f06009c

    invoke-static {v4, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0DzM;->A03(FII)I

    move-result v8

    iget-object v1, p0, LX/0Nch;->A01:LX/0NaR;

    iget v7, p0, LX/0Nch;->A00:F

    const/4 v6, 0x0

    move v10, v9

    invoke-static/range {v4 .. v10}, LX/0NDd;->A05(LX/0Uig;LX/0Cud;Ljava/lang/Float;FIZZ)LX/024J;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0NDd;->A02(LX/0Uig;LX/0Cud;)I

    move-result v1

    invoke-static {v4, v5}, LX/0NDd;->A04(LX/0Uig;LX/0Cud;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0DzM;->A03(FII)I

    move-result v2

    invoke-static {v4, v5}, LX/0NDd;->A01(LX/0Uig;LX/0Cud;)I

    move-result v1

    invoke-static {v4, v5}, LX/0NDd;->A03(LX/0Uig;LX/0Cud;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0DzM;->A03(FII)I

    move-result v1

    iget-object v0, p0, LX/0Nch;->A04:LX/0Zyk;

    invoke-static {v0, v2}, LX/01K6;->A1X(LX/0Zyk;I)V

    iget-object v0, p0, LX/0Nch;->A03:LX/0Zyk;

    invoke-static {v0, v1}, LX/01K6;->A1X(LX/0Zyk;I)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
