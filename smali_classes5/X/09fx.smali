.class public final LX/09fx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Avp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final AaS()V
    .locals 0

    return-void
.end method

.method public final B9x(LX/11zX;LX/07B3;LX/0FXb;)V
    .locals 12

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/05Nb;->A0U:LX/05Nb;

    if-ne p1, v2, :cond_0

    sget-object v1, LX/06zD;->A01:LX/07vs;

    iget-object v0, p0, LX/09fx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07vs;->A03(Lcom/instagram/common/session/UserSession;)I

    invoke-virtual {v1, v0}, LX/07vs;->A05(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    const/4 v3, 0x0

    new-instance v1, LX/0FXb;

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v1 .. v11}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    iget-object v0, p2, LX/07B3;->A00:LX/07nn;

    invoke-interface {v0, v1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
