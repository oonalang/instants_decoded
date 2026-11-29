.class public final LX/0VHJ;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Row;

.field public A03:LX/0hiN;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_AffiliateSubtitleComponent_render"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0VHJ;->A03:LX/0hiN;

    iget-object v0, p0, LX/0VHJ;->A02:LX/0Row;

    iget-object v2, v0, LX/0Row;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0VHJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0VHJ;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0, v1, v3, v2}, LX/0BSg;->A0B(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;)LX/0VxK;

    move-result-object v0

    return-object v0
.end method
