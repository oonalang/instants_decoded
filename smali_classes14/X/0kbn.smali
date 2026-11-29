.class public final LX/0kbn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0kbn;->$t:I

    iput-object p5, p0, LX/0kbn;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0kbn;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kbn;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0kbn;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0kbn;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/0Lvp;LX/06lx;LX/06lx;LX/0DXY;LX/0DXY;LX/07to;)V
    .locals 11

    move-object v6, p2

    iget-object v0, p2, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_3

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0l(Ljava/lang/Object;)V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0WKf;->A00:LX/0XjV;

    invoke-virtual {v0, v2, v1}, LX/0XjV;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v3, :cond_3

    const-string v0, "sensor"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/hardware/SensorManager;

    if-eqz v2, :cond_3

    const/16 v1, 0x7530

    const v0, 0x7a120

    new-instance v5, LX/0TlI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0TlI;->A02:Landroid/hardware/SensorManager;

    iput v1, v5, LX/0TlI;->A01:I

    iput v0, v5, LX/0TlI;->A00:I

    iput-object v3, v5, LX/0TlI;->A04:Ljava/lang/Integer;

    new-instance v0, LX/0aL5;

    invoke-direct {v0, v5}, LX/0aL5;-><init>(LX/0TlI;)V

    iput-object v0, v5, LX/0TlI;->A03:LX/0aL5;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0TlI;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0iBu;

    move-object p2, p3

    move-object p3, p4

    move-object/from16 p4, p5

    move-object/from16 p5, p6

    invoke-direct/range {v10 .. v16}, LX/0iBu;-><init>(Landroid/app/Activity;LX/0Lvp;LX/06lx;LX/0DXY;LX/0DXY;LX/07to;)V

    const v0, 0x3f4ccccd    # 0.8f

    new-instance v9, LX/0pm5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v0, v9, LX/0pm5;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x419057bf

    const/4 v2, 0x2

    const-wide/16 v7, 0x50

    const-wide/16 v0, 0x1f4

    new-instance v3, LX/0cDD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0cDD;->A00:F

    iput-object v9, v3, LX/0cDD;->A05:LX/0yBb;

    iput v2, v3, LX/0cDD;->A01:I

    iput-wide v7, v3, LX/0cDD;->A03:J

    iput-wide v0, v3, LX/0cDD;->A02:J

    const-wide/32 v0, 0x3b9aca00

    iput-wide v0, v3, LX/0cDD;->A04:J

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0cDD;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0mQL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0mQL;->A02:LX/0iBu;

    iput-object v3, v2, LX/0mQL;->A01:LX/0cDD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0mQL;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0TlI;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    monitor-enter v5

    :try_start_1
    iget-boolean v0, v5, LX/0TlI;->A06:Z

    if-nez v0, :cond_2

    iget-object v4, v5, LX/0TlI;->A02:Landroid/hardware/SensorManager;

    iget-object v0, v5, LX/0TlI;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v0, 0xa

    :cond_0
    invoke-virtual {v4, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v2, v5, LX/0TlI;->A01:I

    iget v0, v5, LX/0TlI;->A00:I

    iget-object v1, v5, LX/0TlI;->A03:LX/0aL5;

    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;II)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/01dl;->A00:LX/01gz;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, LX/01gz;->A03(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0TlI;->A06:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v5

    iput-object v5, v6, LX/06lx;->A00:Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    return-void
.end method

.method public static final A01(LX/06lx;)V
    .locals 3

    iget-object v2, p0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TlI;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0TlI;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0TlI;->A02:Landroid/hardware/SensorManager;

    iget-object v0, v2, LX/0TlI;->A03:LX/0aL5;

    invoke-static {v0, v1}, LX/05xu;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0TlI;->A06:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/06lx;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0kbn;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0kbn;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    iget-object v4, v0, LX/0kbn;->A03:Ljava/lang/Object;

    check-cast v4, LX/0onP;

    invoke-virtual {v4}, LX/0onP;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0MQa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0MQa;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/06hm;->A00(LX/06ic;)V

    iget-object v2, v0, LX/0kbn;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MmY;->A01:LX/06ah;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v3, v0, LX/0kbn;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, v0, LX/0kbn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0aNV;

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0onP;->A07()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram://hzw_launcher"

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Wya;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, LX/0aNV;->A03(LX/0gb4;)V

    :cond_1
    invoke-static {v1}, LX/0LVm;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "world_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0onP;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0LVm;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/0onP;->A04()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/0kCZ;->A01(LX/0onP;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0tBi;

    invoke-direct {v2, v3, v5, v4, v1}, LX/0tBi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0onP;Ljava/lang/Integer;)V

    const v0, 0xaba7b4f

    new-instance v1, LX/0B4w;

    invoke-direct {v1, v2, v0}, LX/0B4w;-><init>(Ljava/lang/Runnable;I)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06aM;->BBX(LX/06aS;)V

    :cond_3
    const/16 v0, 0x2d7

    invoke-static {v0}, LX/0881;->A0O(I)LX/0QGI;

    move-result-object v9

    return-object v9

    :pswitch_0
    check-cast v1, LX/08MX;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0kbn;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Bps;

    iget-object v2, v7, LX/0Mb4;->A02:LX/0JiM;

    iget-object v2, v2, LX/0JiM;->A01:Ljava/lang/Boolean;

    invoke-static {v2}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, v0, LX/0kbn;->A01:Ljava/lang/Object;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v2, :cond_7

    iget-object v3, v0, LX/0kbn;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v6, v0, LX/0kbn;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Mxy;

    invoke-static {v1, v6}, LX/0Mxy;->A02(LX/08MX;LX/0Mxy;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "android_purge_26_q4_igd_DirectConfigureMediaMessageMutationProcessor_configure_carouselResendBranch"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00WQ;

    invoke-virtual {v4}, LX/00WQ;->A19()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v4}, LX/00WQ;->A0w()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_5
    iget-object v2, v6, LX/0Mxy;->A04:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v2, v4, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WQ;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, v6, LX/0Mxy;->A03:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A01(LX/00WQ;)V

    goto :goto_1

    :cond_6
    iput-boolean v8, v7, LX/0Bps;->A08:Z

    invoke-virtual {v7}, LX/0Bps;->A0H()LX/0LBD;

    move-result-object v2

    iget-object v2, v2, LX/0LBD;->A08:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v6, v2}, LX/0Mxy;->A01(LX/0Mxy;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v4, v2, :cond_8

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v2, :cond_9

    :cond_8
    iget-object v3, v0, LX/0kbn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Mxy;

    invoke-static {v1, v3}, LX/0Mxy;->A02(LX/08MX;LX/0Mxy;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "android_purge_26_q4_igd_DirectConfigureMediaMessageMutationProcessor_configure_mediaResendBranch"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iput-boolean v8, v7, LX/0Bps;->A08:Z

    invoke-virtual {v7}, LX/0Bps;->A0H()LX/0LBD;

    move-result-object v2

    iget-object v2, v2, LX/0LBD;->A08:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v3, v2}, LX/0Mxy;->A01(LX/0Mxy;Ljava/lang/String;)V

    :cond_9
    :goto_2
    if-eqz v9, :cond_21

    const v3, 0x14030

    iget-object v2, v0, LX/0kbn;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Mxy;

    iget-object v2, v2, LX/0Mxy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Meb;

    iget-object v0, v0, LX/0kbn;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const/16 v0, 0x37e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/0Meb;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_1
    check-cast v1, LX/0doo;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0kbn;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v2, v5, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_21

    iget-object v4, v0, LX/0kbn;->A03:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v3, v4, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    iget-object v3, v0, LX/0kbn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0G7P;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v7

    if-eqz v7, :cond_21

    iget-object v7, v0, LX/0kbn;->A04:Ljava/lang/Object;

    check-cast v7, LX/0TfD;

    iget-object v8, v0, LX/0kbn;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v0}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v16

    iget-object v0, v7, LX/0TfD;->A0J:LX/0ZBP;

    invoke-virtual {v0, v1}, LX/0ZBP;->A0b(LX/0doo;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v1}, LX/0ZBP;->A0a(LX/0doo;)LX/0NVS;

    move-result-object v10

    invoke-virtual {v0, v1}, LX/0ZBP;->A0Z(LX/0doo;)LX/0NVQ;

    move-result-object v9

    const/16 v0, 0x1c

    new-instance v14, LX/0tjn;

    invoke-direct {v14, v7, v0}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const v15, 0x7f132de7

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v11

    move/from16 v17, v6

    invoke-static/range {v8 .. v17}, LX/0TfD;->A04(Landroid/content/Context;LX/0NVQ;LX/0NVS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0QrD;

    move-result-object v10

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-boolean v0, v3, LX/0G7P;->A02:Z

    if-nez v0, :cond_21

    iget-object v11, v3, LX/0G7P;->A01:LX/0H0y;

    if-eqz v11, :cond_21

    iget-object v9, v11, LX/0H0y;->A03:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LV3;

    instance-of v0, v6, LX/0KKC;

    if-eqz v0, :cond_a

    check-cast v6, LX/0KKC;

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/0KKC;->A00:LX/0QrD;

    if-ne v0, v2, :cond_a

    if-ltz v7, :cond_21

    new-instance v0, LX/0KKC;

    invoke-direct {v0, v10}, LX/0KKC;-><init>(LX/0QrD;)V

    invoke-interface {v9, v7, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v7, v10}, LX/0F9H;->A0S(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/0eFk;

    invoke-direct {v0, v3}, LX/0eFk;-><init>(LX/0G7P;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v10, v5, LX/06lx;->A00:Ljava/lang/Object;

    iput-object v1, v4, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :pswitch_2
    iget-object v2, v0, LX/0kbn;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v2}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/045T;->A04(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbn;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, LX/06ga;->A0P(Landroid/app/Activity;)V

    iget-object v3, v0, LX/0kbn;->A03:Ljava/lang/Object;

    check-cast v3, LX/0QKC;

    const v2, -0x3005830

    iget-object v1, v3, LX/0QKC;->A01:LX/0fym;

    if-eqz v1, :cond_b

    invoke-interface {v1, v3, v2}, LX/0fym;->C4G(LX/0QKC;I)LX/0R0a;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v1, LX/0OXO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/0R0a;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, v0, LX/0kbn;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_21

    iget-object v0, v0, LX/0kbn;->A01:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0, v4}, LX/045T;->A04(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_3
    check-cast v1, LX/00pc;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0kbn;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    const/16 v2, 0x13d

    invoke-static {v2}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v8

    iget-object v11, v0, LX/0kbn;->A04:Ljava/lang/Object;

    check-cast v11, LX/07to;

    iget-object v6, v0, LX/0kbn;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Lvp;

    iget-object v9, v0, LX/0kbn;->A02:Ljava/lang/Object;

    check-cast v9, LX/0DXY;

    iget-object v10, v0, LX/0kbn;->A01:Ljava/lang/Object;

    check-cast v10, LX/0DXY;

    new-instance v3, LX/0aKx;

    invoke-direct/range {v3 .. v11}, LX/0aKx;-><init>(Landroid/app/Activity;Landroid/content/SharedPreferences;LX/0Lvp;LX/06lx;LX/06lx;LX/0DXY;LX/0DXY;LX/07to;)V

    invoke-interface {v5, v3}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const-string/jumbo v2, "shake_to_report_enabled"

    const/4 v0, 0x1

    invoke-interface {v5, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v12, v4

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-static/range {v12 .. v18}, LX/0kbn;->A00(Landroid/app/Activity;LX/0Lvp;LX/06lx;LX/06lx;LX/0DXY;LX/0DXY;LX/07to;)V

    :cond_c
    new-instance v9, LX/0aeg;

    move-object v10, v3

    move-object v11, v5

    move-object v12, v1

    move-object v13, v8

    move-object v14, v7

    invoke-direct/range {v9 .. v14}, LX/0aeg;-><init>(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;Landroid/content/SharedPreferences;LX/00pc;LX/06lx;LX/06lx;)V

    return-object v9

    :pswitch_4
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, v0, LX/0kbn;->A04:Ljava/lang/Object;

    check-cast v5, LX/0LJe;

    iget-object v2, v5, LX/0LJe;->A0D:Landroid/content/Intent;

    const/4 v3, 0x0

    iput-object v3, v5, LX/0LJe;->A0D:Landroid/content/Intent;

    const/4 v4, 0x0

    const/16 v1, 0x275

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_21

    if-nez v7, :cond_10

    iget-object v2, v0, LX/0kbn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_d

    const-string v1, "android.permission.CAMERA"

    invoke-virtual {v2, v1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v2, LX/0EEW;->A02:LX/0EEW;

    iget-object v1, v5, LX/0LJe;->A05:LX/07yb;

    invoke-interface {v1, v2}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/0kbn;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "package"

    invoke-static {v1, v2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/16 v1, 0x30

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {}, LX/05uh;->A00()LX/05uh;

    move-result-object v1

    invoke-virtual {v1}, LX/05uh;->A09()LX/00EW;

    move-result-object v1

    invoke-virtual {v1, v6, v2}, LX/05ut;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_d
    iget-object v2, v5, LX/0LJe;->A0F:Landroid/webkit/ValueCallback;

    if-eqz v2, :cond_e

    new-array v1, v4, [Landroid/net/Uri;

    invoke-interface {v2, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_e
    iget-object v3, v0, LX/0kbn;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_f
    :goto_4
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_c

    :cond_10
    iget-object v1, v0, LX/0kbn;->A03:Ljava/lang/Object;

    check-cast v1, LX/002w;

    :try_start_0
    invoke-virtual {v1, v2}, LX/002w;->A01(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_5
    iget-object v3, v0, LX/0kbn;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "post-permission camera launch failed: "

    invoke-static {v0, v1, v6, v2}, LX/00V9;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0EEW;->A03:LX/0EEW;

    iget-object v0, v5, LX/0LJe;->A05:LX/07yb;

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0LJe;->A0F:Landroid/webkit/ValueCallback;

    if-eqz v1, :cond_f

    new-array v0, v4, [Landroid/net/Uri;

    invoke-interface {v1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_5
    iget-object v2, v0, LX/0kbn;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Lvp;

    const v1, 0x7fffffff

    invoke-interface {v2, v1}, LX/0Lvp;->B67(I)V

    iget-object v1, v0, LX/0kbn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06FC;

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/06FC;->A05:Ljava/lang/String;

    if-eqz v1, :cond_12

    iget-object v4, v0, LX/0kbn;->A01:Ljava/lang/Object;

    check-cast v4, LX/08b0;

    iget-object v3, v0, LX/0kbn;->A02:Ljava/lang/Object;

    check-cast v3, LX/00ll;

    iget-object v1, v0, LX/0kbn;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0GbP;

    invoke-direct {v2, v1, v0}, LX/0GbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v3, :cond_11

    const/4 v1, 0x1

    new-instance v0, LX/0ade;

    invoke-direct {v0, v1, v2}, LX/0ade;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, LX/00ll;->A05(LX/000E;)V

    :cond_11
    invoke-virtual {v4}, LX/08b0;->A00()V

    :cond_12
    const/16 v0, 0x25

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v9

    return-object v9

    :pswitch_6
    check-cast v1, LX/0OlM;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x7f135f3f

    invoke-static {v1, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v10

    sget-object v3, LX/0EFy;->A04:LX/0EFy;

    iget-object v4, v0, LX/0kbn;->A03:Ljava/lang/Object;

    check-cast v4, LX/045T;

    invoke-virtual {v4}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EFy;

    invoke-static {v3, v2}, LX/0BQO;->A00(LX/0EFy;LX/0EFy;)LX/0Qbd;

    move-result-object v7

    iget-object v2, v0, LX/0kbn;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    new-instance v5, LX/0BgI;

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v16}, LX/0BgI;-><init>(LX/0MiO;LX/0aFm;LX/0aFo;LX/0FoS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v5, v6}, LX/0OlM;->A00(LX/0WCB;Ljava/lang/Object;)V

    const v2, 0x7f135f38

    invoke-static {v1, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v10

    sget-object v3, LX/0EFy;->A02:LX/0EFy;

    invoke-virtual {v4}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EFy;

    invoke-static {v3, v2}, LX/0BQO;->A00(LX/0EFy;LX/0EFy;)LX/0Qbd;

    move-result-object v7

    iget-object v2, v0, LX/0kbn;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0BgI;

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v16}, LX/0BgI;-><init>(LX/0MiO;LX/0aFm;LX/0aFo;LX/0FoS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v5, v6}, LX/0OlM;->A00(LX/0WCB;Ljava/lang/Object;)V

    const v2, 0x7f135f39

    invoke-static {v1, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v10

    sget-object v3, LX/0EFy;->A03:LX/0EFy;

    invoke-virtual {v4}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EFy;

    invoke-static {v3, v2}, LX/0BQO;->A00(LX/0EFy;LX/0EFy;)LX/0Qbd;

    move-result-object v7

    iget-object v0, v0, LX/0kbn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0BgI;

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v16}, LX/0BgI;-><init>(LX/0MiO;LX/0aFm;LX/0aFo;LX/0FoS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v5, v6}, LX/0OlM;->A00(LX/0WCB;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_7
    check-cast v1, LX/0EIv;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    const/16 v2, 0x4f8

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    iput-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v2, 0x1

    if-eq v4, v2, :cond_18

    const/4 v2, 0x2

    if-eq v4, v2, :cond_15

    const/4 v2, 0x3

    if-eq v4, v2, :cond_1b

    const/4 v2, 0x4

    if-eq v4, v2, :cond_14

    const/4 v2, 0x5

    if-eq v4, v2, :cond_13

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v2, v0, LX/0kbn;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_21

    iget-object v6, v0, LX/0kbn;->A04:Ljava/lang/Object;

    check-cast v6, LX/0BHJ;

    iget-object v7, v6, LX/0BHJ;->A04:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v5, v6, LX/0BHJ;->A01:LX/06ca;

    iget-object v4, v6, LX/0BHJ;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/0BHJ;->A03:Ljava/lang/String;

    invoke-static {v5, v4, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0dFz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0dFz;->A00:LX/06ca;

    iput-object v4, v8, LX/0dFz;->A01:Ljava/lang/String;

    iput-object v2, v8, LX/0dFz;->A02:Ljava/lang/String;

    iput-object v7, v8, LX/0dFz;->A03:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/0kbn;->A03:Ljava/lang/Object;

    const/4 v4, 0x7

    goto :goto_6

    :cond_14
    iget-object v6, v0, LX/0kbn;->A04:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v4, LX/0Vvm;

    invoke-direct {v4, v6, v2}, LX/0Vvm;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_15
    iget-object v8, v0, LX/0kbn;->A01:Ljava/lang/Object;

    check-cast v8, LX/0GyL;

    iget-object v6, v0, LX/0kbn;->A04:Ljava/lang/Object;

    check-cast v6, LX/0BHJ;

    iget-object v4, v6, LX/0BHJ;->A06:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    const/4 v2, 0x0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v4, "INSTAGRAM"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v2, LX/0KBP;->A00:LX/01dI;

    invoke-static {v2}, LX/0Nb2;->A03(LX/01dI;)Z

    move-result v2

    :cond_16
    iget-object v7, v6, LX/0BHJ;->A01:LX/06ca;

    if-eqz v2, :cond_17

    iget-object v5, v6, LX/0BHJ;->A02:Ljava/lang/String;

    iget-object v4, v6, LX/0BHJ;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/0BHJ;->A07:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v7, v5, v4, v2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0QdQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0QdQ;->A00:LX/06ca;

    iput-object v5, v8, LX/0QdQ;->A01:Ljava/lang/String;

    iput-object v4, v8, LX/0QdQ;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/0QdQ;->A03:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/0kbn;->A03:Ljava/lang/Object;

    const/4 v4, 0x6

    :goto_6
    new-instance v2, LX/0WAA;

    invoke-direct {v2, v4, v8, v5, v6}, LX/0WAA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_17
    iget-object v5, v6, LX/0BHJ;->A07:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v2, v0, LX/0kbn;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    const/4 v2, 0x0

    invoke-virtual {v8, v4, v2, v7, v5}, LX/0GyL;->A0C(Landroid/content/Context;LX/0F4l;LX/06ca;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)LX/0iAh;

    move-result-object v2

    invoke-virtual {v2}, LX/0iAh;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :cond_18
    iget-object v8, v0, LX/0kbn;->A00:Ljava/lang/Object;

    check-cast v8, LX/0DqJ;

    if-eqz v8, :cond_21

    iget-object v2, v0, LX/0kbn;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0HhV;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    if-eqz v7, :cond_19

    iget-object v6, v0, LX/0kbn;->A04:Ljava/lang/Object;

    check-cast v6, LX/0BHJ;

    iget-object v2, v6, LX/0BHJ;->A06:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v4, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    const-string v2, "CURRENT"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v5, v6, LX/0BHJ;->A01:LX/06ca;

    iget-object v4, v6, LX/0BHJ;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/0BHJ;->A03:Ljava/lang/String;

    invoke-virtual {v8, v7, v5, v4, v2}, LX/0DqJ;->A0J(Landroid/app/Activity;LX/06ca;Ljava/lang/String;Ljava/lang/String;)LX/0Qet;

    move-result-object v4

    goto :goto_7

    :cond_19
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v2, v0, LX/0kbn;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_21

    iget-object v6, v0, LX/0kbn;->A04:Ljava/lang/Object;

    check-cast v6, LX/0BHJ;

    iget-object v9, v6, LX/0BHJ;->A01:LX/06ca;

    iget-object v8, v6, LX/0BHJ;->A02:Ljava/lang/String;

    iget-object v5, v6, LX/0BHJ;->A03:Ljava/lang/String;

    iget-object v4, v6, LX/0BHJ;->A06:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v2, v6, LX/0BHJ;->A07:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v9, v8, v5, v4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v7, LX/0dGL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0dGL;->A00:LX/06ca;

    iput-object v8, v7, LX/0dGL;->A01:Ljava/lang/String;

    iput-object v5, v7, LX/0dGL;->A02:Ljava/lang/String;

    iput-object v4, v7, LX/0dGL;->A03:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iput-object v2, v7, LX/0dGL;->A04:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/0kbn;->A03:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v4, LX/0WAA;

    invoke-direct {v4, v2, v7, v5, v6}, LX/0WAA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_1b
    iget-object v2, v0, LX/0kbn;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0HhV;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    iget-object v7, v0, LX/0kbn;->A01:Ljava/lang/Object;

    check-cast v7, LX/0GyL;

    iget-object v6, v0, LX/0kbn;->A04:Ljava/lang/Object;

    check-cast v6, LX/0BHJ;

    iget-object v10, v6, LX/0BHJ;->A01:LX/06ca;

    iget-object v11, v6, LX/0BHJ;->A02:Ljava/lang/String;

    iget-object v12, v6, LX/0BHJ;->A03:Ljava/lang/String;

    invoke-virtual/range {v7 .. v12}, LX/0GyL;->A09(Landroid/app/Activity;Landroid/content/Context;LX/06ca;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_1c

    :goto_7
    iput-object v4, v3, LX/06lx;->A00:Ljava/lang/Object;

    :cond_1c
    :goto_8
    sget-object v4, LX/0EIv;->A04:LX/0EIv;

    iget-object v2, v0, LX/0kbn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QbQ;

    if-ne v1, v4, :cond_1d

    iget-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    :goto_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1}, LX/0QbQ;->AaP(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_c

    :cond_1d
    const/16 v0, 0x36

    new-instance v1, LX/0BSI;

    invoke-direct {v1, v0, v6, v3}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_8
    check-cast v1, LX/0OlM;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kbn;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v0, LX/0kbn;->A04:Ljava/lang/Object;

    check-cast v7, LX/0BHJ;

    iget-object v6, v0, LX/0kbn;->A03:Ljava/lang/Object;

    check-cast v6, LX/0MiO;

    iget-object v5, v0, LX/0kbn;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0kbn;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v2, 0x1

    if-gez v2, :cond_1e

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    check-cast v11, LX/0EIv;

    iget-boolean v0, v7, LX/0BHJ;->A08:Z

    if-eqz v0, :cond_1f

    if-lez v2, :cond_1f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    const/16 v16, 0x0

    new-instance v2, LX/0J8n;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v22, v8

    move-object v14, v2

    move-object v15, v6

    invoke-direct/range {v14 .. v22}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    const-string v0, "divider_above_"

    invoke-static {v0, v11}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0OlM;->A00(LX/0WCB;Ljava/lang/Object;)V

    :cond_1f
    invoke-interface {v5, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/CharSequence;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v15, 0x0

    if-ne v0, v8, :cond_20

    sget-object v10, LX/0F5m;->A05:LX/0F5m;

    sget-object v4, LX/0F7m;->A02:LX/0F7m;

    sget-object v3, LX/0F6m;->A03:LX/0F6m;

    sget-object v2, LX/0dNA;->A0e:LX/0dNA;

    new-instance v0, LX/0Qbd;

    invoke-direct {v0, v10, v3, v4, v2}, LX/0Qbd;-><init>(LX/0F5m;LX/0F6m;LX/0F7m;LX/0dNA;)V

    :goto_b
    invoke-static {v11, v9}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lkotlin/jvm/functions/Function0;

    new-instance v14, LX/0BgI;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v25}, LX/0BgI;-><init>(LX/0MiO;LX/0aFm;LX/0aFo;LX/0FoS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v14, v15}, LX/0OlM;->A00(LX/0WCB;Ljava/lang/Object;)V

    move v2, v12

    goto :goto_a

    :cond_20
    move-object v0, v15

    goto :goto_b

    :pswitch_9
    check-cast v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kbn;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_21

    iget-object v3, v0, LX/0kbn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0BCU;

    iget-object v8, v3, LX/0BCU;->A01:LX/06ca;

    iget-object v9, v3, LX/0BCU;->A02:Ljava/lang/String;

    iget-object v10, v3, LX/0BCU;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/0kbn;->A01:Ljava/lang/Object;

    check-cast v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    if-eqz v13, :cond_22

    iget-object v7, v0, LX/0kbn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0QbQ;

    sget-object v2, LX/0EIv;->A06:LX/0EIv;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-boolean v4, v3, LX/0BCU;->A05:Z

    sget-object v12, LX/0284;->A00:LX/0284;

    new-instance v6, LX/0QdU;

    move-object v14, v1

    move v15, v4

    move/from16 v16, v5

    invoke-direct/range {v6 .. v16}, LX/0QdU;-><init>(LX/0QbQ;LX/06ca;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;ZZ)V

    iget-object v0, v0, LX/0kbn;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    sget-object v0, LX/0EnA;->A09:LX/0EnA;

    sget-object v3, LX/0NrT;->A0e:LX/0EmC;

    sget-object v2, LX/0NrT;->A0b:LX/0EmH;

    sget-object v1, LX/0NrT;->A0d:LX/0ElD;

    sget-object v0, LX/0ElC;->A04:LX/0ElC;

    sget-object v0, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static {v0, v2, v1, v3, v4}, LX/0MHJ;->A01(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0EmH;LX/0ElD;LX/0EmC;Z)LX/0Fwx;

    move-result-object v1

    const/16 v0, 0x4ef

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v5, v1, v6, v8, v0}, LX/0MlN;->A01(Landroid/content/Context;LX/0Fwx;LX/0Xaz;LX/06ca;Lkotlin/jvm/functions/Function0;)V

    :cond_21
    :goto_c
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_22
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v7, v0, LX/0kbn;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0kbn;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0kbn;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0kbn;->A02:Ljava/lang/Object;

    const/4 v3, 0x1

    new-instance v2, LX/0OLh;

    invoke-direct/range {v2 .. v7}, LX/0OLh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbn;->A04:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-static {v2, v1}, LX/0879;->A16(LX/000E;LX/000W;)V

    const/16 v0, 0xb

    goto :goto_d

    :pswitch_b
    iget-object v6, v0, LX/0kbn;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0kbn;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0kbn;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0kbn;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0NmX;

    invoke-direct/range {v2 .. v7}, LX/0NmX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbn;->A04:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-static {v2, v1}, LX/0879;->A16(LX/000E;LX/000W;)V

    const/4 v0, 0x7

    :goto_d
    new-instance v9, LX/004o;

    invoke-direct {v9, v2, v1, v0}, LX/004o;-><init>(LX/000F;LX/000W;I)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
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
