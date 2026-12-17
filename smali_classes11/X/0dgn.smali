.class public final LX/0dgn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RdD;

.field public final synthetic A01:LX/0UeW;


# direct methods
.method public constructor <init>(LX/0RdD;LX/0UeW;)V
    .locals 0

    iput-object p1, p0, LX/0dgn;->A00:LX/0RdD;

    iput-object p2, p0, LX/0dgn;->A01:LX/0UeW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 38

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0dgn;->A00:LX/0RdD;

    iget-object v0, v1, LX/0RdD;->A0i:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const/4 v9, 0x0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v6, v1, LX/0RdD;->A11:Ljava/lang/String;

    if-nez v6, :cond_1

    invoke-static {v5}, LX/0RiV;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    iget-object v2, v1, LX/0RdD;->A1A:Ljava/lang/String;

    const-string v0, "direct_v2_user_reaction"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0dgn;->A01:LX/0UeW;

    const-string v21, "message_reaction"

    :goto_0
    const-string v2, "Sending notification based on reaction"

    const-string v4, "StellaMessageNotificationHandler"

    invoke-static {v4, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, LX/0UeW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v3

    invoke-static {v1}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v1}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Failed to send reaction notification to stella: recipient user not found in cache, recipientId="

    :goto_1
    invoke-static {v0, v2, v4}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v1, LX/0RdD;->A1O:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v2, v1, LX/0RdD;->A0x:Ljava/lang/String;

    :cond_4
    const/16 v32, 0x0

    if-eqz v2, :cond_11

    invoke-static {v8, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, LX/0Wjn;->Bd8()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_12

    iget-object v2, v1, LX/0RdD;->A1O:Ljava/lang/String;

    if-nez v2, :cond_5

    iget-object v2, v1, LX/0RdD;->A0x:Ljava/lang/String;

    :cond_5
    const-string v0, "Failed to send reaction notification to stella: thread is in vanish mode or disappearing mode, threadId="

    goto :goto_1

    :cond_6
    const-string v0, "direct_v2_reel_reaction"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0dgn;->A01:LX/0UeW;

    const-string v21, "story_reaction"

    goto :goto_0

    :cond_7
    iget-object v3, v1, LX/0RdD;->A0X:Ljava/lang/String;

    const-string v0, "post"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "subscribed_reel_post"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "clips_subscribe_connected"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "live_broadcast"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v3, "StellaMessageNotificationHandler"

    if-nez v6, :cond_19

    const-string v0, "Message id is unavailable, not sending notification to stella"

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x51

    new-instance v0, LX/0Mss;

    invoke-direct {v0, v5, v1}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v3, v0}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    iget-object v0, v4, LX/0dgn;->A01:LX/0UeW;

    iget-object v13, v0, LX/0UeW;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v1, LX/0RdD;->A1P:Ljava/lang/String;

    iget-object v9, v1, LX/0RdD;->A0z:Ljava/lang/String;

    iget-object v8, v1, LX/0RdD;->A1O:Ljava/lang/String;

    if-nez v8, :cond_9

    iget-object v8, v1, LX/0RdD;->A0x:Ljava/lang/String;

    :cond_9
    iget-object v7, v1, LX/0RdD;->A0w:Ljava/lang/String;

    iget-object v6, v1, LX/0RdD;->A1J:Ljava/lang/String;

    iget-object v5, v1, LX/0RdD;->A0v:Ljava/lang/String;

    iget-object v4, v0, LX/0UeW;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v13, v12, v4}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0la1;

    invoke-direct {v1, v0, v13, v4}, LX/0la1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/076U;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mNP;

    invoke-static {v13, v4}, LX/0RMl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-boolean v0, LX/0RMl;->A00:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0bIa;->A0t:LX/0bIa;

    invoke-static {v0}, LX/0etk;->A00(LX/0bIa;)LX/0d0Q;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NRY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0d0Q;->A02:Ljava/lang/String;

    new-instance v13, LX/0YXj;

    invoke-direct {v13, v1}, LX/0YXj;-><init>(LX/0d0Q;)V

    const-string v4, "instagram"

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-instance v1, LX/0ELh;

    invoke-direct {v1, v13, v0, v12}, LX/0F4T;-><init>(LX/0YXj;Ljava/lang/Class;Z)V

    const-string v0, "target_provider"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v0, "is_group_thread"

    invoke-static {v0, v12}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iput-object v4, v1, LX/0ELh;->A01:Ljava/util/Map;

    const-string v0, "user_id"

    invoke-virtual {v4, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_a

    const-string v0, "sender_name"

    invoke-virtual {v4, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v9, :cond_b

    const-string v0, "message_text"

    invoke-virtual {v4, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x215

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v8, :cond_c

    const-string v0, "thread_id"

    invoke-virtual {v4, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v7, :cond_d

    const/16 v0, 0x214

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v6, :cond_e

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v3, :cond_f

    const-string v0, "message_type"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v5, :cond_10

    const-string v0, "push_id"

    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {v4}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v1, LX/0ELh;->A00:Lcom/google/common/collect/ImmutableMap;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0mNP;->A02(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;)LX/03fx;

    move-result-object v2

    sget-object v1, LX/0TLy;->A00:LX/0TLy;

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0QL1;->A02(LX/04vr;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0EMc;

    return-void

    :cond_11
    move-object v10, v9

    :cond_12
    invoke-static {v10}, LX/0UeW;->A01(LX/0Jjm;)LX/0pge;

    move-result-object v2

    iget-object v7, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v6, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    const/4 v11, 0x0

    if-eqz v10, :cond_13

    invoke-virtual {v10}, LX/0Wjn;->DN2()LX/0LWW;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v4, v2, LX/0LWW;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v4, :cond_15

    const v3, 0x3aa300be

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v4, v2, v3, v11}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v2, -0x541ee4b0

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v4, v11}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0BwD;

    invoke-direct {v2, v9, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_13
    const/4 v5, 0x0

    goto :goto_3

    :cond_14
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_15

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v32

    :cond_15
    invoke-virtual {v10}, LX/0Wjn;->Dy2()Z

    move-result v5

    :goto_3
    iget-object v2, v1, LX/0RdD;->A1J:Ljava/lang/String;

    invoke-static {v10, v0, v2, v5}, LX/0UeW;->A00(LX/0Jjm;LX/0UeW;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v28

    const-string v24, ""

    sget-object v16, LX/0n6k;->A01:LX/0n6k;

    iget-object v2, v0, LX/0UeW;->A00:Landroid/content/Context;

    move-object/from16 v17, v2

    iget-object v4, v1, LX/0RdD;->A0s:Ljava/lang/String;

    if-nez v4, :cond_16

    move-object/from16 v4, v24

    :cond_16
    sget-object v2, LX/0L9j;->A0l:LX/0L9j;

    iget-object v15, v2, LX/0L9j;->A00:Ljava/lang/String;

    iget-object v14, v1, LX/0RdD;->A1I:Ljava/lang/String;

    iget-object v13, v1, LX/0RdD;->A0z:Ljava/lang/String;

    iget-object v3, v1, LX/0RdD;->A1O:Ljava/lang/String;

    if-nez v3, :cond_17

    iget-object v3, v1, LX/0RdD;->A0x:Ljava/lang/String;

    :cond_17
    iget-object v12, v1, LX/0RdD;->A0w:Ljava/lang/String;

    iget-object v11, v1, LX/0RdD;->A11:Ljava/lang/String;

    iget-object v2, v1, LX/0RdD;->A1J:Ljava/lang/String;

    iget-object v1, v1, LX/0RdD;->A0v:Ljava/lang/String;

    iget-object v0, v0, LX/0UeW;->A01:LX/06ep;

    if-eqz v10, :cond_18

    invoke-virtual {v10}, LX/0Wjn;->E28()Z

    move-result v37

    :goto_4
    move-object/from16 v27, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v33, v9

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move/from16 v36, v5

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    invoke-virtual/range {v16 .. v37}, LX/0n6k;->A02(Landroid/content/Context;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    return-void

    :cond_18
    const/16 v37, 0x1

    goto :goto_4

    :cond_19
    invoke-static {v5}, LX/0RiV;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2, v9}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v5, v4, LX/0dgn;->A01:LX/0UeW;

    iget-object v0, v5, LX/0UeW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v6}, LX/0oaV;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v2

    if-eqz v2, :cond_1a

    const-string v0, "attempt to sendNotificationForMessage"

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v5}, LX/0UeW;->A02(LX/0RdD;LX/0IJh;LX/0UeW;)V

    return-void

    :cond_1a
    const-string v0, "Registering for message to arrive in cache"

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0UeW;->A05:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0UeW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04se;

    iget-object v0, v5, LX/0UeW;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v4, v5, LX/0UeW;->A03:LX/03aK;

    new-instance v3, LX/0dgm;

    invoke-direct {v3, v5, v6}, LX/0dgm;-><init>(LX/0UeW;Ljava/lang/String;)V

    const-wide/16 v1, 0x1388

    const v0, 0x202c4e6

    invoke-virtual {v4, v3, v0, v1, v2}, LX/03aK;->A02(Ljava/lang/Runnable;IJ)V

    return-void

    :cond_1b
    const-string v0, "Failed to send notification to stella: thread id is unavailable, uri="

    invoke-static {v0, v5}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
