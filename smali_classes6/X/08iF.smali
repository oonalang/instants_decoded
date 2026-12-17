.class public abstract LX/08iF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LJv;Lcom/instagram/common/session/UserSession;LX/0HtX;)V
    .locals 4

    new-instance v1, LX/09tM;

    invoke-direct {v1, p1}, LX/09tM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget v0, p2, LX/0HtX;->A00:I

    invoke-static {v0}, LX/0fDE;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0Y21;->A03:LX/0Y21;

    :goto_0
    iget-object v0, p2, LX/0HtX;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/09tM;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0t(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07o8;->A04:LX/07o8;

    invoke-static {v0, v3, v1, v2}, LX/011V;->A0z(LX/01A4;LX/01A4;LX/00FJ;Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-virtual {v1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0LIX;->A03:LX/0LIX;

    invoke-static {v0, v1}, LX/011V;->A11(LX/01A4;LX/00FJ;)V

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/0Y21;->A02:LX/0Y21;

    goto :goto_0
.end method
