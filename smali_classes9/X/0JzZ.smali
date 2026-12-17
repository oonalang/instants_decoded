.class public abstract LX/0JzZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;)LX/069r;
    .locals 2

    iget-object p0, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-nez p0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const-string v1, "ig4a-instagram-schema"

    const v0, -0x43f68b32

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/069r;

    invoke-direct {v1, v0, p0}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    return-object v1
.end method
