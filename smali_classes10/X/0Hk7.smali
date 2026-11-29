.class public final LX/0Hk7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BNG;

.field public A01:LX/07to;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final A00(LX/0CuC;Ljava/util/List;II)V
    .locals 7

    const/4 v3, 0x0

    iget-object v0, p0, LX/0Hk7;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p4, :cond_2

    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Hk7;->A02:Ljava/lang/Integer;

    invoke-static {p2, p4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BG9;

    if-eqz v6, :cond_2

    invoke-static {p2}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BG9;

    iget v1, v0, LX/0BG9;->A01:F

    iget v0, v0, LX/0BG9;->A03:F

    add-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/0CuC;->GE5(F)I

    move-result v5

    add-int/2addr v5, p3

    iget-object v0, p0, LX/0Hk7;->A00:LX/0BNG;

    invoke-virtual {v0}, LX/0BNG;->A00()I

    move-result v0

    sub-int v2, v5, v0

    iget v0, v6, LX/0BG9;->A01:F

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v4

    div-int/lit8 v1, v2, 0x2

    iget v0, v6, LX/0BG9;->A03:F

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    sub-int/2addr v4, v1

    invoke-static {v5, v2, v3}, LX/0220;->A04(III)I

    move-result v0

    if-ge v4, v3, :cond_3

    const/4 v4, 0x0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0Hk7;->A00:LX/0BNG;

    invoke-virtual {v0}, LX/0BNG;->A01()I

    move-result v0

    if-eq v0, v4, :cond_2

    iget-object v3, p0, LX/0Hk7;->A01:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0RBg;

    invoke-direct {v0, p0, v2, v4, v1}, LX/0RBg;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_2
    return-void

    :cond_3
    if-le v4, v0, :cond_1

    move v4, v0

    goto :goto_0
.end method
