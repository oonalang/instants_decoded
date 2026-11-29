.class public abstract LX/0NBQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0mCh;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0N2b;

    invoke-direct {v1, p2}, LX/0N2b;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p1, LX/0mCh;->A00:LX/0d0n;

    iget-object v3, v0, LX/0d0n;->A00:LX/0dn2;

    invoke-virtual {p1, p2}, LX/0mCh;->A00(Lcom/instagram/common/session/UserSession;)LX/02kP;

    move-result-object v0

    invoke-virtual {v1, v3, v0, p3}, LX/0N2b;->A04(LX/0dn2;LX/02kP;Ljava/util/Map;)V

    sget-object v0, LX/0iDZ;->A01:Ljava/util/Set;

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81116f001062f1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x12c

    invoke-static {p0, v3, p2, v0, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A06(Landroid/content/Context;LX/0dn2;Lcom/instagram/common/session/UserSession;J)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/0mCh;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0N2b;

    invoke-direct {v2, p2}, LX/0N2b;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p1, LX/0mCh;->A00:LX/0d0n;

    iget-object v1, v0, LX/0d0n;->A00:LX/0dn2;

    invoke-virtual {p1, p2}, LX/0mCh;->A00(Lcom/instagram/common/session/UserSession;)LX/02kP;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p3}, LX/0N2b;->A03(LX/0dn2;LX/02kP;Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v0}, LX/0IDl;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0mCh;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0N2b;

    invoke-direct {v4, p1}, LX/0N2b;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0mCh;->A00:LX/0d0n;

    iget-object v0, v0, LX/0d0n;->A00:LX/0dn2;

    invoke-virtual {p0, p1}, LX/0mCh;->A00(Lcom/instagram/common/session/UserSession;)LX/02kP;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0GOn;->A03:LX/0GOn;

    move-object p0, v3

    invoke-static/range {v0 .. v5}, LX/0N2b;->A00(LX/0dn2;LX/0GOn;LX/02kP;LX/0dht;LX/0N2b;Ljava/util/Map;)V

    return-void
.end method
