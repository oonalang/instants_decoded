.class public final LX/0Rro;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/util/ArrayList;

.field public final synthetic A0I:Ljava/util/ArrayList;

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 1

    iput-object p1, p0, LX/0Rro;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Rro;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Rro;->A0D:Ljava/lang/String;

    iput-object p4, p0, LX/0Rro;->A0E:Ljava/lang/String;

    iput-object p5, p0, LX/0Rro;->A06:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Rro;->A0J:Z

    iput-object p6, p0, LX/0Rro;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/0Rro;->A03:Ljava/lang/String;

    iput-object p8, p0, LX/0Rro;->A04:Ljava/lang/String;

    iput-object p9, p0, LX/0Rro;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/0Rro;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0Rro;->A0F:Ljava/lang/String;

    iput-object p12, p0, LX/0Rro;->A08:Ljava/lang/String;

    iput-object p13, p0, LX/0Rro;->A09:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Rro;->A0H:Ljava/util/ArrayList;

    iput-object p14, p0, LX/0Rro;->A0C:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Rro;->A0G:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0Rro;->A0I:Ljava/util/ArrayList;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Rro;->A02:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Rro;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    iget-object v14, v2, LX/0Rro;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/0Rro;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Rro;->A0D:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0Rro;->A0E:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0Rro;->A06:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v2, LX/0Rro;->A0J:Z

    move/from16 v23, v0

    iget-object v0, v2, LX/0Rro;->A0B:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0Rro;->A03:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v13, v2, LX/0Rro;->A04:Ljava/lang/String;

    iget-object v12, v2, LX/0Rro;->A07:Ljava/lang/String;

    iget-object v11, v2, LX/0Rro;->A0A:Ljava/lang/String;

    iget-object v10, v2, LX/0Rro;->A0F:Ljava/lang/String;

    iget-object v9, v2, LX/0Rro;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/0Rro;->A09:Ljava/lang/String;

    iget-object v7, v2, LX/0Rro;->A0H:Ljava/util/ArrayList;

    iget-object v6, v2, LX/0Rro;->A0C:Ljava/lang/String;

    iget-object v5, v2, LX/0Rro;->A0G:Ljava/lang/String;

    iget-object v4, v2, LX/0Rro;->A0I:Ljava/util/ArrayList;

    iget-object v0, v2, LX/0Rro;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_0
    iget-object v2, v2, LX/0Rro;->A05:Ljava/lang/String;

    const/16 v18, 0x0

    invoke-static {v1, v14}, LX/0223;->A0W(LX/0NuT;Ljava/lang/Object;)LX/0jBr;

    move-result-object v17

    invoke-static {v14, v1}, LX/0NIx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-boolean v0, LX/0NIx;->A00:Z

    if-nez v0, :cond_1

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/04tl;

    invoke-direct {v0, v1}, LX/04tl;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Ztu;->A0r:LX/0Ztu;

    invoke-static {v0}, LX/0223;->A0Y(LX/0Ztu;)LX/0VJ4;

    move-result-object v0

    const-string v16, "instagram"

    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-instance v1, LX/0CZO;

    move/from16 v14, v18

    invoke-direct {v1, v0, v15, v14}, LX/0J2e;-><init>(LX/0VJ4;Ljava/lang/Class;Z)V

    const-string v14, "target_provider"

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string v14, "is_group_thread"

    move/from16 v0, v23

    invoke-static {v14, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v14

    filled-new-array {v15, v14}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v14

    iput-object v14, v1, LX/0CZO;->A01:Ljava/util/Map;

    const-string v0, "user_id"

    move-object/from16 v15, v24

    invoke-virtual {v14, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v22, :cond_2

    const/16 v0, 0x3ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v22

    invoke-virtual {v14, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v21, :cond_3

    const-string v15, "message_text"

    move-object/from16 v0, v21

    invoke-virtual {v14, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v20, :cond_4

    const/16 v0, 0x35e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v20

    invoke-virtual {v14, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v19, :cond_5

    const-string v15, "thread_id"

    move-object/from16 v0, v19

    invoke-virtual {v14, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v13, :cond_6

    const/16 v0, 0x35d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v12, :cond_7

    const-string v0, "message_id"

    invoke-virtual {v14, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v11, :cond_8

    const-string v0, "message_user_id"

    invoke-virtual {v14, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v10, :cond_9

    const-string v0, "thread_name"

    invoke-virtual {v14, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v9, :cond_a

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v8, :cond_b

    const/16 v0, 0x775

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v7, :cond_c

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const/16 v0, 0x7a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v6, :cond_d

    const-string v0, "push_id"

    invoke-virtual {v14, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v5, :cond_e

    const/16 v0, 0x82c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v4, :cond_f

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const/16 v0, 0x7cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v3, :cond_10

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const/16 v0, 0x7a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v2, :cond_11

    const-string v0, "logging_uuid"

    invoke-virtual {v14, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v14}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v1, LX/0CZO;->A00:Lcom/google/common/collect/ImmutableMap;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, LX/0jBr;->A01(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;)LX/03fy;

    move-result-object v2

    sget-object v1, LX/0OXj;->A00:LX/0OXj;

    sget-object v0, LX/06ey;->A02:LX/0icS;

    invoke-virtual {v0}, LX/0icS;->A00()LX/06ey;

    move-result-object v0

    iget-object v0, v0, LX/06ey;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {v1, v2, v0}, LX/0CEU;->A02(LX/04vs;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0CEP;

    move-result-object v0

    return-object v0
.end method
