.class public final LX/0poU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsv;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Azs(Landroid/content/Context;)LX/0poR;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/06gz;->A0L:LX/06hA;

    iget-object v0, p0, LX/0poU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v3

    invoke-virtual {v3}, LX/06gz;->A07()V

    const/4 v1, 0x2

    new-instance v0, LX/0oQj;

    invoke-direct {v0, v3, v1}, LX/0oQj;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0ijz;

    invoke-direct {v2, v0}, LX/0ijz;-><init>(LX/0zBB;)V

    invoke-virtual {v3}, LX/06gz;->A04()LX/04aT;

    move-result-object v0

    iget-object v1, v0, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v0, LX/0poR;

    invoke-direct {v0, p1, v2, v1}, LX/0poR;-><init>(Landroid/content/Context;LX/0ijz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    return-object v0
.end method
