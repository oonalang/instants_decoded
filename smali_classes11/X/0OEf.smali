.class public abstract LX/0OEf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0oab;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0oab;->DNQ()I

    move-result v1

    const/16 v0, 0x3f4

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, LX/0oab;->DNQ()I

    move-result v1

    const/16 v0, 0x3f6

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-interface {p1}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Jlm;->CAL()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-static {p0}, LX/0SAq;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v0, "direct_thread"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    sget-object v0, LX/0LLV;->A02:LX/0LLV;

    invoke-static {v0, v1, p0}, LX/0OEj;->A00(LX/0LLV;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return v2
.end method
