.class public final LX/0feI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0wea;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0feI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0feI;->A00:LX/0wea;

    check-cast p1, LX/0feI;

    iget-object v0, p1, LX/0feI;->A00:LX/0wea;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0feI;->A00:LX/0wea;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
