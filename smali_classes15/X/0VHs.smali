.class public final LX/0VHs;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0hiN;

.field public A03:LX/0Sf9;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/04vh;->A00:LX/04vh;

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, p0, LX/0VHs;->A03:LX/0Sf9;

    iget-wide v0, v0, LX/0Sf9;->A00:D

    invoke-virtual {v3, v2, v0, v1}, LX/04vh;->A0B(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f131353

    invoke-static {p1, v1, v0}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0VHs;->A02:LX/0hiN;

    iget-object v1, p0, LX/0VHs;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0VHs;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0, v1, v2, v3}, LX/0BSg;->A0B(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;)LX/0VxK;

    move-result-object v0

    return-object v0
.end method
