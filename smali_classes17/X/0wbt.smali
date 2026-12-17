.class public final LX/0wbt;
.super LX/0BX7;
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

    iput-object p1, p0, LX/0wbt;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0wbt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0wbt;->A0D:Ljava/lang/String;

    iput-object p4, p0, LX/0wbt;->A0E:Ljava/lang/String;

    iput-object p5, p0, LX/0wbt;->A06:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0wbt;->A0J:Z

    iput-object p6, p0, LX/0wbt;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/0wbt;->A03:Ljava/lang/String;

    iput-object p8, p0, LX/0wbt;->A04:Ljava/lang/String;

    iput-object p9, p0, LX/0wbt;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/0wbt;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0wbt;->A0F:Ljava/lang/String;

    iput-object p12, p0, LX/0wbt;->A08:Ljava/lang/String;

    iput-object p13, p0, LX/0wbt;->A09:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0wbt;->A0H:Ljava/util/ArrayList;

    iput-object p14, p0, LX/0wbt;->A0C:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0wbt;->A0G:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0wbt;->A0I:Ljava/util/ArrayList;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0wbt;->A02:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0wbt;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    iget-object v14, v2, LX/0wbt;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/0wbt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0wbt;->A0D:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0wbt;->A0E:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0wbt;->A06:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v2, LX/0wbt;->A0J:Z

    move/from16 v23, v0

    iget-object v0, v2, LX/0wbt;->A0B:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0wbt;->A03:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0wbt;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v13, v2, LX/0wbt;->A07:Ljava/lang/String;

    iget-object v12, v2, LX/0wbt;->A0A:Ljava/lang/String;

    iget-object v11, v2, LX/0wbt;->A0F:Ljava/lang/String;

    iget-object v10, v2, LX/0wbt;->A08:Ljava/lang/String;

    iget-object v9, v2, LX/0wbt;->A09:Ljava/lang/String;

    iget-object v8, v2, LX/0wbt;->A0H:Ljava/util/ArrayList;

    iget-object v7, v2, LX/0wbt;->A0C:Ljava/lang/String;

    iget-object v6, v2, LX/0wbt;->A0G:Ljava/lang/String;

    iget-object v5, v2, LX/0wbt;->A0I:Ljava/util/ArrayList;

    iget-object v0, v2, LX/0wbt;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_0
    iget-object v3, v2, LX/0wbt;->A05:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v0, 0x8

    new-instance v2, LX/0la1;

    invoke-direct {v2, v0, v14, v1}, LX/0la1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/076U;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mNP;

    invoke-static {v14, v1}, LX/0RMl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-boolean v0, LX/0RMl;->A00:Z

    if-nez v0, :cond_1

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/04tk;

    invoke-direct {v0, v1}, LX/04tk;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0bIa;->A0r:LX/0bIa;

    invoke-static {v0}, LX/0etk;->A00(LX/0bIa;)LX/0d0Q;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NRY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0d0Q;->A02:Ljava/lang/String;

    new-instance v15, LX/0YXj;

    invoke-direct {v15, v1}, LX/0YXj;-><init>(LX/0d0Q;)V

    const-string v16, "instagram"

    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-instance v1, LX/0Yn6;

    move/from16 v0, v17

    invoke-direct {v1, v15, v14, v0}, LX/0F4T;-><init>(LX/0YXj;Ljava/lang/Class;Z)V

    const/16 v0, 0x88

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const-string v15, "is_group_thread"

    move/from16 v0, v23

    invoke-static {v15, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    filled-new-array {v14, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v14

    iput-object v14, v1, LX/0Yn6;->A01:Ljava/util/Map;

    const-string v15, "user_id"

    move-object/from16 v0, v24

    invoke-virtual {v14, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v22, :cond_2

    const-string v15, "sender_name"

    move-object/from16 v0, v22

    invoke-virtual {v14, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v21, :cond_3

    const-string v15, "message_text"

    move-object/from16 v0, v21

    invoke-virtual {v14, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v20, :cond_4

    const-string v15, "instagram_notification_message"

    move-object/from16 v0, v20

    invoke-virtual {v14, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v19, :cond_5

    const-string v15, "thread_id"

    move-object/from16 v0, v19

    invoke-virtual {v14, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v18, :cond_6

    const-string v15, "instagram_fb_thread_id"

    move-object/from16 v0, v18

    invoke-virtual {v14, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v13, :cond_7

    const-string v0, "message_id"

    invoke-virtual {v14, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v12, :cond_8

    const-string v0, "message_user_id"

    invoke-virtual {v14, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v11, :cond_9

    const-string v0, "thread_name"

    invoke-virtual {v14, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v10, :cond_a

    const-string v0, "message_type"

    invoke-virtual {v14, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v9, :cond_b

    const-string v0, "instagram_message_type"

    invoke-virtual {v14, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v8, :cond_c

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9, v8}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "message_participant_list"

    invoke-virtual {v14, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v7, :cond_d

    const-string v0, "push_id"

    invoke-virtual {v14, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v6, :cond_e

    const-string v0, "thread_profile_pic_url"

    invoke-virtual {v14, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v5, :cond_f

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "participant_profile_pic_urls"

    invoke-virtual {v14, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v4, :cond_10

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "message_attachment_uris"

    invoke-virtual {v14, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v3, :cond_11

    const-string v0, "logging_uuid"

    invoke-virtual {v14, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v14}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v1, LX/0Yn6;->A00:Lcom/google/common/collect/ImmutableMap;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0mNP;->A02(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;)LX/03fx;

    move-result-object v2

    sget-object v1, LX/0nhO;->A00:LX/0nhO;

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0QL1;->A02(LX/04vr;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0EMc;

    move-result-object v0

    return-object v0
.end method
