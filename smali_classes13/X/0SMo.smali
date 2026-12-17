.class public abstract LX/0SMo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GUJ;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 1

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3169156c

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0F(LX/06cn;)LX/0FZF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FZF;->A02()LX/03o9;

    move-result-object v0

    invoke-static {v0}, LX/0Re8;->A02(LX/03o9;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
