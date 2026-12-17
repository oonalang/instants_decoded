.class public final LX/0Zwl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdZ;


# static fields
.field public static final A00:LX/0Zwl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zwl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zwl;->A00:LX/0Zwl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0M9I;Lcom/instagram/common/session/UserSession;LX/0XYb;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 22

    move-object/from16 v12, p8

    const/4 v11, 0x0

    if-eqz p8, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v12, v11

    :cond_1
    new-instance v7, LX/0DGj;

    move-object/from16 v6, p5

    move-object/from16 v3, p6

    move-object/from16 v5, p7

    move-object v8, v6

    move-object v9, v3

    move-object v10, v5

    invoke-direct/range {v7 .. v12}, LX/0DGj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x20061

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MdI;

    move-object/from16 v4, p0

    move-object/from16 v13, p2

    invoke-virtual {v0, v4, v13}, LX/0MdI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0LnM;

    move-result-object v10

    move-object v9, v4

    :goto_0
    instance-of v0, v9, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    instance-of v0, v9, Landroid/app/Activity;

    if-nez v0, :cond_2

    invoke-static {v9}, LX/01I3;->A08(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, v9, Landroid/app/Activity;

    if-eqz v0, :cond_3

    check-cast v9, Landroid/app/Activity;

    const/4 v8, 0x0

    if-eqz v9, :cond_3

    sget-object v0, LX/0TDL;->A01:LX/0TDL;

    invoke-virtual {v0}, LX/0TDL;->A00()LX/0FvD;

    invoke-virtual {v10}, LX/0LnM;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "android.intent.action.VIEW"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0NbQ;->A02:LX/0NbQ;

    const-string v1, "com.facebook.aura"

    invoke-virtual {v7}, LX/0DGj;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11, v8}, LX/0NbQ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, LX/0LnM;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v9, v2, v8}, LX/06lA;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to launch Play Store half sheet"

    const-string v0, "IgMuseDeeplinkLauncher"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    :goto_1
    const/4 v8, 0x1

    if-nez v0, :cond_5

    const-string v0, "com.facebook.aura"

    invoke-static {v4, v7, v0, v11}, LX/0NbQ;->A0U(Landroid/content/Context;LX/0DGj;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v8, 0x0

    :cond_4
    return v8

    :cond_5
    sget-object v9, LX/0nC5;->A00:LX/0nC5;

    move-object/from16 v0, p3

    iget-object v10, v0, LX/0XYb;->A00:LX/0Y8j;

    iget-object v1, v0, LX/0XYb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0NbQ;->A0Z(Landroid/content/Context;Z)Z

    move-result p0

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v19, p4

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    invoke-virtual/range {v9 .. v22}, LX/0nC5;->A02(LX/0Y8j;LX/0LJX;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v11, v13}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v7, "com.facebook.aura"

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "package_name"

    invoke-interface {v2, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "utm_source"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "utm_medium"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "utm_campaign"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "utm_content"

    invoke-interface {v2, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "utm_impression_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "play_store"

    const/16 v0, 0xac

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0M9I;->A00:Ljava/lang/String;

    const-string/jumbo v0, "redirect_reason"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return v8
.end method


# virtual methods
.method public final CHs()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "open_store"

    return-object v0
.end method

.method public final GeO(LX/0OUY;)Z
    .locals 34

    move-object/from16 v2, p1

    iget-object v1, v2, LX/0OUY;->A02:LX/0RUM;

    sget-object v0, LX/0NF6;->A06:LX/0NF6;

    sget-object v9, LX/0bNq;->A0L:LX/0bNq;

    const/16 v23, 0x0

    invoke-virtual {v1, v9, v0}, LX/0RUM;->A00(LX/0bNq;LX/0NF6;)LX/0Ox1;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, LX/0Ox1;->A00()V

    iget-object v0, v2, LX/0OUY;->A00:Landroid/content/Context;

    move-object/from16 v24, v0

    iget-object v8, v2, LX/0OUY;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0OUY;->A0D:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0OUY;->A0B:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v15, v2, LX/0OUY;->A0C:Ljava/lang/String;

    iget-object v14, v2, LX/0OUY;->A09:Ljava/lang/String;

    iget-object v13, v2, LX/0OUY;->A04:LX/0XYb;

    iget-boolean v12, v2, LX/0OUY;->A0E:Z

    iget-object v11, v2, LX/0OUY;->A08:Ljava/lang/Long;

    iget-object v7, v2, LX/0OUY;->A01:LX/0M9I;

    const/16 v21, 0x1

    sget-object v0, LX/0M9I;->A05:LX/0M9I;

    if-eq v7, v0, :cond_7

    sget-object v0, LX/0TDL;->A01:LX/0TDL;

    invoke-virtual {v0}, LX/0TDL;->A00()LX/0FvD;

    const v0, 0x20061

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MdI;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0, v8}, LX/0MdI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0LnM;

    move-result-object v0

    invoke-virtual {v0}, LX/0LnM;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8114a8001d73b1L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8114a8001a73b0L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v1, LX/0FVw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FVw;->A04:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0FVw;->A07:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0FVw;->A05:Ljava/lang/String;

    iput-object v15, v1, LX/0FVw;->A06:Ljava/lang/String;

    iput-object v14, v1, LX/0FVw;->A03:Ljava/lang/String;

    iput-object v13, v1, LX/0FVw;->A01:LX/0XYb;

    iput-boolean v12, v1, LX/0FVw;->A09:Z

    iput-object v11, v1, LX/0FVw;->A02:Ljava/lang/Long;

    iput-object v7, v1, LX/0FVw;->A00:LX/0M9I;

    iput-boolean v3, v1, LX/0FVw;->A08:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v24

    :goto_0
    instance-of v0, v4, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/01I3;->A08(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    if-eq v0, v4, :cond_7

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_0

    :cond_1
    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_7

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-static {v0}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v4, LX/06ji;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/06ji;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/06ji;->D3C()LX/08fd;

    move-result-object v0

    if-ne v0, v8, :cond_7

    iget-object v3, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v1, LX/0FVw;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v3

    invoke-virtual {v3}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, LX/0HRt;

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, LX/0HRt;

    iget-object v0, v5, LX/0HRt;->A00:LX/0FVw;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, LX/0HRt;->A35(LX/0FVw;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_2

    :cond_2
    const/16 v0, 0x14

    new-instance v10, LX/0oqE;

    invoke-direct {v10, v0, v3, v1, v4}, LX/0oqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0odX;

    invoke-direct {v1, v8, v0}, LX/0odX;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ZNZ;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZNZ;

    iget-object v6, v0, LX/0ZNZ;->A00:LX/0ZlV;

    const-wide v0, 0x8214a8001c222eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v16

    const-wide v0, 0x8214a8001b222dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    monitor-enter v6

    const-wide/16 v19, -0x1

    cmp-long v0, v16, v19

    if-ltz v0, :cond_6

    cmp-long v0, v4, v19

    if-ltz v0, :cond_6

    cmp-long v0, v16, v19

    if-eqz v0, :cond_3

    :try_start_0
    iget-wide v0, v6, LX/0ZlV;->A00:J

    cmp-long v2, v0, v16

    if-ltz v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/0ZlV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, v6, LX/0ZlV;->A00:J

    const-wide/16 v17, 0x0

    cmp-long v16, v0, v17

    if-lez v16, :cond_4

    cmp-long v0, v4, v17

    if-eqz v0, :cond_4

    cmp-long v0, v4, v19

    if-eqz v0, :cond_6

    iget-wide v0, v6, LX/0ZlV;->A01:J

    cmp-long v16, v2, v0

    if-ltz v16, :cond_6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v16

    iget-wide v0, v6, LX/0ZlV;->A01:J

    sub-long v4, v2, v0

    cmp-long v0, v4, v16

    if-gez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, LX/0oqE;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v7, v6, LX/0ZlV;->A00:J

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v0, v7, v4

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    :cond_5
    iput-wide v7, v6, LX/0ZlV;->A00:J

    iput-wide v2, v6, LX/0ZlV;->A01:J

    iget-object v4, v6, LX/0ZlV;->A03:LX/10AB;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    :goto_1
    monitor-exit v6

    :cond_7
    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v13

    move-object/from16 v28, v11

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move/from16 v33, v12

    invoke-static/range {v24 .. v33}, LX/0Zwl;->A00(Landroid/content/Context;LX/0M9I;Lcom/instagram/common/session/UserSession;LX/0XYb;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v21

    :goto_2
    sget-object v2, LX/0NCT;->A05:LX/0NCT;

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v9, v2}, LX/0Ox1;->A01(LX/0N8N;LX/0bNq;LX/0NCT;)V

    return v21
.end method
