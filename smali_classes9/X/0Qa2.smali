.class public final LX/0Qa2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uaz;


# instance fields
.field public final synthetic A00:LX/0ZvP;

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0NaR;

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0NaR;

.field public final synthetic A05:LX/0NaR;

.field public final synthetic A06:LX/0NaR;

.field public final synthetic A07:LX/0Zyk;

.field public final synthetic A08:LX/0Zyk;

.field public final synthetic A09:LX/0EsA;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0Zyk;LX/0Zyk;LX/0EsA;Z)V
    .locals 0

    iput-boolean p11, p0, LX/0Qa2;->A0A:Z

    iput-object p2, p0, LX/0Qa2;->A01:LX/0NaR;

    iput-object p3, p0, LX/0Qa2;->A05:LX/0NaR;

    iput-object p4, p0, LX/0Qa2;->A06:LX/0NaR;

    iput-object p1, p0, LX/0Qa2;->A00:LX/0ZvP;

    iput-object p8, p0, LX/0Qa2;->A07:LX/0Zyk;

    iput-object p5, p0, LX/0Qa2;->A03:LX/0NaR;

    iput-object p6, p0, LX/0Qa2;->A04:LX/0NaR;

    iput-object p9, p0, LX/0Qa2;->A08:LX/0Zyk;

    iput-object p7, p0, LX/0Qa2;->A02:LX/0NaR;

    iput-object p10, p0, LX/0Qa2;->A09:LX/0EsA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVF(LX/0Mk7;FFFFZ)V
    .locals 3

    iget-boolean v0, p0, LX/0Qa2;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Qa2;->A01:LX/0NaR;

    invoke-static {v2}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qa2;->A05:LX/0NaR;

    invoke-static {p1}, LX/0LzM;->A01(LX/0Mk7;)F

    move-result v0

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v1, p0, LX/0Qa2;->A06:LX/0NaR;

    iget-object v0, p0, LX/0Qa2;->A00:LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, p1, p3}, LX/0LzM;->A00(Landroid/content/Context;LX/0Mk7;F)F

    move-result v0

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    :cond_0
    if-eqz p6, :cond_2

    invoke-static {v2}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Qa2;->A07:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0UPR;->Fj0()V

    :cond_1
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0Qa2;->A03:LX/0NaR;

    invoke-static {v0, p2}, LX/0NaR;->A04(LX/0NaR;F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0Qa2;->A04:LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qa2;->A08:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/00M4;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {p5, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_4
    iget-object v1, p0, LX/0Qa2;->A05:LX/0NaR;

    invoke-static {p1}, LX/0LzM;->A01(LX/0Mk7;)F

    move-result v0

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v1, p0, LX/0Qa2;->A06:LX/0NaR;

    iget-object v0, p0, LX/0Qa2;->A00:LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, p1, p3}, LX/0LzM;->A00(Landroid/content/Context;LX/0Mk7;F)F

    move-result v0

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v2, p0, LX/0Qa2;->A02:LX/0NaR;

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0
.end method

.method public final onAnimationEnd()V
    .locals 2

    iget-boolean v0, p0, LX/0Qa2;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qa2;->A07:LX/0Zyk;

    invoke-static {v0}, LX/0213;->A1C(LX/0Zyk;)V

    iget-object v1, p0, LX/0Qa2;->A01:LX/0NaR;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0NaR;->A09(LX/0NaR;Z)V

    :cond_0
    iget-object v1, p0, LX/0Qa2;->A09:LX/0EsA;

    iget-boolean v0, v1, LX/0EsA;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0EsA;->A01:LX/021P;

    const/4 v0, 0x0

    iput-object v0, v1, LX/021P;->A13:LX/0CDp;

    const/16 v0, 0x76

    invoke-static {v1, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_1
    return-void
.end method

.method public final onAnimationStart()V
    .locals 2

    iget-boolean v0, p0, LX/0Qa2;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qa2;->A09:LX/0EsA;

    iget-boolean v0, v0, LX/0EsA;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qa2;->A08:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/00M4;

    if-eqz v0, :cond_0

    check-cast v1, LX/00M4;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Qa2;->A00:LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/00M4;->A00(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
