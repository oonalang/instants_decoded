.class public final LX/0UPn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fno;


# instance fields
.field public A00:I

.field public A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public A02:LX/0C14;


# virtual methods
.method public final B8R(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-virtual {p0}, LX/0UPn;->beginBatchEdit()Z

    iget-object v0, p0, LX/0UPn;->A02:LX/0C14;

    invoke-virtual {v0, p1}, LX/0C14;->A09(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0UPn;->endBatchEdit()Z

    return-void
.end method

.method public final DiG()I
    .locals 1

    iget-object v0, p0, LX/0UPn;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/0ZNl;->A00(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)I

    move-result v0

    return v0
.end method

.method public final EZJ(J)J
    .locals 2

    iget-object v0, p0, LX/0UPn;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final EZN(J)J
    .locals 2

    iget-object v0, p0, LX/0UPn;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    iget v0, p0, LX/0UPn;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0UPn;->A00:I

    return v1
.end method

.method public final endBatchEdit()Z
    .locals 11

    iget v0, p0, LX/0UPn;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0UPn;->A00:I

    const/4 v10, 0x0

    if-nez v0, :cond_1

    iget-object v9, p0, LX/0UPn;->A02:LX/0C14;

    iget v0, v9, LX/0C14;->A00:I

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/0UPn;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v7, v8, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    iget-object v6, v8, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/0gAJ;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0C14;->A01(LX/0TMz;)V

    iget-object v4, v7, LX/0TMz;->A00:LX/0ZIm;

    iget-object v3, v9, LX/0C14;->A02:[Ljava/lang/Object;

    iget v2, v9, LX/0C14;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0, v4}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4, v8}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00(LX/0ZIm;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    invoke-static {v6, v7, v5, v10}, LX/0TMz;->A01(LX/0gAJ;LX/0TMz;Ljava/lang/Integer;Z)V

    invoke-virtual {v9}, LX/0C14;->A03()V

    :cond_1
    iget v0, p0, LX/0UPn;->A00:I

    if-lez v0, :cond_2

    const/4 v10, 0x1

    :cond_2
    return v10
.end method
