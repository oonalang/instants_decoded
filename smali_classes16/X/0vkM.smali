.class public final LX/0vkM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/0nvs;->A00:LX/0nvs;

    iget-object v0, p0, LX/0vkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0nvs;->A01(Lcom/instagram/common/session/UserSession;LX/0nvs;)V

    return-void
.end method
