.class public final LX/0aYs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mJe;


# instance fields
.field public A00:Z


# virtual methods
.method public final AlF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DU8()LX/0O1r;
    .locals 1

    sget-object v0, LX/0O1r;->A0I:LX/0O1r;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
