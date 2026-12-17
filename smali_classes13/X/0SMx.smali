.class public abstract LX/0SMx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0OG8;
    .locals 3

    instance-of v0, p0, LX/0OG8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0OG8;

    if-eqz p0, :cond_0

    sget-object v1, LX/0cFl;->A05:Ljava/util/Set;

    iget-object v0, p0, LX/0OG8;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object v2
.end method
