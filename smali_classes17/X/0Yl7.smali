.class public final LX/0Yl7;
.super LX/0oeT;
.source ""

# interfaces
.implements LX/16gz;


# instance fields
.field public A00:[LX/11zQ;


# virtual methods
.method public final FU9(Ljava/lang/IllegalArgumentException;)V
    .locals 5

    iget-object v4, p0, LX/0Yl7;->A00:[LX/11zQ;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    instance-of v0, v1, LX/16gz;

    if-eqz v0, :cond_0

    check-cast v1, LX/16xl;

    invoke-interface {v1, p1}, LX/16xl;->FU9(Ljava/lang/IllegalArgumentException;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
