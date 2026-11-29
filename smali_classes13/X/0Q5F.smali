.class public final LX/0Q5F;
.super LX/0RE1;
.source ""


# instance fields
.field public A00:LX/0Q5I;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;)V
    .locals 5

    iget-object v4, p0, LX/0Q5F;->A00:LX/0Q5I;

    iget-object v3, v4, LX/0Q5I;->A00:LX/0Q5D;

    iget-object v0, v3, LX/0RgI;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/0Q5I;->A01:Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->BXB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0db7;

    invoke-direct {v0}, LX/0db7;-><init>()V

    invoke-virtual {v4, p1, v0}, LX/0Q5I;->A03(Lcom/instagram/feed/media/Media;LX/0Fa0;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Cz0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, p1}, LX/0Q5I;->A01(Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_3
    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0Q5D;->A00:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0az2;->A04(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0az2;->A03(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, p1}, LX/0Q5I;->A02(Lcom/instagram/feed/media/Media;)V

    return-void
.end method

.method public final A01(LX/0DvE;)V
    .locals 11

    iget-object v2, p0, LX/0Q5F;->A00:LX/0Q5I;

    iget-object v6, v2, LX/0Q5I;->A00:LX/0Q5D;

    const v1, -0x4e1ad483

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RnH;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09fn;

    iget-object v8, v6, LX/0Q5D;->A00:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v8}, LX/07fJ;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02PE;

    move-result-object v4

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0RgI;->A02:LX/15zg;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_event"

    invoke-virtual {v5, v4, v3, v0, v1}, LX/09fn;->A06(LX/02PE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x8053

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09AI;

    iget-object v5, v6, LX/0RgI;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v6, LX/0RgI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v10, 0x1

    move-object v6, v4

    invoke-virtual/range {v3 .. v10}, LX/09AI;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Z)V

    return-void
.end method
