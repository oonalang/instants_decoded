.class public final LX/0XHu;
.super LX/0mKD;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0XHu;Ljava/lang/String;)LX/06mj;
    .locals 6

    iget-object v1, p0, LX/0XHu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/0mKD;->A01()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0mKD;->A01:LX/08CZ;

    invoke-virtual {v0}, LX/08CZ;->A00()Ljava/lang/String;

    move-result-object v5

    iget-object p0, p0, LX/0XHu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v2, "clips/xdt_get_clips_trend_only/"

    move-object v3, p1

    invoke-static/range {v1 .. v6}, LX/0knR;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0XHu;->A00(LX/0XHu;Ljava/lang/String;)LX/06mj;

    move-result-object v0

    return-object v0
.end method

.method public final CiO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XHu;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 1

    invoke-static {p0, p2}, LX/0XHu;->A00(LX/0XHu;Ljava/lang/String;)LX/06mj;

    move-result-object v0

    return-object v0
.end method
