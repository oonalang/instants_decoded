.class public final LX/0pDi;
.super LX/0BX7;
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

    .line 268435456
    iput p1, p0, LX/0pDi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0pDi;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0pDi;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0pDi;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/0pDi;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0pDi;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/06kA;LX/0PTQ;LX/0PTQ;LX/0DXc;LX/06af;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0pDi;->$t:I

    iput-object p4, p0, LX/0pDi;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0pDi;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0pDi;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pDi;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0pDi;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/0Ncd;LX/06lq;LX/06lq;LX/00w9;LX/00w9;LX/07mo;)V
    .locals 11

    move-object v6, p2

    iget-object v0, p2, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_3

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0U(Ljava/lang/Object;)V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    sget-object v0, LX/04Pk;->A00:LX/04iG;

    invoke-virtual {v0, v2, v1}, LX/04iG;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v3, :cond_3

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/hardware/SensorManager;

    if-eqz v2, :cond_3

    const/16 v1, 0x7530

    const v0, 0x7a120

    new-instance v5, LX/0a1u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0a1u;->A02:Landroid/hardware/SensorManager;

    iput v1, v5, LX/0a1u;->A01:I

    iput v0, v5, LX/0a1u;->A00:I

    iput-object v3, v5, LX/0a1u;->A04:Ljava/lang/Integer;

    new-instance v0, LX/0lDD;

    invoke-direct {v0, v5}, LX/0lDD;-><init>(LX/0a1u;)V

    iput-object v0, v5, LX/0a1u;->A03:LX/0lDD;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0a1u;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0ioJ;

    move-object p2, p3

    move-object p3, p4

    move-object/from16 p4, p5

    move-object/from16 p5, p6

    invoke-direct/range {v10 .. v16}, LX/0ioJ;-><init>(Landroid/app/Activity;LX/0Ncd;LX/06lq;LX/00w9;LX/00w9;LX/07mo;)V

    const v0, 0x3f4ccccd    # 0.8f

    new-instance v9, LX/0pOZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v0, v9, LX/0pOZ;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x419057bf

    const/4 v2, 0x2

    const-wide/16 v7, 0x50

    const-wide/16 v0, 0x1f4

    new-instance v3, LX/0fER;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0fER;->A00:F

    iput-object v9, v3, LX/0fER;->A05:LX/0xBj;

    iput v2, v3, LX/0fER;->A01:I

    iput-wide v7, v3, LX/0fER;->A03:J

    iput-wide v0, v3, LX/0fER;->A02:J

    const-wide/32 v0, 0x3b9aca00

    iput-wide v0, v3, LX/0fER;->A04:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0fER;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0nHP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0nHP;->A02:LX/0ioJ;

    iput-object v3, v2, LX/0nHP;->A01:LX/0fER;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0nHP;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0a1u;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    monitor-enter v5

    :try_start_1
    iget-boolean v0, v5, LX/0a1u;->A06:Z

    if-nez v0, :cond_2

    iget-object v4, v5, LX/0a1u;->A02:Landroid/hardware/SensorManager;

    iget-object v0, v5, LX/0a1u;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v0, 0xa

    :cond_0
    invoke-virtual {v4, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v2, v5, LX/0a1u;->A01:I

    iget v0, v5, LX/0a1u;->A00:I

    iget-object v1, v5, LX/0a1u;->A03:LX/0lDD;

    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;II)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/01dq;->A00:LX/01gr;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, LX/01gr;->A03(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0a1u;->A06:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v5

    iput-object v5, v6, LX/06lq;->A00:Ljava/lang/Object;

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

.method public static final A01(LX/06lq;)V
    .locals 3

    iget-object v2, p0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a1u;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0a1u;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0a1u;->A02:Landroid/hardware/SensorManager;

    iget-object v0, v2, LX/0a1u;->A03:LX/0lDD;

    invoke-static {v0, v1}, LX/05xt;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0a1u;->A06:Z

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

    iput-object v0, p0, LX/06lq;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0pDi;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v11, LX/0qNA;

    iget-object v7, v11, LX/0qNA;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0pDi;->A00:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-boolean v1, v2, LX/05su;->A00:Z

    if-nez v1, :cond_1f

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/05su;->A00:Z

    iget-object v5, v0, LX/0pDi;->A03:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v4, v0, LX/0pDi;->A04:Ljava/lang/Object;

    check-cast v4, LX/0AIO;

    iget-object v3, v0, LX/0pDi;->A02:Ljava/lang/Object;

    check-cast v3, LX/08Ke;

    iget-object v2, v0, LX/0pDi;->A01:Ljava/lang/Object;

    check-cast v2, LX/00TV;

    invoke-static {v7}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v3, v4, v6}, LX/0AIO;->A01(LX/08Ke;LX/0AIO;Z)V

    :cond_0
    invoke-interface {v2}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_0
    invoke-interface {v2, v7}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1
    invoke-interface {v2}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v7, LX/0qMx;

    invoke-direct {v7, v1}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_1
    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0pDi;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    iget-object v4, v0, LX/0pDi;->A03:Ljava/lang/Object;

    check-cast v4, LX/0UAo;

    invoke-virtual {v4}, LX/0UAo;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0TnJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0TnJ;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/06hi;->A00(LX/06hy;)V

    iget-object v2, v0, LX/0pDi;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0Qi9;->A01:LX/06af;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v2}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v3, v0, LX/0pDi;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v7, v0, LX/0pDi;->A00:Ljava/lang/Object;

    check-cast v7, LX/0TNM;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0UAo;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 v0, 0x20

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0RlB;->A00:LX/0RlB;

    invoke-virtual {v4}, LX/0UAo;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0RlB;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0SBs;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, LX/0TNM;->A03(LX/0mnN;)V

    :cond_3
    sget-object v2, LX/0RlB;->A00:LX/0RlB;

    invoke-static {v8}, LX/0RlB;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "world_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0UAo;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v1}, LX/0RlB;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, LX/0UAo;->A00()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/0QVi;->A01(LX/0UAo;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0eai;

    invoke-direct {v2, v3, v5, v4, v1}, LX/0eai;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UAo;Ljava/lang/Integer;)V

    const v0, 0xaba7b4f

    new-instance v1, LX/0HKb;

    invoke-direct {v1, v2, v0}, LX/0HKb;-><init>(Ljava/lang/Runnable;I)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    :cond_5
    const/16 v0, 0x976

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2
    check-cast v11, LX/0EFJ;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pDi;->A03:Ljava/lang/Object;

    check-cast v1, LX/06af;

    const/16 v2, 0x68

    new-instance v14, LX/0xb6;

    invoke-direct {v14, v2}, LX/0xb6;-><init>(I)V

    iget-object v6, v0, LX/0pDi;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0pDi;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0pDi;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0pDi;->A04:Ljava/lang/Object;

    const/4 v3, 0x6

    new-instance v2, LX/0SAa;

    invoke-direct/range {v2 .. v7}, LX/0SAa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x56a99e5a

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    const/4 v15, 0x0

    const/16 v0, 0x96f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x3d

    new-instance v13, LX/0C1R;

    invoke-direct {v13, v0}, LX/0C1R;-><init>(I)V

    move-object/from16 v17, v1

    invoke-virtual/range {v11 .. v17}, LX/0EFJ;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/0pbx;LX/06af;)V

    goto/16 :goto_10

    :pswitch_3
    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0pDi;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v5, v0, LX/0pDi;->A04:Ljava/lang/Object;

    check-cast v5, LX/07g3;

    iget-object v9, v0, LX/0pDi;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/07rU;->A09:LX/07rU;

    if-eqz v5, :cond_9

    sget-object v4, LX/07kW;->A02:LX/07kW;

    sget-object v1, LX/07g3;->A0F:LX/07g3;

    if-ne v5, v1, :cond_6

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0pDi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "XpostRow"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v1, v0, v9, v3}, LX/08gM;->A00(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-static {v4, v7, v9, v0, v6}, LX/08oo;->A00(LX/07kW;LX/07rU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :goto_2
    invoke-static {v2}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    :cond_8
    const/16 v0, 0x847

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_9
    sget-object v5, LX/0NFQ;->A08:LX/0NFQ;

    sget-object v6, LX/07kW;->A02:LX/07kW;

    new-instance v8, LX/01XQ;

    invoke-direct {v8}, LX/01AD;-><init>()V

    iget-object v0, v0, LX/0pDi;->A03:Ljava/lang/Object;

    check-cast v0, LX/04Rr;

    iget-boolean v0, v0, LX/04Rr;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1df

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/09xF;->A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    check-cast v11, LX/041S;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0pDi;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Mzy;

    iget-object v7, v0, LX/0pDi;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0pDi;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0pDi;->A02:Ljava/lang/Object;

    const/16 v5, 0x9

    new-instance v4, LX/0QnO;

    invoke-direct/range {v4 .. v9}, LX/0QnO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x564cb498

    invoke-static {v4, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const-string v2, "browser_header"

    const-string v1, "header"

    invoke-interface {v11, v2, v1, v3}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    check-cast v9, LX/07TV;

    iget-object v6, v9, LX/07TV;->A01:LX/06af;

    const/16 v1, 0xb6

    new-instance v5, LX/0Tbu;

    invoke-direct {v5, v1}, LX/0Tbu;-><init>(I)V

    const/16 v1, 0xb7

    new-instance v4, LX/0Tbu;

    invoke-direct {v4, v1}, LX/0Tbu;-><init>(I)V

    iget-object v14, v0, LX/0pDi;->A00:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x1f

    new-instance v2, LX/0oHl;

    invoke-direct {v2, v0, v6, v5}, LX/0oHl;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x20

    new-instance v1, LX/0oHl;

    invoke-direct {v1, v0, v6, v4}, LX/0oHl;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/4 v13, 0x1

    new-instance v12, LX/0teM;

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/0teM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2fd4df92

    invoke-static {v12, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-interface {v11, v2, v1, v0, v3}, LX/041S;->EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto/16 :goto_10

    :pswitch_5
    check-cast v11, LX/00po;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0pDi;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    const/16 v1, 0x7fb

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/06lq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v10, v0, LX/0pDi;->A04:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    iget-object v5, v0, LX/0pDi;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Ncd;

    iget-object v8, v0, LX/0pDi;->A02:Ljava/lang/Object;

    check-cast v8, LX/00w9;

    iget-object v9, v0, LX/0pDi;->A01:Ljava/lang/Object;

    check-cast v9, LX/00w9;

    new-instance v2, LX/0lDB;

    invoke-direct/range {v2 .. v10}, LX/0lDB;-><init>(Landroid/app/Activity;Landroid/content/SharedPreferences;LX/0Ncd;LX/06lq;LX/06lq;LX/00w9;LX/00w9;LX/07mo;)V

    invoke-interface {v4, v2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const/16 v0, 0x282

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v12, v3

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-static/range {v12 .. v18}, LX/0pDi;->A00(Landroid/app/Activity;LX/0Ncd;LX/06lq;LX/06lq;LX/00w9;LX/00w9;LX/07mo;)V

    :cond_a
    new-instance v0, LX/0lj6;

    move-object v1, v2

    move-object v2, v4

    move-object v3, v11

    move-object v4, v7

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, LX/0lj6;-><init>(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;Landroid/content/SharedPreferences;LX/00po;LX/06lq;LX/06lq;)V

    return-object v0

    :pswitch_6
    check-cast v11, LX/0IfV;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pDi;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v10, v0, LX/0pDi;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0pDi;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0pDi;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0pDi;->A00:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05XX;

    iget-object v2, v9, LX/05XX;->A06:Ljava/lang/String;

    const/16 v5, 0xa

    new-instance v4, LX/0OjF;

    invoke-direct/range {v4 .. v10}, LX/0OjF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1eeb79a8

    invoke-static {v4, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v11, v2, v0, v1}, LX/0IfV;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    goto :goto_3

    :pswitch_7
    check-cast v11, LX/0IfV;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pDi;->A01:Ljava/lang/Object;

    check-cast v4, LX/05CS;

    iget-object v3, v4, LX/05CS;->A00:LX/05M1;

    iget-object v2, v3, LX/05M1;->A00:LX/0ASI;

    sget-object v1, LX/0ASI;->A06:LX/0ASI;

    if-ne v2, v1, :cond_b

    const-string v18, "artifacts"

    :goto_4
    iget-object v1, v4, LX/05CS;->A01:LX/06af;

    iget-object v13, v0, LX/0pDi;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0pDi;->A03:Ljava/lang/Object;

    iget-object v14, v0, LX/0pDi;->A04:Ljava/lang/Object;

    iget-object v15, v0, LX/0pDi;->A00:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05XX;

    iget-object v1, v3, LX/05M1;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/05XX;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v19, 0x7

    new-instance v12, LX/0OmV;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v19}, LX/0OmV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x1b189b3c

    invoke-static {v12, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v11, v2, v0, v1}, LX/0IfV;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    goto :goto_5

    :cond_b
    const/16 v1, 0x564

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v18

    goto :goto_4

    :pswitch_8
    check-cast v11, LX/0KSo;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pDi;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v0, LX/0pDi;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0pDi;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0pDi;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0pDi;->A04:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x10

    new-instance v2, LX/0QoX;

    invoke-direct/range {v2 .. v8}, LX/0QoX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2f67ab68

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0KSo;->A01(Lkotlin/jvm/functions/Function3;)V

    goto :goto_6

    :pswitch_9
    check-cast v11, LX/0IfV;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0DAn;->A03:LX/0DAn;

    sget-object v1, LX/0DAn;->A04:LX/0DAn;

    filled-new-array {v2, v1}, [LX/0DAn;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v5, v0, LX/0pDi;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0pDi;->A01:Ljava/lang/Object;

    iget-object v14, v0, LX/0pDi;->A00:Ljava/lang/Object;

    iget-object v15, v0, LX/0pDi;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0pDi;->A04:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DAn;

    iget-object v1, v2, LX/0DAn;->A00:Ljava/lang/String;

    const-string/jumbo v0, "permission:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v13, 0x9

    new-instance v12, LX/0OmK;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    invoke-direct/range {v12 .. v19}, LX/0OmK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7ce12ad

    const/4 v0, 0x1

    new-instance v1, LX/06kz;

    invoke-direct {v1, v2, v0, v12}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v11, v3, v0, v1}, LX/0IfV;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    goto :goto_7

    :pswitch_a
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v5, v0, LX/0pDi;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Cxv;

    iget-object v2, v5, LX/0Cxv;->A0E:Landroid/content/Intent;

    const/4 v3, 0x0

    iput-object v3, v5, LX/0Cxv;->A0E:Landroid/content/Intent;

    const/4 v4, 0x0

    const/16 v1, 0x2b2

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_1f

    if-nez v7, :cond_f

    iget-object v2, v0, LX/0pDi;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_c

    const-string v1, "android.permission.CAMERA"

    invoke-virtual {v2, v1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v2, LX/0GgA;->A02:LX/0GgA;

    iget-object v1, v5, LX/0Cxv;->A05:LX/07qg;

    invoke-interface {v1, v2}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/0pDi;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "package"

    invoke-static {v1, v2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/16 v1, 0x2c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v1

    invoke-virtual {v1}, LX/05ug;->A09()LX/00EU;

    move-result-object v1

    invoke-virtual {v1, v6, v2}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_c
    iget-object v2, v5, LX/0Cxv;->A0G:Landroid/webkit/ValueCallback;

    if-eqz v2, :cond_d

    new-array v1, v4, [Landroid/net/Uri;

    invoke-interface {v2, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_d
    iget-object v3, v0, LX/0pDi;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_e
    :goto_8
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_10

    :cond_f
    iget-object v1, v0, LX/0pDi;->A03:Ljava/lang/Object;

    check-cast v1, LX/002v;

    :try_start_0
    invoke-virtual {v1, v2}, LX/002v;->A01(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/0qMx;

    invoke-direct {v1, v2}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    iget-object v3, v0, LX/0pDi;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "post-permission camera launch failed: "

    invoke-static {v0, v1, v6, v2}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0GgA;->A03:LX/0GgA;

    iget-object v0, v5, LX/0Cxv;->A05:LX/07qg;

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0Cxv;->A0G:Landroid/webkit/ValueCallback;

    if-eqz v1, :cond_e

    new-array v0, v4, [Landroid/net/Uri;

    invoke-interface {v1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_b
    iget-object v6, v0, LX/0pDi;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R7B;

    iget-object v1, v0, LX/0pDi;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/0pDi;->A04:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G31;

    iget-boolean v1, v1, LX/0G31;->A0I:Z

    if-eqz v1, :cond_13

    const/4 v4, 0x1

    iget-object v3, v0, LX/0pDi;->A01:Ljava/lang/Object;

    const/16 v2, 0xf

    new-instance v1, LX/0orD;

    invoke-direct {v1, v2, v6, v5, v3}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pDi;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XNa;

    if-eqz v2, :cond_10

    iget-boolean v0, v2, LX/0XNa;->A0K:Z

    if-nez v0, :cond_11

    iget-object v0, v2, LX/0XNa;->A03:LX/0PGO;

    if-nez v0, :cond_12

    sget-object v0, LX/0N1X;->A02:LX/0N1X;

    invoke-static {v0, v2}, LX/0XNa;->A04(LX/0N1X;LX/0XNa;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    invoke-virtual {v1}, LX/0orD;->invoke()Ljava/lang/Object;

    :cond_11
    :goto_a
    new-instance v0, LX/0lXN;

    invoke-direct {v0, v6, v5, v4}, LX/0lXN;-><init>(Landroidx/compose/runtime/MutableState;LX/0R7B;Z)V

    return-object v0

    :cond_12
    iput-object v1, v2, LX/0XNa;->A0C:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0N1X;->A02:LX/0N1X;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0XNa;->A01(LX/0N1X;LX/0XNa;Ljava/lang/Integer;)V

    goto :goto_a

    :cond_13
    const/4 v4, 0x0

    goto :goto_a

    :pswitch_c
    new-instance v7, LX/06lq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LX/0pDi;->A04:Ljava/lang/Object;

    check-cast v2, LX/0OWL;

    iget-object v9, v0, LX/0pDi;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0pDi;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0pDi;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0pDi;->A00:Ljava/lang/Object;

    const/16 v4, 0xa

    new-instance v3, LX/0NrN;

    invoke-direct/range {v3 .. v9}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, LX/0OWL;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x18

    new-instance v0, LX/0lXA;

    invoke-direct {v0, v2, v1}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_d
    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0pDi;->A03:Ljava/lang/Object;

    check-cast v4, LX/0UBn;

    if-eqz v4, :cond_14

    iget-object v3, v0, LX/0pDi;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DHJ;

    iget-object v13, v0, LX/0pDi;->A00:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v11, v10

    invoke-static/range {v3 .. v12}, LX/0UBn;->A02(LX/0DHJ;LX/0UBn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    :goto_b
    iget-object v15, v0, LX/0pDi;->A04:Ljava/lang/Object;

    check-cast v15, LX/0TeK;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-interface {v15, v1, v2}, LX/0TeK;->GFh(J)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v13, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0pDi;->A01:Ljava/lang/Object;

    const/16 v11, 0x8

    new-instance v10, LX/0NrN;

    move-object v14, v3

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v16}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v10}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_14
    iget-object v2, v0, LX/0pDi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mjh;

    iget-object v3, v0, LX/0pDi;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DHJ;

    iget-object v13, v0, LX/0pDi;->A00:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-interface {v2, v3, v10, v10, v1}, LX/0mjh;->EIu(LX/0DHJ;ZZZ)V

    goto :goto_b

    :pswitch_e
    new-instance v8, LX/05su;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/0pDi;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v8, LX/05su;->A00:Z

    if-eqz v1, :cond_15

    iget-object v2, v0, LX/0pDi;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v7, v0, LX/0pDi;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0pDi;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0pDi;->A01:Ljava/lang/Object;

    const/4 v4, 0x6

    new-instance v3, LX/0Sjz;

    invoke-direct/range {v3 .. v8}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0dg6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dg6;->A00:Landroid/view/View;

    iput-object v3, v1, LX/0dg6;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0dg6;->A00()V

    const v0, 0x4065f3f0

    invoke-static {v2, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    :cond_15
    const/16 v1, 0x13

    new-instance v0, LX/0lXA;

    invoke-direct {v0, v8, v1}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_f
    iget-object v4, v0, LX/0pDi;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0pDi;->A02:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v2, v0, LX/0pDi;->A01:Ljava/lang/Object;

    check-cast v2, LX/05su;

    monitor-enter v4

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, v3, LX/05su;->A00:Z

    iput-boolean v1, v2, LX/05su;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    iget-object v1, v0, LX/0pDi;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-object v0, v0, LX/0pDi;->A04:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    invoke-static {v4, v2, v1, v0}, LX/0XCs;->A02(Ljava/lang/Object;LX/05su;LX/05su;LX/06lq;)V

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_10
    iget-object v3, v0, LX/0pDi;->A04:Ljava/lang/Object;

    check-cast v3, LX/0SnC;

    iget-object v2, v0, LX/0pDi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0OQN;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0SnC;->A01(LX/0SnC;LX/0OQN;Z)V

    iget-object v1, v0, LX/0pDi;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    invoke-static {v1}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v2, v0, LX/0pDi;->A01:Ljava/lang/Object;

    check-cast v2, LX/05su;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-object v1, v0, LX/0pDi;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_11
    check-cast v11, LX/0EFJ;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pDi;->A03:Ljava/lang/Object;

    check-cast v2, LX/06af;

    const/16 v1, 0xc0

    new-instance v13, LX/0osL;

    invoke-direct {v13, v1}, LX/0osL;-><init>(I)V

    iget-object v4, v0, LX/0pDi;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0pDi;->A00:Ljava/lang/Object;

    check-cast v7, LX/06af;

    iget-object v5, v0, LX/0pDi;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0pDi;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    new-instance v3, LX/0SAa;

    invoke-direct/range {v3 .. v8}, LX/0SAa;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    const v0, -0x38317b3b

    invoke-static {v3, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    const-string v12, "block_presets"

    const/16 v0, 0x3c

    new-instance v14, LX/0C1R;

    invoke-direct {v14, v0}, LX/0C1R;-><init>(I)V

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, LX/0EFJ;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0pbx;LX/06af;)V

    goto/16 :goto_10

    :pswitch_12
    check-cast v11, LX/0R5X;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0R5X;->A01:LX/0C7Y;

    iget-object v3, v1, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const-string v7, "#"

    const/4 v9, 0x0

    if-eqz v1, :cond_17

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x23

    if-ne v2, v1, :cond_17

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/0841;->A0L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v0, LX/0pDi;->A01:Ljava/lang/Object;

    check-cast v6, LX/06aM;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    :goto_d
    if-ge v9, v3, :cond_18

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_16
    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_17
    move-object v1, v7

    goto :goto_c

    :cond_18
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v2, v1}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-wide v2, v11, LX/0R5X;->A00:J

    const/16 v1, 0x20

    shr-long/2addr v2, v1

    long-to-int v6, v2

    if-ge v6, v5, :cond_19

    const/4 v6, 0x1

    :cond_19
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-le v6, v5, :cond_1a

    move v6, v5

    :cond_1a
    iget-object v4, v0, LX/0pDi;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v6}, LX/0R34;->A00(II)J

    move-result-wide v2

    new-instance v1, LX/0R5X;

    invoke-direct {v1, v7, v2, v3}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x7

    if-ne v5, v1, :cond_1f

    iget-object v1, v0, LX/0pDi;->A00:Ljava/lang/Object;

    check-cast v1, LX/06aM;

    invoke-virtual {v1, v7}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v7}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v1, v0, LX/0pDi;->A03:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    sget-object v0, LX/0D0k;->A04:LX/0D0k;

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_1b
    iget-object v0, v0, LX/0pDi;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v6, v6}, LX/0R34;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v3, v1, v2}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_13
    new-instance v6, LX/05su;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/05su;->A00:Z

    iget-object v1, v0, LX/0pDi;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DXc;

    iget-object v7, v0, LX/0pDi;->A02:Ljava/lang/Object;

    check-cast v7, LX/06af;

    iget-object v4, v0, LX/0pDi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0PTQ;

    iget-object v5, v0, LX/0pDi;->A04:Ljava/lang/Object;

    check-cast v5, LX/0PTQ;

    iget-object v3, v0, LX/0pDi;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    new-instance v2, LX/0aBY;

    invoke-direct/range {v2 .. v7}, LX/0aBY;-><init>(LX/06kA;LX/0PTQ;LX/0PTQ;LX/05su;LX/06af;)V

    invoke-virtual {v1, v2}, LX/0DXc;->A05(LX/0kdj;)V

    const/4 v1, 0x6

    new-instance v0, LX/0lXA;

    invoke-direct {v0, v6, v1}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_14
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v9, LX/0LKE;->A00:LX/0LKE;

    invoke-static {v11}, LX/0LKE;->A00(Ljava/lang/String;)LX/0Cw5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1d

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1c

    iget-object v2, v0, LX/0pDi;->A03:Ljava/lang/Object;

    check-cast v2, LX/0mjM;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_e
    invoke-interface {v2, v1}, LX/0mjM;->Alx(Ljava/lang/Integer;)V

    :cond_1c
    iget-object v10, v0, LX/0pDi;->A04:Ljava/lang/Object;

    check-cast v10, LX/090S;

    iget-object v2, v0, LX/0pDi;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_f

    :cond_1d
    iget-object v2, v0, LX/0pDi;->A03:Ljava/lang/Object;

    check-cast v2, LX/0mjM;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_e

    :cond_1e
    iget-object v2, v0, LX/0pDi;->A03:Ljava/lang/Object;

    check-cast v2, LX/0mjM;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_e

    :pswitch_15
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pDi;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v9, LX/0LKE;->A00:LX/0LKE;

    invoke-static {v11}, LX/0LKE;->A00(Ljava/lang/String;)LX/0Cw5;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v0, LX/0pDi;->A04:Ljava/lang/Object;

    check-cast v10, LX/090S;

    iget-object v2, v0, LX/0pDi;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_f

    :pswitch_16
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pDi;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v9, LX/0LKE;->A00:LX/0LKE;

    invoke-static {v11}, LX/0LKE;->A00(Ljava/lang/String;)LX/0Cw5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v0, LX/0pDi;->A04:Ljava/lang/Object;

    check-cast v10, LX/090S;

    iget-object v2, v0, LX/0pDi;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    :goto_f
    new-instance v13, LX/0Ob9;

    invoke-direct {v13, v2, v1}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/0pDi;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0pDi;->A02:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v9 .. v14}, LX/0LKE;->A01(LX/090S;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1f
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pDi;->A02:Ljava/lang/Object;

    check-cast v2, LX/05su;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05su;->A00:Z

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_20

    iget-object v2, v0, LX/0pDi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nar;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0MmV;->A00(LX/0Nar;Ljava/lang/Integer;)V

    iget-object v0, v0, LX/0pDi;->A03:Ljava/lang/Object;

    :goto_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :cond_20
    iget-object v2, v0, LX/0pDi;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v2, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v2, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v2, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v12, ""

    move-object v13, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    invoke-static/range {v10 .. v17}, LX/0Nb2;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v4

    iget-object v5, v0, LX/0pDi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Nar;

    iget-object v3, v5, LX/0Nar;->A0G:LX/0MWe;

    iget-object v2, v3, LX/0MWe;->A04:LX/0DBU;

    invoke-static {v4}, LX/0Mmf;->A00(Lcom/fbpay/w3c/CardDetails;)LX/0DGr;

    move-result-object v1

    iput-object v1, v2, LX/0DBU;->A01:LX/0DGr;

    invoke-virtual {v5}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v2, v1, LX/0MWe;->A04:LX/0DBU;

    iget-object v1, v3, LX/0MWe;->A04:LX/0DBU;

    iget-object v1, v1, LX/0DBU;->A01:LX/0DGr;

    iput-object v1, v2, LX/0DBU;->A01:LX/0DGr;

    :cond_21
    iget-object v1, v3, LX/0MWe;->A0A:LX/0DBq;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v2, v1, LX/0DBq;->A06:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v1, v1, LX/0MWe;->A0A:LX/0DBq;

    iput-object v2, v1, LX/0DBq;->A06:Ljava/lang/Integer;

    :cond_22
    invoke-static {v5, v4, v10}, LX/0MmQ;->A01(LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0c:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    move-object v8, v6

    invoke-static/range {v5 .. v10}, LX/0MmV;->A01(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v0, LX/0pDi;->A04:Ljava/lang/Object;

    goto :goto_11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
