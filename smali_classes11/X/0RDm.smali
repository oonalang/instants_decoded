.class public abstract LX/0RDm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)LX/0oaV;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;)LX/0oaV;
    .locals 0

    invoke-static {p0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-boolean v0, LX/0P3z;->A01:Z

    if-nez v0, :cond_0

    const v0, 0xc050

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0oaV;

    return-object v0

    :cond_0
    sget-object v0, LX/0P3z;->A00:LX/0P3z;

    if-nez v0, :cond_1

    const-string v0, "pluginInstance"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-class v2, LX/0oaV;

    const/16 v1, 0x8

    new-instance v0, LX/0kon;

    invoke-direct {v0, p0, v1}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
