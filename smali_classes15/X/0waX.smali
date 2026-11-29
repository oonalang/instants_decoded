.class public final LX/0waX;
.super LX/0EG6;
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

.field public final synthetic A07:LX/04cN;

.field public final synthetic A08:LX/04cN;

.field public final synthetic A09:LX/0W1A;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/04cN;LX/04cN;LX/0W1A;FFFFFIIZ)V
    .locals 1

    iput p4, p0, LX/0waX;->A03:F

    iput p5, p0, LX/0waX;->A00:F

    iput-object p3, p0, LX/0waX;->A09:LX/0W1A;

    iput-object p1, p0, LX/0waX;->A08:LX/04cN;

    iput p9, p0, LX/0waX;->A06:I

    iput-boolean p11, p0, LX/0waX;->A0A:Z

    iput p6, p0, LX/0waX;->A02:F

    iput p7, p0, LX/0waX;->A01:F

    iput-object p2, p0, LX/0waX;->A07:LX/04cN;

    iput p10, p0, LX/0waX;->A05:I

    iput p8, p0, LX/0waX;->A04:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v7

    iget v1, p0, LX/0waX;->A03:F

    iget v0, p0, LX/0waX;->A00:F

    invoke-static {v0, v1, v7}, LX/00s6;->A00(FFF)F

    move-result v4

    iget-object v0, p0, LX/0waX;->A09:LX/0W1A;

    iget-object v0, v0, LX/0W1A;->A02:LX/0ULc;

    iget-boolean v0, v0, LX/0ULc;->A1k:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0waX;->A08:LX/04cN;

    sget-object v0, LX/0519;->A0K:Landroid/graphics/Bitmap;

    iget v10, p0, LX/0waX;->A06:I

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-boolean v0, p0, LX/0waX;->A0A:Z

    invoke-static {v0}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v6

    iget v8, p0, LX/0waX;->A02:F

    iget v9, p0, LX/0waX;->A01:F

    new-instance v4, LX/0519;

    invoke-direct/range {v4 .. v10}, LX/0519;-><init>(Ljava/lang/Float;Ljava/lang/Integer;FFFI)V

    :goto_0
    invoke-virtual {v3, v4}, LX/04cN;->A03(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0waX;->A07:LX/04cN;

    iget v2, p0, LX/0waX;->A05:I

    iget v0, p0, LX/0waX;->A04:F

    invoke-static {v0, v1, v7}, LX/00s6;->A00(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v4, v2, v0}, LX/04Av;->A01(Ljava/lang/Float;FIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    goto :goto_0
.end method
