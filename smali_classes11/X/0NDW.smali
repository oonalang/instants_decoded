.class public final LX/0NDW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/06lg;)LX/0Xhv;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NDW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Xhv;

    invoke-direct {v0, p1, v2, v1}, LX/0Xhv;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    return-object v0
.end method
