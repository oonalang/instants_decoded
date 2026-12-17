.class public abstract LX/0Isv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MuV;I)Z
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, LX/0MuV;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x5

    if-nez v1, :cond_0

    const/16 v0, 0xa

    :cond_0
    if-ge p1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method
