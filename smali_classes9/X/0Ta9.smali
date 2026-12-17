.class public final LX/0Ta9;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:LX/0NaR;

.field public final synthetic A08:LX/0NaR;

.field public final synthetic A09:LX/0FIM;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0FIM;FFFFFIIZ)V
    .locals 1

    iput p4, p0, LX/0Ta9;->A03:F

    iput p5, p0, LX/0Ta9;->A00:F

    iput-object p3, p0, LX/0Ta9;->A09:LX/0FIM;

    iput-object p1, p0, LX/0Ta9;->A08:LX/0NaR;

    iput p9, p0, LX/0Ta9;->A06:I

    iput-boolean p11, p0, LX/0Ta9;->A0A:Z

    iput p6, p0, LX/0Ta9;->A02:F

    iput p7, p0, LX/0Ta9;->A01:F

    iput-object p2, p0, LX/0Ta9;->A07:LX/0NaR;

    iput p10, p0, LX/0Ta9;->A05:I

    iput p8, p0, LX/0Ta9;->A04:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    iget v1, p0, LX/0Ta9;->A03:F

    iget v0, p0, LX/0Ta9;->A00:F

    invoke-static {v0, v1, v7}, LX/0127;->A00(FFF)F

    move-result v4

    iget-object v0, p0, LX/0Ta9;->A09:LX/0FIM;

    iget-object v0, v0, LX/0FIM;->A02:LX/0Dkj;

    iget-boolean v0, v0, LX/0Dkj;->A1l:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Ta9;->A08:LX/0NaR;

    sget-object v0, LX/0D1Q;->A0K:Landroid/graphics/Bitmap;

    iget v10, p0, LX/0Ta9;->A06:I

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-boolean v0, p0, LX/0Ta9;->A0A:Z

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v6

    iget v8, p0, LX/0Ta9;->A02:F

    iget v9, p0, LX/0Ta9;->A01:F

    new-instance v4, LX/0D1Q;

    invoke-direct/range {v4 .. v10}, LX/0D1Q;-><init>(Ljava/lang/Float;Ljava/lang/Integer;FFFI)V

    :goto_0
    invoke-virtual {v3, v4}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0Ta9;->A07:LX/0NaR;

    iget v2, p0, LX/0Ta9;->A05:I

    iget v0, p0, LX/0Ta9;->A04:F

    invoke-static {v0, v1, v7}, LX/0127;->A00(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v4, v2, v0}, LX/0Jyg;->A00(Ljava/lang/Float;FIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    goto :goto_0
.end method
