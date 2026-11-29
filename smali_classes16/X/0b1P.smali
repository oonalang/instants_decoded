.class public final LX/0b1P;
.super LX/0ZF1;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mBz;

.field public A02:LX/0suN;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "SliderStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/1OAM;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0ubw;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0b1P;->A01:LX/0mBz;

    invoke-virtual {v0}, LX/0mBz;->A01()V

    return-void

    :cond_0
    instance-of v0, p1, LX/0K9q;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0b1P;->A01:LX/0mBz;

    check-cast p1, LX/0K9q;

    iget-object v1, p1, LX/0K9q;->A02:LX/0Sva;

    iget-object v0, p0, LX/0b1P;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0b1P;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0b1P;->A04:Ljava/lang/String;

    iget v7, p1, LX/0K9q;->A01:I

    iget-object v2, p0, LX/0b1P;->A02:LX/0suN;

    iget v6, p1, LX/0K9q;->A00:F

    iget-boolean v10, p1, LX/0K9q;->A03:Z

    move v9, v8

    invoke-static/range {v0 .. v10}, LX/0dhs;->A00(Lcom/instagram/common/session/UserSession;LX/0Sva;LX/11yl;LX/0mBz;Ljava/lang/String;Ljava/lang/String;FIZZZ)V

    return-void

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
