.class public final LX/0wQl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/000W;

.field public final synthetic A02:LX/0ZKw;

.field public final synthetic A03:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

.field public final synthetic A04:LX/0AcL;

.field public final synthetic A05:Lcom/meta/hatch/maps/model/HatchMapScene;

.field public final synthetic A06:LX/039e;

.field public final synthetic A07:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public final synthetic A08:Lcom/meta/maps/display/SDKInsets;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000W;LX/0ZKw;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;LX/0AcL;Lcom/meta/hatch/maps/model/HatchMapScene;LX/039e;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/maps/display/SDKInsets;ZZ)V
    .locals 1

    iput-object p5, p0, LX/0wQl;->A04:LX/0AcL;

    iput-object p4, p0, LX/0wQl;->A03:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iput-object p6, p0, LX/0wQl;->A05:Lcom/meta/hatch/maps/model/HatchMapScene;

    iput-object p7, p0, LX/0wQl;->A06:LX/039e;

    iput-object p3, p0, LX/0wQl;->A02:LX/0ZKw;

    iput-object p9, p0, LX/0wQl;->A08:Lcom/meta/maps/display/SDKInsets;

    iput-boolean p10, p0, LX/0wQl;->A09:Z

    iput-boolean p11, p0, LX/0wQl;->A0A:Z

    iput-object p2, p0, LX/0wQl;->A01:LX/000W;

    iput-object p8, p0, LX/0wQl;->A07:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object p1, p0, LX/0wQl;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v11, p0

    iget-object v10, v11, LX/0wQl;->A04:LX/0AcL;

    iget-object v9, v11, LX/0wQl;->A03:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v2, v10, LX/0AcL;->A00:LX/09uM;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/09uM;->A00:Ljava/util/IdentityHashMap;

    invoke-static {v9, v1}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v9, v1, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    new-instance v8, LX/0Wq2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0hfi;

    invoke-direct {v7}, LX/0hfi;-><init>()V

    iget-object v6, v11, LX/0wQl;->A05:Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v5, v11, LX/0wQl;->A06:LX/039e;

    iget-object v12, v11, LX/0wQl;->A02:LX/0ZKw;

    iget-object v13, v11, LX/0wQl;->A08:Lcom/meta/maps/display/SDKInsets;

    iget-boolean v3, v11, LX/0wQl;->A09:Z

    iget-boolean v2, v11, LX/0wQl;->A0A:Z

    new-instance v4, LX/0mMI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0mMI;->A04:LX/0Wq2;

    iput-object v6, v4, LX/0mMI;->A06:Lcom/meta/hatch/maps/model/HatchMapScene;

    iput-object v5, v4, LX/0mMI;->A09:LX/039e;

    iput-object v9, v4, LX/0mMI;->A05:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    new-instance v14, LX/0b0q;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v1, v6, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v15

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

    invoke-interface {v0}, Lcom/meta/hatch/maps/model/HatchMapElement;->BOg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iput-object v15, v14, LX/0b0q;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v4, LX/0mMI;->A08:LX/0b0q;

    invoke-static {v6}, LX/0etp;->A00(Lcom/meta/hatch/maps/model/HatchMapScene;)LX/0UN8;

    move-result-object v0

    iput-object v0, v4, LX/0mMI;->A07:LX/0UN8;

    iput-object v12, v4, LX/0mMI;->A02:LX/0ZKw;

    iput-object v13, v4, LX/0mMI;->A0B:Lcom/meta/maps/display/SDKInsets;

    new-instance v0, LX/0mCD;

    invoke-direct {v0, v12}, LX/0mCD;-><init>(LX/0ZKw;)V

    iput-object v0, v4, LX/0mMI;->A03:LX/0mCD;

    iput-boolean v3, v4, LX/0mMI;->A0M:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v4, LX/0mMI;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0mMI;->A00:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v6, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapElement;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/meta/hatch/maps/model/HatchMapElement;->BOg()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v4, v1}, LX/0mMI;->A00(LX/0mMI;Ljava/lang/String;)LX/0c4o;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0mMI;->A0J:LX/07ya;

    iput-object v0, v4, LX/0mMI;->A0K:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/0hfi;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mMI;

    if-eqz v1, :cond_3

    iput-boolean v0, v1, LX/0mMI;->A0N:Z

    invoke-static {v1}, LX/0mMI;->A04(LX/0mMI;)V

    :cond_3
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0hfi;->A01:LX/07ya;

    invoke-interface {v0, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0mMI;->A0L:Z

    iget-object v14, v4, LX/0mMI;->A05:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v0, v14, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A03:Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v0, v0, Lcom/meta/hatch/maps/model/HatchMapScene;->A03:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0r(LX/14ze;)Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/maps/model/HatchMapPlace;

    iget-object v1, v14, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A04:Ljava/util/Set;

    iget-object v0, v13, Lcom/meta/hatch/maps/model/HatchMapPlace;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v12, v14, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A06:LX/07to;

    const/4 v3, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0GAx;

    invoke-direct {v0, v13, v14, v3, v1}, LX/0GAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v12}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_3

    :cond_5
    iput-boolean v2, v4, LX/0mMI;->A0N:Z

    invoke-static {v4}, LX/0mMI;->A03(LX/0mMI;)V

    invoke-static {v4}, LX/0mMI;->A05(LX/0mMI;)V

    iget-object v3, v11, LX/0wQl;->A01:LX/000W;

    iget-object v0, v11, LX/0wQl;->A07:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Lvr;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Lvr;->CbG()Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-result-object v1

    :goto_4
    const/16 v0, 0x8

    new-instance v15, LX/0wB5;

    invoke-direct {v15, v1, v0}, LX/0wB5;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v11, LX/0wQl;->A00:Landroid/content/Context;

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0cN9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0msE;

    invoke-direct {v11, v2, v0}, LX/0msE;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v2, LX/0cN9;->A01:LX/000F;

    sget-object v0, LX/0Q4f;->A01:LX/0DXY;

    sget-object v14, LX/05sa;->A01:LX/05sa;

    sget-object v12, LX/01od;->A00:LX/01ok;

    sget-object v0, LX/0uLl;->A00:LX/0uLl;

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0bUY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0bUY;->A01:LX/0fhm;

    iput-object v12, v1, LX/0bUY;->A02:LX/0fhm;

    iput-object v0, v1, LX/0bUY;->A00:LX/0uLl;

    iput-object v15, v1, LX/0bUY;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0F78;

    invoke-direct {v12, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v12, LX/0F78;->A06:LX/0bUY;

    sget-object v0, LX/0lQo;->A00:LX/0lQo;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v12, LX/0F78;->A0K:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v12, LX/0F78;->A0L:LX/19yo;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/0F78;->A0G:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v2, LX/0cN9;->A02:LX/0F78;

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    invoke-static {v12}, LX/012B;->A1K(Landroid/view/View;)V

    :cond_6
    invoke-interface {v3}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, LX/0cN9;->A00()V

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x25

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v1, v9, v10}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0cEC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0cEC;->A07:Lcom/meta/hatch/maps/model/HatchMapScene;

    iput-object v3, v1, LX/0cEC;->A01:LX/000W;

    iput-object v5, v1, LX/0cEC;->A08:LX/039e;

    iput-object v9, v1, LX/0cEC;->A06:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iput-object v2, v1, LX/0cEC;->A02:LX/0cN9;

    iput-object v8, v1, LX/0cEC;->A05:LX/0Wq2;

    iput-object v7, v1, LX/0cEC;->A04:LX/0hfi;

    iput-object v4, v1, LX/0cEC;->A03:LX/0mMI;

    iput-object v0, v1, LX/0cEC;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    iget-boolean v0, v12, LX/0F78;->A0b:Z

    if-nez v0, :cond_a

    iget-object v0, v12, LX/0F78;->A03:LX/000W;

    if-eqz v0, :cond_8

    if-ne v0, v3, :cond_c

    :cond_8
    iget-object v0, v12, LX/0F78;->A04:LX/000W;

    if-eqz v0, :cond_9

    if-ne v0, v3, :cond_c

    :cond_9
    iput-object v3, v12, LX/0F78;->A03:LX/000W;

    invoke-static {v12}, LX/0F78;->A0E(LX/0F78;)V

    invoke-static {v12}, LX/0F78;->A0C(LX/0F78;)V

    :cond_a
    invoke-interface {v3}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    iput-object v0, v2, LX/0cN9;->A00:LX/00ll;

    invoke-static {v11, v3}, LX/0879;->A16(LX/000E;LX/000W;)V

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_c
    const-string v0, "BaseMapView is already bound to a different LifecycleOwner"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
