.class public abstract LX/0FvZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PG6;)I
    .locals 1

    iget-object v0, p0, LX/0PG6;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f1350e4

    return v0

    :cond_1
    const v0, 0x7f1350e8

    return v0
.end method
