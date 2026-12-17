.class public abstract LX/0gch;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0yMm;
    .locals 1

    instance-of v0, p0, LX/0yMm;

    if-eqz v0, :cond_0

    check-cast p0, LX/0yMm;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0oVZ;

    if-eqz v0, :cond_1

    check-cast p0, LX/0oVZ;

    iget-object p0, p0, LX/0oVZ;->A01:LX/0yMm;

    return-object p0

    :cond_1
    instance-of v0, p0, LX/0PBN;

    if-eqz v0, :cond_2

    check-cast p0, LX/0PBN;

    iget-object v0, p0, LX/0PBN;->A00:LX/0lks;

    invoke-static {v0}, LX/0gch;->A00(Ljava/lang/Object;)LX/0yMm;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
