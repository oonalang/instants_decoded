.class public abstract LX/0JmB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/13mz;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Pxb;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Pxb;

    iget-object v0, p0, LX/0Pxb;->A00:LX/0dPj;

    iget-object v0, v0, LX/0dPj;->A07:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Pxc;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Pxc;

    iget-object v0, p0, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/01yu;->A00(LX/06cn;)LX/0047;

    move-result-object v0

    invoke-static {v0}, LX/0aui;->A00(LX/0047;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
