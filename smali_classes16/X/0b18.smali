.class public final LX/0b18;
.super LX/0ZF1;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0tAP;

.field public A02:LX/0kwo;


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "QuestionStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/1OAJ;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0ubq;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0b18;->A02:LX/0kwo;

    iput-boolean v1, v0, LX/0kwo;->A02:Z

    invoke-static {v0}, LX/0kwo;->A00(LX/0kwo;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0K9U;

    if-eqz v0, :cond_1

    sget-object v4, LX/0lbN;->A00:LX/0lbN;

    iget-object v3, p0, LX/0b18;->A02:LX/0kwo;

    check-cast p1, LX/0K9U;

    iget-object v2, p1, LX/0K9U;->A02:LX/17zx;

    iget-object v1, p0, LX/0b18;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0b18;->A01:LX/0tAP;

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0lbN;->A00(Lcom/instagram/common/session/UserSession;LX/17zx;LX/0yzn;LX/0kwo;)V

    return-void

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
