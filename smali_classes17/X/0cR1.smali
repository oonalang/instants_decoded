.class public final LX/0cR1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:LX/0G93;

.field public A05:LX/0G93;

.field public A06:LX/0G93;

.field public A07:Ljava/lang/Integer;


# virtual methods
.method public final A00(Landroid/view/View;LX/0G95;Lkotlin/jvm/functions/Function0;FFF)LX/0G93;
    .locals 3

    iget v0, p0, LX/0cR1;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0cR1;->A03:I

    new-instance v2, LX/0G93;

    invoke-direct {v2, p2, p1, p4}, LX/0G93;-><init>(LX/0cZO;Ljava/lang/Object;F)V

    iget-object v1, v2, LX/0G93;->A01:LX/0mDC;

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-virtual {v1, v0}, LX/0mDC;->A03(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0mDC;->A02(F)V

    invoke-virtual {v2, p6}, LX/0mr1;->A05(F)V

    iput p5, v2, LX/0mr1;->A04:F

    const/4 v1, 0x0

    new-instance v0, LX/0acT;

    invoke-direct {v0, v1, p2, p0}, LX/0acT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0mr1;->A08(LX/0yb5;)V

    const/4 v1, 0x1

    new-instance v0, LX/0OKl;

    invoke-direct {v0, p3, v1}, LX/0OKl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0mr1;->A07(LX/0yaz;)V

    return-object v2
.end method
