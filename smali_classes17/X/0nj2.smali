.class public final LX/0nj2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zv;


# instance fields
.field public A00:I

.field public A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public A02:LX/0Q56;

.field public A03:LX/0qNb;


# virtual methods
.method public final Aot(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-virtual {p0}, LX/0nj2;->beginBatchEdit()Z

    iget-object v0, p0, LX/0nj2;->A02:LX/0Q56;

    invoke-virtual {v0, p1}, LX/0Q56;->A08(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0nj2;->endBatchEdit()Z

    return-void
.end method

.method public final DSF()I
    .locals 1

    iget-object v0, p0, LX/0nj2;->A03:LX/0qNb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0qNb;->A08:LX/0qNh;

    invoke-virtual {v0}, LX/0qNh;->length()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0nj2;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/0qNi;->A00(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)I

    move-result v0

    return v0
.end method

.method public final EJx(J)J
    .locals 2

    iget-object v1, p0, LX/0nj2;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/0ycK;

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:LX/12zT;

    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    invoke-virtual {v1, p1, p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final EK1(J)J
    .locals 2

    iget-object v1, p0, LX/0nj2;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/0ycK;

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:LX/12zT;

    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    invoke-virtual {v1, p1, p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    iget v0, p0, LX/0nj2;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nj2;->A00:I

    return v1
.end method

.method public final endBatchEdit()Z
    .locals 12

    iget v0, p0, LX/0nj2;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0nj2;->A00:I

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_2

    iget-object v10, p0, LX/0nj2;->A02:LX/0Q56;

    iget v0, v10, LX/0Q56;->A00:I

    if-eqz v0, :cond_2

    iget-object v11, p0, LX/0nj2;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v7, v11, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    iget-object v6, v11, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/13Gz;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0nNn;->A05(LX/0nNn;)V

    iget-object v4, v7, LX/0nNn;->A00:LX/0qNb;

    iget-object v0, v11, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/0ycK;

    if-nez v0, :cond_0

    iget-object v0, v11, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:LX/12zT;

    if-nez v0, :cond_0

    iput-object v4, p0, LX/0nj2;->A03:LX/0qNb;

    :cond_0
    iget-object v3, v10, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v2, v10, LX/0Q56;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-static {v0, v4}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4, v11}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00(LX/0qNb;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    invoke-static {v6, v7, v5, v8}, LX/0nNn;->A02(LX/13Gz;LX/0nNn;Ljava/lang/Integer;Z)V

    invoke-static {v7, v9}, LX/0nNn;->A07(LX/0nNn;Z)V

    iget-object v0, v7, LX/0nNn;->A00:LX/0qNb;

    iget-boolean v0, v0, LX/0qNb;->A05:Z

    invoke-static {v7, v0}, LX/0nNn;->A06(LX/0nNn;Z)V

    invoke-virtual {v10}, LX/0Q56;->A02()V

    :cond_2
    iget v0, p0, LX/0nj2;->A00:I

    if-lez v0, :cond_3

    return v9

    :cond_3
    return v8
.end method
