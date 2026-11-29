.class public final LX/0qaD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mgb;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qaD;->A01:LX/0mgb;

    iget-object v0, p0, LX/0qaD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mgb;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
