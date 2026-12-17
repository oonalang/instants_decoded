.class public final LX/04Zf;
.super LX/0NCX;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/064z;

.field public A02:LX/07qf;


# virtual methods
.method public final A02()V
    .locals 9

    iget-object v1, p0, LX/04Zf;->A02:LX/07qf;

    :cond_0
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/035a;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/035a;-><init>(LX/039z;LX/0FXb;LX/0FXb;LX/0FXb;ZZ)V

    invoke-interface {v1, v0, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-virtual {p0}, LX/04Zf;->A02()V

    return-void
.end method
