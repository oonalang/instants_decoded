.class public final LX/0Qh9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NTe;

.field public final synthetic A01:LX/0Mew;


# direct methods
.method public constructor <init>(LX/0NTe;LX/0Mew;)V
    .locals 0

    iput-object p1, p0, LX/0Qh9;->A00:LX/0NTe;

    iput-object p2, p0, LX/0Qh9;->A01:LX/0Mew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 38

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0Qh9;->A00:LX/0NTe;

    iget-object v0, v1, LX/0NTe;->A0i:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const/4 v9, 0x0

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v6, v1, LX/0NTe;->A11:Ljava/lang/String;

    if-nez v6, :cond_1

    invoke-static {v5}, LX/0NZr;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    iget-object v2, v1, LX/0NTe;->A1A:Ljava/lang/String;

    const-string v0, "direct_v2_user_reaction"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0Qh9;->A01:LX/0Mew;

    const-string v21, "message_reaction"

    :goto_0
    const-string v2, "Sending notification based on reaction"

    const-string v4, "StellaMessageNotificationHandler"

    invoke-static {v4, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, LX/0Mew;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v3

    invoke-static {v1}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v1}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Failed to send reaction notification to stella: recipient user not found in cache, recipientId="

    :goto_1
    invoke-static {v0, v2, v4}, LX/021U;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v1, LX/0NTe;->A1O:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v2, v1, LX/0NTe;->A0x:Ljava/lang/String;

    :cond_4
    const/16 v32, 0x0

    if-eqz v2, :cond_11

    invoke-static {v8, v2}, LX/0Lc0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mrn;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, LX/0Mrn;->Bvy()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_12

    iget-object v2, v1, LX/0NTe;->A1O:Ljava/lang/String;

    if-nez v2, :cond_5

    iget-object v2, v1, LX/0NTe;->A0x:Ljava/lang/String;

    :cond_5
    const-string v0, "Failed to send reaction notification to stella: thread is in vanish mode or disappearing mode, threadId="

    goto :goto_1

    :cond_6
    const/16 v0, 0x17c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0Qh9;->A01:LX/0Mew;

    const-string v21, "story_reaction"

    goto :goto_0

    :cond_7
    iget-object v3, v1, LX/0NTe;->A0X:Ljava/lang/String;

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

    const-string v4, "StellaMessageNotificationHandler"

    if-nez v6, :cond_19

    const-string v0, "Message id is unavailable, not sending notification to stella"

    invoke-static {v4, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xb

    new-instance v0, LX/0SB6;

    invoke-direct {v0, v5, v1}, LX/0SB6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v4, v0}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    iget-object v0, v7, LX/0Qh9;->A01:LX/0Mew;

    iget-object v4, v0, LX/0Mew;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v1, LX/0NTe;->A1P:Ljava/lang/String;

    iget-object v9, v1, LX/0NTe;->A0z:Ljava/lang/String;

    iget-object v8, v1, LX/0NTe;->A1O:Ljava/lang/String;

    if-nez v8, :cond_9

    iget-object v8, v1, LX/0NTe;->A0x:Ljava/lang/String;

    :cond_9
    iget-object v7, v1, LX/0NTe;->A0w:Ljava/lang/String;

    iget-object v6, v1, LX/0NTe;->A1J:Ljava/lang/String;

    iget-object v5, v1, LX/0NTe;->A0v:Ljava/lang/String;

    iget-object v0, v0, LX/0Mew;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v4, v0}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0223;->A0W(LX/0NuT;Ljava/lang/Object;)LX/0jBr;

    move-result-object v2

    invoke-static {v4, v0}, LX/0NIx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-boolean v0, LX/0NIx;->A00:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0Ztu;->A0t:LX/0Ztu;

    invoke-static {v0}, LX/0223;->A0Y(LX/0Ztu;)LX/0VJ4;

    move-result-object v13

    const-string v4, "instagram"

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-instance v1, LX/0CZZ;

    invoke-direct {v1, v13, v0, v12}, LX/0J2e;-><init>(LX/0VJ4;Ljava/lang/Class;Z)V

    const-string v0, "target_provider"

    invoke-static {v0, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const-string v0, "is_group_thread"

    invoke-static {v0, v12}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iput-object v4, v1, LX/0CZZ;->A01:Ljava/util/Map;

    const-string v0, "user_id"

    invoke-virtual {v4, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_a

    const/16 v0, 0x3ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v9, :cond_b

    const-string v0, "message_text"

    invoke-virtual {v4, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x35e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v8, :cond_c

    const-string v0, "thread_id"

    invoke-virtual {v4, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v7, :cond_d

    const/16 v0, 0x35d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v6, :cond_e

    const-string v0, "message_user_id"

    invoke-virtual {v4, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v3, :cond_f

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v5, :cond_10

    const-string v0, "push_id"

    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {v4}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v1, LX/0CZZ;->A00:Lcom/google/common/collect/ImmutableMap;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0jBr;->A01(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;)LX/03fy;

    move-result-object v2

    sget-object v1, LX/0OXl;->A00:LX/0OXl;

    sget-object v0, LX/06ey;->A02:LX/0icS;

    invoke-virtual {v0}, LX/0icS;->A00()LX/06ey;

    move-result-object v0

    iget-object v0, v0, LX/06ey;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {v1, v2, v0}, LX/0CEU;->A02(LX/04vs;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0CEP;

    return-void

    :cond_11
    move-object v10, v9

    :cond_12
    invoke-static {v10}, LX/0Mew;->A01(LX/0Rum;)LX/0ZHm;

    move-result-object v2

    iget-object v7, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v6, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    const/4 v11, 0x0

    if-eqz v10, :cond_13

    invoke-virtual {v10}, LX/0Mrn;->DdF()LX/0EJM;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v4, v2, LX/0EJM;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v4, :cond_15

    const v3, 0x3aa300be

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v4, v2, v3, v11}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v3

    const v2, -0x541ee4b0

    invoke-interface {v3, v2}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v4, v11}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/09X4;

    invoke-direct {v2, v9, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_13
    const/4 v5, 0x0

    goto :goto_3

    :cond_14
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2, v11}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_15

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v32

    :cond_15
    invoke-virtual {v10}, LX/0Mrn;->EDQ()Z

    move-result v5

    :goto_3
    iget-object v2, v1, LX/0NTe;->A1J:Ljava/lang/String;

    invoke-static {v10, v0, v2, v5}, LX/0Mew;->A00(LX/0Rum;LX/0Mew;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v28

    const-string v24, ""

    sget-object v16, LX/0mFn;->A01:LX/0mFn;

    iget-object v2, v0, LX/0Mew;->A00:Landroid/content/Context;

    move-object/from16 v17, v2

    iget-object v4, v1, LX/0NTe;->A0s:Ljava/lang/String;

    if-nez v4, :cond_16

    move-object/from16 v4, v24

    :cond_16
    sget-object v2, LX/0Dk0;->A0l:LX/0Dk0;

    iget-object v15, v2, LX/0Dk0;->A00:Ljava/lang/String;

    iget-object v14, v1, LX/0NTe;->A1I:Ljava/lang/String;

    iget-object v13, v1, LX/0NTe;->A0z:Ljava/lang/String;

    iget-object v3, v1, LX/0NTe;->A1O:Ljava/lang/String;

    if-nez v3, :cond_17

    iget-object v3, v1, LX/0NTe;->A0x:Ljava/lang/String;

    :cond_17
    iget-object v12, v1, LX/0NTe;->A0w:Ljava/lang/String;

    iget-object v11, v1, LX/0NTe;->A11:Ljava/lang/String;

    iget-object v2, v1, LX/0NTe;->A1J:Ljava/lang/String;

    iget-object v1, v1, LX/0NTe;->A0v:Ljava/lang/String;

    iget-object v0, v0, LX/0Mew;->A01:LX/06et;

    if-eqz v10, :cond_18

    invoke-virtual {v10}, LX/0Mrn;->EHT()Z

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

    invoke-virtual/range {v16 .. v37}, LX/0mFn;->A02(Landroid/content/Context;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    return-void

    :cond_18
    const/16 v37, 0x1

    goto :goto_4

    :cond_19
    invoke-static {v5}, LX/0NZr;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v2, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v2, v3, v9}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v7, LX/0Qh9;->A01:LX/0Mew;

    iget-object v0, v5, LX/0Mew;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    invoke-interface {v0, v2, v6}, LX/0Rhn;->CfW(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0BRo;

    move-result-object v2

    if-eqz v2, :cond_1a

    const-string v0, "attempt to sendNotificationForMessage"

    invoke-static {v4, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v5}, LX/0Mew;->A02(LX/0NTe;LX/0BRo;LX/0Mew;)V

    return-void

    :cond_1a
    const-string v0, "Registering for message to arrive in cache"

    invoke-static {v4, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Mew;->A05:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0Mew;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/04sf;

    iget-object v0, v5, LX/0Mew;->A02:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iget-object v4, v5, LX/0Mew;->A03:LX/03aM;

    new-instance v3, LX/0Qh8;

    invoke-direct {v3, v5, v6}, LX/0Qh8;-><init>(LX/0Mew;Ljava/lang/String;)V

    const-wide/16 v1, 0x1388

    const v0, 0x202c4e6

    invoke-virtual {v4, v3, v0, v1, v2}, LX/03aM;->A02(Ljava/lang/Runnable;IJ)V

    return-void

    :cond_1b
    const-string v0, "Failed to send notification to stella: thread id is unavailable, uri="

    invoke-static {v0, v5}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
