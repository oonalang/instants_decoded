.class public final LX/0EGq;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Bws;

.field public A03:LX/0LBM;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_AffiliateSubtitleComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0EGq;->A03:LX/0LBM;

    iget-object v0, p0, LX/0EGq;->A02:LX/0Bws;

    iget-object v2, v0, LX/0Bws;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0EGq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0EGq;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0, v1, v3, v2}, LX/0213;->A0O(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;)LX/0FBX;

    move-result-object v0

    return-object v0
.end method
