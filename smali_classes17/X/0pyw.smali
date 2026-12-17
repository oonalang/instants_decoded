.class public final LX/0pyw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAW;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final AgA(Landroid/content/Context;)LX/0pyv;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06gv;->A0L:LX/06gw;

    iget-object v0, p0, LX/0pyw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v3

    invoke-virtual {v3}, LX/06gv;->A07()V

    const/4 v1, 0x2

    new-instance v0, LX/0oZe;

    invoke-direct {v0, v3, v1}, LX/0oZe;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0jNz;

    invoke-direct {v2, v0}, LX/0jNz;-><init>(LX/0zxn;)V

    invoke-virtual {v3}, LX/06gv;->A04()LX/04aS;

    move-result-object v0

    iget-object v1, v0, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v0, LX/0pyv;

    invoke-direct {v0, p1, v2, v1}, LX/0pyv;-><init>(Landroid/content/Context;LX/0jNz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    return-object v0
.end method
