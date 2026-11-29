.class public final LX/0VHq;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0hiN;

.field public A03:LX/0Sf6;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x2c01e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ltq;

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0VHq;->A03:LX/0Sf6;

    iget-object v0, v0, LX/0Sf6;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0ltq;->A04(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0VHq;->A02:LX/0hiN;

    iget-object v1, p0, LX/0VHq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0VHq;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0, v1, v2, v3}, LX/0BSg;->A0B(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;)LX/0VxK;

    move-result-object v0

    return-object v0
.end method
