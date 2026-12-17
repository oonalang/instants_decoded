.class public final LX/0Yza;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcr;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aB6;


# virtual methods
.method public final AXc(LX/0M6a;LX/0UVk;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0M6a;->A0A:LX/0M6a;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0M6a;->A0D:LX/0M6a;

    if-ne p1, v0, :cond_1

    invoke-virtual {p2}, LX/0UVk;->A0C()LX/0N0J;

    move-result-object v1

    sget-object v0, LX/0N0J;->A0Q:LX/0N0J;

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final Ad2(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v12, p4

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v12}, LX/0UVk;->A0C()LX/0N0J;

    move-result-object v1

    sget-object v0, LX/0N0J;->A0Q:LX/0N0J;

    move-object/from16 v6, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    if-ne v1, v0, :cond_2

    const-string/jumbo v1, "user_id"

    iget-object v0, v12, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1I:LX/14dz;

    invoke-static {v1, v0}, LX/0258;->A0f(Ljava/lang/Object;LX/14dz;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_20

    iget-object v3, v6, LX/0Yza;->A01:LX/0aB6;

    const/4 v1, 0x0

    sget-object v0, LX/0M6a;->A0B:LX/0M6a;

    new-instance v6, LX/0GKH;

    invoke-direct {v6, v0, v4, v1, v5}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;I)V

    monitor-enter v3

    const/4 v5, 0x1

    :try_start_0
    invoke-static {v3, v12}, LX/0UVk;->A07(LX/0aB6;LX/0UVk;)V

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    iget-object v9, v3, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v9}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v4

    if-eqz v4, :cond_1f

    iget-object v8, v3, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v7}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0RBf;->A00:LX/0RBf;

    iget-object v1, v3, LX/0aB6;->A03:LX/06ey;

    const/16 v0, 0x25c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v8, v0}, LX/0RBf;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ll1;

    move-result-object v5

    invoke-virtual {v5, v7}, LX/0Ll1;->A02(Ljava/lang/String;)V

    invoke-static {v12, v5}, LX/0UVk;->A00(LX/0UVk;LX/0Ll1;)Landroid/os/Bundle;

    move-result-object v2

    sget-object v1, LX/04vg;->A00:LX/04vg;

    invoke-static {v9}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2, v12, v1}, LX/0UVk;->A02(Landroid/content/res/Resources;Landroid/os/BaseBundle;LX/0UVk;LX/04vg;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x173

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v12, LX/0UVk;->A07:Ljava/lang/String;

    const/16 v0, 0x172

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0Ll1;->A00()LX/0Sp4;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    :goto_0
    invoke-static {v3, v6, v12}, LX/0aB6;->A0A(LX/0aB6;LX/0GKH;LX/0UVk;)V

    goto/16 :goto_7

    :cond_1
    sget-object v2, LX/0RBf;->A00:LX/0RBf;

    iget-object v1, v3, LX/0aB6;->A08:LX/0Uiu;

    const-string v0, "activity_feed"

    invoke-virtual {v2, v1, v8, v0}, LX/0RBf;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ll1;

    move-result-object v2

    invoke-virtual {v2}, LX/0Ll1;->A01()V

    iget-object v1, v2, LX/0Ll1;->A00:Landroid/os/Bundle;

    const/16 v0, 0x4e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v7}, LX/0Ll1;->A02(Ljava/lang/String;)V

    iget-object v1, v2, LX/0Ll1;->A00:Landroid/os/Bundle;

    const/16 v0, 0x16

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/0Ll1;->A00()LX/0Sp4;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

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
    iget-object v3, v6, LX/0Yza;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A0p:Ljava/lang/String;

    iget-object v0, v12, LX/0UVk;->A0A:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0UB1;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810b8500004204L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const/4 v7, 0x3

    if-nez v0, :cond_10

    iget-object v0, v12, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A1A:Ljava/util/List;

    const/16 v20, 0x0

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_5
    :goto_1
    const-string/jumbo v15, "private_reply_message"

    if-nez v20, :cond_6

    iget-object v0, v12, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A02:LX/0MX8;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v7, :cond_6

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v15

    :cond_6
    iget-object v11, v6, LX/0Yza;->A01:LX/0aB6;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v12, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1A:Ljava/util/List;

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

    check-cast v0, LX/0GI2;

    invoke-virtual {v0}, LX/0GI2;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v3, :cond_7

    if-eqz v1, :cond_9

    iget-object v1, v11, LX/0aB6;->A0F:LX/0Tw0;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v11, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v11, LX/0aB6;->A0C:LX/0NHo;

    invoke-virtual {v0}, LX/0NHo;->A00()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v0, LX/0NHo;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0Tw0;->A00:LX/06ep;

    const-string/jumbo v0, "notification_feed_inline_engagement_action_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v12, v6}, LX/0CFB;->A00(LX/01A8;LX/0UVk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5, v0, v1}, LX/0258;->A17(LX/01A8;J)V

    iget-object v0, v12, LX/0UVk;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Tw0;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "time_bucket"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_d

    const-string v0, ","

    invoke-static {v9, v0, v2}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    :goto_2
    const-string/jumbo v0, "selected_filters"

    invoke-interface {v5, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v12, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A0k:Ljava/lang/String;

    const-string v0, "content_version_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "pill"

    invoke-static {v5, v12, v0, v8}, LX/0UVk;->A05(LX/01A8;LX/0UVk;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0117;->A1D(LX/01A8;)V

    if-eqz p3, :cond_c

    iget-object v0, v4, LX/0FYu;->A00:LX/0GI1;

    :goto_3
    invoke-static {v0}, LX/0Tw0;->A01(LX/0GI1;)LX/0C0V;

    move-result-object v0

    invoke-static {v5, v0, v12}, LX/0UVk;->A01(LX/01A8;LX/01AD;LX/0UVk;)LX/0N6C;

    move-result-object v1

    const-string v0, "highlight_type"

    invoke-interface {v5, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz p3, :cond_b

    iget-object v1, v4, LX/0FYu;->A01:Ljava/lang/String;

    :goto_4
    const-string/jumbo v0, "notification_feed_session_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_a

    iget-object v0, v4, LX/0FYu;->A02:Ljava/lang/String;

    :goto_5
    invoke-static {v5, v12, v0}, LX/0UVk;->A03(LX/01A8;LX/0UVk;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :cond_8
    invoke-interface {v5, v7, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0UVk;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "notification_type"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0UVk;->A09:Ljava/lang/String;

    const-string/jumbo v0, "ndid"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A0v:Ljava/lang/String;

    const-string/jumbo v0, "landing_path"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0LCP;->A02:LX/0LCP;

    invoke-static {v0, v5}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    const-string/jumbo v1, "instagram"

    const-string/jumbo v0, "platform"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_9
    iget v1, v12, LX/0UVk;->A00:I

    const/16 v0, 0x65

    if-ne v1, v0, :cond_11

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v11, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v12}, LX/0UVk;->A0E()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_20

    sget-object v3, LX/0RBf;->A00:LX/0RBf;

    iget-object v2, v11, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v11, LX/0aB6;->A08:LX/0Uiu;

    const-string v0, "activity_feed"

    invoke-virtual {v3, v1, v2, v0}, LX/0RBf;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ll1;

    move-result-object v1

    invoke-virtual {v1}, LX/0Ll1;->A01()V

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ll1;->A02(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0Ll1;->A00()LX/0Sp4;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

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

    check-cast v0, LX/0GI2;

    invoke-virtual {v0}, LX/0GI2;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    :cond_10
    const/16 v20, 0x1

    goto/16 :goto_1

    :cond_11
    const-string v7, "Required value was null."

    if-eqz v20, :cond_12

    iget-object v0, v12, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A1A:Ljava/util/List;

    if-eqz v1, :cond_12

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_12
    iget-object v4, v11, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v12}, LX/0Pj2;->A00(Lcom/instagram/common/session/UserSession;LX/0UVk;)Lcom/instagram/user/model/User;

    move-result-object v13

    iget-object v0, v12, LX/0UVk;->A04:LX/0GMW;

    iget-object v3, v0, LX/0GMW;->A0i:Ljava/lang/String;

    move-object v14, v3

    iget-object v1, v0, LX/0GMW;->A0j:Ljava/lang/String;

    invoke-virtual {v12}, LX/0UVk;->A09()D

    move-result-wide v18

    if-nez v3, :cond_13

    const-string/jumbo v3, "missing_comment_id"

    :cond_13
    if-nez v20, :cond_14

    if-eqz v14, :cond_1d

    if-eqz v1, :cond_1d

    :cond_14
    invoke-virtual {v12}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    if-nez v13, :cond_18

    iget-object v0, v11, LX/0aB6;->A03:LX/06ey;

    const-string v8, ""

    const-string v10, "Activity Feed - Comment owner should not be null."

    const-string/jumbo v7, "open_thread_error"

    move-object v5, v0

    move-object v6, v4

    move-object v9, v3

    invoke-static/range {v5 .. v10}, LX/0SAt;->A0V(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

    check-cast v0, LX/0GI2;

    invoke-virtual {v0}, LX/0GI2;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v3, :cond_16

    iget-object v0, v12, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object v3, v11, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v12, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    iget-object v6, v11, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v6}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v4

    if-eqz v4, :cond_20

    sget-object v2, LX/0RBf;->A00:LX/0RBf;

    iget-object v1, v11, LX/0aB6;->A03:LX/06ey;

    const/16 v0, 0x25c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0RBf;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ll1;

    move-result-object v5

    iget-object v0, v12, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v5, v0}, LX/0Ll1;->A02(Ljava/lang/String;)V

    invoke-static {v12, v5}, LX/0UVk;->A00(LX/0UVk;LX/0Ll1;)Landroid/os/Bundle;

    move-result-object v3

    sget-object v1, LX/04vg;->A00:LX/04vg;

    invoke-static {v6}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v3, v12, v1}, LX/0UVk;->A02(Landroid/content/res/Resources;Landroid/os/BaseBundle;LX/0UVk;LX/04vg;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_17

    const/16 v0, 0x173

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, v12, LX/0UVk;->A07:Ljava/lang/String;

    const/16 v0, 0x172

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0Ll1;->A00()LX/0Sp4;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_18
    if-eqz v14, :cond_1c

    invoke-static {v4}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v3

    invoke-virtual {v12}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-nez v5, :cond_1a

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v17

    new-instance v10, LX/0IOY;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v20}, LX/0IOY;-><init>(LX/0aB6;LX/0UVk;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V

    iget-object v1, v11, LX/0aB6;->A02:LX/06lg;

    invoke-virtual {v12}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v4, v0}, LX/0TpQ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v1, v0}, LX/06lg;->G0Y(LX/06et;)V

    return-void

    :cond_19
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    const-string/jumbo v0, "notification_message_button"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_1b

    const v0, -0x37f69621

    invoke-static {v5, v0, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v11, v13, v1, v14}, LX/0aB6;->A03(LX/06cn;LX/0aB6;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1b
    iget-object v0, v12, LX/0UVk;->A04:LX/0GMW;

    iget-object v4, v0, LX/0GMW;->A0j:Ljava/lang/String;

    invoke-virtual {v12}, LX/0UVk;->A09()D

    move-result-wide v0

    double-to-long v2, v0

    move-object v6, v11

    move-object v7, v13

    move-object v8, v15

    move-object v9, v14

    move-object v10, v4

    move-wide v11, v2

    move/from16 v13, v20

    invoke-static/range {v5 .. v13}, LX/0aB6;->A06(Lcom/instagram/feed/media/Media;LX/0aB6;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :cond_1c
    iget-object v3, v11, LX/0aB6;->A03:LX/06ey;

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    const-string v8, "Activity Feed - Comment id should not be null."

    const-string/jumbo v5, "open_thread_error"

    goto :goto_6

    :cond_1d
    iget-object v3, v11, LX/0aB6;->A03:LX/06ey;

    const-string v6, ""

    const-string v8, "Activity Feed - Comment data should not be null."

    const-string/jumbo v5, "open_thread_error"

    move-object v7, v6

    :goto_6
    invoke-static/range {v3 .. v8}, LX/0SAt;->A0V(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    :goto_7
    monitor-exit v3

    :cond_20
    return-void
.end method
