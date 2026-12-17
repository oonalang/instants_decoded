.class public final Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlinx/serialization/json/JsonObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->Companion:Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A0A:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A09:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A08:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A0B:Lkotlinx/serialization/json/JsonObject;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/05Z4;
    .locals 33

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A07:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A0A:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A09:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A08:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A05:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A03:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A06:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v13, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A0B:Lkotlinx/serialization/json/JsonObject;

    const/4 v12, 0x0

    if-eqz v13, :cond_18

    const/4 v11, 0x0

    const/16 v0, 0x13

    new-array v7, v0, [Ljava/lang/String;

    const-string v19, "tool"

    aput-object v19, v7, v11

    const/4 v0, 0x1

    const-string v18, "query"

    aput-object v18, v7, v0

    const/4 v0, 0x2

    const-string v17, "action"

    aput-object v17, v7, v0

    const/4 v0, 0x3

    const-string v25, "items"

    aput-object v25, v7, v0

    const/4 v0, 0x4

    const-string v3, "tasks"

    aput-object v3, v7, v0

    const/4 v0, 0x5

    const-string v8, "files"

    aput-object v8, v7, v0

    const/4 v0, 0x6

    const-string v24, "commit"

    aput-object v24, v7, v0

    const/4 v0, 0x7

    const-string v2, "goal"

    aput-object v2, v7, v0

    const/16 v0, 0x8

    const-string v6, "goal_actions"

    aput-object v6, v7, v0

    const/16 v0, 0x9

    const-string v5, "activities"

    aput-object v5, v7, v0

    const/16 v0, 0xa

    const-string v23, "finish_message"

    aput-object v23, v7, v0

    const/16 v0, 0xb

    const-string v1, "created_files"

    aput-object v1, v7, v0

    const/16 v0, 0xc

    const-string v22, "goal_action_count"

    aput-object v22, v7, v0

    const/16 v0, 0xd

    const-string v21, "goal_actions_has_more"

    aput-object v21, v7, v0

    const/16 v0, 0xe

    const-string v10, "goal_actions_lazy"

    aput-object v10, v7, v0

    const-string v4, "goal_actions_update"

    const/16 v0, 0xf

    aput-object v4, v7, v0

    const-string v4, "goal_actions_base_seq"

    const/16 v0, 0x10

    aput-object v4, v7, v0

    const-string v4, "goal_actions_removed"

    const/16 v0, 0x11

    aput-object v4, v7, v0

    const-string v4, "goal_actions_refresh_required"

    const/16 v0, 0x12

    aput-object v4, v7, v0

    invoke-static {v7}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v13}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v15, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast v15, Lkotlinx/serialization/json/JsonPrimitive;

    instance-of v0, v15, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_0

    invoke-virtual {v15}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v8, v13}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/0141;->A19(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    instance-of v0, v4, Lkotlinx/serialization/json/JsonArray;

    const-string v15, ""

    if-eqz v0, :cond_5

    check-cast v4, Ljava/util/List;

    invoke-static {v4, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2

    check-cast v7, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v7, :cond_2

    instance-of v0, v7, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_2

    invoke-virtual {v7}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v15

    :cond_3
    const/4 v7, 0x1

    invoke-static {v4, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    instance-of v4, v7, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v4, :cond_4

    check-cast v7, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v7, :cond_4

    instance-of v4, v7, Lkotlinx/serialization/json/JsonNull;

    if-nez v4, :cond_4

    invoke-virtual {v7}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    move-object v15, v4

    :cond_4
    new-instance v4, LX/08G3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/08G3;->A01:Ljava/lang/String;

    :goto_2
    iput-object v15, v4, LX/08G3;->A00:Ljava/lang/String;

    :goto_3
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v0, v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_6

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "status"

    invoke-static {v0, v15, v4}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "path"

    invoke-static {v0, v15, v4}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/08G3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/08G3;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/08G3;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_6
    new-instance v4, LX/08G3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/08G3;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    :cond_8
    invoke-static {v6, v13}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v20

    if-nez v20, :cond_9

    invoke-static {v5, v13}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v20

    :cond_9
    move-object/from16 v0, v19

    invoke-static {v13, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, v18

    invoke-static {v13, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v0, v17

    invoke-static {v13, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v25

    invoke-static {v0, v13}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5, v4}, LX/01J3;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_a
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/0141;->A19(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    sget-object v4, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LrC;->A00:LX/0LrC;

    invoke-virtual {v4, v0, v5}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailItemJson;

    iget-object v6, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailItemJson;->A02:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailItemJson;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailItemJson;->A00:Ljava/lang/String;

    new-instance v4, LX/067C;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/067C;->A02:Ljava/lang/String;

    iput-object v5, v4, LX/067C;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/067C;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const/4 v15, 0x0

    :cond_c
    invoke-static {v3, v13}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4, v3}, LX/01J3;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_d
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v16 .. v16}, LX/0141;->A19(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    sget-object v3, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LrG;->A00:LX/0LrG;

    invoke-virtual {v3, v0, v4}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailTaskJson;

    iget-object v6, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailTaskJson;->A00:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailTaskJson;->A01:Ljava/lang/String;

    iget-object v4, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailTaskJson;->A03:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailTaskJson;->A02:Ljava/lang/String;

    new-instance v3, LX/069E;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/069E;->A00:Ljava/lang/String;

    iput-object v5, v3, LX/069E;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/069E;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/069E;->A02:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    :cond_f
    move-object/from16 v0, v24

    invoke-static {v13, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v13}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_10

    sget-object v2, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LrN;->A00:LX/0LrN;

    invoke-virtual {v2, v0, v3}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalJson;

    iget-object v4, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalJson;->A01:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalJson;->A02:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalJson;->A03:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalJson;->A00:Ljava/lang/String;

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/069F;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/069F;->A01:Ljava/lang/String;

    iput-object v3, v5, LX/069F;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/069F;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/069F;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    if-eqz v20, :cond_12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {v20 .. v20}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3, v2}, LX/01J3;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_10
    const/4 v5, 0x0

    goto :goto_8

    :cond_11
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v16 .. v16}, LX/0141;->A19(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    sget-object v2, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LrJ;->A00:LX/0LrJ;

    invoke-virtual {v2, v0, v3}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;->A00()LX/06E5;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    const/4 v4, 0x0

    :cond_13
    move-object/from16 v0, v23

    invoke-static {v13, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v13}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_14
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v16 .. v16}, LX/0141;->A19(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_14

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_14

    instance-of v0, v1, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_14

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    const/4 v2, 0x0

    :cond_16
    move-object/from16 v0, v22

    invoke-virtual {v13, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_17

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_c
    move-object/from16 v0, v21

    invoke-static {v0, v13, v11}, LX/0FVm;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    invoke-static {v10, v13, v11}, LX/0FVm;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v13

    new-instance v10, LX/06F3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v19

    iput-object v11, v10, LX/06F3;->A06:Ljava/lang/String;

    move-object/from16 v11, v18

    iput-object v11, v10, LX/06F3;->A05:Ljava/lang/String;

    move-object/from16 v11, v17

    iput-object v11, v10, LX/06F3;->A02:Ljava/lang/String;

    iput-object v15, v10, LX/06F3;->A0A:Ljava/util/List;

    iput-object v7, v10, LX/06F3;->A0B:Ljava/util/List;

    iput-object v8, v10, LX/06F3;->A08:Ljava/util/List;

    iput-object v6, v10, LX/06F3;->A03:Ljava/lang/String;

    iput-object v5, v10, LX/06F3;->A00:LX/069F;

    iput-object v4, v10, LX/06F3;->A09:Ljava/util/List;

    iput-object v3, v10, LX/06F3;->A04:Ljava/lang/String;

    iput-object v2, v10, LX/06F3;->A07:Ljava/util/List;

    iput-object v9, v10, LX/06F3;->A0C:Ljava/util/Map;

    iput-object v1, v10, LX/06F3;->A01:Ljava/lang/Long;

    iput-boolean v0, v10, LX/06F3;->A0D:Z

    iput-boolean v13, v10, LX/06F3;->A0E:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_17
    const/4 v1, 0x0

    goto :goto_c

    :cond_18
    move-object v10, v12

    :goto_d
    iget-object v4, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A02:Ljava/lang/String;

    iget-object v0, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson;

    if-eqz v0, :cond_19

    iget-object v5, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson;->A04:Ljava/util/List;

    iget-object v3, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson;->A01:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson;->A02:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson;->A03:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson;->A00:Ljava/lang/Integer;

    new-instance v12, LX/05T0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/05T0;->A04:Ljava/util/List;

    iput-object v3, v12, LX/05T0;->A01:Ljava/lang/String;

    iput-object v2, v12, LX/05T0;->A02:Ljava/lang/String;

    iput-object v1, v12, LX/05T0;->A03:Ljava/lang/String;

    iput-object v0, v12, LX/05T0;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_19
    iget-object v3, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A04:Ljava/lang/String;

    iget-object v2, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A01:Ljava/lang/Long;

    new-instance v1, LX/05Z4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v1, LX/05Z4;->A08:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/05Z4;->A0B:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/05Z4;->A0A:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/05Z4;->A09:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/05Z4;->A06:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/05Z4;->A04:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/05Z4;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/05Z4;->A00:LX/06F3;

    iput-object v4, v1, LX/05Z4;->A03:Ljava/lang/String;

    iput-object v12, v1, LX/05Z4;->A01:LX/05T0;

    iput-object v3, v1, LX/05Z4;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/05Z4;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
