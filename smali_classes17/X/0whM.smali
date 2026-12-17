.class public final LX/0whM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0whM;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0whM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/ref/Reference;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/Reference;

    goto :goto_0

    :pswitch_2
    check-cast p1, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughRecord;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    check-cast p1, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughRecordImpl;

    iget-wide v0, p1, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughRecordImpl;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0nRG;->A10:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p0z;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0p0z;->A0C:LX/0nRH;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0nRH;->A1w:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0nRH;->A0w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0nRH;->A2O:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0nRH;->A0u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0nRG;->A10:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p0z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0p0z;->A0C:LX/0nRH;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0nRH;->A1v:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/0OET;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0OET;->A00:LX/00ma;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_6
    check-cast p1, LX/0G7v;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0fSN;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0G7v;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_7
    check-cast p1, LX/0WM2;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0WM2;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, LX/0WLf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0WLf;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, LX/0WHs;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0WHs;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "event"

    const-string v0, "IllegalArgumentExceptionWhenResetting"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_b
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "event"

    const-string v0, "SecurityExceptionWhenResetting"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_c
    check-cast p1, LX/0XGJ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0XGJ;->A00:LX/0dCO;

    iget-object v0, v0, LX/0dCO;->A00:Lcom/instagram/quickpromotion/model/FilterType;

    invoke-interface {v0}, LX/18zA;->Av2()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0XGJ;->A01:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s: %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    check-cast p1, Lcom/facebook/rsys/callmanager/gen/Call;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/rsys/callmanager/gen/Call;->getApis()Lcom/facebook/rsys/callmanager/gen/ApiBag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/ApiBag;->getApis()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0bqt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Xtj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, v1, LX/0Xtj;->A00:Landroid/util/LongSparseArray;

    iput-object v3, v1, LX/0Xtj;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0bqt;->A00:LX/0Xtj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_e
    check-cast p1, Lcom/facebook/rsys/callmanager/gen/Call;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/rsys/callmanager/gen/Call;->getApis()Lcom/facebook/rsys/callmanager/gen/ApiBag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/ApiBag;->getCall()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_f
    check-cast p1, Ljava/util/concurrent/Future;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_10
    check-cast p1, Ljava/lang/ref/Reference;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const v0, 0x3baf2f8e

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0AIg;

    invoke-direct {v0, p1, v3, v1}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_12
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0S1W;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0RtF;

    invoke-direct {v0, p1, v3, v1}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_13
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0S1W;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0RtF;

    invoke-direct {v0, p1, v3, v1}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_14
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07mo;

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0x1290f49d

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(LX/06ar;)LX/0S1W;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p1, v1, v0}, LX/0jsM;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_4

    :pswitch_15
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9h;

    iget-object v0, v0, LX/0O9h;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, LX/0G1G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/0SIh;->A00(LX/0G1G;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/06by;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/0odT;

    invoke-direct {v1, v2, v0}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0owv;

    invoke-virtual {p1, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    sget v0, LX/0n6y;->A00:I

    invoke-virtual {p1}, LX/06by;->hasEnded()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {p1, v3}, LX/0n6y;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0nMr;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v3}, LX/0nMr;->A0C(LX/0nF0;ZZ)V

    goto/16 :goto_4

    :pswitch_18
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0nRG;->A03(Lcom/instagram/common/session/UserSession;)LX/0p0z;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0p0z;->A0C:LX/0nRH;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0nRH;->A1w:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0nRH;->A0w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0nRH;->A2O:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0nRH;->A0u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v1, LX/0nRH;->A23:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0nRH;->A2O:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_1a
    check-cast p1, LX/08fd;

    if-eqz p1, :cond_2

    sget-object v1, LX/0vbF;->A00:LX/0vbF;

    const-class v0, LX/0iBs;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    return-object v0

    :pswitch_1c
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x26

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PP15 onReach registration failed: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0S1W;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {p1, v1, v0}, LX/0jsM;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_4

    :pswitch_1e
    check-cast p1, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A00:LX/03vO;

    invoke-virtual {v0}, LX/03vO;->A02()V

    iget-object v1, p1, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A02:LX/0BJZ;

    iget-object v0, v1, LX/0BJZ;->A01:LX/03vO;

    invoke-virtual {v0}, LX/03vO;->A02()V

    iget-object v0, v1, LX/0BJZ;->A03:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, v1, LX/0BJZ;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p1, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A06:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    goto/16 :goto_4

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :pswitch_1f
    check-cast p1, LX/041S;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0HcI;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_4

    :pswitch_20
    check-cast p1, LX/0KSo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0HdI;->A00:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p1, v0}, LX/0KSo;->A01(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_4

    :pswitch_21
    check-cast p1, LX/0KSo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0HoK;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p1, v0}, LX/0KSo;->A01(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_4

    :pswitch_22
    check-cast p1, LX/03kW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/03kW;->A01:LX/0Nib;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_4

    :pswitch_23
    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Fh5;

    invoke-direct {v0, p1, v1}, LX/0Fh5;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :pswitch_24
    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_1
    invoke-static {}, LX/0Mmy;->A01()Ljava/security/KeyStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v0, LX/0Fh5;

    invoke-direct {v0, p1, v3}, LX/0Fh5;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :catch_0
    :cond_3
    const/16 v0, 0x294

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Error reading from keystore"

    new-instance v1, LX/0HNi;

    invoke-direct {v1, v2, v0, v3}, LX/0HNi;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    throw v1

    :pswitch_25
    sget-object v0, LX/0RuZ;->A0B:[Ljava/lang/Object;

    return-object v0

    :pswitch_26
    check-cast p1, Ljava/lang/ref/WeakReference;

    sget-object v0, LX/07zs;->A07:LX/07Oy;

    if-eqz v0, :cond_a

    iput-object p1, v0, LX/07Oy;->A04:Ljava/lang/ref/WeakReference;

    goto/16 :goto_4

    :pswitch_27
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v8, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    invoke-direct {v8, p1}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x84

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v1

    const-class v0, LX/0orz;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0orz;

    invoke-static {p1}, LX/0Jsg;->A00(Lcom/instagram/common/session/UserSession;)LX/0IbZ;

    move-result-object v6

    const/16 v0, 0xc2

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const-class v0, LX/0iCR;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iCR;

    const/16 v0, 0x32

    new-instance v4, LX/0owd;

    invoke-direct {v4, p1, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e5

    invoke-static {p1, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v3

    sget-object v1, LX/0n2g;->A02:LX/0n2g;

    const/4 v0, 0x5

    new-instance v2, LX/0Mom;

    invoke-direct {v2, v1, v0}, LX/0Mom;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0Jt1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqc;

    move-result-object v0

    invoke-static {v7, v6, v5}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v1, LX/0Fqd;

    invoke-direct {v1, v9}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, v1, LX/0Fqd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0Fqd;->A01:Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    iput-object v7, v1, LX/0Fqd;->A05:LX/0orz;

    iput-object v6, v1, LX/0Fqd;->A03:LX/0IbZ;

    iput-object v5, v1, LX/0Fqd;->A02:LX/0iCR;

    iput-object v4, v1, LX/0Fqd;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Fqd;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Fqd;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0Fqd;->A04:LX/0Oqc;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, LX/0Fqd;->A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, LX/0Fqd;->A09:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Fqd;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_3

    :pswitch_28
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v0, 0x85

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v1

    const-class v0, LX/08uj;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08uj;

    new-instance v5, LX/07Be;

    invoke-direct {v5, p1}, LX/07Be;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0xbc

    new-instance v4, LX/0Ssm;

    invoke-direct {v4, p1, v0}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e6

    invoke-static {p1, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v3

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v2, v0, LX/06aq;->A02:LX/00w9;

    const/4 v1, 0x2

    new-instance v0, LX/0NkC;

    invoke-direct {v0, v1, v7}, LX/0NkC;-><init>(ILX/07nn;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/03Vk;

    invoke-direct {v1, v7}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v1, LX/03Vk;->A00:LX/08uj;

    iput-object v5, v1, LX/03Vk;->A01:LX/07Be;

    iput-object v4, v1, LX/03Vk;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/03Vk;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/03Vk;->A02:LX/11zG;

    iput-object v0, v1, LX/03Vk;->A05:Lkotlin/jvm/functions/Function1;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_29
    check-cast p1, LX/0NNz;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0QhB;

    invoke-direct {v0, v1}, LX/0QhB;-><init>(I)V

    invoke-virtual {p1, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    return-object v3

    :pswitch_2a
    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast p1, LX/0ZqV;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0ZqV;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-eqz v5, :cond_a

    iget-object v0, p1, LX/0ZqV;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cfB;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v7, v8, LX/0cfB;->A02:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v1, p1, LX/0ZqV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/04oR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/04oR;->A01:Lcom/instagram/common/session/UserSession;

    iput-wide v2, v4, LX/04oR;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p1, LX/0ZqV;->A03:LX/04oR;

    sget-object v0, LX/0A8O;->A00:LX/0A8O;

    invoke-virtual {v0, v1, v6}, LX/0A8O;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x14

    new-instance v1, LX/0pBm;

    invoke-direct {v1, v5, v4, v7, v0}, LX/0pBm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "DETECTED_ACTIVITY_ON_THREAD_ENTRY"

    invoke-static {v4, v0, v7, v1}, LX/04oR;->A01(LX/04oR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, p1, LX/0ZqV;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0BKZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0BKZ;->A00:Landroid/content/Context;

    iput-object v0, v7, LX/0BKZ;->A01:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v8, LX/0cfB;->A01:LX/0Jlm;

    iget-object v1, v8, LX/0cfB;->A00:LX/0R0n;

    if-eqz v5, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v7}, LX/0BKZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v1, v5, v2, v3}, LX/0BKZ;->A00(LX/0R0n;LX/0Jlm;J)V

    :cond_5
    invoke-virtual {v7}, LX/0BKZ;->A01()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, LX/0ZqV;->A03:LX/04oR;

    if-eqz v0, :cond_a

    sget-object v1, LX/0A8O;->A00:LX/0A8O;

    iget-object v0, v0, LX/04oR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v6}, LX/0A8O;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_4

    :cond_6
    iget-boolean v0, p1, LX/0ZqV;->A07:Z

    if-nez v0, :cond_a

    iget-object v0, p1, LX/0ZqV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0TnJ;

    iget-object v0, p1, LX/0ZqV;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iput-boolean v4, p1, LX/0ZqV;->A07:Z

    iget-object v0, p1, LX/0Wlk;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, p1, LX/0ZqV;->A00:LX/00ma;

    if-eq v0, v1, :cond_a

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/00ma;->A06(LX/000E;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p1, LX/0ZqV;->A00:LX/00ma;

    iput-object v1, p1, LX/0ZqV;->A00:LX/00ma;

    invoke-virtual {v1, p1}, LX/00ma;->A05(LX/000E;)V

    goto/16 :goto_4

    :pswitch_2c
    check-cast p1, LX/0DZi;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DZi;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast p1, Ljava/lang/Class;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v0, v2

    if-nez v0, :cond_8

    sget-object v0, LX/0vaW;->A00:LX/0vaW;

    return-object v0

    :cond_8
    const/4 v1, 0x0

    new-instance v0, LX/0JyQ;

    invoke-direct {v0, v2, v1}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2e
    sget-object v0, LX/0Var;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaN;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0oaN;->stop()V

    :cond_9
    const/4 v0, 0x0

    sput-object v0, LX/0Var;->A01:Ljava/lang/ref/WeakReference;

    goto :goto_4

    :pswitch_2f
    check-cast p1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0pBQ;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_2
    sget-object v1, LX/0pBQ;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qrl;

    invoke-direct {v0, p1}, LX/0qrl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "extractor_class_warmup_refused"

    invoke-static {v1, v0}, LX/0pBQ;->A01(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/0n6y;->A01:LX/0n6y;

    const-string v0, "lane_pre_content_warmup_failed"

    invoke-virtual {v1, p1, v0}, LX/0n6y;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_30
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0avZ;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    const-string v7, "school_stories_add_yours_last_seen_timestamp"

    invoke-static {v0, v7}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v1

    sub-long v5, v1, v3

    const-wide/32 v3, 0x15180

    cmp-long v0, v5, v3

    if-lez v0, :cond_a

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v0

    invoke-interface {v0, v7, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/06do;->apply()V

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    const-string v0, "getOpenMinutes"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_32
    const-string v0, "getCloseMinutes"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_33
    const-string v0, "getProductId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_34
    const-string v0, "getProductId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_35
    const-string v0, "getProductType"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_36
    const-string v0, "getStatusCode"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_37
    const-string v0, "getCandidateId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_38
    const-string v0, "getCandidateId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_39
    const-string v0, "getRecommendation"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3a
    const-string v0, "getId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3b
    const/16 v0, 0x8ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3c
    const-string v0, "toJson"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3d
    const-string v0, "getUnconfirmedHeartbeats"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3e
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const-string v0, "getChipKey"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_11
        :pswitch_2
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_3a
        :pswitch_3b
        :pswitch_15
        :pswitch_3c
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_3
        :pswitch_4
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_3d
        :pswitch_3e
        :pswitch_1c
        :pswitch_1d
        :pswitch_5
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_25
        :pswitch_0
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_0
        :pswitch_2f
        :pswitch_30
    .end packed-switch
.end method
