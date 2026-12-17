.class public abstract LX/0fCD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ppI;)Lcom/instagram/feed/media/Media;
    .locals 3

    instance-of v0, p0, LX/0ndr;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0ndr;

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0ndr;->A00:LX/13mz;

    :goto_0
    instance-of v0, v1, LX/0Pxc;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pxc;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(LX/0ppI;)LX/0dPj;
    .locals 3

    instance-of v0, p0, LX/0ndr;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0ndr;

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0ndr;->A00:LX/13mz;

    :goto_0
    instance-of v0, v1, LX/0Pxb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pxb;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0Pxb;->A00:LX/0dPj;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
