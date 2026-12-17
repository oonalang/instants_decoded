.class public final LX/0Qa3;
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

.field public final synthetic A07:LX/0NaR;

.field public final synthetic A08:LX/0Zyk;

.field public final synthetic A09:LX/0Zyk;

.field public final synthetic A0A:LX/0EBd;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0Zyk;LX/0Zyk;LX/0EBd;ZZ)V
    .locals 0

    iput-object p2, p0, LX/0Qa3;->A03:LX/0NaR;

    iput-object p3, p0, LX/0Qa3;->A04:LX/0NaR;

    iput-object p4, p0, LX/0Qa3;->A05:LX/0NaR;

    iput-object p5, p0, LX/0Qa3;->A06:LX/0NaR;

    iput-object p1, p0, LX/0Qa3;->A00:LX/0ZvP;

    iput-object p6, p0, LX/0Qa3;->A02:LX/0NaR;

    iput-object p7, p0, LX/0Qa3;->A01:LX/0NaR;

    iput-object p8, p0, LX/0Qa3;->A07:LX/0NaR;

    iput-boolean p12, p0, LX/0Qa3;->A0B:Z

    iput-object p9, p0, LX/0Qa3;->A08:LX/0Zyk;

    iput-object p10, p0, LX/0Qa3;->A09:LX/0Zyk;

    iput-boolean p13, p0, LX/0Qa3;->A0C:Z

    iput-object p11, p0, LX/0Qa3;->A0A:LX/0EBd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVF(LX/0Mk7;FFFFZ)V
    .locals 2

    iget-object v0, p0, LX/0Qa3;->A03:LX/0NaR;

    invoke-static {v0, p2}, LX/0NaR;->A04(LX/0NaR;F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0Qa3;->A04:LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Qa3;->A05:LX/0NaR;

    invoke-static {p1}, LX/0LzM;->A01(LX/0Mk7;)F

    move-result v0

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v1, p0, LX/0Qa3;->A06:LX/0NaR;

    iget-object v0, p0, LX/0Qa3;->A00:LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, p1, p3}, LX/0LzM;->A00(Landroid/content/Context;LX/0Mk7;F)F

    move-result v0

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v0, p0, LX/0Qa3;->A02:LX/0NaR;

    invoke-static {v0, p4}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v0, p0, LX/0Qa3;->A01:LX/0NaR;

    invoke-static {v0, p6}, LX/0NaR;->A09(LX/0NaR;Z)V

    invoke-static {v0}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Qa3;->A07:LX/0NaR;

    invoke-static {v1}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Qa3;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qa3;->A08:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UPR;->Fj0()V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0NaR;->A09(LX/0NaR;Z)V

    :cond_1
    iget-object v0, p0, LX/0Qa3;->A09:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/00M4;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {p5, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    return-void
.end method

.method public final onAnimationEnd()V
    .locals 2

    iget-boolean v0, p0, LX/0Qa3;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qa3;->A08:LX/0Zyk;

    invoke-static {v0}, LX/0213;->A1C(LX/0Zyk;)V

    iget-object v0, p0, LX/0Qa3;->A01:LX/0NaR;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qa3;->A07:LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, LX/0Qa3;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qa3;->A0A:LX/0EBd;

    iget-object v1, v0, LX/0EBd;->A01:LX/021P;

    const/4 v0, 0x0

    iput-object v0, v1, LX/021P;->A13:LX/0CDp;

    const/16 v0, 0x76

    invoke-static {v1, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_1
    return-void
.end method

.method public final onAnimationStart()V
    .locals 2

    iget-boolean v0, p0, LX/0Qa3;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qa3;->A09:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/00M4;

    if-eqz v0, :cond_0

    check-cast v1, LX/00M4;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Qa3;->A00:LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/00M4;->A00(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
