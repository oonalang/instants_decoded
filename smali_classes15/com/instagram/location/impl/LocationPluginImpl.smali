.class public final Lcom/instagram/location/impl/LocationPluginImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0S1x;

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

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0678;->A0s()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->A02:Ljava/util/Map;

    invoke-static {}, LX/0678;->A0s()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->A03:Ljava/util/Map;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    sget-boolean v0, LX/06bv;->A00:Z

    const/4 v0, 0x2

    new-instance v1, LX/0St0;

    invoke-direct {v1, v0}, LX/0St0;-><init>(I)V

    sget-object v0, LX/06bv;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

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

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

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

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/07g0;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    instance-of v0, p0, LX/06ey;

    if-eqz v0, :cond_3

    move-object v1, p0

    :goto_0
    check-cast v1, LX/06ey;

    new-instance v3, LX/0gdj;

    invoke-direct {v3, v1, p1}, LX/0gdj;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {p1}, LX/0hFk;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v5

    sget-object v0, LX/08PD;->A02:LX/08PD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0UHE;->A06:LX/0UHE;

    if-eqz p5, :cond_1

    sget-object v0, LX/0UGU;->A05:LX/0UGU;

    :goto_2
    new-instance v4, LX/0H5Q;

    invoke-direct {v4, v1, v0}, LX/0H5Q;-><init>(LX/0UHE;LX/0UGU;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "off"

    :goto_3
    iput-object v0, v4, LX/0H5Q;->A00:Ljava/lang/String;

    move-object v6, p3

    move-object p0, p4

    invoke-virtual/range {v3 .. v9}, LX/0gdj;->A00(LX/0H5Q;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    const-string v0, "on"

    goto :goto_3

    :cond_1
    sget-object v0, LX/0UGU;->A06:LX/0UGU;

    goto :goto_2

    :cond_2
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const-string v0, "LocationPluginImpl"

    new-instance v1, LX/06hd;

    invoke-direct {v1, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7

    instance-of v0, p0, LX/06ey;

    if-nez v0, :cond_0

    const-string v0, "LocationPluginImpl"

    new-instance p0, LX/06hd;

    invoke-direct {p0, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    :cond_0
    check-cast p0, LX/06ey;

    new-instance v2, LX/0gdj;

    invoke-direct {v2, p0, p1}, LX/0gdj;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/0hFk;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v4

    if-eqz p5, :cond_2

    const-string v5, "app_status_grant"

    :goto_0
    sget-object v0, LX/08PD;->A02:LX/08PD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v1, LX/0UHE;->A06:LX/0UHE;

    if-eqz p4, :cond_1

    sget-object v0, LX/0UGU;->A05:LX/0UGU;

    :goto_1
    new-instance v3, LX/0H5Q;

    invoke-direct {v3, v1, v0}, LX/0H5Q;-><init>(LX/0UHE;LX/0UGU;)V

    move-object v6, p2

    move-object p0, p3

    invoke-virtual/range {v2 .. v8}, LX/0gdj;->A00(LX/0H5Q;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1
    sget-object v0, LX/0UGU;->A06:LX/0UGU;

    goto :goto_1

    :cond_2
    const-string v5, "app_status_deny"

    goto :goto_0
.end method

.method private final A03(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/1Dkm;LX/1Dyl;LX/07gN;ZLX/07g0;ZZ)V
    .locals 26

    move-object/from16 v8, p5

    iget-object v7, v8, LX/07gN;->A00:Ljava/lang/String;

    move-object/from16 v13, p2

    invoke-static {v13}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v2

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move/from16 v1, p6

    move-object/from16 v9, p7

    if-eqz v2, :cond_6

    invoke-static {v14}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v14, v6, v1}, Lcom/instagram/location/impl/LocationPluginImpl;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0, v14, v9}, Lcom/instagram/location/impl/LocationPluginImpl;->shouldUseDevicePermissionKit(Lcom/instagram/common/session/UserSession;LX/07g0;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz p6, :cond_0

    sget-object v3, LX/0UGU;->A05:LX/0UGU;

    :goto_0
    sget-object v2, LX/08PD;->A02:LX/08PD;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v5

    const-class v10, LX/0okx;

    const/16 v2, 0x63

    new-instance v11, LX/0Hpn;

    invoke-direct {v11, v14, v2}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v14, v10, v11}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0okx;

    iget-object v11, v11, LX/0okx;->A01:LX/0cXO;

    invoke-virtual {v11, v13, v3}, LX/0cXO;->A00(Landroid/content/Context;LX/0UGU;)LX/0U0C;

    move-result-object v12

    sget-object v11, LX/0U0C;->A03:LX/0U0C;

    if-eq v12, v11, :cond_8

    sget-object v11, LX/0U0C;->A04:LX/0U0C;

    if-eq v12, v11, :cond_8

    invoke-interface/range {v16 .. v16}, LX/1Dyl;->GUx()Z

    const/4 v0, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move/from16 v21, v1

    move/from16 v22, v0

    invoke-static/range {v17 .. v22}, Lcom/instagram/location/impl/LocationPluginImpl;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v11, "precise"

    const-string v1, "pre_prompt_impression"

    invoke-static {v14, v1, v11, v7, v6}, Lcom/instagram/location/impl/LocationPluginImpl;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0mxl;

    move/from16 v20, p8

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object v12, v1

    invoke-direct/range {v12 .. v20}, LX/0mxl;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/1Dkm;LX/1Dyl;LX/07g0;Ljava/lang/String;LX/07gN;Z)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v8, p9

    if-eqz p9, :cond_5

    const/4 v15, 0x2

    const-string v9, "EDIT_POST"

    const-string v7, "POST"

    invoke-static {v9, v7}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    new-instance v7, LX/0Hpn;

    invoke-direct {v7, v14, v2}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v14, v10, v7}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0okx;

    new-instance v2, LX/0mxk;

    invoke-direct {v2, v13, v1, v14, v6}, LX/0mxk;-><init>(Landroid/app/Activity;LX/18zp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v1, LX/0GUC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GUC;->A00:LX/0UGU;

    iput-object v4, v1, LX/0GUC;->A04:Ljava/util/List;

    iput-object v6, v1, LX/0GUC;->A02:Ljava/lang/String;

    iput-boolean v8, v1, LX/0GUC;->A05:Z

    iput-object v2, v1, LX/0GUC;->A01:LX/18zp;

    iput-object v5, v1, LX/0GUC;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0mxi;

    invoke-direct {v8, v13, v1, v7, v5}, LX/0mxi;-><init>(Landroid/app/Activity;LX/0GUC;LX/0okx;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget-object v3, LX/0UGU;->A06:LX/0UGU;

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v6, v7, LX/0okx;->A01:LX/0cXO;

    sget-object v2, LX/0UHE;->A06:LX/0UHE;

    new-instance v4, LX/0YFd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0YFd;->A00:LX/0UHE;

    iput-object v3, v4, LX/0YFd;->A01:LX/0UGU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "location"

    invoke-virtual {v13, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type android.location.LocationManager"

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/location/LocationManager;

    invoke-virtual {v3}, Landroid/location/LocationManager;->isLocationEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v2, :cond_1

    iget-object v2, v4, LX/0YFd;->A01:LX/0UGU;

    invoke-virtual {v6, v13, v2}, LX/0cXO;->A00(Landroid/content/Context;LX/0UGU;)LX/0U0C;

    move-result-object v2

    invoke-virtual {v8, v2, v3}, LX/0mxi;->F9c(LX/0U0C;Ljava/lang/Integer;)V

    :cond_1
    new-instance v14, LX/0oqm;

    move-object/from16 v19, v8

    move-object/from16 v18, v6

    move-object/from16 v17, v4

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v19}, LX/0oqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0YFd;->A01()[Ljava/lang/String;

    move-result-object v3

    array-length v2, v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v13, v14, v2}, LX/03fA;->A02(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    goto :goto_3

    :cond_2
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :goto_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    sget-object v2, LX/0SmS;->A00:LX/0hFk;

    invoke-virtual {v2, v13}, LX/0hFk;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    iget-object v3, v7, LX/0okx;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_4

    instance-of v2, v4, LX/06ey;

    if-eqz v2, :cond_4

    :goto_4
    check-cast v4, LX/06ey;

    new-instance v14, LX/0gdj;

    invoke-direct {v14, v4, v3}, LX/0gdj;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v7, LX/0okx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0hFk;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v16

    sget-object v13, LX/0NI4;->A03:LX/0NI4;

    sget-object v12, LX/0UM1;->A02:LX/0UM1;

    iget-object v11, v1, LX/0GUC;->A04:Ljava/util/List;

    iget-object v10, v1, LX/0GUC;->A02:Ljava/lang/String;

    const-string v9, "instagram_android"

    invoke-static {v6}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    const-string v7, "null"

    :cond_3
    invoke-static {v6}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "LOCATION_FOREGROUND"

    iget-object v1, v1, LX/0GUC;->A00:LX/0UGU;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0gdj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x8102f500000b42L

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0F29;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string v0, "access_level"

    invoke-virtual {v1, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "data_type"

    invoke-virtual {v1, v0, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auth_status"

    invoke-virtual {v1, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-virtual {v1, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0F26;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v8}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v7}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_stack"

    invoke-virtual {v2, v0, v6}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-virtual {v1, v2, v0}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    iget-object v2, v14, LX/0gdj;->A00:LX/06ep;

    const-string v0, "device_permissions"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x83

    new-instance v3, LX/00FJ;

    invoke-direct {v3, v2, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-virtual {v3, v13, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "permission_access_purposes"

    invoke-virtual {v3, v0, v11}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v9}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v0, "experience_id"

    invoke-virtual {v3, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "user_fbid"

    move-object/from16 v0, v16

    invoke-virtual {v3, v2, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v10}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "event_data"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    return-void

    :cond_4
    move-object v4, v7

    goto/16 :goto_4

    :cond_5
    invoke-static {v14, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113e700006f39L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "extra_experience_id"

    invoke-static {v0, v5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, LX/0a2J;->A00(Ljava/util/Map;Z)V

    const/16 v0, 0xf

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v14}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v14, v3, v1}, Lcom/instagram/location/impl/LocationPluginImpl;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v25

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move-object/from16 v23, v19

    move/from16 v24, v1

    invoke-static/range {v20 .. v25}, Lcom/instagram/location/impl/LocationPluginImpl;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-nez v25, :cond_9

    invoke-interface/range {v16 .. v16}, LX/1Dyl;->GUx()Z

    const-string v2, "precise"

    const-string v0, "os_prompt_impression"

    invoke-static {v14, v0, v2, v7, v3}, Lcom/instagram/location/impl/LocationPluginImpl;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v4

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v2, v0, LX/06cc;->A01:LX/0oaa;

    const/16 v0, 0x3f6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-interface {v2, v3, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v0, v4, LX/06cc;->A01:LX/0oaa;

    invoke-static {v0, v3, v2}, LX/0137;->A1E(LX/0oaa;Ljava/lang/String;I)V

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    new-instance v12, LX/0oqy;

    move-object/from16 v20, v8

    move/from16 v21, v1

    move-object/from16 v18, v7

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v21}, LX/0oqy;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/1Dkm;LX/1Dyl;LX/07g0;Ljava/lang/String;Ljava/lang/String;LX/07gN;Z)V

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v12, v0}, LX/03fA;->A02(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    :cond_7
    return-void

    :cond_8
    const/16 v21, 0x1

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move/from16 v20, v1

    invoke-static/range {v16 .. v21}, Lcom/instagram/location/impl/LocationPluginImpl;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_9
    const/4 v4, 0x0

    move-object v1, v14

    move-object v2, v15

    move-object v3, v7

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lcom/instagram/location/impl/LocationPluginImpl;->A06(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;LX/1Dkm;Ljava/lang/String;ZLX/07gN;)V

    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_location_permission_request_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-double v1, v3

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const/16 v0, 0x45a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entry_point"

    invoke-virtual {v4, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/0955;->A0k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "product_id"

    invoke-interface {p0, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "access_level"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-interface {p0, v0, v4}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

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

    sget-object v1, LX/0UGH;->A05:LX/0UGH;

    if-eq v0, v1, :cond_1

    :cond_0
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0UGH;->A05:LX/0UGH;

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

.method public static final A06(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;LX/1Dkm;Ljava/lang/String;ZLX/07gN;)V
    .locals 13

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    sget-object v0, LX/06bv;->A0E:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v3, p1

    invoke-static {p1}, LX/0eUn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ye8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ye8;->A05()LX/0icj;

    move-result-object v0

    iget-object v4, v0, LX/0icj;->A07:LX/0YIa;

    move-object v2, p2

    move-object/from16 v1, p3

    move-object/from16 v0, p5

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0YIa;->A00()Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_2

    move-object v4, p0

    if-eqz p4, :cond_1

    const-wide/32 v6, 0x493e0

    move-object v8, v1

    move-object v9, v0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;JLjava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_2

    invoke-interface {p2, v4}, LX/1Dkm;->onLocationChanged(Landroid/location/Location;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0eUn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ye8;

    move-result-object v4

    invoke-virtual {v4}, LX/0Ye8;->A06()LX/0H9e;

    move-result-object v4

    invoke-static {p1}, LX/0eUn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ye8;

    move-result-object v5

    invoke-virtual {v5}, LX/0Ye8;->A05()LX/0icj;

    move-result-object v5

    iget-object v5, v5, LX/0icj;->A07:LX/0YIa;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/0YIa;->A00()Z

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_3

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

    const/4 p2, 0x0

    const/16 p3, 0x1

    const/high16 v12, 0x42480000    # 50.0f

    const-wide/16 p0, 0x1388

    new-instance v7, LX/0cLj;

    move/from16 p4, p2

    move/from16 p5, p2

    invoke-direct/range {v7 .. v18}, LX/0cLj;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;FJZZZZ)V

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

    new-instance v5, LX/0mgY;

    invoke-direct {v5, v4, v2}, LX/0mgY;-><init>(LX/0iij;LX/1Dkm;)V

    invoke-virtual {v4, v5, v7, v1, v0}, LX/0iij;->A05(LX/1Byn;LX/0cLj;Ljava/lang/String;LX/07gN;)V

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-static {v3}, LX/0eUn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ye8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ye8;->A0A()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    new-instance v3, LX/0rck;

    invoke-direct {v3, v4, v1}, LX/0rck;-><init>(LX/0iij;Ljava/lang/ref/WeakReference;)V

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
    invoke-static {p0, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    const-string v1, "LocationPluginImpl"

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0gdj;

    invoke-direct {v3, v0, p1}, LX/0gdj;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/0hFk;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v2, :cond_1

    const-string v6, "app_status_grant"

    :goto_1
    sget-object v0, LX/08PD;->A02:LX/08PD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v1, LX/0UHE;->A06:LX/0UHE;

    if-eqz p3, :cond_0

    sget-object v0, LX/0UGU;->A05:LX/0UGU;

    :goto_2
    const/4 p0, 0x0

    new-instance v4, LX/0H5Q;

    invoke-direct {v4, v1, v0}, LX/0H5Q;-><init>(LX/0UHE;LX/0UGU;)V

    move-object v7, p2

    invoke-virtual/range {v3 .. v9}, LX/0gdj;->A00(LX/0H5Q;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return v2

    :cond_0
    sget-object v0, LX/0UGU;->A06:LX/0UGU;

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

.method public static final synthetic access$logRequestPermissionResult(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;LX/07g0;)V
    .locals 2

    move-object v1, p1

    move-object v0, p2

    move-object p1, p4

    move-object p2, p5

    move-object p0, p6

    invoke-static/range {v0 .. v5}, Lcom/instagram/location/impl/LocationPluginImpl;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/07g0;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$onAppBackgrounded(Lcom/instagram/location/impl/LocationPluginImpl;)V
    .locals 1

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object p0

    new-instance v0, LX/0SVz;

    invoke-direct {v0}, LX/0SVz;-><init>()V

    invoke-interface {p0, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public static final synthetic access$requestLocationUpdatesInner(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;LX/1Dkm;Ljava/lang/String;ZLX/07gN;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/instagram/location/impl/LocationPluginImpl;->A06(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;LX/1Dkm;Ljava/lang/String;ZLX/07gN;)V

    return-void
.end method

.method public static final synthetic access$shouldShowReconsiderationDialog(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;ZLX/0UGH;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/instagram/location/impl/LocationPluginImpl;->shouldUseNewNativeReconsiderDialog(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/0UGH;->A04:LX/0UGH;

    if-ne p3, p0, :cond_0

    if-nez p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public cancelSignalPackageRequest(Lcom/instagram/common/session/UserSession;LX/0IAZ;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getFragmentFactory()LX/0S1x;
    .locals 1

    sget-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->A00:LX/0S1x;

    if-nez v0, :cond_0

    new-instance v0, LX/0S1x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->A00:LX/0S1x;

    :cond_0
    return-object v0
.end method

.method public getLastLocation(Lcom/instagram/common/session/UserSession;JFLjava/lang/String;LX/07gN;)Landroid/location/Location;
    .locals 8

    .line 536870912
    const/4 v5, 0x0

    .line 536870913
    move-object v1, p1

    .line 536870914
    move-object v6, p5

    .line 536870915
    move-object v7, p6

    .line 536870916
    invoke-static {v5, p1, p5, p6}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536870917
    .line 536870918
    .line 536870919
    move-object v0, p0

    .line 536870920
    move-wide v2, p2

    .line 536870921
    move v4, p4

    .line 536870922
    invoke-virtual/range {v0 .. v7}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;JFZLjava/lang/String;LX/07gN;)Landroid/location/Location;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v0

    .line 536870926
    return-object v0
.end method

.method public getLastLocation(Lcom/instagram/common/session/UserSession;JFZLjava/lang/String;LX/07gN;)Landroid/location/Location;
    .locals 8

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p6}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    move-object v3, p7

    .line 268435463
    invoke-static {p7}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-static {p1}, LX/0eUn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ye8;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    invoke-virtual {v0}, LX/0Ye8;->A05()LX/0icj;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v1

    .line 268435474
    const-string v0, "LocationPluginImpl"

    .line 268435475
    .line 268435476
    invoke-static {v0, p6}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v2

    .line 268435480
    const/4 v7, 0x0

    .line 268435481
    move-wide v5, p2

    .line 268435482
    move v4, p4

    .line 268435483
    invoke-virtual/range {v1 .. v7}, LX/0icj;->A02(Ljava/lang/String;LX/07gN;FJZ)LX/0dca;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    if-eqz v0, :cond_0

    .line 268435488
    .line 268435489
    iget-object v0, v0, LX/0dca;->A00:Landroid/location/Location;

    .line 268435490
    .line 268435491
    new-instance v2, Landroid/location/Location;

    .line 268435492
    .line 268435493
    invoke-direct {v2, v0}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 268435494
    .line 268435495
    .line 268435496
    if-eqz p5, :cond_1

    .line 268435497
    .line 268435498
    invoke-virtual {v2}, Landroid/location/Location;->isFromMockProvider()Z

    .line 268435499
    .line 268435500
    .line 268435501
    move-result v1

    .line 268435502
    const/4 v0, 0x1

    .line 268435503
    if-ne v1, v0, :cond_1

    .line 268435504
    .line 268435505
    :cond_0
    const/4 v2, 0x0

    .line 268435506
    :cond_1
    return-object v2
.end method

.method public getLastLocation(Lcom/instagram/common/session/UserSession;JLjava/lang/String;LX/07gN;)Landroid/location/Location;
    .locals 8

    .line 805306368
    const/4 v5, 0x0

    .line 805306369
    move-object v1, p1

    .line 805306370
    move-object v6, p4

    .line 805306371
    move-object v7, p5

    .line 805306372
    invoke-static {v5, p1, p4, p5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 805306373
    .line 805306374
    .line 805306375
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 805306376
    .line 805306377
    .line 805306378
    move-object v0, p0

    .line 805306379
    move-wide v2, p2

    .line 805306380
    invoke-virtual/range {v0 .. v7}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;JFZLjava/lang/String;LX/07gN;)Landroid/location/Location;

    .line 805306381
    .line 805306382
    .line 805306383
    move-result-object v0

    .line 805306384
    return-object v0
.end method

.method public getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07gN;)Landroid/location/Location;
    .locals 8

    const/4 v5, 0x0

    move-object v1, p1

    move-object v6, p2

    move-object v7, p3

    invoke-static {v5, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const-wide v2, 0x7fffffffffffffffL

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;JFZLjava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v0

    return-object v0
.end method

.method public isAccurateEnough(Landroid/location/Location;)Z
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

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
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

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

    invoke-static {p1, p3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationPermitted(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    if-eqz p2, :cond_0

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810999000237faL    # 4.06628518171288E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x4802b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v1, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    const-string v1, "LocationPlugin"

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0gdj;

    invoke-direct {v3, v0, p2}, LX/0gdj;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p2}, LX/0hFk;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v2, :cond_2

    const-string v6, "app_status_grant"

    :goto_0
    sget-object v0, LX/08PD;->A02:LX/08PD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v1, LX/0UHE;->A06:LX/0UHE;

    sget-object v0, LX/0UGU;->A04:LX/0UGU;

    const/4 v8, 0x0

    new-instance v4, LX/0H5Q;

    invoke-direct {v4, v1, v0}, LX/0H5Q;-><init>(LX/0UHE;LX/0UGU;)V

    invoke-virtual/range {v3 .. v9}, LX/0gdj;->A00(LX/0H5Q;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return v2

    :cond_2
    const-string v6, "app_status_deny"

    goto :goto_0
.end method

.method public isLocationEnabled(Landroid/content/Context;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v7, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p2, :cond_0

    const v0, 0x4802b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz p2, :cond_1

    const-string v1, "LocationPlugin"

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0gdj;

    invoke-direct {v3, v0, p2}, LX/0gdj;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p2}, LX/0hFk;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v2, :cond_2

    const-string v6, "app_status_grant"

    :goto_0
    sget-object v0, LX/08PD;->A02:LX/08PD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v1, LX/0UHE;->A06:LX/0UHE;

    sget-object v0, LX/0UGU;->A05:LX/0UGU;

    const/4 v8, 0x0

    new-instance v4, LX/0H5Q;

    invoke-direct {v4, v1, v0}, LX/0H5Q;-><init>(LX/0UHE;LX/0UGU;)V

    invoke-virtual/range {v3 .. v9}, LX/0gdj;->A00(LX/0H5Q;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return v2

    :cond_2
    const-string v6, "app_status_deny"

    goto :goto_0
.end method

.method public isLocationPermitted(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-virtual {p0, p1, v0, p2}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationPermitted(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    .line 268435464
    .line 268435465
    .line 268435466
    move-result v0

    .line 268435467
    return v0
.end method

.method public isLocationValid(Landroid/location/Location;)Z
    .locals 1

    invoke-static {p1}, LX/0Z7l;->A00(Landroid/location/Location;)Z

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

.method public final prefetchLocation(Lcom/instagram/common/session/UserSession;LX/07gN;)Ljava/util/concurrent/Future;
    .locals 9

    move-object v4, p1

    move-object v8, p2

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v2, LX/0njq;

    invoke-direct {v2}, LX/0njq;-><init>()V

    new-instance v5, LX/0oxd;

    invoke-direct {v5, v2, p1}, LX/0oxd;-><init>(LX/0njq;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0sAz;

    invoke-direct {v1, v2, p1, v5}, LX/0sAz;-><init>(LX/0njq;Lcom/instagram/common/session/UserSession;LX/1Dkm;)V

    invoke-static {p1}, LX/0eUn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ye8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ye8;->A0A()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0njq;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {p1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "IG.location.LocationPluginImpl.requestLocationUpdates"

    invoke-static {v1, p1, v0, v7}, Lcom/instagram/location/impl/LocationPluginImpl;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p2, LX/07gN;->A00:Ljava/lang/String;

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/instagram/location/impl/LocationPluginImpl;->A06(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;LX/1Dkm;Ljava/lang/String;ZLX/07gN;)V

    :cond_0
    return-object v2
.end method

.method public prefetchLocationLazy(Lcom/instagram/common/session/UserSession;LX/07gN;)Ljava/util/concurrent/Future;
    .locals 6

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v4, LX/0njq;

    invoke-direct {v4}, LX/0njq;-><init>()V

    const/4 v0, 0x2

    new-instance v3, LX/08wr;

    invoke-direct {v3, v0, v4, p1, p2}, LX/08wr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0xd1

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0, v5}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-object v4
.end method

.method public removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/location/impl/LocationPluginImpl;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/instagram/location/impl/LocationPluginImpl;->A02:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iij;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0iij;->A04()V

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

.method public requestLocationPermission(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/1Dyl;ZLX/07gN;LX/07g0;)V
    .locals 8

    move-object v3, p2

    invoke-static {p1, p2}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object v4, p3

    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v5, p6

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v6, p5, LX/07gN;->A00:Ljava/lang/String;

    const-string v2, "precise"

    invoke-virtual {p6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "os_prompt_impression"

    invoke-static {p2, v0, v2, v6, v1}, Lcom/instagram/location/impl/LocationPluginImpl;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    new-instance v2, LX/0oqn;

    move v7, p4

    invoke-direct/range {v2 .. v7}, LX/0oqn;-><init>(Lcom/instagram/common/session/UserSession;LX/1Dyl;LX/07g0;Ljava/lang/String;Z)V

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/03fA;->A02(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    return-void
.end method

.method public requestLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;LX/07gN;)V
    .locals 1

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;LX/07gN;Z)V

    return-void
.end method

.method public requestLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;LX/07gN;Z)V
    .locals 7

    .line 1073741824
    const/4 v5, 0x0

    .line 1073741825
    move-object v2, p1

    .line 1073741826
    move-object v3, p2

    .line 1073741827
    move-object v6, p3

    .line 1073741828
    invoke-static {v5, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    invoke-static {p1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    .line 1073741832
    .line 1073741833
    .line 1073741834
    move-result-object v1

    .line 1073741835
    const-string v0, "IG.location.LocationPluginImpl.requestLocationUpdates"

    .line 1073741836
    .line 1073741837
    invoke-static {v1, p1, v0, p4}, Lcom/instagram/location/impl/LocationPluginImpl;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    .line 1073741838
    .line 1073741839
    .line 1073741840
    move-result v0

    .line 1073741841
    if-eqz v0, :cond_0

    .line 1073741842
    .line 1073741843
    iget-object v4, p3, LX/07gN;->A00:Ljava/lang/String;

    .line 1073741844
    .line 1073741845
    move-object v1, p0

    .line 1073741846
    invoke-static/range {v1 .. v6}, Lcom/instagram/location/impl/LocationPluginImpl;->A06(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;LX/1Dkm;Ljava/lang/String;ZLX/07gN;)V

    .line 1073741847
    .line 1073741848
    .line 1073741849
    :cond_0
    return-void
.end method

.method public requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/1Dkm;LX/1Dyl;LX/07gN;LX/07g0;)V
    .locals 8

    .line 268435456
    move-object v1, p1

    .line 268435457
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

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
    invoke-static {v6, p2, p3, p4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435465
    .line 268435466
    .line 268435467
    move-object v5, p5

    .line 268435468
    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 268435469
    .line 268435470
    .line 268435471
    move-object v7, p6

    .line 268435472
    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 268435473
    .line 268435474
    .line 268435475
    move-object v0, p0

    .line 268435476
    invoke-virtual/range {v0 .. v7}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/1Dkm;LX/1Dyl;LX/07gN;ZLX/07g0;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/1Dkm;LX/1Dyl;LX/07gN;ZLX/07g0;)V
    .locals 10

    .line 811388048
    const/4 v9, 0x0

    move-object v1, p1

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 811388049
    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static {p2, p3, p4, p5}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 811388050
    move-object/from16 v7, p7

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    move/from16 v6, p6

    if-eqz p6, :cond_0

    .line 811388051
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 811388052
    :goto_0
    invoke-static {p2, v0}, LX/00Ez;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v8

    .line 811388053
    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/instagram/location/impl/LocationPluginImpl;->A03(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/1Dkm;LX/1Dyl;LX/07gN;ZLX/07g0;ZZ)V

    return-void

    .line 811388054
    :cond_0
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    goto :goto_0
.end method

.method public requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/1Dkm;LX/1Dyl;LX/07gN;ZLX/07g0;Z)V
    .locals 10

    .line 536870912
    const/4 v9, 0x0

    .line 536870913
    move-object v1, p1

    .line 536870914
    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870915
    .line 536870916
    .line 536870917
    move-object v2, p2

    .line 536870918
    move-object v3, p3

    .line 536870919
    move-object v4, p4

    .line 536870920
    move-object v5, p5

    .line 536870921
    invoke-static {p2, p3, p4, p5}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536870922
    .line 536870923
    .line 536870924
    move-object/from16 v7, p7

    .line 536870925
    .line 536870926
    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    .line 536870927
    .line 536870928
    .line 536870929
    move-object v0, p0

    .line 536870930
    move/from16 v6, p6

    .line 536870931
    .line 536870932
    move/from16 v8, p8

    .line 536870933
    .line 536870934
    invoke-direct/range {v0 .. v9}, Lcom/instagram/location/impl/LocationPluginImpl;->A03(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/1Dkm;LX/1Dyl;LX/07gN;ZLX/07g0;ZZ)V

    .line 536870935
    .line 536870936
    .line 536870937
    return-void
.end method

.method public requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/1Dkm;LX/1Dyl;LX/07gN;ZLX/07g0;ZZ)V
    .locals 0

    .line 1348201771
    invoke-static {p1, p2, p3, p4, p5}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1348201772
    invoke-static {p7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p9}, Lcom/instagram/location/impl/LocationPluginImpl;->A03(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/1Dkm;LX/1Dyl;LX/07gN;ZLX/07g0;ZZ)V

    return-void
.end method

.method public final setupForegroundCollection(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    const-class v2, LX/0osc;

    const/16 v1, 0xe

    new-instance v0, LX/10Kz;

    invoke-direct {v0, v1, v3, p1}, LX/10Kz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0osc;

    invoke-static {v1, v4}, LX/06bv;->A04(LX/06bj;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0osc;->A0E:Z

    const/16 v0, 0xab6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0osc;->A02(LX/0osc;Ljava/lang/String;)V

    return-void
.end method

.method public setupLocationServices(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/08Ep;

    invoke-direct {v0, p1}, LX/08Ep;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method

.method public final setupPlaceSignatureCollection(Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/0osb;->A0A:LX/0eUM;

    invoke-static {p1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v6

    monitor-enter v7

    :try_start_0
    const-class v4, LX/0osb;

    invoke-virtual {p1, v4}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0osb;

    if-nez v0, :cond_4

    new-instance v3, LX/0osb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0osb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0eUn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ye8;

    move-result-object v0

    iput-object v0, v3, LX/0osb;->A04:LX/0Ye8;

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0, v6}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0osb;->A06:Ljava/lang/String;

    new-instance v2, LX/0AtL;

    invoke-direct {v2, v5, p1, v3}, LX/0AtL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, LX/0osb;->A02:LX/03xc;

    invoke-static {p1}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0f:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A01(LX/06eq;)LX/02lg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02lg;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x4c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, v3, LX/0osb;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/0955;->A0b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0osb;->A08:Ljava/lang/String;

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0AnY;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208100e900010278L    # 4.058185889757909E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0osb;->A09:Z

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8200e90003038dL    # 3.204739220399978E-306

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-gez v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput v0, v3, LX/0osb;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {}, LX/0eUM;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/06bv;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p1, v4, v3}, LX/08fd;->A0D(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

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

.method public shouldUseDevicePermissionKit(Lcom/instagram/common/session/UserSession;LX/07g0;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102f500110b4eL

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102f500020b44L

    goto :goto_0

    :cond_3
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102f500040b46L

    goto :goto_0

    :cond_4
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102f500150b50L

    goto :goto_0

    :cond_5
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102f500120b4fL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public shouldUseNewNativeReconsiderDialog(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102f5000f0b4dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
