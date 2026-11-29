.class public LX/0nk8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yl0;


# instance fields
.field public A00:I

.field public A01:[LX/0nkE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()[I
    .locals 7

    invoke-virtual {p0}, LX/0nk8;->A01()[LX/0nkE;

    move-result-object v0

    array-length v0, v0

    new-array v4, v0, [I

    iget v6, p0, LX/0nk8;->A00:I

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p0}, LX/0nk8;->A01()[LX/0nkE;

    move-result-object v0

    if-ge v5, v6, :cond_0

    aget-object v0, v0, v5

    iget v3, v0, LX/0nkE;->A00:I

    iget v2, v0, LX/0nkE;->A03:I

    iget v1, v0, LX/0nkE;->A02:I

    iget v0, v0, LX/0nkE;->A01:I

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    array-length v0, v0

    iget v2, p0, LX/0nk8;->A00:I

    if-le v0, v2, :cond_1

    invoke-virtual {p0}, LX/0nk8;->A01()[LX/0nkE;

    move-result-object v0

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_1

    iget v0, p0, LX/0nk8;->A00:I

    add-int/lit8 v0, v0, -0x1

    aget v0, v4, v0

    aput v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v4
.end method

.method public final A01()[LX/0nkE;
    .locals 1

    iget-object v0, p0, LX/0nk8;->A01:[LX/0nkE;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "colors"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic E4q(Ljava/lang/Object;Ljava/lang/Object;F)V
    .locals 5

    check-cast p1, LX/0nk8;

    check-cast p2, LX/0nk8;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v1, p0, LX/0nk8;->A00:I

    iget v0, p1, LX/0nk8;->A00:I

    if-ne v1, v0, :cond_1

    iput v1, p2, LX/0nk8;->A00:I

    iget v4, p0, LX/0nk8;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {p0}, LX/0nk8;->A01()[LX/0nkE;

    move-result-object v0

    aget-object v2, v0, v3

    invoke-virtual {p1}, LX/0nk8;->A01()[LX/0nkE;

    move-result-object v0

    aget-object v1, v0, v3

    invoke-virtual {p2}, LX/0nk8;->A01()[LX/0nkE;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-virtual {v2, v1, v0, p3}, LX/0nkE;->A01(LX/0nkE;LX/0nkE;F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string v0, "cannot interpolate between mismatched lengths"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
