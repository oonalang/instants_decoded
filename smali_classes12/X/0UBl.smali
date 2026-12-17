.class public final LX/0UBl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Lcom/instagram/user/model/User;

.field public A02:LX/0MXR;

.field public A03:LX/0mjL;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:Landroid/app/Activity;

.field public final A0F:LX/06ey;

.field public final A0G:Lcom/instagram/common/session/UserSession;

.field public final A0H:LX/018z;

.field public final A0I:LX/017A;

.field public final A0J:Ljava/util/Map;

.field public final A0K:LX/14dz;

.field public final A0L:LX/14dz;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0UBl;->A0G:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0UBl;->A0E:Landroid/app/Activity;

    iput-object p2, p0, LX/0UBl;->A0F:LX/06ey;

    iput-object p6, p0, LX/0UBl;->A0M:Ljava/lang/String;

    iput-object p4, p0, LX/0UBl;->A0H:LX/018z;

    iput-object p5, p0, LX/0UBl;->A0I:LX/017A;

    iput-boolean p7, p0, LX/0UBl;->A0N:Z

    const v0, 0x7f1356ea

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UBl;->A07:Ljava/lang/String;

    sget-object v0, LX/0MXR;->A03:LX/0MXR;

    iput-object v0, p0, LX/0UBl;->A02:LX/0MXR;

    new-instance v0, LX/0aRP;

    invoke-direct {v0}, LX/0aRP;-><init>()V

    iput-object v0, p0, LX/0UBl;->A03:LX/0mjL;

    const v0, 0x3f333333    # 0.7f

    iput v0, p0, LX/0UBl;->A00:F

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0UBl;->A0J:Ljava/util/Map;

    const/4 v1, 0x2

    new-instance v0, LX/0Aak;

    invoke-direct {v0, p0, v1}, LX/0Aak;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UBl;->A0K:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0odY;

    invoke-direct {v0, p0, v1}, LX/0odY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UBl;->A0L:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0TQN;LX/0UBl;)LX/0Rn9;
    .locals 17

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0UBl;->A02(LX/0UBl;)Z

    move-result v6

    invoke-virtual {v3}, LX/0UBl;->A04()Ljava/util/Map;

    move-result-object v5

    iget-object v9, v3, LX/0UBl;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v9}, LX/0TeE;->A00(Lcom/instagram/common/session/UserSession;)LX/0OEQ;

    iget-object v1, v3, LX/0UBl;->A0J:Ljava/util/Map;

    new-instance v0, LX/06fi;

    invoke-direct {v0}, LX/06fi;-><init>()V

    invoke-virtual {v0, v1}, LX/06fi;->A0C(Ljava/util/Map;)V

    iget-object v2, v3, LX/0UBl;->A0L:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TnR;

    monitor-enter v10

    :try_start_0
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const v0, 0x121e3a85

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v7, 0x0

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/0TnR;->A05(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    if-eqz v6, :cond_0

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TnR;

    invoke-virtual {v0, v5}, LX/0TnR;->A06(Ljava/util/Map;)V

    :cond_0
    iget-object v0, v3, LX/0UBl;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v4

    const/16 v0, 0x546

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/06do;->apply()V

    :cond_1
    invoke-static {v3}, LX/0UBl;->A02(LX/0UBl;)Z

    move-result v0

    move-object/from16 v10, p0

    if-eqz v0, :cond_3

    new-instance v11, LX/0LD8;

    invoke-direct {v11, v3}, LX/0LD8;-><init>(LX/0UBl;)V

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    iget-object v6, v3, LX/0UBl;->A0E:Landroid/app/Activity;

    invoke-virtual {v0, v6}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x8

    new-instance v0, LX/0a3k;

    invoke-direct {v0, v3, v1}, LX/0a3k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Rn9;->A0V(LX/0mkZ;)V

    :cond_2
    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, LX/0UBl;->A04()Ljava/util/Map;

    move-result-object v16

    const-string v14, "com.bloks.www.ig.ixt.triggers.bottom_sheet.ig_content"

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v8, v3, LX/0UBl;->A0F:LX/06ey;

    iget-object v15, v3, LX/0UBl;->A07:Ljava/lang/String;

    iget-boolean v0, v3, LX/0UBl;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v5, LX/0UBR;

    invoke-direct/range {v5 .. v16}, LX/0UBR;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0ROZ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0PDt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/0UBR;->A04()V

    return-object v7

    :cond_3
    iget-object v0, v3, LX/0UBl;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TPz;

    if-eqz p0, :cond_4

    invoke-virtual {v3, v10}, LX/0UBl;->A03(LX/0TQN;)LX/0HY2;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :goto_0
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v3, LX/0UBl;->A0E:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v7

    if-eqz v7, :cond_5

    const/4 v0, 0x1

    new-instance v1, LX/0a2P;

    invoke-direct {v1, v3, v0}, LX/0a2P;-><init>(Ljava/lang/Object;I)V

    move-object v0, v7

    check-cast v0, LX/0L4L;

    iput-object v1, v0, LX/0L4L;->A0X:LX/0mdi;

    const/4 v1, 0x7

    new-instance v0, LX/0a3k;

    invoke-direct {v0, v3, v1}, LX/0a3k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0Rn9;->A0V(LX/0mkZ;)V

    return-object v7

    :cond_4
    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    iget-object v1, v3, LX/0UBl;->A0E:Landroid/app/Activity;

    invoke-virtual {v3, v2}, LX/0UBl;->A03(LX/0TQN;)LX/0HY2;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01(LX/0UBl;LX/0mjL;)V
    .locals 1

    iput-object p1, p0, LX/0UBl;->A03:LX/0mjL;

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0UBl;->A00(LX/0TQN;LX/0UBl;)LX/0Rn9;

    return-void
.end method

.method public static final A02(LX/0UBl;)Z
    .locals 8

    iget-boolean v0, p0, LX/0UBl;->A0D:Z

    const/4 v5, 0x1

    if-nez v0, :cond_6

    iget-object v7, p0, LX/0UBl;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x83009e0002002bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0UBl;->A0I:LX/017A;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move v1, v2

    goto :goto_0

    :cond_0
    iget-object v6, p0, LX/0UBl;->A0I:LX/017A;

    sget-object v0, LX/017A;->A03:LX/017A;

    if-ne v6, v0, :cond_1

    iget-object v1, p0, LX/0UBl;->A02:LX/0MXR;

    sget-object v0, LX/0MXR;->A04:LX/0MXR;

    if-eq v1, v0, :cond_5

    return v5

    :cond_1
    sget-object v0, LX/017A;->A0E:LX/017A;

    if-eq v6, v0, :cond_2

    sget-object v0, LX/017A;->A0G:LX/017A;

    if-eq v6, v0, :cond_2

    sget-object v0, LX/017A;->A0F:LX/017A;

    if-ne v6, v0, :cond_3

    :cond_2
    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0ERK;->A00:LX/0aGL;

    invoke-static {v7, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7c72d7f1

    invoke-static {v1, v0, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    invoke-static {v7, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83009e0001002aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_5

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81009e000001a4L    # 3.026529599998824E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_4
    move v2, v1

    goto :goto_1

    :cond_5
    return v4

    :cond_6
    return v5
.end method


# virtual methods
.method public final A03(LX/0TQN;)LX/0HY2;
    .locals 34

    const/4 v3, 0x0

    const/16 v20, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0UBl;->A0G:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/0UBl;->A01:Lcom/instagram/user/model/User;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0UBl;->A0M:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0UBl;->A0F:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0UBl;->A03:LX/0mjL;

    const/16 v2, 0x11

    new-instance v0, LX/0lgs;

    invoke-direct {v0, v1, v2}, LX/0lgs;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0aRO;

    invoke-direct {v12, v4, v0}, LX/0aRO;-><init>(LX/0mjL;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/0UBl;->A02:LX/0MXR;

    move-object/from16 v31, v0

    iget-boolean v0, v1, LX/0UBl;->A0C:Z

    move/from16 v30, v0

    iget-object v0, v1, LX/0UBl;->A05:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v11, v1, LX/0UBl;->A0H:LX/018z;

    iget-object v10, v1, LX/0UBl;->A0I:LX/017A;

    iget-object v9, v1, LX/0UBl;->A0J:Ljava/util/Map;

    check-cast v9, Ljava/util/HashMap;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0UBl;->A04:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v0, v1, LX/0UBl;->A0B:Z

    move/from16 v16, v0

    iget-object v2, v1, LX/0UBl;->A02:LX/0MXR;

    sget-object v0, LX/018z;->A0A:LX/018z;

    const/4 v4, 0x1

    if-ne v11, v0, :cond_0

    sget-object v0, LX/0MXR;->A04:LX/0MXR;

    const/4 v3, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    sget-object v0, LX/0MXR;->A04:LX/0MXR;

    if-ne v2, v0, :cond_4

    sget-object v0, LX/017A;->A03:LX/017A;

    if-ne v10, v0, :cond_4

    iget-boolean v0, v1, LX/0UBl;->A0C:Z

    if-nez v0, :cond_4

    sget-object v2, LX/0TCJ;->A00:LX/0TCJ;

    move-object/from16 v0, v33

    invoke-virtual {v2, v0}, LX/0TCJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    if-nez v3, :cond_2

    if-nez v4, :cond_2

    const/4 v1, 0x0

    :goto_1
    const v27, 0x3f333333    # 0.7f

    const/16 v28, 0x1

    move-object/from16 v13, p1

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    move-object/from16 v23, v20

    move-object/from16 v24, v15

    move-object/from16 v26, v9

    move/from16 v29, v16

    move-object/from16 v12, v33

    move-object/from16 v14, v32

    move-object/from16 v15, v31

    move-object/from16 v16, v11

    invoke-static/range {v12 .. v30}, LX/0QIs;->A00(Lcom/instagram/common/session/UserSession;LX/0TQN;Lcom/instagram/user/model/User;LX/0MXR;LX/018z;LX/017A;LX/0mjD;LX/0HN1;LX/0HNU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;FZZZ)LX/0HY2;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v14, v1, LX/0UBl;->A0E:Landroid/app/Activity;

    iget-object v13, v1, LX/0UBl;->A07:Ljava/lang/String;

    iget-object v8, v1, LX/0UBl;->A06:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v6, ""

    sget-object v1, LX/0Y40;->A05:LX/0Y40;

    const v0, 0x7f135713

    invoke-static {v14, v1, v0}, LX/0QJC;->A00(Landroid/content/Context;LX/0Y40;I)LX/0RIJ;

    move-result-object v5

    sget-object v1, LX/0Y40;->A06:LX/0Y40;

    const v0, 0x7f135715

    invoke-static {v14, v1, v0}, LX/0QJC;->A00(Landroid/content/Context;LX/0Y40;I)LX/0RIJ;

    move-result-object v4

    sget-object v1, LX/0Y40;->A04:LX/0Y40;

    const v0, 0x7f135712

    invoke-static {v14, v1, v0}, LX/0QJC;->A00(Landroid/content/Context;LX/0Y40;I)LX/0RIJ;

    move-result-object v3

    sget-object v1, LX/0Y40;->A03:LX/0Y40;

    const v0, 0x7f135711    # 1.958486E38f

    invoke-static {v14, v1, v0}, LX/0QJC;->A00(Landroid/content/Context;LX/0Y40;I)LX/0RIJ;

    move-result-object v2

    sget-object v1, LX/0Y40;->A02:LX/0Y40;

    const v0, 0x7f135710

    invoke-static {v14, v1, v0}, LX/0QJC;->A00(Landroid/content/Context;LX/0Y40;I)LX/0RIJ;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0RIJ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0mk6;->A2E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0Y40;->A07:LX/0Y40;

    const v0, 0x7f135714

    invoke-static {v14, v1, v0}, LX/0QJC;->A00(Landroid/content/Context;LX/0Y40;I)LX/0RIJ;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v1, LX/0HN1;

    invoke-direct {v1}, LX/06mg;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0HN1;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0RML;

    invoke-direct {v2}, LX/0RML;-><init>()V

    const-string/jumbo v0, "{}"

    iput-object v0, v2, LX/0RML;->A03:Ljava/lang/String;

    iput-boolean v7, v2, LX/0RML;->A06:Z

    iput-object v3, v2, LX/0RML;->A05:Ljava/util/List;

    new-instance v0, LX/07va;

    invoke-direct {v0, v13}, LX/07va;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0RML;->A02:LX/07va;

    if-nez v8, :cond_3

    move-object v8, v6

    :cond_3
    new-instance v0, LX/07va;

    invoke-direct {v0, v8}, LX/07va;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0RML;->A01:LX/07va;

    new-instance v0, LX/07va;

    invoke-direct {v0, v6}, LX/07va;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0RML;->A00:LX/07va;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0RML;->A04:Ljava/util/HashMap;

    iput-object v2, v1, LX/0HN1;->A00:LX/0RML;

    goto/16 :goto_1

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final A04()Ljava/util/Map;
    .locals 11

    invoke-static {p0}, LX/0UBl;->A02(LX/0UBl;)Z

    move-result v10

    iget-object v0, p0, LX/0UBl;->A0F:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v9, p0, LX/0UBl;->A0H:LX/018z;

    iget-object v8, p0, LX/0UBl;->A02:LX/0MXR;

    iget-object v6, p0, LX/0UBl;->A0M:Ljava/lang/String;

    iget-object v3, p0, LX/0UBl;->A0I:LX/017A;

    iget-boolean v5, p0, LX/0UBl;->A0N:Z

    iget-object v2, p0, LX/0UBl;->A0J:Ljava/util/Map;

    check-cast v2, Ljava/util/AbstractMap;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v7, "location"

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    sget-object v1, LX/0N1L;->A05:LX/0N1L;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0QIL;->A00(LX/0N1L;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object v0, LX/0f8N;->A00:LX/0f8N;

    invoke-virtual {v0, v9}, LX/0f8N;->A02(LX/018z;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0f8N;->A00(LX/0MXR;)LX/0XwS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "ig_object_value"

    invoke-virtual {v4, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "ig_object_type"

    invoke-static {v3, v0, v4}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v1, "navigation_chain"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "logging_extra"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v3, "1"

    const-string v2, "0"

    move-object v1, v2

    if-eqz v10, :cond_2

    move-object v1, v3

    :cond_2
    const-string/jumbo v0, "preloading_enabled"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_3

    move-object v3, v2

    :cond_3
    const-string/jumbo v0, "is_e2ee"

    invoke-static {v0, v3, v4}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic A05()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0UBl;->A00(LX/0TQN;LX/0UBl;)LX/0Rn9;

    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0UBl;->A0J:Ljava/util/Map;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "broadcast_id"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0UBl;->A0J:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
