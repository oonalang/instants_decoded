.class public final LX/0FLw;
.super LX/04vf;
.source ""

# interfaces
.implements LX/0XbD;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/10YJ;

.field public A02:LX/10YJ;

.field public A03:LX/07to;

.field public A04:LX/07tp;

.field public A05:LX/07ya;


# virtual methods
.method public final AZY()V
    .locals 0

    return-void
.end method

.method public final BTH(LX/0Zap;LX/0KZK;LX/0AmV;)V
    .locals 12

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0FC2;->A0Q:LX/0FC2;

    if-ne p1, v0, :cond_0

    const/4 v3, 0x0

    new-instance v1, LX/0AmV;

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-direct/range {v1 .. v11}, LX/0AmV;-><init>(LX/0Zap;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    iget-object v0, p2, LX/0KZK;->A00:LX/0faJ;

    invoke-interface {v0, v1}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
