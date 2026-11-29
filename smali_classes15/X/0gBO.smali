.class public abstract LX/0gBO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/13zc;)LX/00WR;
    .locals 1

    instance-of v0, p0, LX/0ofA;

    if-eqz v0, :cond_0

    check-cast p0, LX/0ofA;

    iget-object v0, p0, LX/0ofA;->A00:LX/0cMl;

    :goto_0
    check-cast v0, LX/00WR;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0oez;

    if-eqz v0, :cond_1

    check-cast p0, LX/0oez;

    iget-object v0, p0, LX/0oez;->A00:Lcom/instagram/feed/media/Media;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
