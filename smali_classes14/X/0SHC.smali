.class public abstract LX/0SHC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06H3;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081107800015d7aL    # 4.072691051463391E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/06H3;->A07:LX/00WW;

    sget-object v1, LX/0nFV;->A00:LX/0nFV;

    iget-object v0, v2, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, v0}, LX/0nFV;->A0G(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;)LX/009k;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
