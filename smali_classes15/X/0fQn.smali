.class public abstract LX/0fQn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tox;)LX/0E9S;
    .locals 2

    iget-object p0, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-nez p0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const-string v1, "ig4a-instagram-schema"

    const v0, -0x43f68b32

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0E9S;

    invoke-direct {v1, v0, p0}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v1
.end method
