.class public abstract LX/0NTG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/instagram/common/typedurl/ExpirableImageUrl;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, LX/0Qq8;->A00:LX/0Qq8;

    check-cast p0, LX/02co;

    invoke-virtual {v0, p0}, LX/0Qq8;->A00(LX/02co;)LX/02co;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method
