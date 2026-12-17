.class public final LX/0Xj3;
.super LX/0P0j;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lN0;

.field public A02:LX/0myj;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "SliderStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/0pdj;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0nhK;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xj3;->A01:LX/0lN0;

    invoke-virtual {v0}, LX/0lN0;->A01()V

    return-void

    :cond_0
    instance-of v0, p1, LX/0RqS;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Xj3;->A01:LX/0lN0;

    check-cast p1, LX/0RqS;

    iget-object v1, p1, LX/0RqS;->A02:LX/0P17;

    iget-object v0, p0, LX/0Xj3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Xj3;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0Xj3;->A04:Ljava/lang/String;

    iget v7, p1, LX/0RqS;->A01:I

    iget-object v2, p0, LX/0Xj3;->A02:LX/0myj;

    iget v6, p1, LX/0RqS;->A00:F

    iget-boolean v10, p1, LX/0RqS;->A03:Z

    move v9, v8

    invoke-static/range {v0 .. v10}, LX/0aww;->A00(Lcom/instagram/common/session/UserSession;LX/0P17;LX/0plc;LX/0lN0;Ljava/lang/String;Ljava/lang/String;FIZZZ)V

    return-void

    :cond_1
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
