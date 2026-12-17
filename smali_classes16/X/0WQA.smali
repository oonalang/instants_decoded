.class public final LX/0WQA;
.super LX/0Oue;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0kZo;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 11

    move-object v0, p4

    check-cast p1, LX/0R12;

    check-cast v0, LX/0DHZ;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0WQA;->A02:LX/0kZo;

    iget-object v4, p0, LX/0WQA;->A01:LX/0Uiu;

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_1

    iget v5, v0, LX/021P;->A0E:I

    :goto_0
    const/4 v2, 0x0

    move-wide v6, p2

    invoke-virtual/range {v1 .. v7}, LX/0kZo;->A01(LX/0cyk;Lcom/instagram/feed/media/Media;LX/0Uiu;IJ)LX/0qcW;

    move-result-object v6

    iget-object v1, p0, LX/0WQA;->A03:Ljava/lang/String;

    move-object v0, v6

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A1g:Ljava/lang/String;

    iget-object v5, p0, LX/0WQA;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0Pxc;

    invoke-direct {v8, v3}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    const/4 v9, -0x1

    move-object v7, v4

    invoke-static/range {v5 .. v10}, LX/0lC6;->A0H(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, -0x1

    goto :goto_0
.end method
