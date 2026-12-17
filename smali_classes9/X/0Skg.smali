.class public final LX/0Skg;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/drawable/Drawable;

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0R7H;

.field public final synthetic A05:LX/0FIM;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0NaR;LX/0R7H;LX/0FIM;FI)V
    .locals 1

    iput-object p4, p0, LX/0Skg;->A05:LX/0FIM;

    iput-object p3, p0, LX/0Skg;->A04:LX/0R7H;

    iput-object p2, p0, LX/0Skg;->A03:LX/0NaR;

    iput p6, p0, LX/0Skg;->A01:I

    iput p5, p0, LX/0Skg;->A00:F

    iput-object p1, p0, LX/0Skg;->A02:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0Skg;->A05:LX/0FIM;

    iget-boolean v0, v2, LX/0FIM;->A0A:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/0FIM;->A0E:Z

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0FIM;->A02:LX/0Dkj;

    iget-boolean v0, v1, LX/0Dkj;->A1Y:Z

    if-nez v0, :cond_0

    const/16 v0, 0x616

    :goto_0
    invoke-static {v0}, LX/01ZX;->A0M(I)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, v2, LX/0FIM;->A08:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Skg;->A04:LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    iget-object v0, v1, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v0, v0, LX/0DDx;->A08:Z

    iget-object v4, p0, LX/0Skg;->A03:LX/0NaR;

    if-eqz v0, :cond_2

    iget v1, p0, LX/0Skg;->A01:I

    iget v0, p0, LX/0Skg;->A00:F

    invoke-static {v0, v1}, LX/020P;->A0D(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    :cond_1
    const/16 v0, 0x617

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Skg;->A02:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_3
    iget-boolean v0, v1, LX/0Dkj;->A1T:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0Skg;->A03:LX/0NaR;

    iget v3, p0, LX/0Skg;->A01:I

    iget v2, p0, LX/0Skg;->A00:F

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, LX/0Jyg;->A00(Ljava/lang/Float;FIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/16 v0, 0x615

    goto :goto_0
.end method
