.class public final LX/0a60;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lg0;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I


# virtual methods
.method public final ALc(LX/0llK;II)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v3, p0, LX/0a60;->A06:I

    iget v2, p0, LX/0a60;->A05:I

    iget v1, p0, LX/0a60;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    move p2, p3

    :cond_0
    invoke-static {v2, p2, v3}, LX/0397;->A0C(III)I

    move-result v0

    iput v0, p0, LX/0a60;->A06:I

    invoke-interface {p1}, LX/0llK;->Dxo()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0a60;->A04:I

    invoke-interface {p1}, LX/0llK;->DBH()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/0a60;->A04:I

    iget v0, p0, LX/0a60;->A02:I

    if-ne v1, v0, :cond_2

    :cond_1
    iput v4, p0, LX/0a60;->A04:I

    iget v0, p0, LX/0a60;->A06:I

    iput v0, p0, LX/0a60;->A05:I

    :cond_2
    return-void
.end method

.method public final Bq1()I
    .locals 1

    iget v0, p0, LX/0a60;->A06:I

    return v0
.end method

.method public final GlT()Z
    .locals 3

    iget v0, p0, LX/0a60;->A01:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget v1, p0, LX/0a60;->A00:I

    :goto_0
    iget v0, p0, LX/0a60;->A06:I

    if-lt v0, v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    iget v1, p0, LX/0a60;->A03:I

    goto :goto_0
.end method
