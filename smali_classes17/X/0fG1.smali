.class public abstract LX/0fG1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    sget-object v0, LX/0lxH;->A0C:LX/0jFp;

    invoke-virtual {p0, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NTG;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
