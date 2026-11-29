.class public abstract LX/0fCI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tox;)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
