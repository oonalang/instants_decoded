.class public final LX/0RAp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UbH;

.field public A01:Ljava/util/Map;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0RAp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0RAp;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/0RAp;->A03:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/0RAp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;ZZ)V
    .locals 15

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const v6, 0x1333466

    invoke-interface {v9, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    if-eqz p2, :cond_0

    const-string v1, "entry_point"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "BLENDED_INBOX_THREAD_ACTION_CONTROLLER"

    :goto_0
    invoke-interface {v9, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v4, p1

    iget-object v10, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    move-object v3, p0

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0RfT;->A01:LX/0RfT;

    iget-object v1, p0, LX/0RAp;->A04:Landroid/content/Context;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0RfT;->A03(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    iget-object v8, p0, LX/0RAp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0Wjn;->DNQ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_subtype"

    invoke-interface {v9, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_group"

    invoke-interface {v9, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0JjG;->A00(Lcom/instagram/user/model/User;)V

    :cond_3
    invoke-static {v8, v2}, LX/0NUM;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v5

    invoke-virtual {v2}, LX/0Wjn;->E2I()Z

    move-result v7

    :goto_1
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8, v4}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v10

    const/16 p1, 0x0

    const/4 v11, 0x0

    const-string v14, ""

    new-instance v9, LX/0Cwy;

    move-object v12, v11

    move-object v13, v11

    move-object p0, v11

    move/from16 p2, p1

    invoke-direct/range {v9 .. v18}, LX/0Cwy;-><init>(LX/0Co7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const/4 v1, 0x1

    new-instance v0, LX/06Uw;

    invoke-direct {v0, v9}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-boolean v1, v0, LX/06Uw;->A01:Z

    iput-object v4, v0, LX/06Uw;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    move/from16 v1, p4

    iput-boolean v1, v0, LX/06Uw;->A01:Z

    invoke-static {v8, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    :goto_2
    const/4 v6, 0x0

    invoke-static {v8}, LX/011V;->A0D(LX/08fd;)LX/01A8;

    move-result-object v8

    const-string v0, "thread_deleted"

    invoke-static {v8, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0255;->A1L(LX/01A8;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_e2ee"

    invoke-static {v8, v2, v0, v7}, LX/0256;->A0U(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_new_friend"

    invoke-static {v8, v1, v0, v5}, LX/0256;->A0U(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_friend_active"

    invoke-interface {v8, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_unseen_story"

    invoke-interface {v8, v0, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v8}, LX/01A8;->ECO()V

    iget-object v1, v3, LX/0RAp;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x28015

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UbH;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0RAp;->A00:LX/0UbH;

    invoke-virtual {v0}, LX/0UbH;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A02()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-static {v8}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-interface {v2, v4, v0, v0}, LX/0oaV;->FuF(Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    invoke-interface {v9, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    const/4 v7, 0x0

    goto/16 :goto_1

    :pswitch_0
    const-string v0, "BROADCAST_CHANNEL_BLOCKING_SCREEN"

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "STORY_BACKGROUND_JOIN"

    goto/16 :goto_0

    :pswitch_2
    const-string v0, "THREAD_TOGGLE_CONTROLLER"

    goto/16 :goto_0

    :pswitch_3
    const-string v0, "THREAD_DETAILS_LEAVE_GROUP_UTIL"

    goto/16 :goto_0

    :pswitch_4
    const-string v0, "THREAD_DETAILS_LEAVE_GROUP_UTIL_BC"

    goto/16 :goto_0

    :pswitch_5
    const-string v0, "THREAD_DETAILS_BLOCK"

    goto/16 :goto_0

    :pswitch_6
    const-string v0, "THREAD_CONTROLLER"

    goto/16 :goto_0

    :pswitch_7
    const-string v0, "PERMISSION_CONTROLS"

    goto/16 :goto_0

    :pswitch_8
    const-string v0, "PERMISSIONS_BUTTON_THREAD_VIEW_CONTROLLER_GROUP_READD_REQUEST"

    goto/16 :goto_0

    :pswitch_9
    const-string v0, "PERMISSIONS_BUTTONS_THREAD_VIEW_CONTROLLER_WITH_BOTTOM_SHEET"

    goto/16 :goto_0

    :pswitch_a
    const-string v0, "PERMISSIONS_BUTTONS_THREAD_VIEW_CONTROLLER"

    goto/16 :goto_0

    :pswitch_b
    const-string v0, "PENDING_INBOX_CONTROLLER_SINGLE_THREAD_WITH_BOTTOM_SHEET"

    goto/16 :goto_0

    :pswitch_c
    const-string v0, "PENDING_INBOX_CONTROLLER_SINGLE_THREAD"

    goto/16 :goto_0

    :pswitch_d
    const-string v0, "PENDING_INBOX_CONTROLLER_MULTIPLE_THREADS"

    goto/16 :goto_0

    :pswitch_e
    const-string v0, "INBOX_THREAD_ACTION_CONTROLLER_BROADCAST_CHAT"

    goto/16 :goto_0

    :pswitch_f
    const-string v0, "INBOX_THREAD_ACTION_CONTROLLER"

    goto/16 :goto_0

    :pswitch_10
    const-string v0, "INBOX_SECURE_THREAD_ACTION_CONTROLLER"

    goto/16 :goto_0

    :pswitch_11
    const-string v0, "GROUP_WARNING_DIALOG_LAUNCHER"

    goto/16 :goto_0

    :pswitch_12
    const-string v0, "BLOCKER_COMPOSER"

    goto/16 :goto_0

    :cond_8
    iput-object v5, v3, LX/0RAp;->A01:Ljava/util/Map;

    iget-object v1, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0RAp;->A01:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/0RAp;->A00:LX/0UbH;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/0UbH;->A03(Lcom/instagram/model/direct/DirectShareTarget;)V

    :cond_a
    return-void

    :cond_b
    const-string v0, "recentSearchesCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "recentResultMap"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A01(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/0RAp;->A02(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;ZZ)V

    return-void
.end method

.method public final A02(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;ZZ)V
    .locals 4

    iget-object v2, p0, LX/0RAp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v1, p0, LX/0RAp;->A04:Landroid/content/Context;

    if-eqz v0, :cond_0

    const-string v0, "delete_thread"

    invoke-static {v1, v2, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v3, LX/0Xhz;

    invoke-direct/range {v3 .. v8}, LX/0Xhz;-><init>(LX/0RAp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;ZZ)V

    invoke-static {v1, v2, v3, p1, p2}, LX/08jD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ixm;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V

    return-void
.end method
