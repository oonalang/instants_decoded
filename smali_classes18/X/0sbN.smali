.class public final LX/0sbN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p10, p0, LX/0sbN;->$t:I

    iput-object p5, p0, LX/0sbN;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0sbN;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0sbN;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0sbN;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0sbN;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0sbN;->A02:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0sbN;->A0A:Z

    iput-boolean p12, p0, LX/0sbN;->A09:Z

    iput-object p2, p0, LX/0sbN;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0sbN;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0sbN;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, LX/0sbN;->$t:I

    if-eqz v0, :cond_d

    iget-object v11, v5, LX/0sbN;->A01:Ljava/lang/Object;

    check-cast v11, LX/0NPf;

    iget-object v10, v5, LX/0sbN;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v2, v11, LX/0NPf;->A00:LX/0LLB;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0LLB;->A00:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v10, v1, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    new-instance v9, LX/0INA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0iex;

    invoke-direct {v8}, LX/0iex;-><init>()V

    iget-object v7, v5, LX/0sbN;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v6, v5, LX/0sbN;->A07:Ljava/lang/Object;

    check-cast v6, LX/0AxZ;

    iget-object v12, v5, LX/0sbN;->A04:Ljava/lang/Object;

    check-cast v12, LX/0cmG;

    iget-object v13, v5, LX/0sbN;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/meta/maps/display/SDKInsets;

    iget-boolean v3, v5, LX/0sbN;->A0A:Z

    iget-boolean v2, v5, LX/0sbN;->A09:Z

    new-instance v4, LX/0nEM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0nEM;->A04:LX/0INA;

    iput-object v7, v4, LX/0nEM;->A06:Lcom/meta/hatch/maps/model/HatchMapScene;

    iput-object v6, v4, LX/0nEM;->A09:LX/0AxZ;

    iput-object v10, v4, LX/0nEM;->A05:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    new-instance v14, LX/0dqj;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v1, v7, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapElement;

    invoke-interface {v0}, Lcom/meta/hatch/maps/model/HatchMapElement;->B5L()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iput-object v15, v14, LX/0dqj;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v4, LX/0nEM;->A08:LX/0dqj;

    invoke-static {v7}, LX/0hDK;->A00(Lcom/meta/hatch/maps/model/HatchMapScene;)LX/0U4y;

    move-result-object v0

    iput-object v0, v4, LX/0nEM;->A07:LX/0U4y;

    iput-object v12, v4, LX/0nEM;->A02:LX/0cmG;

    iput-object v13, v4, LX/0nEM;->A0B:Lcom/meta/maps/display/SDKInsets;

    new-instance v0, LX/0mp8;

    invoke-direct {v0, v12}, LX/0mp8;-><init>(LX/0cmG;)V

    iput-object v0, v4, LX/0nEM;->A03:LX/0mp8;

    iput-boolean v3, v4, LX/0nEM;->A0M:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v4, LX/0nEM;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0nEM;->A00:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v7, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapElement;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/meta/hatch/maps/model/HatchMapElement;->B5L()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v4, v1}, LX/0nEM;->A00(LX/0nEM;Ljava/lang/String;)LX/0fBt;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0nEM;->A0J:LX/07qf;

    iput-object v0, v4, LX/0nEM;->A0K:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v8, LX/0iex;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nEM;

    if-eqz v1, :cond_3

    iput-boolean v0, v1, LX/0nEM;->A0N:Z

    invoke-static {v1}, LX/0nEM;->A04(LX/0nEM;)V

    :cond_3
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0iex;->A01:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0nEM;->A0L:Z

    iget-object v13, v4, LX/0nEM;->A05:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v0, v13, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A03:Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v0, v0, Lcom/meta/hatch/maps/model/HatchMapScene;->A03:LX/14dz;

    invoke-static {v0}, LX/0258;->A0s(LX/14dz;)Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/maps/model/HatchMapPlace;

    iget-object v2, v13, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A04:Ljava/util/Set;

    iget-object v0, v14, Lcom/meta/hatch/maps/model/HatchMapPlace;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v12, v13, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A06:LX/07mo;

    const/4 v3, 0x0

    const/16 v0, 0x14

    new-instance v2, LX/0MdU;

    invoke-direct {v2, v14, v13, v3, v0}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v12}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_3

    :cond_5
    iput-boolean v1, v4, LX/0nEM;->A0N:Z

    invoke-static {v4}, LX/0nEM;->A03(LX/0nEM;)V

    invoke-static {v4}, LX/0nEM;->A05(LX/0nEM;)V

    iget-object v3, v5, LX/0sbN;->A05:Ljava/lang/Object;

    check-cast v3, LX/000W;

    iget-object v0, v5, LX/0sbN;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Ndu;->CJA()Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-result-object v2

    :goto_4
    const/4 v0, 0x6

    new-instance v14, LX/0zhl;

    invoke-direct {v14, v2, v0}, LX/0zhl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v5, LX/0sbN;->A03:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v12, LX/05sA;->A01:LX/05sA;

    sget-object v5, LX/01og;->A00:LX/01om;

    sget-object v0, LX/0qc4;->A00:LX/0qc4;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0ejC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0ejC;->A01:LX/11zG;

    iput-object v5, v2, LX/0ejC;->A02:LX/11zG;

    iput-object v0, v2, LX/0ejC;->A00:LX/0qc4;

    iput-object v14, v2, LX/0ejC;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0I68;

    invoke-direct {v12, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v12, LX/0I68;->A06:LX/0ejC;

    sget-object v0, LX/0mG5;->A00:LX/0mG5;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v12, LX/0I68;->A0K:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v12, LX/0I68;->A0L:LX/07qh;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v12, LX/0I68;->A0G:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0fNq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0fNq;->A02:LX/0I68;

    new-instance v5, LX/0921;

    invoke-direct {v5, v2, v1}, LX/0921;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v2, LX/0fNq;->A01:LX/000F;

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setId(I)V

    :cond_6
    invoke-interface {v3}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, LX/0fNq;->A00()V

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x2b

    new-instance v0, LX/0orI;

    invoke-direct {v0, v1, v11, v10}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0fFY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0fFY;->A07:Lcom/meta/hatch/maps/model/HatchMapScene;

    iput-object v3, v1, LX/0fFY;->A01:LX/000W;

    iput-object v6, v1, LX/0fFY;->A08:LX/0AxZ;

    iput-object v10, v1, LX/0fFY;->A06:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iput-object v2, v1, LX/0fFY;->A02:LX/0fNq;

    iput-object v9, v1, LX/0fFY;->A05:LX/0INA;

    iput-object v8, v1, LX/0fFY;->A04:LX/0iex;

    iput-object v4, v1, LX/0fFY;->A03:LX/0nEM;

    iput-object v0, v1, LX/0fFY;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    iget-boolean v0, v12, LX/0I68;->A0b:Z

    if-nez v0, :cond_a

    iget-object v0, v12, LX/0I68;->A03:LX/000W;

    if-eqz v0, :cond_8

    if-ne v0, v3, :cond_c

    :cond_8
    iget-object v0, v12, LX/0I68;->A04:LX/000W;

    if-eqz v0, :cond_9

    if-ne v0, v3, :cond_c

    :cond_9
    iput-object v3, v12, LX/0I68;->A03:LX/000W;

    invoke-static {v12}, LX/0I68;->A0E(LX/0I68;)V

    invoke-static {v12}, LX/0I68;->A0C(LX/0I68;)V

    :cond_a
    invoke-interface {v3}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    iput-object v0, v2, LX/0fNq;->A00:LX/00ma;

    invoke-static {v5, v3}, LX/0421;->A1F(LX/000E;LX/000W;)V

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_c
    const-string v0, "BaseMapView is already bound to a different LifecycleOwner"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_d
    iget-object v2, v5, LX/0sbN;->A05:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-static {v2}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v5, LX/0sbN;->A06:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    iget-object v1, v5, LX/0sbN;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_f
    iget-boolean v0, v5, LX/0sbN;->A0A:Z

    if-eqz v0, :cond_13

    iget-object v2, v5, LX/0sbN;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v5, LX/0sbN;->A08:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_10
    iget-object v7, v5, LX/0sbN;->A03:Ljava/lang/Object;

    check-cast v7, LX/0DzD;

    iget-object v6, v5, LX/0sbN;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, v7, LX/0DzD;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-boolean v4, v5, LX/0sbN;->A09:Z

    iget-object v1, v7, LX/0DzD;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0sbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    move-object v1, v2

    :goto_7
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0sbN;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_12
    iget-object v0, v7, LX/0DzD;->A06:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    new-instance v1, LX/0Byx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Byx;->A00:I

    iput-boolean v4, v1, LX/0Byx;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_13
    invoke-static {v2}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v5, LX/0sbN;->A06:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v2, v5, LX/0sbN;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/05oq;->A01:LX/05oq;

    goto :goto_6
.end method
