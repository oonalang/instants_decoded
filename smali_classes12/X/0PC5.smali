.class public abstract LX/0PC5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    sget-object v0, LX/0RiZ;->A0C:LX/0QvQ;

    invoke-virtual {p0, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Be2;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
