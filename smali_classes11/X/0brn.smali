.class public final LX/0brn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/0RcE;->A00:LX/0RcE;

    iget-object v0, p0, LX/0brn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0RcE;->A01(Lcom/instagram/common/session/UserSession;LX/0RcE;)V

    return-void
.end method
