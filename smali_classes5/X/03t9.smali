.class public LX/03t9;
.super LX/0ifk;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/06dm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LogoutTask"


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/06ey;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Z

.field public final A08:Landroidx/fragment/app/Fragment;

.field public final A09:Landroidx/fragment/app/FragmentActivity;

.field public final A0A:LX/00gy;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p8, p9, p10}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0ifk;-><init>()V

    iput-object p1, p0, LX/03t9;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/03t9;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/03t9;->A04:Ljava/util/List;

    iput-object p9, p0, LX/03t9;->A05:Ljava/util/List;

    iput-object p10, p0, LX/03t9;->A06:Ljava/util/List;

    iput-object p4, p0, LX/03t9;->A0A:LX/00gy;

    iput-object p7, p0, LX/03t9;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/03t9;->A08:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/03t9;->A09:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/03t9;->A01:LX/06ey;

    iput-boolean p11, p0, LX/03t9;->A0D:Z

    iput-boolean p12, p0, LX/03t9;->A07:Z

    iput-boolean p13, p0, LX/03t9;->A0C:Z

    const-string v0, "log_out_task"

    iput-object v0, p0, LX/03t9;->A0B:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Z)V
    .locals 14

    .line 268435456
    const/4 v11, 0x1

    .line 268435457
    move-object/from16 v6, p6

    .line 268435458
    .line 268435459
    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    move-object/from16 v4, p4

    .line 268435463
    .line 268435464
    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v8

    .line 268435471
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v9

    .line 268435475
    move-object v0, p0

    .line 268435476
    move-object v1, p1

    .line 268435477
    move-object/from16 v2, p2

    .line 268435478
    .line 268435479
    move-object/from16 v3, p3

    .line 268435480
    .line 268435481
    move-object/from16 v5, p5

    .line 268435482
    .line 268435483
    move-object/from16 v7, p7

    .line 268435484
    .line 268435485
    move-object/from16 v10, p8

    .line 268435486
    .line 268435487
    move/from16 v12, p9

    .line 268435488
    .line 268435489
    move v13, v11

    .line 268435490
    invoke-direct/range {v0 .. v13}, LX/03t9;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V

    .line 268435491
    .line 268435492
    .line 268435493
    return-void
.end method

.method public static final A00(LX/07vj;LX/03t9;I)V
    .locals 13

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    move-object v10, p1

    invoke-virtual {v0, p1}, LX/06ca;->A04(LX/06dm;)LX/06lf;

    move-result-object v8

    move-object v5, p0

    iget-object v0, p0, LX/07vj;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BaP;

    iget-object v4, v10, LX/03t9;->A09:Landroidx/fragment/app/FragmentActivity;

    sget-object v11, LX/05Ik;->A0M:LX/05Ik;

    iget-object v7, v10, LX/03t9;->A01:LX/06ey;

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    move-object v0, v6

    check-cast v0, LX/03JD;

    iget-object v1, v0, LX/03JD;->A00:LX/02dh;

    iget-object p0, v1, LX/02dh;->A7W:Ljava/lang/String;

    new-instance v9, LX/09dx;

    invoke-direct {v9, v4}, LX/09dx;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v2, v10, LX/03t9;->A08:Landroidx/fragment/app/Fragment;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    :goto_0
    new-instance v2, LX/04Wk;

    invoke-direct/range {v2 .. v15}, LX/04Wk;-><init>(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;LX/07vj;LX/0BaP;LX/06ey;LX/06lf;LX/09dx;LX/03t9;LX/05Ik;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    sget-object v6, LX/08A0;->A00:LX/08A0;

    iget-object v7, v10, LX/03t9;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/03JD;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/02dh;->A82:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, LX/08A0;->A0B(Landroid/content/Context;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/08fz;->A01(Landroidx/fragment/app/Fragment;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_0
.end method

.method public static final A01(LX/03t9;)V
    .locals 12

    iget-object v3, p0, LX/03t9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06Lb;->A00(LX/06by;)LX/07vj;

    move-result-object v1

    iget-object v0, v1, LX/07vj;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/07vj;->A01:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07vj;->A03(Ljava/util/Collection;)V

    :cond_0
    iget-object v0, v1, LX/07vj;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/07vj;->A00:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07vj;->A02(Ljava/util/Collection;)V

    :cond_1
    const/4 v9, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    iget-object v2, p0, LX/03t9;->A06:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uids"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "uids_count"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v10, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v5, "logout_success"

    const-string v6, "login_logout_integration"

    const-string v7, "logout_integration"

    const-string v8, "logout"

    invoke-static/range {v3 .. v11}, LX/07xq;->A01(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v4

    iget-object v3, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0X2y;->A0G:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x126

    invoke-static {v4, v3, v2, v1, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    new-instance v1, LX/05nn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/05nn;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/05nn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/03wr;->A00(LX/03wy;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v5, v7, LX/03t9;->A03:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v19, 0x1

    const/4 v4, 0x0

    if-eq v5, v13, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v5, v0, :cond_0

    iget-boolean v0, v7, LX/03t9;->A07:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_2

    if-eq v5, v13, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_3

    :cond_2
    iget-object v0, v7, LX/03t9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-nez v2, :cond_5

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v14, 0x1

    :cond_6
    iget-object v3, v7, LX/03t9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_log_out_sso"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sso_enabled"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v12, LX/0iey;->A02:LX/0iey;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0iey;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_device_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    invoke-static {v3}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v8

    invoke-static {v3}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v2

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    const/16 v18, 0x0

    invoke-static {v2, v0}, LX/00C1;->A0T(LX/07zw;Ljava/lang/Object;)LX/07dB;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v1, v0, LX/07dB;->A0A:Z

    move/from16 v0, v19

    if-ne v1, v0, :cond_7

    iget-boolean v0, v2, LX/07zw;->A02:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410a3000023aefL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v18, 0x1

    :cond_7
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7M()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v8

    iget-object v9, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, v9}, LX/00C1;->A0T(LX/07zw;Ljava/lang/Object;)LX/07dB;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v8, v9}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v2, LX/07dB;->A05:Ljava/lang/String;

    const-string v0, "APP_LEVEL_SPI_UNKNOWN"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/03pq;->A00(Lcom/instagram/common/session/UserSession;)LX/03pr;

    move-result-object v2

    const-string v0, "OneTapLoginUserHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2}, LX/07al;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8, v9}, LX/00C1;->A0T(LX/07zw;Ljava/lang/Object;)LX/07dB;

    move-result-object v2

    if-nez v2, :cond_8

    new-instance v2, LX/07dB;

    invoke-direct {v2}, LX/07dB;-><init>()V

    iput-object v9, v2, LX/07dB;->A07:Ljava/lang/String;

    :cond_8
    const-string v0, "APP_LEVEL_SPI_YES"

    iput-object v0, v2, LX/07dB;->A05:Ljava/lang/String;

    invoke-virtual {v8, v2}, LX/07zw;->A0I(LX/07dB;)V

    :cond_9
    if-eqz v14, :cond_b

    iget-object v0, v7, LX/03t9;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v9

    iget-object v8, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9, v8}, LX/07zw;->A07(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v2, 0x1

    :cond_a
    const/4 v10, 0x1

    if-nez v2, :cond_c

    :cond_b
    const/4 v10, 0x0

    :cond_c
    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v2

    const-string v0, "block_store_cloud_id"

    const/4 v9, 0x0

    invoke-interface {v2, v0, v9}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_d

    iget-object v0, v7, LX/03t9;->A00:Landroid/content/Context;

    invoke-virtual {v12, v0}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    :cond_d
    iget-object v8, v7, LX/03t9;->A00:Landroid/content/Context;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Vyf;->A00:LX/0Vyf;

    invoke-virtual {v2, v0, v3}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    invoke-virtual {v2, v13}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "accounts/logout/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "session_flush_nonce"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/00K4;->A0x(Landroid/content/Context;LX/06mc;)V

    invoke-virtual {v12, v8}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-static {v2, v3, v0, v1}, LX/00C1;->A0M(LX/06mc;LX/08fd;Ljava/lang/String;Ljava/lang/String;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0k:LX/06eq;

    invoke-static {v0, v2, v1}, LX/00J6;->A1I(LX/06eq;LX/06mc;LX/06em;)V

    const-string v1, "true"

    if-eqz v14, :cond_e

    const-string v0, "one_tap_app_login"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_app_level_spi"

    invoke-virtual {v2, v0, v10}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "cloud_account_id"

    invoke-virtual {v2, v0, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v0, "prevent_remove_device_from_wa"

    invoke-static {v2, v0, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v15

    if-eqz v14, :cond_15

    invoke-static {v3}, LX/00I2;->A0m(LX/08fd;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    goto :goto_1

    :cond_f
    sget-object v25, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_10
    sget-object v25, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_11
    sget-object v25, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_12
    sget-object v25, LX/0009;->A15:Ljava/lang/Integer;

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v29

    invoke-static {v3}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v12

    iget-object v10, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v12, LX/07zw;->A04:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v14, v12, LX/07zw;->A06:Ljava/util/HashMap;

    invoke-virtual {v14, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    iget-wide v0, v12, LX/07zw;->A00:J

    const-wide/16 v16, 0x1

    add-long v0, v0, v16

    iput-wide v0, v12, LX/07zw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    new-instance v0, LX/03s8;

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move-object/from16 v28, v11

    move/from16 v30, v6

    move/from16 v31, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    invoke-direct/range {v20 .. v31}, LX/03s8;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/05i1;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v15, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v3}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v11

    iget-object v10, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/00C1;->A0T(LX/07zw;Ljava/lang/Object;)LX/07dB;

    move-result-object v2

    if-nez v2, :cond_14

    new-instance v2, LX/07dB;

    invoke-direct {v2}, LX/07dB;-><init>()V

    iput-object v10, v2, LX/07dB;->A07:Ljava/lang/String;

    :cond_14
    iput-wide v0, v2, LX/07dB;->A01:J

    iget-object v0, v11, LX/07zw;->A01:Ljava/util/Map;

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v9, v9, v9, v6}, LX/07zw;->A0G(LX/06ey;LX/08fd;Ljava/lang/Iterable;Z)V

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2

    goto :goto_2

    :goto_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_2
    throw v0

    :cond_15
    :goto_3
    if-nez v18, :cond_16

    invoke-virtual {v15}, LX/04of;->run()V

    invoke-static {v3}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v0

    iput-boolean v6, v0, LX/07zw;->A02:Z

    :cond_16
    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->endSessionManager:LX/02dp;

    invoke-virtual {v0, v8, v3}, LX/02dp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/4 v6, -0x1

    if-ne v5, v13, :cond_19

    iget-object v8, v7, LX/03t9;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_17
    const/4 v1, -0x1

    :cond_18
    if-eq v1, v6, :cond_19

    invoke-interface {v8, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_19
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_1c

    iget-object v2, v7, LX/03t9;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_1a
    const/4 v4, -0x1

    :cond_1b
    if-eq v4, v6, :cond_1c

    invoke-interface {v2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1c
    iget-object v0, v7, LX/03t9;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v3}, LX/06g6;->A00(Lcom/instagram/common/session/UserSession;)LX/06Cm;

    move-result-object v0

    invoke-virtual {v0}, LX/06Cm;->A00()V

    :cond_1d
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const/4 v2, 0x3

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_1e

    const v0, 0x940001

    invoke-static {v1, v0, v2}, LX/00J6;->A1J(Lcom/facebook/quicklog/QuickPerformanceLogger;IS)V

    :cond_1e
    throw v3
.end method

.method public final A04()V
    .locals 4

    iget-boolean v0, p0, LX/03t9;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/03t9;->A0A:LX/00gy;

    const-string v2, "ProgressDialog"

    invoke-virtual {v3, v2}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/04nB;

    invoke-direct {v1}, LX/054a;-><init>()V

    new-instance v0, LX/00dt;

    invoke-direct {v0, v3}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v1, v0, v2}, LX/0872;->A33(LX/00dt;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LX/04ZE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/04ZE;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, LX/04ZE;->A07(Ljava/lang/Boolean;)V

    return-void

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, LX/03t9;->A07(Ljava/lang/Boolean;)V

    return-void
.end method

.method public A07(Ljava/lang/Boolean;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v13, v0, LX/03t9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/07hE;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x2

    iget-object v9, v0, LX/03t9;->A03:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v9, v5, :cond_0

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v9, v1, :cond_1

    iget-object v1, v0, LX/03t9;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x940001

    invoke-static {v2, v1, v3}, LX/00J6;->A1J(Lcom/facebook/quicklog/QuickPerformanceLogger;IS)V

    :cond_1
    iget-object v6, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v12, v0, LX/03t9;->A06:Ljava/util/List;

    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v13}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v9, v3, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "log_out_all_accounts"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x3f8

    :goto_0
    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v6

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v9, v1, :cond_3

    iget-object v1, v0, LX/03t9;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    const-string v1, "log_out_account_group"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x3f7

    goto :goto_0

    :cond_3
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v9, v1, :cond_4

    iget-object v1, v0, LX/03t9;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    if-ne v9, v5, :cond_6

    const-string v1, "log_out_single_accounts"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-static {v6}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "logging_out_account_id"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    goto :goto_3

    :cond_5
    const-string v2, "array_logging_out_account_ids"

    iget-object v1, v6, LX/01AC;->A00:LX/01A8;

    invoke-interface {v1, v2, v5}, LX/01A8;->AOY(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_6
    :goto_3
    const/4 v14, 0x0

    if-ne v9, v3, :cond_8

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/user/model/User;

    :goto_4
    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v1, v0}, LX/06ca;->A04(LX/06dm;)LX/06lf;

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v3

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, Lcom/instagram/user/model/User;->A08:LX/02dh;

    invoke-virtual {v3, v1, v2}, LX/06cA;->A04(LX/02dh;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v3, v0, LX/03t9;->A00:Landroid/content/Context;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    :goto_5
    iget-object v6, v0, LX/03t9;->A0A:LX/00gy;

    iget-object v4, v0, LX/03t9;->A08:Landroidx/fragment/app/Fragment;

    iget-object v5, v0, LX/03t9;->A09:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/03t9;->A01:LX/06ey;

    iget-boolean v13, v0, LX/03t9;->A0D:Z

    iget-boolean v15, v0, LX/03t9;->A0C:Z

    new-instance v2, LX/03t9;

    invoke-direct/range {v2 .. v15}, LX/03t9;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V

    new-array v0, v14, [Ljava/lang/Void;

    invoke-virtual {v2, v0}, LX/0ifk;->A06([Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v9, v1, :cond_9

    iget-object v10, v0, LX/03t9;->A04:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/User;

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v1, v0}, LX/06ca;->A04(LX/06dm;)LX/06lf;

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v3

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/user/model/User;->A08:LX/02dh;

    invoke-virtual {v3, v1, v2}, LX/06cA;->A04(LX/02dh;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v3, v0, LX/03t9;->A00:Landroid/content/Context;

    iget-object v11, v0, LX/03t9;->A05:Ljava/util/List;

    goto :goto_5

    :cond_9
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v9, v1, :cond_a

    iget-object v11, v0, LX/03t9;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/User;

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v1, v0}, LX/06ca;->A04(LX/06dm;)LX/06lf;

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v3

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/user/model/User;->A08:LX/02dh;

    invoke-virtual {v3, v1, v2}, LX/06cA;->A04(LX/02dh;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v3, v0, LX/03t9;->A00:Landroid/content/Context;

    iget-object v10, v0, LX/03t9;->A04:Ljava/util/List;

    goto :goto_5

    :cond_a
    invoke-static {v13}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v8

    invoke-static {v13}, LX/07hE;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    move-object v2, v8

    check-cast v2, LX/06dj;

    iget-object v1, v2, LX/06dj;->A00:LX/06cd;

    iget-object v1, v1, LX/06cd;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    iget-object v1, v2, LX/06dj;->A00:LX/06cd;

    iget-object v1, v1, LX/06cd;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v8}, LX/06dk;->CHW()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v8}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v7

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_4

    :cond_c
    iget-object v2, v0, LX/03t9;->A0A:LX/00gy;

    const-string v1, "ProgressDialog"

    invoke-virtual {v2, v1}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LX/007u;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/007u;->A2w()V

    :cond_d
    invoke-static {v13}, LX/06Lb;->A00(LX/06by;)LX/07vj;

    move-result-object v2

    if-eq v9, v3, :cond_11

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/User;

    iget-object v11, v0, LX/03t9;->A00:Landroid/content/Context;

    invoke-static {v11, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "invite_prefs"

    invoke-static {v11, v0}, LX/07sl;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0oxl;

    move-result-object v4

    const-string v2, "invite_initiation_user_id"

    const/4 v12, 0x0

    invoke-virtual {v4, v2, v12}, LX/0oxl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, LX/0oxl;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v2, v12}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_e

    invoke-interface {v0}, LX/06do;->apply()V

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v2

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/user/model/User;->A08:LX/02dh;

    invoke-virtual {v2, v0, v1}, LX/06cA;->A04(LX/02dh;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    return-void

    :cond_e
    invoke-interface {v0}, LX/06do;->apply()V

    :cond_f
    invoke-static {v13}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v10

    invoke-static {v3}, LX/06g9;->A00(Lcom/instagram/user/model/User;)LX/02GF;

    move-result-object v0

    invoke-interface {v10, v11, v13, v0}, LX/06dk;->AYd(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02GF;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v15, "log_out"

    move-object v14, v3

    invoke-interface/range {v10 .. v15}, LX/06dk;->Fia(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object v1, v2, LX/07vj;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_11

    invoke-static {v2, v0, v14}, LX/03t9;->A00(LX/07vj;LX/03t9;I)V

    return-void

    :cond_11
    invoke-static {v0}, LX/03t9;->A01(LX/03t9;)V

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03t9;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
