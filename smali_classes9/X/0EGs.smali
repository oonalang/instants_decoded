.class public final LX/0EGs;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0LBM;

.field public A03:LX/0Cm2;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2008d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NFi;

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0EGs;->A03:LX/0Cm2;

    iget-object v0, v0, LX/0Cm2;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0NFi;->A04(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0EGs;->A02:LX/0LBM;

    iget-object v1, p0, LX/0EGs;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0EGs;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0, v1, v2, v3}, LX/0213;->A0O(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;)LX/0FBX;

    move-result-object v0

    return-object v0
.end method
