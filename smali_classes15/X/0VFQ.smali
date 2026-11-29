.class public final LX/0VFQ;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0hiN;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 4

    invoke-static {p1}, LX/0213;->A08(LX/0Vij;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13183b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0VFQ;->A02:LX/0hiN;

    iget-object v1, p0, LX/0VFQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0VFQ;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0, v1, v2, v3}, LX/0BSg;->A0B(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;)LX/0VxK;

    move-result-object v0

    return-object v0
.end method
