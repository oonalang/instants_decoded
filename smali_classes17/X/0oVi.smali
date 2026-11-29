.class public final LX/0oVi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bAE;


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public final B4r()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Dk7()LX/0I9k;
    .locals 1

    sget-object v0, LX/0I9k;->A0E:LX/0I9k;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0oVi;

    iget-object v1, p0, LX/0oVi;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0oVi;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0oVi;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "BACK"

    :goto_0
    invoke-static {v0, v1}, LX/010p;->A04(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "FRONT"

    goto :goto_0
.end method
