.class public abstract LX/0MT2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CXw;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081109c00015e39L    # 4.072822155109219E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0CXw;->A07:LX/00WQ;

    sget-object v1, LX/0QMt;->A00:LX/0QMt;

    iget-object v0, v2, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, v0}, LX/0QMt;->A0G(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/lang/String;)LX/009m;

    move-result-object v0

    invoke-static {v0}, LX/021O;->A14(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
