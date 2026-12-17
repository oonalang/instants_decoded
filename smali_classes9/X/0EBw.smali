.class public final LX/0EBw;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0LBM;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 4

    invoke-static {p1}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131847

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0EBw;->A02:LX/0LBM;

    iget-object v1, p0, LX/0EBw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0EBw;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0, v1, v2, v3}, LX/0213;->A0O(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;)LX/0FBX;

    move-result-object v0

    return-object v0
.end method
