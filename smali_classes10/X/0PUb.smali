.class public final LX/0PUb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb9;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Pz1;


# virtual methods
.method public final AWp(LX/0FzF;LX/0Ni0;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0FzF;->A0A:LX/0FzF;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0FzF;->A0D:LX/0FzF;

    if-ne p1, v0, :cond_1

    invoke-virtual {p2}, LX/0Ni0;->A0B()LX/0GIu;

    move-result-object v1

    sget-object v0, LX/0GIu;->A0Q:LX/0GIu;

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final Ac6(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v12, p4

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v12}, LX/0Ni0;->A0B()LX/0GIu;

    move-result-object v1

    sget-object v0, LX/0GIu;->A0Q:LX/0GIu;

    move-object/from16 v6, p0

    move-object/from16 v5, p3

    move/from16 v4, p5

    if-ne v1, v0, :cond_2

    const-string v1, "user_id"

    iget-object v0, v12, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1I:LX/14ze;

    invoke-static {v1, v0}, LX/0179;->A0l(Ljava/lang/Object;LX/14ze;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_20

    iget-object v3, v6, LX/0PUb;->A01:LX/0Pz1;

    new-instance v1, LX/0HMP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0HMP;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0FzF;->A0B:LX/0FzF;

    iput-object v0, v1, LX/0HMP;->A01:LX/0FzF;

    iput-object v5, v1, LX/0HMP;->A02:LX/0BQK;

    new-instance v5, LX/0C4m;

    invoke-direct {v5, v1}, LX/0C4m;-><init>(LX/0HMP;)V

    monitor-enter v3

    const/4 v6, 0x1

    :try_start_0
    invoke-static {v3, v12}, LX/0Ni0;->A07(LX/0Pz1;LX/0Ni0;)V

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    iget-object v9, v3, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v9}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v4

    if-eqz v4, :cond_1f

    iget-object v8, v3, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v7}, LX/001B;->A0S(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0LBZ;->A00:LX/0LBZ;

    iget-object v1, v3, LX/0Pz1;->A03:LX/06fb;

    const-string v0, "notification_feed_reply"

    invoke-virtual {v2, v1, v8, v0}, LX/0LBZ;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Jth;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/0Jth;->A02(Ljava/lang/String;)V

    invoke-static {v12, v6}, LX/0Ni0;->A00(LX/0Ni0;LX/0Jth;)Landroid/os/Bundle;

    move-result-object v2

    sget-object v1, LX/04vh;->A00:LX/04vh;

    invoke-static {v9}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2, v12, v1}, LX/0Ni0;->A02(Landroid/content/res/Resources;Landroid/os/BaseBundle;LX/0Ni0;LX/04vh;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v12, LX/0Ni0;->A07:Ljava/lang/String;

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0Jth;->A00()LX/0K80;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    :goto_0
    invoke-static {v3, v5, v12}, LX/0Pz1;->A08(LX/0Pz1;LX/0C4m;LX/0Ni0;)V

    goto/16 :goto_7

    :cond_1
    sget-object v2, LX/0LBZ;->A00:LX/0LBZ;

    iget-object v1, v3, LX/0Pz1;->A08:LX/15zg;

    const-string v0, "activity_feed"

    invoke-virtual {v2, v1, v8, v0}, LX/0LBZ;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Jth;

    move-result-object v2

    invoke-virtual {v2}, LX/0Jth;->A01()V

    iget-object v1, v2, LX/0Jth;->A00:Landroid/os/Bundle;

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v7}, LX/0Jth;->A02(Ljava/lang/String;)V

    iget-object v1, v2, LX/0Jth;->A00:Landroid/os/Bundle;

    const/16 v0, 0xe

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/0Jth;->A00()LX/0K80;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    iget-object v3, v6, LX/0PUb;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A0p:Ljava/lang/String;

    iget-object v0, v12, LX/0Ni0;->A0A:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0NRc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810b92000042b0L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const/4 v7, 0x3

    if-nez v0, :cond_10

    iget-object v0, v12, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A1A:Ljava/util/List;

    const/16 v20, 0x0

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_5
    :goto_1
    const/16 v0, 0xb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v15

    if-nez v20, :cond_6

    iget-object v0, v12, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A02:LX/0GHu;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v7, :cond_6

    const/16 v0, 0x73

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v15

    :cond_6
    iget-object v11, v6, LX/0PUb;->A01:LX/0Pz1;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v12, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1A:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Bx4;

    invoke-virtual {v0}, LX/0Bx4;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v3, :cond_7

    if-eqz v1, :cond_9

    iget-object v1, v11, LX/0Pz1;->A0F:LX/0NXk;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v11, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v11, LX/0Pz1;->A0C:LX/0Hl9;

    invoke-virtual {v0}, LX/0Hl9;->A00()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v0, LX/0Hl9;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0NXk;->A00:LX/06et;

    const-string v0, "notification_feed_inline_engagement_action_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v12, v6}, LX/0NXk;->A03(LX/01A4;LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v10}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v12, LX/0Ni0;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NXk;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time_bucket"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_d

    const-string v0, ","

    invoke-static {v9, v0, v2}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    :goto_2
    const-string v0, "selected_filters"

    invoke-interface {v4, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v12, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A0k:Ljava/lang/String;

    const-string v0, "content_version_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pill"

    invoke-static {v4, v12, v0, v8}, LX/0Ni0;->A05(LX/01A4;LX/0Ni0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/001Y;->A14(LX/01A4;)V

    if-eqz p3, :cond_c

    iget-object v0, v5, LX/0BQK;->A00:LX/0BwT;

    :goto_3
    invoke-static {v0}, LX/0NXk;->A01(LX/0BwT;)LX/088w;

    move-result-object v0

    invoke-static {v4, v0, v12}, LX/0Ni0;->A01(LX/01A4;LX/01A8;LX/0Ni0;)LX/0GKx;

    move-result-object v1

    const-string v0, "highlight_type"

    invoke-interface {v4, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    if-eqz p3, :cond_b

    iget-object v1, v5, LX/0BQK;->A01:Ljava/lang/String;

    :goto_4
    const-string v0, "notification_feed_session_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_a

    iget-object v0, v5, LX/0BQK;->A02:Ljava/lang/String;

    :goto_5
    invoke-static {v4, v12, v0}, LX/0Ni0;->A03(LX/01A4;LX/0Ni0;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :cond_8
    invoke-interface {v4, v7, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0Ni0;->A0A:Ljava/lang/String;

    const-string v0, "notification_type"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0Ni0;->A09:Ljava/lang/String;

    const-string v0, "ndid"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A0v:Ljava/lang/String;

    const-string v0, "landing_path"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0GKK;->A02:LX/0GKK;

    invoke-static {v0, v4}, LX/0136;->A1I(LX/01A1;LX/01A4;)V

    const-string v1, "instagram"

    const-string v0, "platform"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_9
    iget v1, v12, LX/0Ni0;->A00:I

    const/16 v0, 0x65

    if-ne v1, v0, :cond_11

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v11, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v12}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_20

    sget-object v3, LX/0LBZ;->A00:LX/0LBZ;

    iget-object v2, v11, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v11, LX/0Pz1;->A08:LX/15zg;

    const-string v0, "activity_feed"

    invoke-virtual {v3, v1, v2, v0}, LX/0LBZ;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Jth;

    move-result-object v1

    invoke-virtual {v1}, LX/0Jth;->A01()V

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Jth;->A02(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0Jth;->A00()LX/0K80;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_a
    move-object v0, v6

    goto :goto_5

    :cond_b
    move-object v1, v6

    goto :goto_4

    :cond_c
    move-object v0, v6

    goto/16 :goto_3

    :cond_d
    move-object v1, v6

    goto/16 :goto_2

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bx4;

    invoke-virtual {v0}, LX/0Bx4;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    :cond_10
    const/16 v20, 0x1

    goto/16 :goto_1

    :cond_11
    const-string v7, "Required value was null."

    if-eqz v20, :cond_12

    iget-object v0, v12, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A1A:Ljava/util/List;

    if-eqz v1, :cond_12

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_12
    iget-object v4, v11, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v12}, LX/0IyR;->A00(Lcom/instagram/common/session/UserSession;LX/0Ni0;)Lcom/instagram/user/model/User;

    move-result-object v13

    iget-object v0, v12, LX/0Ni0;->A04:LX/0CD6;

    iget-object v3, v0, LX/0CD6;->A0i:Ljava/lang/String;

    move-object v14, v3

    iget-object v1, v0, LX/0CD6;->A0j:Ljava/lang/String;

    invoke-virtual {v12}, LX/0Ni0;->A08()D

    move-result-wide v18

    if-nez v3, :cond_13

    const-string v3, "missing_comment_id"

    :cond_13
    if-nez v20, :cond_14

    if-eqz v14, :cond_1d

    if-eqz v1, :cond_1d

    :cond_14
    iget-object v0, v12, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    if-nez v13, :cond_18

    iget-object v0, v11, LX/0Pz1;->A03:LX/06fb;

    const-string v8, ""

    const-string v10, "Activity Feed - Comment owner should not be null."

    const-string v7, "open_thread_error"

    move-object v5, v0

    move-object v6, v4

    move-object v9, v3

    invoke-static/range {v5 .. v10}, LX/0Lk5;->A0V(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bx4;

    invoke-virtual {v0}, LX/0Bx4;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v3, :cond_16

    iget-object v0, v12, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object v3, v11, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v12, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    iget-object v6, v11, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v6}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v4

    if-eqz v4, :cond_20

    sget-object v2, LX/0LBZ;->A00:LX/0LBZ;

    iget-object v1, v11, LX/0Pz1;->A03:LX/06fb;

    const-string v0, "notification_feed_reply"

    invoke-virtual {v2, v1, v3, v0}, LX/0LBZ;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Jth;

    move-result-object v5

    iget-object v0, v12, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v5, v0}, LX/0Jth;->A02(Ljava/lang/String;)V

    invoke-static {v12, v5}, LX/0Ni0;->A00(LX/0Ni0;LX/0Jth;)Landroid/os/Bundle;

    move-result-object v3

    sget-object v1, LX/04vh;->A00:LX/04vh;

    invoke-static {v6}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v3, v12, v1}, LX/0Ni0;->A02(Landroid/content/res/Resources;Landroid/os/BaseBundle;LX/0Ni0;LX/04vh;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_17

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, v12, LX/0Ni0;->A07:Ljava/lang/String;

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0Jth;->A00()LX/0K80;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_18
    if-eqz v14, :cond_1c

    invoke-static {v4}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v3

    iget-object v0, v12, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-nez v5, :cond_1a

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v17

    new-instance v10, LX/0DKq;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v20}, LX/0DKq;-><init>(LX/0Pz1;LX/0Ni0;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V

    iget-object v1, v11, LX/0Pz1;->A02:LX/06lm;

    iget-object v0, v12, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v4, v0}, LX/09cp;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {v1, v0}, LX/06lm;->GF8(LX/06ex;)V

    return-void

    :cond_19
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "notification_message_button"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_1b

    const v0, -0x37f69621

    invoke-static {v5, v0, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v11, v13, v1, v14}, LX/0Pz1;->A03(LX/06cp;LX/0Pz1;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1b
    iget-object v0, v12, LX/0Ni0;->A04:LX/0CD6;

    iget-object v4, v0, LX/0CD6;->A0j:Ljava/lang/String;

    invoke-virtual {v12}, LX/0Ni0;->A08()D

    move-result-wide v0

    double-to-long v2, v0

    move-object v6, v11

    move-object v7, v13

    move-object v8, v15

    move-object v9, v14

    move-object v10, v4

    move-wide v11, v2

    move/from16 v13, v20

    invoke-static/range {v5 .. v13}, LX/0Pz1;->A06(Lcom/instagram/feed/media/Media;LX/0Pz1;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :cond_1c
    iget-object v3, v11, LX/0Pz1;->A03:LX/06fb;

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    const-string v8, "Activity Feed - Comment id should not be null."

    const-string v5, "open_thread_error"

    goto :goto_6

    :cond_1d
    iget-object v3, v11, LX/0Pz1;->A03:LX/06fb;

    const-string v6, ""

    const-string v8, "Activity Feed - Comment data should not be null."

    const-string v5, "open_thread_error"

    move-object v7, v6

    :goto_6
    invoke-static/range {v3 .. v8}, LX/0Lk5;->A0V(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    :goto_7
    monitor-exit v3

    :cond_20
    return-void
.end method
