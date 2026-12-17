.class public final LX/0XgT;
.super LX/0P0j;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0nDe;

.field public A02:LX/0ibY;


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "QuestionStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/0pdY;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0nhE;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XgT;->A02:LX/0ibY;

    iput-boolean v1, v0, LX/0ibY;->A02:Z

    invoke-static {v0}, LX/0ibY;->A00(LX/0ibY;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0RqH;

    if-eqz v0, :cond_1

    sget-object v0, LX/0ik2;->A00:LX/0ik2;

    iget-object v5, p0, LX/0XgT;->A02:LX/0ibY;

    check-cast p1, LX/0RqH;

    iget-object v6, p1, LX/0RqH;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/0RqH;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget-object v3, p1, LX/0RqH;->A02:LX/0IoN;

    iget-boolean v8, p1, LX/0RqH;->A04:Z

    iget v7, p1, LX/0RqH;->A00:F

    iget-object v1, p0, LX/0XgT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0XgT;->A01:LX/0nDe;

    invoke-virtual/range {v0 .. v8}, LX/0ik2;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0IoN;LX/0pgp;LX/0ibY;Ljava/lang/String;FZ)V

    return-void

    :cond_1
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
