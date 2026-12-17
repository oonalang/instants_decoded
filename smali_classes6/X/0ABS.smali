.class public final LX/0ABS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ep;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;
    .locals 2

    iget v1, p0, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x75

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v0, "subscriber_broadcast"

    return-object v0

    :cond_2
    const-string v0, "broadcast"

    return-object v0

    :cond_3
    const-string v0, "subscriber_social"

    return-object v0
.end method

.method public static final A01(LX/0ABS;Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/HashMap;
    .locals 4

    iget v1, p1, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    const/16 v0, 0x1d

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A03:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0ABS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    sget-object v0, LX/03Jt;->A00:LX/0Dbl;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xb4

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    const v0, -0x25b61301

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v1, "True"

    :goto_1
    const-string v0, "is_follower"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v3

    :cond_1
    const-string v1, "False"

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v1, p0, LX/0ABS;->A00:LX/06ep;

    const-string v0, "igd_channels_client_actions"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ABS;->A03:Ljava/lang/String;

    const-string v0, "user_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel_filter_leave"

    invoke-static {v2, v0}, LX/0101;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v1, "inbox"

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel_filter"

    invoke-static {v2, v0}, LX/0119;->A0x(LX/01A8;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ABS;->A02:Ljava/lang/String;

    invoke-static {}, LX/0hcq;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 3

    iget-object v1, p0, LX/0ABS;->A00:LX/06ep;

    const-string v0, "igd_channels_client_actions"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ABS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0ABS;->A03:Ljava/lang/String;

    const-string v0, "user_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel_filter_open"

    invoke-static {v2, v0}, LX/0101;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v1, "inbox"

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel_filter"

    invoke-static {v2, v0}, LX/0119;->A0x(LX/01A8;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ABS;->A02:Ljava/lang/String;

    invoke-static {}, LX/0hcq;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A04(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    invoke-static {p1}, LX/0ABS;->A00(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v5

    const-string v0, "inbox_channel_invitation"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {p4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v6

    invoke-static {p0, p1}, LX/0ABS;->A01(LX/0ABS;Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/HashMap;

    move-result-object v3

    const-string v7, "inbox"

    iget-object v1, p0, LX/0ABS;->A00:LX/06ep;

    const-string v0, "igd_channels_client_actions"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ABS;->A03:Ljava/lang/String;

    const-string v0, "user_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_3

    const-string v0, "channel_invitation_clicked"

    :goto_0
    invoke-static {v2, v0}, LX/0101;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v2, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_2

    const-string v0, "channel_invite_item"

    :goto_1
    invoke-static {v2, v0}, LX/0119;->A0x(LX/01A8;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ABS;->A02:Ljava/lang/String;

    invoke-static {}, LX/0hcq;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "suggestion_position"

    invoke-interface {v2, v0, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ig_thread_id"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel_type"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const-string v0, "extra"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "channel_suggestion_item"

    goto :goto_1

    :cond_3
    const-string v0, "channel_suggestion_clicked"

    goto :goto_0
.end method

.method public final A05(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0ABS;->A00(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v6

    const-string v0, "inbox_channel_invitation"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {p4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v5

    invoke-static {p0, p1}, LX/0ABS;->A01(LX/0ABS;Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/HashMap;

    move-result-object v3

    const-string v7, "inbox"

    iget-object v1, p0, LX/0ABS;->A00:LX/06ep;

    const-string v0, "igd_channels_client_actions"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ABS;->A03:Ljava/lang/String;

    const-string v0, "user_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_3

    const-string v0, "channel_invitation_impression"

    :goto_0
    invoke-static {v2, v0}, LX/0101;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v2, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_2

    const-string v0, "channel_invite_item"

    :goto_1
    invoke-static {v2, v0}, LX/0119;->A0y(LX/01A8;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ABS;->A02:Ljava/lang/String;

    invoke-static {}, LX/0hcq;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_thread_id"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "suggestion_position"

    invoke-interface {v2, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "channel_type"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const-string v0, "extra"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "channel_suggestion_item"

    goto :goto_1

    :cond_3
    const-string v0, "channel_suggestion_impression"

    goto :goto_0
.end method
