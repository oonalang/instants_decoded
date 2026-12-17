.class public final LX/0Yfr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mUa;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/Map;


# virtual methods
.method public final synthetic AU1(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final CkS()I
    .locals 1

    iget v0, p0, LX/0Yfr;->A01:I

    return v0
.end method

.method public final CkT(Ljava/lang/String;)I
    .locals 3

    iget-object v2, p0, LX/0Yfr;->A02:Ljava/util/Map;

    invoke-static {p1, v2}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    return v1

    :cond_0
    iget v1, p0, LX/0Yfr;->A00:I

    iget v0, p0, LX/0Yfr;->A01:I

    if-ge v1, v0, :cond_1

    invoke-static {p1, v2, v1}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    iget v0, p0, LX/0Yfr;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Yfr;->A00:I

    return v1

    :cond_1
    const-string v0, "Can\'t map track name "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to index - No more engines available"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Gee(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
