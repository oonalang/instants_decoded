.class public final LX/0wAD;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wAD;->$t:I

    iput-object p1, p0, LX/0wAD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0wAD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/hardware/SensorManager;

    if-nez v0, :cond_12

    return-object v2

    :cond_0
    move-object v1, v2

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v1, v0, LX/0FkT;->A00:Landroid/content/Context;

    const-string v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.hardware.SensorManager"

    goto/16 :goto_3

    :pswitch_4
    iget-object v4, p0, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    sget-object v0, LX/06tl;->A00:LX/06tl;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0bBE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0bBE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0bBE;->A02:LX/06jA;

    iput-object v0, v3, LX/0bBE;->A04:Ljava/util/concurrent/Executor;

    sget-object v2, LX/0bBE;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, LX/0U7m;

    invoke-direct {v1}, LX/0U7m;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, LX/0U7m;

    iput-object v1, v3, LX/0bBE;->A03:LX/0U7m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_5
    iget-object v0, p0, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SCS;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBE;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L6h;

    iget-object v0, v0, LX/0L6h;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v1, p0, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/media/AudioManager;

    if-eqz v1, :cond_3

    sput-object v1, LX/0n2e;->A02:Landroid/media/AudioManager;

    invoke-static {v1}, LX/0n2e;->A01(Landroid/media/AudioManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v0, LX/06gv;->A0L:LX/06gw;

    iget-object v0, p0, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0oBS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oBS;->A00:LX/06gv;

    goto/16 :goto_2

    :pswitch_9
    iget-object v3, p0, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104ce001a15f6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/06gv;->A0L:LX/06gw;

    invoke-static {v3}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v0

    invoke-virtual {v0}, LX/06gv;->A04()LX/04aS;

    move-result-object v0

    iget-object v0, v0, LX/04aS;->A08:LX/04gx;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04gx;->A05()LX/04ub;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04ub;->A03()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oi8;

    iget-object v2, v0, LX/0oi8;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0oi8;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03qn;

    new-instance v0, LX/0mTO;

    invoke-direct {v0, v1, v2}, LX/0mTO;-><init>(LX/03qn;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oi8;

    iget-object v5, v0, LX/0oi8;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0oi8;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0oi8;->A02:Landroid/media/AudioManager;

    invoke-static {v5, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811580000476d3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v4}, LX/0VKB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/03qm;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, LX/03qn;

    invoke-direct {v0, v3, v4}, LX/03qn;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hjt;

    iget-object v0, v1, LX/0Hjt;->A00:LX/0Nds;

    iget-object v1, v1, LX/0Hjt;->A08:Ljava/lang/String;

    check-cast v0, LX/0HqQ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0HqQ;->A01:LX/0Cge;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Cge;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pn5;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0pn5;->A00(LX/0pn5;I)V

    iget-object v1, v2, LX/0pn5;->A05:LX/0mTO;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0mTO;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v2, v0, LX/0LkS;->A0J:LX/0mrx;

    iget-object v0, v0, LX/0LkS;->A0L:LX/03Zy;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0HtL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HtL;->A00:LX/0Uiu;

    iput-object v0, v1, LX/0HtL;->A01:LX/03Zy;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, LX/0HtL;->A02:Ljava/util/Set;

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lDE;

    iget-object v1, v0, LX/0lDE;->A04:Landroid/content/Context;

    iget-object v0, v0, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0VKB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/03qm;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v3, p0, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lDE;

    iget-object v6, v3, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c1c000045d1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, v3, LX/0lDE;->A04:Landroid/content/Context;

    invoke-virtual {v3}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v4

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820c1c0001188eL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0mFx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0mFx;->A01:Landroid/content/Context;

    iput-object v6, v3, LX/0mFx;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0mFx;->A05:LX/0pmg;

    iput-wide v0, v3, LX/0mFx;->A00:J

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c1c000345d3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/06gv;->A0L:LX/06gw;

    invoke-static {v6}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v0

    invoke-virtual {v0}, LX/06gv;->A04()LX/04aS;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0mFx;->A03:LX/04aS;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v4, p0, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ROe;

    iget-object v0, v4, LX/0ROe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/16 v0, 0x20

    new-instance v2, LX/0ipl;

    invoke-direct {v2, v4, v0}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0Abx;

    invoke-direct {v0, v4, v1}, LX/0Abx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0MPq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0MPq;->A01:LX/06jA;

    iput-object v2, v1, LX/0MPq;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0MPq;->A02:Lkotlin/jvm/functions/Function0;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    iget-object v0, p0, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0u:LX/0NPt;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0NPt;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v0, p0, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0u:LX/0NPt;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0NPt;->A09:Ljava/lang/String;

    return-object v0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v0, p0, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v3, v0, LX/0WAL;->A0u:LX/0NPt;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, LX/0NPt;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, LX/0NPt;->A03()Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0NPt;->A0G:Z

    :cond_b
    if-nez v1, :cond_d

    iget-object v0, v3, LX/0NPt;->A00:LX/0CR5;

    if-nez v0, :cond_d

    iget-object v0, v3, LX/0NPt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0NPt;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810684000321e6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x5

    new-instance v1, LX/0TwG;

    invoke-direct {v1, v3, v0}, LX/0TwG;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0NPt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_c
    iput-object v1, v3, LX/0NPt;->A00:LX/0CR5;

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v0, p0, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0u:LX/0NPt;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0NPt;->A02()Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NeD;

    iget-object v1, v0, LX/0NeD;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0NeD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0VKB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/03qm;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NeD;

    iget-object v0, v0, LX/0NeD;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    return-object v0

    :cond_10
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v0, p0, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NeD;

    iget-object v2, v0, LX/0NeD;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0NeD;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03qn;

    new-instance v0, LX/0mTO;

    invoke-direct {v0, v1, v2}, LX/0mTO;-><init>(LX/03qn;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NeD;

    iget-object v5, v0, LX/0NeD;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0NeD;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0NeD;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    invoke-static {v5, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811580000476d3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5, v4}, LX/0VKB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/03qm;

    move-result-object v0

    return-object v0

    :cond_11
    new-instance v0, LX/03qn;

    invoke-direct {v0, v3, v4}, LX/03qn;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/04jO;

    iget-object v1, v0, LX/04jO;->A00:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.media.AudioManager"

    :goto_3
    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_1b
    iget-object v1, p0, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    return-object v0

    :cond_12
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
