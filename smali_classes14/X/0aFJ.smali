.class public final LX/0aFJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCE;


# instance fields
.field public A00:I


# virtual methods
.method public final Cit(Ljava/util/List;)[I
    .locals 9

    const/4 v8, 0x1

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, p0, LX/0aFJ;->A00:I

    if-gtz v0, :cond_0

    const/16 v0, 0x1e

    :cond_0
    mul-int/lit16 v7, v0, 0x3e8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v4, v5, v1

    aget v3, v5, v8

    if-lt v3, v7, :cond_1

    if-eqz v0, :cond_2

    aget v2, v0, v1

    aget v1, v0, v8

    if-lt v4, v2, :cond_2

    if-ne v4, v2, :cond_1

    if-ge v3, v1, :cond_1

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    invoke-static {p1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-nez v0, :cond_4

    filled-new-array {v1, v1}, [I

    move-result-object v0

    :cond_4
    return-object v0
.end method
