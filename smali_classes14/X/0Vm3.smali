.class public abstract LX/0Vm3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([LX/0DSA;)Ljava/util/List;
    .locals 4

    array-length v3, p0

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, p0, v1

    invoke-static {v0, v2}, LX/012W;->A06(LX/0DSA;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method
