.class public final LX/04l2;
.super LX/04ve;
.source ""

# interfaces
.implements LX/0Avp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0pip;

.field public A02:LX/0pip;

.field public A03:LX/07mo;

.field public A04:LX/07mp;

.field public A05:LX/07qf;


# virtual methods
.method public final AaS()V
    .locals 0

    return-void
.end method

.method public final B9x(LX/11zX;LX/07B3;LX/0FXb;)V
    .locals 12

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/05Nb;->A0Q:LX/05Nb;

    if-ne p1, v0, :cond_0

    const/4 v3, 0x0

    new-instance v1, LX/0FXb;

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-direct/range {v1 .. v11}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    iget-object v0, p2, LX/07B3;->A00:LX/07nn;

    invoke-interface {v0, v1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
