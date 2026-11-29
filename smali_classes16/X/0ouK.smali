.class public final LX/0ouK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/odin/prediction/litenn/litennmodelparams/dynamicarchparams/Layer;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final BGM([F)[F
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    array-length v4, p1

    new-array v3, v4, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    const/4 v1, 0x0

    aget v0, p1, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final DkQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ouK;->A00:Ljava/lang/String;

    return-object v0
.end method
