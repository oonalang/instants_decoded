.class public final LX/0EHN;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0Htd;

.field public A03:LX/0CUY;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v2

    iget-wide v0, p0, LX/0EHN;->A00:J

    invoke-static {v2, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    iget-wide v0, p0, LX/0EHN;->A01:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    iget-object v2, p0, LX/0EHN;->A03:LX/0CUY;

    iget v0, v2, LX/0CUY;->A01:I

    invoke-static {v1, p1, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x58

    invoke-static {p0, v0}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v4

    iget v0, v2, LX/0CUY;->A00:I

    invoke-static {p1, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {p1}, LX/0NbV;->A0A(LX/0ZvP;)I

    move-result v5

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0FXo;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0FXo;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0NaR;LX/0MmE;IIZ)V

    return-object v0
.end method
