.class public final LX/0lym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/04cN;

.field public final synthetic A02:LX/15xm;

.field public final synthetic A03:LX/045T;

.field public final synthetic A04:LX/045T;

.field public final synthetic A05:LX/0VwZ;


# direct methods
.method public constructor <init>(LX/04cN;LX/15xm;LX/045T;LX/045T;LX/0VwZ;F)V
    .locals 0

    iput-object p2, p0, LX/0lym;->A02:LX/15xm;

    iput-object p5, p0, LX/0lym;->A05:LX/0VwZ;

    iput-object p1, p0, LX/0lym;->A01:LX/04cN;

    iput p6, p0, LX/0lym;->A00:F

    iput-object p3, p0, LX/0lym;->A04:LX/045T;

    iput-object p4, p0, LX/0lym;->A03:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_0
    iget-object v4, p0, LX/0lym;->A02:LX/15xm;

    iget-object v0, p0, LX/0lym;->A05:LX/0VwZ;

    iget-object v5, v0, LX/0VwZ;->A0A:LX/0TF4;

    invoke-static {v4, v5}, LX/0lsp;->A00(LX/15xm;LX/0TF4;)I

    move-result v1

    const v0, 0x7f06009c

    invoke-static {v4, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0Dj0;->A03(FII)I

    move-result v8

    iget-object v1, p0, LX/0lym;->A01:LX/04cN;

    iget v7, p0, LX/0lym;->A00:F

    const/4 v6, 0x0

    move v10, v9

    invoke-static/range {v4 .. v10}, LX/0lsp;->A05(LX/15xm;LX/0TF4;Ljava/lang/Float;FIZZ)LX/020r;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0lsp;->A02(LX/15xm;LX/0TF4;)I

    move-result v1

    invoke-static {v4, v5}, LX/0lsp;->A04(LX/15xm;LX/0TF4;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0Dj0;->A03(FII)I

    move-result v2

    invoke-static {v4, v5}, LX/0lsp;->A01(LX/15xm;LX/0TF4;)I

    move-result v1

    invoke-static {v4, v5}, LX/0lsp;->A03(LX/15xm;LX/0TF4;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0Dj0;->A03(FII)I

    move-result v1

    iget-object v0, p0, LX/0lym;->A04:LX/045T;

    invoke-static {v0, v2}, LX/0949;->A1V(LX/045T;I)V

    iget-object v0, p0, LX/0lym;->A03:LX/045T;

    invoke-static {v0, v1}, LX/0949;->A1V(LX/045T;I)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
