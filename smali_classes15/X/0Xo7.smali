.class public final LX/0Xo7;
.super LX/0LRc;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Rsn;

.field public A02:LX/15zg;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A0d(Landroid/view/View;)V
    .locals 15

    iget-object v0, p0, LX/0Xo7;->A01:LX/0Rsn;

    invoke-interface {v0}, LX/0Rsn;->Ezg()V

    iget-object v2, p0, LX/0Xo7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Xo7;->A02:LX/15zg;

    invoke-virtual {p0}, LX/0LRc;->A0O()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0Xo7;->A04:Ljava/lang/String;

    invoke-virtual {p0}, LX/0LRc;->A0M()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, LX/0LRc;->A0P()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, LX/0LRc;->A0N()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, LX/0Xo7;->A05:Ljava/lang/String;

    iget-object v12, p0, LX/0Xo7;->A06:Ljava/lang/String;

    iget-object v13, p0, LX/0Xo7;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0Xo7;->A03:Ljava/lang/Long;

    iget-object v4, p0, LX/0LRc;->A02:Ljava/lang/Long;

    iget-object v14, p0, LX/0LRc;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0LRc;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v14}, LX/0nCb;->A09(LX/02W8;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
