.class public final Lcom/instagram/location/impl/LocationPluginImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0ItJ;

.field public static final A01:Ljava/lang/Object;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Map;

.field public static final INSTANCE:Lcom/instagram/location/impl/LocationPluginImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->INSTANCE:Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->A02:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->A03:Ljava/util/Map;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    sget-object v0, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x2

    new-instance v1, LX/0OOk;

    invoke-direct {v1, v0}, LX/0OOk;-><init>(I)V

    sget-object v0, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 3

    sget-object v2, Lcom/instagram/location/impl/LocationPluginImpl;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    invoke-static {v0}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0GIg;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    instance-of v0, p0, LX/06fb;

    if-eqz v0, :cond_3

    move-object v0, p0

    :goto_0
    check-cast v0, LX/06fb;

    new-instance v3, LX/0Mz7;

    invoke-direct {v3, v0, p1}, LX/0Mz7;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06hr;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {p1}, LX/0N2j;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v5

    sget-object v0, LX/0GJY;->A02:LX/0GJY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0G9L;->A06:LX/0G9L;

    if-eqz p5, :cond_1

    sget-object v0, LX/0G6k;->A05:LX/0G6k;

    :goto_2
    new-instance v4, LX/0C1M;

    invoke-direct {v4, v1, v0}, LX/0C1M;-><init>(LX/0G9L;LX/0G6k;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "off"

    :goto_3
    iput-object v0, v4, LX/0C1M;->A00:Ljava/lang/String;

    move-object v6, p3

    move-object p0, p4

    invoke-virtual/range {v3 .. v9}, LX/0Mz7;->A00(LX/0C1M;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    const-string v0, "on"

    goto :goto_3

    :cond_1
    sget-object v0, LX/0G6k;->A06:LX/0G6k;

    goto :goto_2

    :cond_2
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const-string v0, "LocationPluginImpl"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7

    instance-of v0, p0, LX/06fb;

    if-nez v0, :cond_0

    const-string v0, "LocationPluginImpl"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object p0

    :cond_0
    check-cast p0, LX/06fb;

    new-instance v2, LX/0Mz7;

    invoke-direct {v2, p0, p1}, LX/0Mz7;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/0N2j;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v4

    if-eqz p5, :cond_2

    const-string v5, "app_status_grant"

    :goto_0
    sget-object v0, LX/0GJY;->A02:LX/0GJY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v1, LX/0G9L;->A06:LX/0G9L;

    if-eqz p4, :cond_1

    sget-object v0, LX/0G6k;->A05:LX/0G6k;

    :goto_1
    new-instance v3, LX/0C1M;

    invoke-direct {v3, v1, v0}, LX/0C1M;-><init>(LX/0G9L;LX/0G6k;)V

    move-object v6, p2

    move-object p0, p3

    invoke-virtual/range {v2 .. v8}, LX/0Mz7;->A00(LX/0C1M;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1
    sget-object v0, LX/0G6k;->A06:LX/0G6k;

    goto :goto_1

    :cond_2
    const-string v5, "app_status_deny"

    goto :goto_0
.end method

.method private final A03(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0Xb5;LX/0Xb6;LX/0GIy;ZLX/0GIg;ZZ)V
    .locals 26

    move-object/from16 v8, p5

    iget-object v6, v8, LX/0GIy;->A00:Ljava/lang/String;

    move-object/from16 v13, p2

    invoke-static {v13}, LX/06hr;->A0A(Landroid/content/Context;)Z

    move-result v0

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move/from16 v2, p6

    move-object/from16 v9, p7

    if-eqz v0, :cond_6

    invoke-static {v14}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v14, v7, v2}, Lcom/instagram/location/impl/LocationPluginImpl;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v14, v9}, Lcom/instagram/location/impl/LocationPluginImpl;->shouldUseDevicePermissionKit(Lcom/instagram/common/session/UserSession;LX/0GIg;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p6, :cond_0

    sget-object v3, LX/0G6k;->A05:LX/0G6k;

    :goto_0
    sget-object v0, LX/0GJY;->A02:LX/0GJY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v4

    const-class v10, LX/0Of8;

    const/16 v0, 0x1f

    new-instance v11, LX/0imn;

    invoke-direct {v11, v14, v0}, LX/0imn;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v14, v10, v11}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Of8;

    iget-object v11, v11, LX/0Of8;->A01:LX/0LVJ;

    invoke-virtual {v11, v13, v3}, LX/0LVJ;->A00(Landroid/content/Context;LX/0G6k;)LX/0Fww;

    move-result-object v12

    sget-object v11, LX/0Fww;->A03:LX/0Fww;

    if-eq v12, v11, :cond_8

    sget-object v11, LX/0Fww;->A04:LX/0Fww;

    if-eq v12, v11, :cond_8

    invoke-interface/range {v16 .. v16}, LX/0Xb6;->Gij()V

    const/4 v1, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move/from16 v21, v2

    move/from16 v22, v1

    invoke-static/range {v17 .. v22}, Lcom/instagram/location/impl/LocationPluginImpl;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v11, "precise"

    const-string v2, "pre_prompt_impression"

    invoke-static {v14, v2, v11, v6, v7}, Lcom/instagram/location/impl/LocationPluginImpl;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0OXb;

    move/from16 v20, p8

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object v12, v2

    invoke-direct/range {v12 .. v20}, LX/0OXb;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Xb5;LX/0Xb6;LX/0GIg;Ljava/lang/String;LX/0GIy;Z)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v8, p9

    if-eqz p9, :cond_5

    const/4 v15, 0x2

    const-string v9, "EDIT_POST"

    const-string v6, "POST"

    invoke-static {v9, v6}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    new-instance v6, LX/0imn;

    invoke-direct {v6, v14, v0}, LX/0imn;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v14, v10, v6}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Of8;

    new-instance v0, LX/0OXa;

    invoke-direct {v0, v13, v2, v14, v7}, LX/0OXa;-><init>(Landroid/app/Activity;LX/0Wip;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v2, LX/0BK2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0BK2;->A00:LX/0G6k;

    iput-object v5, v2, LX/0BK2;->A04:Ljava/util/List;

    iput-object v7, v2, LX/0BK2;->A02:Ljava/lang/String;

    iput-boolean v8, v2, LX/0BK2;->A05:Z

    iput-object v0, v2, LX/0BK2;->A01:LX/0Wip;

    iput-object v4, v2, LX/0BK2;->A03:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0OWy;

    invoke-direct {v8, v13, v2, v6, v4}, LX/0OWy;-><init>(Landroid/app/Activity;LX/0BK2;LX/0Of8;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget-object v3, LX/0G6k;->A06:LX/0G6k;

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v7, v6, LX/0Of8;->A01:LX/0LVJ;

    sget-object v0, LX/0G9L;->A06:LX/0G9L;

    new-instance v5, LX/0HoS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0HoS;->A00:LX/0G9L;

    iput-object v3, v5, LX/0HoS;->A01:LX/0G6k;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "location"

    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/location/LocationManager;

    invoke-virtual {v3}, Landroid/location/LocationManager;->isLocationEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1

    iget-object v0, v5, LX/0HoS;->A01:LX/0G6k;

    invoke-virtual {v7, v13, v0}, LX/0LVJ;->A00(Landroid/content/Context;LX/0G6k;)LX/0Fww;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, LX/0OWy;->FOV(LX/0Fww;Ljava/lang/Integer;)V

    :cond_1
    new-instance v14, LX/0Oq4;

    move-object/from16 v19, v8

    move-object/from16 v18, v7

    move-object/from16 v17, v5

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v19}, LX/0Oq4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0HoS;->A01()[Ljava/lang/String;

    move-result-object v3

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v13, v14, v0}, LX/03fa;->A02(Landroid/app/Activity;LX/03fd;[Ljava/lang/String;)Z

    goto :goto_3

    :cond_2
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :goto_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v14

    sget-object v0, LX/0KKd;->A00:LX/0N2j;

    invoke-virtual {v0, v13}, LX/0N2j;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    iget-object v3, v6, LX/0Of8;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_4

    instance-of v0, v5, LX/06fb;

    if-eqz v0, :cond_4

    :goto_4
    check-cast v5, LX/06fb;

    new-instance v13, LX/0Mz7;

    invoke-direct {v13, v5, v3}, LX/0Mz7;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, LX/0Of8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0N2j;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v16

    sget-object v12, LX/0F3k;->A03:LX/0F3k;

    sget-object v11, LX/0dhB;->A02:LX/0dhB;

    iget-object v10, v2, LX/0BK2;->A04:Ljava/util/List;

    iget-object v9, v2, LX/0BK2;->A02:Ljava/lang/String;

    const-string v8, "instagram_android"

    invoke-static {v14}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    const-string v6, "null"

    :cond_3
    invoke-static {v14}, LX/0OVN;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "LOCATION_FOREGROUND"

    iget-object v0, v2, LX/0BK2;->A00:LX/0G6k;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x0

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0Mz7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x8102fa00000b89L

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/088n;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const-string v0, "access_level"

    invoke-virtual {v1, v0, v14}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "data_type"

    invoke-virtual {v1, v0, v3}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auth_status"

    invoke-virtual {v1, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-virtual {v1, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/088M;

    invoke-direct {v2}, LX/01A8;-><init>()V

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v7}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v6}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_stack"

    invoke-virtual {v2, v0, v5}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-virtual {v1, v2, v0}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    iget-object v2, v13, LX/0Mz7;->A00:LX/06et;

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x81

    invoke-static {v2, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "event_target"

    invoke-virtual {v3, v11, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-virtual {v3, v12, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "permission_access_purposes"

    invoke-virtual {v3, v0, v10}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v8}, LX/00FL;->A29(Ljava/lang/String;)V

    const-string v0, "experience_id"

    invoke-virtual {v3, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "user_fbid"

    move-object/from16 v0, v16

    invoke-virtual {v3, v2, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v9}, LX/00FL;->A28(Ljava/lang/String;)V

    const-string v0, "event_data"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    return-void

    :cond_4
    move-object v5, v6

    goto/16 :goto_4

    :cond_5
    invoke-static {v14, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81141000006f8bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "extra_experience_id"

    invoke-static {v0, v4}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, LX/0J0M;->A00(Ljava/util/Map;Z)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v14}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v14, v3, v2}, Lcom/instagram/location/impl/LocationPluginImpl;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v25

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move-object/from16 v23, v19

    move/from16 v24, v2

    invoke-static/range {v20 .. v25}, Lcom/instagram/location/impl/LocationPluginImpl;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-nez v25, :cond_9

    invoke-interface/range {v16 .. v16}, LX/0Xb6;->Gij()V

    const-string v1, "precise"

    const-string v0, "os_prompt_impression"

    invoke-static {v14, v0, v1, v6, v3}, Lcom/instagram/location/impl/LocationPluginImpl;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v4

    invoke-static {v0}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v0

    iget-object v1, v0, LX/06ce;->A01:LX/0a5l;

    const/16 v0, 0x426

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/0136;->A02(LX/0a5l;Ljava/lang/String;)I

    move-result v1

    iget-object v0, v4, LX/06ce;->A01:LX/0a5l;

    invoke-static {v0, v3, v1}, LX/0131;->A1H(LX/0a5l;Ljava/lang/String;I)V

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    new-instance v12, LX/0OqO;

    move-object/from16 v20, v8

    move/from16 v21, v2

    move-object/from16 v18, v6

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v21}, LX/0OqO;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Xb5;LX/0Xb6;LX/0GIg;Ljava/lang/String;Ljava/lang/String;LX/0GIy;Z)V

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v12, v0}, LX/03fa;->A02(Landroid/app/Activity;LX/03fd;[Ljava/lang/String;)Z

    :cond_7
    return-void

    :cond_8
    const/16 v21, 0x1

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move/from16 v20, v2

    invoke-static/range {v16 .. v21}, Lcom/instagram/location/impl/LocationPluginImpl;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_9
    const/4 v4, 0x0

    move-object v0, v1

    move-object v1, v14

    move-object v2, v15

    move-object v3, v6

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lcom/instagram/location/impl/LocationPluginImpl;->A06(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;LX/0Xb5;Ljava/lang/String;ZLX/0GIy;)V

    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_location_permission_request_event"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-double v1, v3

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entry_point"

    invoke-virtual {v4, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p4}, LX/0137;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "."

    invoke-static {v0, p0, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "product_id"

    invoke-interface {v5, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-interface {v5, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "client_event_time"

    invoke-interface {v5, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "access_level"

    invoke-interface {v5, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-interface {v5, v0, v4}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-interface {p3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0G4l;->A05:LX/0G4l;

    if-eq v0, v1, :cond_1

    :cond_0
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0G4l;->A05:LX/0G4l;

    if-ne v0, v1, :cond_3

    :cond_1
    invoke-interface {p3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    const-string v1, "precise"

    :goto_0
    const-string v0, "os_prompt_action_while_in_use"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/instagram/location/impl/LocationPluginImpl;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "imprecise"

    goto :goto_0

    :cond_3
    const-string v1, "os_prompt_action_denied"

    const-string v0, "none"

    invoke-static {p0, v1, v0, p1, p2}, Lcom/instagram/location/impl/LocationPluginImpl;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;LX/0Xb5;Ljava/lang/String;ZLX/0GIy;)V
    .locals 12

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/06bx;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v3, p1

    invoke-static {p1}, LX/0kBS;->A00(Lcom/instagram/common/session/UserSession;)LX/0cpz;

    move-result-object v0

    invoke-virtual {v0}, LX/0cpz;->A04()LX/0mDB;

    move-result-object v0

    invoke-virtual {v0}, LX/0mDB;->A04()Z

    move-result v4

    move-object v2, p2

    move-object v1, p3

    move-object/from16 v0, p5

    if-eqz v4, :cond_2

    move-object v4, p0

    if-eqz p4, :cond_1

    const-wide/32 v6, 0x493e0

    move-object v8, p3

    move-object v9, v0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;JLjava/lang/String;LX/0GIy;)Landroid/location/Location;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_2

    invoke-interface {p2, v4}, LX/0Xb5;->onLocationChanged(Landroid/location/Location;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p3, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0GIy;)Landroid/location/Location;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0kBS;->A00(Lcom/instagram/common/session/UserSession;)LX/0cpz;

    move-result-object v4

    invoke-virtual {v4}, LX/0cpz;->A05()LX/0URZ;

    move-result-object v4

    invoke-static {p1}, LX/0kBS;->A00(Lcom/instagram/common/session/UserSession;)LX/0cpz;

    move-result-object v5

    invoke-virtual {v5}, LX/0cpz;->A04()LX/0mDB;

    move-result-object v5

    invoke-virtual {v5}, LX/0mDB;->A04()Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    const/4 v8, 0x0

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v5, 0x1b58

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/32 v5, 0x493e0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 p3, 0x0

    const/16 p4, 0x1

    const/high16 p0, 0x42480000    # 50.0f

    const-wide/16 p1, 0x1388

    new-instance v7, LX/0iDu;

    move/from16 p5, p3

    invoke-direct/range {v7 .. v17}, LX/0iDu;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;FJZZZ)V

    sget-object v6, Lcom/instagram/location/impl/LocationPluginImpl;->A01:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_2

    :cond_3
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v5, Lcom/instagram/location/impl/LocationPluginImpl;->A02:Ljava/util/Map;

    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/instagram/location/impl/LocationPluginImpl;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    new-instance v5, LX/0OTf;

    invoke-direct {v5, v4, v2}, LX/0OTf;-><init>(LX/0mHl;LX/0Xb5;)V

    invoke-virtual {v4, v5, v7, v1, v0}, LX/0mHl;->A06(LX/10wq;LX/0iDu;Ljava/lang/String;LX/0GIy;)V

    invoke-static {v2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-static {v3}, LX/0kBS;->A00(Lcom/instagram/common/session/UserSession;)LX/0cpz;

    move-result-object v0

    invoke-virtual {v0}, LX/0cpz;->A09()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    new-instance v3, LX/0Qe8;

    invoke-direct {v3, v4, v1}, LX/0Qe8;-><init>(LX/0mHl;Ljava/lang/ref/WeakReference;)V

    const-wide/16 v1, 0x64

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z
    .locals 8

    if-eqz p3, :cond_2

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    :goto_0
    invoke-static {p0, v0}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    const-string v0, "LocationPluginImpl"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    new-instance v3, LX/0Mz7;

    invoke-direct {v3, v0, p1}, LX/0Mz7;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/0N2j;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v2, :cond_1

    const-string v6, "app_status_grant"

    :goto_1
    sget-object v0, LX/0GJY;->A02:LX/0GJY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v1, LX/0G9L;->A06:LX/0G9L;

    if-eqz p3, :cond_0

    sget-object v0, LX/0G6k;->A05:LX/0G6k;

    :goto_2
    const/4 p0, 0x0

    new-instance v4, LX/0C1M;

    invoke-direct {v4, v1, v0}, LX/0C1M;-><init>(LX/0G9L;LX/0G6k;)V

    move-object v7, p2

    invoke-virtual/range {v3 .. v9}, LX/0Mz7;->A00(LX/0C1M;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return v2

    :cond_0
    sget-object v0, LX/0G6k;->A06:LX/0G6k;

    goto :goto_2

    :cond_1
    const-string v6, "app_status_deny"

    goto :goto_1

    :cond_2
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    goto :goto_0
.end method

.method public static final synthetic access$dumpCallbackMap(Lcom/instagram/location/impl/LocationPluginImpl;)V
    .locals 0

    invoke-static {}, Lcom/instagram/location/impl/LocationPluginImpl;->A00()V

    return-void
.end method

.method public static final synthetic access$getLocationCallbackManagers$p()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->A02:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getLocationCallbackManagersLock$p()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic access$getTAG$p()Ljava/lang/String;
    .locals 1

    const-string v0, "LocationPluginImpl"

    return-object v0
.end method

.method public static final synthetic access$logLocationSignalsPermissionEvent(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lcom/instagram/location/impl/LocationPluginImpl;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$logLocationSignalsPermissionResult(Lcom/instagram/location/impl/LocationPluginImpl;Ljava/util/Map;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2, p3, p4, p1}, Lcom/instagram/location/impl/LocationPluginImpl;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$logRequestPermissionResult(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;LX/0GIg;)V
    .locals 2

    move-object v1, p1

    move-object v0, p2

    move-object p1, p4

    move-object p2, p5

    move-object p0, p6

    invoke-static/range {v0 .. v5}, Lcom/instagram/location/impl/LocationPluginImpl;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0GIg;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$onAppBackgrounded(Lcom/instagram/location/impl/LocationPluginImpl;)V
    .locals 1

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object p0

    new-instance v0, LX/0EId;

    invoke-direct {v0}, LX/0EId;-><init>()V

    invoke-interface {p0, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void
.end method

.method public static final synthetic access$requestLocationUpdatesInner(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;LX/0Xb5;Ljava/lang/String;ZLX/0GIy;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/instagram/location/impl/LocationPluginImpl;->A06(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;LX/0Xb5;Ljava/lang/String;ZLX/0GIy;)V

    return-void
.end method

.method public static final synthetic access$shouldShowReconsiderationDialog(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;ZLX/0G4l;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/instagram/location/impl/LocationPluginImpl;->shouldUseNewNativeReconsiderDialog(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/0G4l;->A04:LX/0G4l;

    if-ne p3, p0, :cond_0

    if-nez p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public cancelSignalPackageRequest(Lcom/instagram/common/session/UserSession;LX/0WbG;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getFragmentFactory()LX/0ItJ;
    .locals 1

    sget-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->A00:LX/0ItJ;

    if-nez v0, :cond_0

    new-instance v0, LX/0ItJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->A00:LX/0ItJ;

    :cond_0
    return-object v0
.end method

.method public getLastLocation(Lcom/instagram/common/session/UserSession;JFLjava/lang/String;LX/0GIy;)Landroid/location/Location;
    .locals 8

    .line 805306368
    const/4 v5, 0x0

    .line 805306369
    move-object v1, p1

    .line 805306370
    move-object v6, p5

    .line 805306371
    move-object v7, p6

    .line 805306372
    invoke-static {v5, p1, p5, p6}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 805306373
    .line 805306374
    .line 805306375
    move-object v0, p0

    .line 805306376
    move-wide v2, p2

    .line 805306377
    move v4, p4

    .line 805306378
    invoke-virtual/range {v0 .. v7}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;JFZLjava/lang/String;LX/0GIy;)Landroid/location/Location;

    .line 805306379
    .line 805306380
    .line 805306381
    move-result-object v0

    .line 805306382
    return-object v0
.end method

.method public getLastLocation(Lcom/instagram/common/session/UserSession;JFZLjava/lang/String;LX/0GIy;)Landroid/location/Location;
    .locals 8

    .line 268435456
    move-object v3, p7

    .line 268435457
    invoke-static {p1, p6, p7}, LX/0222;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-static {p1}, LX/0kBS;->A00(Lcom/instagram/common/session/UserSession;)LX/0cpz;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    invoke-virtual {v0}, LX/0cpz;->A04()LX/0mDB;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v1

    .line 268435468
    const-string v0, "LocationPluginImpl"

    .line 268435469
    .line 268435470
    invoke-static {v0, p6}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v2

    .line 268435474
    const/4 v7, 0x0

    .line 268435475
    move-wide v5, p2

    .line 268435476
    move v4, p4

    .line 268435477
    invoke-virtual/range {v1 .. v7}, LX/0mDB;->A02(Ljava/lang/String;LX/0GIy;FJZ)LX/0jKA;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    if-eqz v0, :cond_0

    .line 268435482
    .line 268435483
    iget-object v0, v0, LX/0jKA;->A00:Landroid/location/Location;

    .line 268435484
    .line 268435485
    new-instance v2, Landroid/location/Location;

    .line 268435486
    .line 268435487
    invoke-direct {v2, v0}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 268435488
    .line 268435489
    .line 268435490
    if-eqz p5, :cond_1

    .line 268435491
    .line 268435492
    invoke-virtual {v2}, Landroid/location/Location;->isFromMockProvider()Z

    .line 268435493
    .line 268435494
    .line 268435495
    move-result v1

    .line 268435496
    const/4 v0, 0x1

    .line 268435497
    if-ne v1, v0, :cond_1

    .line 268435498
    .line 268435499
    :cond_0
    const/4 v2, 0x0

    .line 268435500
    :cond_1
    return-object v2
.end method

.method public getLastLocation(Lcom/instagram/common/session/UserSession;JLjava/lang/String;LX/0GIy;)Landroid/location/Location;
    .locals 8

    .line 536870912
    const/4 v5, 0x0

    .line 536870913
    move-object v1, p1

    .line 536870914
    move-object v6, p4

    .line 536870915
    move-object v7, p5

    .line 536870916
    invoke-static {v5, p1, p4, p5}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536870917
    .line 536870918
    .line 536870919
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 536870920
    .line 536870921
    .line 536870922
    move-object v0, p0

    .line 536870923
    move-wide v2, p2

    .line 536870924
    invoke-virtual/range {v0 .. v7}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;JFZLjava/lang/String;LX/0GIy;)Landroid/location/Location;

    .line 536870925
    .line 536870926
    .line 536870927
    move-result-object v0

    .line 536870928
    return-object v0
.end method

.method public getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0GIy;)Landroid/location/Location;
    .locals 8

    const/4 v5, 0x0

    move-object v1, p1

    move-object v6, p2

    move-object v7, p3

    invoke-static {v5, p1, p2, p3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const-wide v2, 0x7fffffffffffffffL

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;JFZLjava/lang/String;LX/0GIy;)Landroid/location/Location;

    move-result-object v0

    return-object v0
.end method

.method public isAccurateEnough(Landroid/location/Location;)Z
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const-wide/32 v5, 0xdbba0

    const/high16 v1, 0x43fa0000    # 500.0f

    :goto_0
    invoke-virtual {p1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v5

    if-gez v0, :cond_1

    return v4

    :cond_0
    const-wide/32 v5, 0x493e0

    const/high16 v1, 0x42c80000    # 100.0f

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    return v4
.end method

.method public isAccurateEnough(Landroid/location/Location;JF)Z
    .locals 5

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 268435460
    .line 268435461
    const/16 v0, 0x1d

    .line 268435462
    .line 268435463
    if-lt v1, v0, :cond_1

    .line 268435464
    .line 268435465
    const-wide/32 v1, 0xdbba0

    .line 268435466
    .line 268435467
    .line 268435468
    cmp-long v0, p2, v1

    .line 268435469
    .line 268435470
    if-gez v0, :cond_0

    .line 268435471
    .line 268435472
    const-wide/32 p2, 0xdbba0

    .line 268435473
    .line 268435474
    .line 268435475
    :cond_0
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 268435476
    .line 268435477
    cmpg-float v0, p4, v0

    .line 268435478
    .line 268435479
    if-gez v0, :cond_1

    .line 268435480
    .line 268435481
    const/high16 p4, 0x43fa0000    # 500.0f

    .line 268435482
    .line 268435483
    :cond_1
    invoke-virtual {p1}, Landroid/location/Location;->hasAccuracy()Z

    .line 268435484
    .line 268435485
    .line 268435486
    move-result v0

    .line 268435487
    const/4 v4, 0x1

    .line 268435488
    if-ne v0, v4, :cond_2

    .line 268435489
    .line 268435490
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 268435491
    .line 268435492
    .line 268435493
    move-result v0

    .line 268435494
    cmpg-float v0, v0, p4

    .line 268435495
    .line 268435496
    if-gtz v0, :cond_2

    .line 268435497
    .line 268435498
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268435499
    .line 268435500
    .line 268435501
    move-result-wide v2

    .line 268435502
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    .line 268435503
    .line 268435504
    .line 268435505
    move-result-wide v0

    .line 268435506
    sub-long/2addr v2, v0

    .line 268435507
    cmp-long v0, v2, p2

    .line 268435508
    .line 268435509
    if-gez v0, :cond_2

    .line 268435510
    .line 268435511
    return v4

    .line 268435512
    :cond_2
    const/4 v4, 0x0

    .line 268435513
    return v4
.end method

.method public isFineOrCoarseLocationPermitted(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 10

    move-object v7, p3

    invoke-static {p1, p3}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationPermitted(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    if-eqz p2, :cond_0

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208109a400023873L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x3c06d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v1, v0}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    const-string v0, "LocationPlugin"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    new-instance v3, LX/0Mz7;

    invoke-direct {v3, v0, p2}, LX/0Mz7;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p2}, LX/0N2j;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v2, :cond_2

    const-string v6, "app_status_grant"

    :goto_0
    sget-object v0, LX/0GJY;->A02:LX/0GJY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v1, LX/0G9L;->A06:LX/0G9L;

    sget-object v0, LX/0G6k;->A04:LX/0G6k;

    const/4 v8, 0x0

    new-instance v4, LX/0C1M;

    invoke-direct {v4, v1, v0}, LX/0C1M;-><init>(LX/0G9L;LX/0G6k;)V

    invoke-virtual/range {v3 .. v9}, LX/0Mz7;->A00(LX/0C1M;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return v2

    :cond_2
    const-string v6, "app_status_deny"

    goto :goto_0
.end method

.method public isLocationEnabled(Landroid/content/Context;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "location"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/location/LocationManager;->isLocationEnabled()Z

    move-result v1

    :cond_0
    return v1
.end method

.method public isLocationPermitted(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 10

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    move-object v7, p3

    .line 268435460
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v1

    .line 268435467
    if-eqz p2, :cond_0

    .line 268435468
    .line 268435469
    const v0, 0x3c06d

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 268435473
    .line 268435474
    .line 268435475
    :cond_0
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 268435476
    .line 268435477
    .line 268435478
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 268435479
    .line 268435480
    invoke-static {v1, v0}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 268435481
    .line 268435482
    .line 268435483
    move-result v2

    .line 268435484
    if-eqz p2, :cond_1

    .line 268435485
    .line 268435486
    const-string v0, "LocationPlugin"

    .line 268435487
    .line 268435488
    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v0

    .line 268435492
    new-instance v3, LX/0Mz7;

    .line 268435493
    .line 268435494
    invoke-direct {v3, v0, p2}, LX/0Mz7;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    .line 268435495
    .line 268435496
    .line 268435497
    invoke-static {p2}, LX/0N2j;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    .line 268435498
    .line 268435499
    .line 268435500
    move-result-object v5

    .line 268435501
    if-eqz v2, :cond_2

    .line 268435502
    .line 268435503
    const-string v6, "app_status_grant"

    .line 268435504
    .line 268435505
    :goto_0
    sget-object v0, LX/0GJY;->A02:LX/0GJY;

    .line 268435506
    .line 268435507
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 268435508
    .line 268435509
    .line 268435510
    move-result-object v9

    .line 268435511
    sget-object v1, LX/0G9L;->A06:LX/0G9L;

    .line 268435512
    .line 268435513
    sget-object v0, LX/0G6k;->A05:LX/0G6k;

    .line 268435514
    .line 268435515
    const/4 v8, 0x0

    .line 268435516
    new-instance v4, LX/0C1M;

    .line 268435517
    .line 268435518
    invoke-direct {v4, v1, v0}, LX/0C1M;-><init>(LX/0G9L;LX/0G6k;)V

    .line 268435519
    .line 268435520
    .line 268435521
    invoke-virtual/range {v3 .. v9}, LX/0Mz7;->A00(LX/0C1M;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 268435522
    .line 268435523
    .line 268435524
    :cond_1
    return v2

    .line 268435525
    :cond_2
    const-string v6, "app_status_deny"

    .line 268435526
    .line 268435527
    goto :goto_0
.end method

.method public isLocationPermitted(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationPermitted(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isLocationValid(Landroid/location/Location;)Z
    .locals 1

    invoke-static {p1}, LX/0dfS;->A00(Landroid/location/Location;)Z

    move-result v0

    return v0
.end method

.method public performIntegrityChecks(Landroid/location/Location;)Landroid/location/Location;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/location/Location;->isFromMockProvider()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public final prefetchLocation(Lcom/instagram/common/session/UserSession;LX/0GIy;)Ljava/util/concurrent/Future;
    .locals 9

    move-object v4, p1

    move-object v8, p2

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v2, LX/0obI;

    invoke-direct {v2}, LX/0obI;-><init>()V

    new-instance v5, LX/0PNk;

    invoke-direct {v5, v2, p1}, LX/0PNk;-><init>(LX/0obI;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0Qj3;

    invoke-direct {v1, v2, p1, v5}, LX/0Qj3;-><init>(LX/0obI;Lcom/instagram/common/session/UserSession;LX/0Xb5;)V

    invoke-static {p1}, LX/0kBS;->A00(Lcom/instagram/common/session/UserSession;)LX/0cpz;

    move-result-object v0

    invoke-virtual {v0}, LX/0cpz;->A09()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0obI;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {p1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "IG.location.LocationPluginImpl.requestLocationUpdates"

    invoke-static {v1, p1, v0, v7}, Lcom/instagram/location/impl/LocationPluginImpl;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p2, LX/0GIy;->A00:Ljava/lang/String;

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/instagram/location/impl/LocationPluginImpl;->A06(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;LX/0Xb5;Ljava/lang/String;ZLX/0GIy;)V

    :cond_0
    return-object v2
.end method

.method public prefetchLocationLazy(Lcom/instagram/common/session/UserSession;LX/0GIy;)Ljava/util/concurrent/Future;
    .locals 6

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v4, LX/0obI;

    invoke-direct {v4}, LX/0obI;-><init>()V

    const/4 v0, 0x2

    new-instance v3, LX/0PjX;

    invoke-direct {v3, v0, v4, p1, p2}, LX/0PjX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0xd1

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0, v5}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    return-object v4
.end method

.method public removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0Xb5;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/location/impl/LocationPluginImpl;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/instagram/location/impl/LocationPluginImpl;->A02:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mHl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mHl;->A05()V

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/instagram/location/impl/LocationPluginImpl;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public requestLocationPermission(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Xb6;ZLX/0GIy;LX/0GIg;)V
    .locals 8

    move-object v3, p2

    invoke-static {p1, p2}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object v4, p3

    move-object v5, p6

    invoke-static {v0, p3, p5, p6}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p5, LX/0GIy;->A00:Ljava/lang/String;

    const-string v2, "precise"

    invoke-virtual {p6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "os_prompt_impression"

    invoke-static {p2, v0, v2, v6, v1}, Lcom/instagram/location/impl/LocationPluginImpl;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    new-instance v2, LX/0Oq5;

    move v7, p4

    invoke-direct/range {v2 .. v7}, LX/0Oq5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Xb6;LX/0GIg;Ljava/lang/String;Z)V

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/03fa;->A02(Landroid/app/Activity;LX/03fd;[Ljava/lang/String;)Z

    return-void
.end method

.method public requestLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0Xb5;LX/0GIy;)V
    .locals 1

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0Xb5;LX/0GIy;Z)V

    return-void
.end method

.method public requestLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0Xb5;LX/0GIy;Z)V
    .locals 7

    .line 536870912
    const/4 v5, 0x0

    .line 536870913
    move-object v2, p1

    .line 536870914
    move-object v3, p2

    .line 536870915
    move-object v6, p3

    .line 536870916
    invoke-static {v5, p1, p2, p3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536870917
    .line 536870918
    .line 536870919
    invoke-static {p1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    .line 536870920
    .line 536870921
    .line 536870922
    move-result-object v1

    .line 536870923
    const-string v0, "IG.location.LocationPluginImpl.requestLocationUpdates"

    .line 536870924
    .line 536870925
    invoke-static {v1, p1, v0, p4}, Lcom/instagram/location/impl/LocationPluginImpl;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    .line 536870926
    .line 536870927
    .line 536870928
    move-result v0

    .line 536870929
    if-eqz v0, :cond_0

    .line 536870930
    .line 536870931
    iget-object v4, p3, LX/0GIy;->A00:Ljava/lang/String;

    .line 536870932
    .line 536870933
    move-object v1, p0

    .line 536870934
    invoke-static/range {v1 .. v6}, Lcom/instagram/location/impl/LocationPluginImpl;->A06(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;LX/0Xb5;Ljava/lang/String;ZLX/0GIy;)V

    .line 536870935
    .line 536870936
    .line 536870937
    :cond_0
    return-void
.end method

.method public requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0Xb5;LX/0Xb6;LX/0GIy;LX/0GIg;)V
    .locals 8

    .line 268435456
    move-object v1, p1

    .line 268435457
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v6, 0x1

    .line 268435461
    move-object v2, p2

    .line 268435462
    move-object v3, p3

    .line 268435463
    move-object v4, p4

    .line 268435464
    move-object v5, p5

    .line 268435465
    invoke-static {v6, p2, p3, p4, p5}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435466
    .line 268435467
    .line 268435468
    move-object v7, p6

    .line 268435469
    invoke-static {p6}, LX/0423;->A0v(Ljava/lang/Object;)V

    .line 268435470
    .line 268435471
    .line 268435472
    move-object v0, p0

    .line 268435473
    invoke-virtual/range {v0 .. v7}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0Xb5;LX/0Xb6;LX/0GIy;ZLX/0GIg;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0Xb5;LX/0Xb6;LX/0GIy;ZLX/0GIg;)V
    .locals 10

    .line 805306368
    const/4 v9, 0x0

    .line 805306369
    move-object v1, p1

    .line 805306370
    move-object v2, p2

    .line 805306371
    move-object v3, p3

    .line 805306372
    move-object v4, p4

    .line 805306373
    invoke-static {p1, p2, p3, p4}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 805306374
    .line 805306375
    .line 805306376
    move-object v5, p5

    .line 805306377
    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 805306378
    .line 805306379
    .line 805306380
    move-object/from16 v7, p7

    .line 805306381
    .line 805306382
    invoke-static {v7}, LX/0423;->A0w(Ljava/lang/Object;)V

    .line 805306383
    .line 805306384
    .line 805306385
    move/from16 v6, p6

    .line 805306386
    .line 805306387
    if-eqz p6, :cond_0

    .line 805306388
    .line 805306389
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 805306390
    .line 805306391
    :goto_0
    invoke-static {p2, v0}, LX/00Fc;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 805306392
    .line 805306393
    .line 805306394
    move-result v8

    .line 805306395
    move-object v0, p0

    .line 805306396
    invoke-direct/range {v0 .. v9}, Lcom/instagram/location/impl/LocationPluginImpl;->A03(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0Xb5;LX/0Xb6;LX/0GIy;ZLX/0GIg;ZZ)V

    .line 805306397
    .line 805306398
    .line 805306399
    return-void

    .line 805306400
    :cond_0
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 805306401
    .line 805306402
    goto :goto_0
.end method

.method public requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0Xb5;LX/0Xb6;LX/0GIy;ZLX/0GIg;Z)V
    .locals 10

    .line 1345550577
    const/4 v9, 0x0

    .line 1345550578
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p1, p2, p3, p4}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1345550579
    move-object v5, p5

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v7, p7

    invoke-static {v7}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object v0, p0

    move/from16 v6, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/instagram/location/impl/LocationPluginImpl;->A03(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0Xb5;LX/0Xb6;LX/0GIy;ZLX/0GIg;ZZ)V

    return-void
.end method

.method public requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0Xb5;LX/0Xb6;LX/0GIy;ZLX/0GIg;ZZ)V
    .locals 0

    .line 1073741824
    invoke-static {p1, p2, p3, p4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 1073741828
    .line 1073741829
    .line 1073741830
    invoke-static {p7}, LX/0423;->A0w(Ljava/lang/Object;)V

    .line 1073741831
    .line 1073741832
    .line 1073741833
    invoke-direct/range {p0 .. p9}, Lcom/instagram/location/impl/LocationPluginImpl;->A03(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0Xb5;LX/0Xb6;LX/0GIy;ZLX/0GIg;ZZ)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public final setupForegroundCollection(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    const-class v2, LX/0Ow7;

    const/16 v1, 0x8

    new-instance v0, LX/0vak;

    invoke-direct {v0, v1, v3, p1}, LX/0vak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ow7;

    invoke-static {v1, v4}, LX/06bx;->A04(LX/06bl;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ow7;->A0E:Z

    const/16 v0, 0x90a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Ow7;->A02(LX/0Ow7;Ljava/lang/String;)V

    return-void
.end method

.method public setupLocationServices(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/0ZK1;

    invoke-direct {v0, p1}, LX/0ZK1;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method

.method public final setupPlaceSignatureCollection(Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v7, LX/0Ow6;->A0A:LX/0MMU;

    invoke-static {p1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v6

    monitor-enter v7

    :try_start_0
    const-class v4, LX/0Ow6;

    invoke-virtual {p1, v4}, LX/0NuT;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ow6;

    if-nez v0, :cond_4

    new-instance v3, LX/0Ow6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0Ow6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0kBS;->A00(Lcom/instagram/common/session/UserSession;)LX/0cpz;

    move-result-object v0

    iput-object v0, v3, LX/0Ow6;->A04:LX/0cpz;

    sget-object v0, LX/0MtD;->A02:LX/0MtD;

    invoke-virtual {v0, v6}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Ow6;->A06:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v2, LX/0Op1;

    invoke-direct {v2, v0, p1, v3}, LX/0Op1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, LX/0Ow6;->A02:LX/03xd;

    invoke-static {p1}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    move-result-object v1

    sget-object v0, LX/06eu;->A0f:LX/06eu;

    invoke-virtual {v1, v0}, LX/06eq;->A01(LX/06eu;)LX/02lg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02lg;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Not initiated"

    :cond_1
    iput-object v0, v3, LX/0Ow6;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/0226;->A0J(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Ow6;->A08:Ljava/lang/String;

    invoke-static {p1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0OlW;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    invoke-static {p1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208100ed000102b9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0Ow6;->A09:Z

    invoke-static {p1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8200ed0003039cL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-gez v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput v0, v3, LX/0Ow6;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {}, LX/0MMU;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p1, v4, v3}, LX/0NuT;->A0B(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3, v5}, LX/06bx;->A04(LX/06bl;Z)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_1
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public shouldUseDevicePermissionKit(Lcom/instagram/common/session/UserSession;LX/0GIg;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_5

    const/16 v0, 0x12

    if-eq v1, v0, :cond_0

    const/16 v0, 0x16

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_1

    return v3

    :cond_0
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102fa00110b95L

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102fa00020b8bL

    goto :goto_0

    :cond_3
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102fa00040b8dL

    goto :goto_0

    :cond_4
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102fa00150b97L

    goto :goto_0

    :cond_5
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102fa00120b96L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public shouldUseNewNativeReconsiderDialog(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102fa000f0b94L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
