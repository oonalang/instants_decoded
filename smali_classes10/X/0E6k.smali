.class public final LX/0E6k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0oac;

.field public A01:LX/06kA;

.field public A02:LX/06kA;


# virtual methods
.method public final A00(LX/0C2u;)V
    .locals 5

    iget-object v0, p1, LX/0C2u;->A03:LX/0C2x;

    iget v4, v0, LX/0C2x;->A02:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-virtual {p1, v2}, LX/0C2u;->A03(I)F

    move-result v1

    invoke-virtual {p1, v2}, LX/0C2u;->A02(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0E6k;->A00:LX/0oac;

    invoke-interface {v0, v3}, LX/0oac;->GAZ(F)V

    return-void
.end method
