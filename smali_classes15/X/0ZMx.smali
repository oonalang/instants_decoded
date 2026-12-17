.class public abstract LX/0ZMx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0d8L;
    .locals 6

    const-string v5, "com.instagram.moonshot"

    invoke-static {}, LX/0d8L;->values()[LX/0d8L;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0d8L;->A01:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method
