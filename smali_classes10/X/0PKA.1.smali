.class public final LX/0PKA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XiP;


# instance fields
.field public A00:LX/0GIc;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z


# direct methods
.method private final A00()I
    .locals 3

    iget-object v0, p0, LX/0PKA;->A0D:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v2

    iget-object v1, p0, LX/0PKA;->A00:LX/0GIc;

    const-string v0, "THREADS_REACHABILITY_"

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_IMPRESSION_COUNT"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private final A01()V
    .locals 4

    const-string v2, "THREADS_REACHABILITY_LAST_IMPRESSION_DISMISSED_OR_CLICKED"

    :try_start_0
    iget-object v0, p0, LX/0PKA;->A0D:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v1

    const-string v0, "THREADS_REACHABILITY_LAST_IMPRESSION_UPSELL_NAME"

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0PKA;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0PKA;->A0D:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v1

    const-string v0, "THREADS_REACHABILITY_LAST_IMPRESSION_QP_ID"

    invoke-interface {v1, v0, v3}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0PKA;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0PKA;->A0D:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v1

    const-string v0, "THREADS_REACHABILITY_LAST_IMPRESSION_SHOWING_ID"

    invoke-interface {v1, v0, v3}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0PKA;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0PKA;->A0D:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0PKA;->A0D:LX/14ze;

    invoke-static {v0}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v0

    invoke-static {v0, v2}, LX/00M0;->A1D(LX/06ds;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method private final A02(LX/06ds;J)V
    .locals 2

    const-string v1, "THREADS_REACHABILITY_LAST_IMPRESSION_UPSELL_NAME"

    iget-object v0, p0, LX/0PKA;->A05:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "THREADS_REACHABILITY_LAST_IMPRESSION_QP_ID"

    iget-object v0, p0, LX/0PKA;->A09:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "THREADS_REACHABILITY_LAST_IMPRESSION_SHOWING_ID"

    iget-object v0, p0, LX/0PKA;->A08:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "THREADS_REACHABILITY_LAST_IMPRESSION_UPSELL_TIMESTAMP"

    invoke-interface {p1, v0, p2, p3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    const-string v1, "THREADS_REACHABILITY_LAST_IMPRESSION_DISMISSED_OR_CLICKED"

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    return-void
.end method

.method private final A03()Z
    .locals 3

    iget-object v2, p0, LX/0PKA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PKA;->A00:LX/0GIc;

    invoke-static {v2, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    return v1

    :pswitch_1
    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081146f006171ebL    # 4.076387451256633E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final A04()Z
    .locals 7

    iget-object v6, p0, LX/0PKA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0PKA;->A00:LX/0GIc;

    const/4 v4, 0x0

    invoke-static {v4, v6, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81146f005d71eaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0GIc;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081146f000b71e9L    # 4.0763874464777E-152

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    sget-object v0, LX/0GIc;->A06:LX/0GIc;

    if-eq v5, v0, :cond_3

    sget-object v0, LX/0GIc;->A08:LX/0GIc;

    if-eq v5, v0, :cond_3

    sget-object v0, LX/0GIc;->A09:LX/0GIc;

    if-eq v5, v0, :cond_3

    sget-object v0, LX/0GIc;->A07:LX/0GIc;

    if-eq v5, v0, :cond_3

    sget-object v0, LX/0GIc;->A05:LX/0GIc;

    if-eq v5, v0, :cond_3

    sget-object v0, LX/0GIc;->A03:LX/0GIc;

    if-ne v5, v0, :cond_2

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081146f000271e7L    # 4.076387445977578E-152

    goto :goto_0

    :cond_2
    sget-object v0, LX/0GIc;->A0F:LX/0GIc;

    if-eq v5, v0, :cond_0

    return v4

    :cond_3
    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081146f000771e8L    # 4.076387446255423E-152

    goto :goto_0
.end method


# virtual methods
.method public final AzL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AzM()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final BN8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PKA;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Ez5()V
    .locals 24

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/0PKA;->A04()Z

    move-result v17

    invoke-direct {v0}, LX/0PKA;->A01()V

    if-eqz v17, :cond_1

    iget-object v1, v0, LX/0PKA;->A0C:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HKq;

    iget-object v4, v8, LX/0HKq;->A02:LX/0a5l;

    iget-object v2, v8, LX/0HKq;->A00:LX/0GIc;

    const-string v1, "THREADS_REACHABILITY_PER_UPSELL_"

    invoke-static {v2, v1}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_LAST_DISMISS_TIMESTAMP"

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-interface {v4, v1, v2, v3}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-wide/16 v4, 0x2710

    cmp-long v1, v6, v2

    if-lez v1, :cond_0

    iget-object v1, v8, LX/0HKq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sub-long/2addr v2, v6

    cmp-long v1, v2, v4

    if-ltz v1, :cond_7

    :cond_0
    invoke-direct {v0}, LX/0PKA;->A03()Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v9, 0x0

    if-eqz v17, :cond_4

    iget-object v1, v0, LX/0PKA;->A0B:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HEA;

    iget-object v1, v5, LX/0HEA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v11, v5, LX/0HEA;->A01:LX/0a5l;

    const-string v10, "THREADS_REACHABILITY_GLOBAL_DISMISS_WINDOW_START"

    const-wide/16 v1, 0x0

    invoke-interface {v11, v10, v1, v2}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    iget-object v5, v5, LX/0HEA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/06ez;->A03:LX/06ez;

    invoke-static {v8}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v5, 0x84146f00510570L

    invoke-static {v8, v7, v5, v6}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v18

    const-wide/16 v20, 0x0

    const-wide v22, 0x40c11c0000000000L    # 8760.0

    invoke-static/range {v18 .. v23}, LX/02dj;->A01(DDD)D

    move-result-wide v7

    const-wide v5, 0x414b774000000000L    # 3600000.0

    mul-double/2addr v7, v5

    double-to-long v5, v7

    invoke-interface {v11}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v12

    const-string v8, "THREADS_REACHABILITY_GLOBAL_DISMISS_COUNT"

    const/4 v7, 0x1

    cmp-long v13, v15, v1

    if-lez v13, :cond_a

    sub-long v13, v3, v15

    cmp-long v1, v13, v5

    if-gez v1, :cond_a

    invoke-interface {v11, v8, v9}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    add-int/2addr v7, v1

    :goto_0
    invoke-interface {v12, v8, v7}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v12}, LX/06ds;->apply()V

    :cond_2
    iget-object v1, v0, LX/0PKA;->A0C:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HKq;

    iget-object v1, v11, LX/0HKq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sget-object v6, LX/0My6;->A00:LX/0My6;

    iget-object v5, v11, LX/0HKq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v11, LX/0HKq;->A00:LX/0GIc;

    sget-object v1, LX/06ez;->A03:LX/06ez;

    invoke-static {v1}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v4, v5}, LX/0My6;->A00(LX/06ez;LX/0GIc;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v14

    iget-object v1, v11, LX/0HKq;->A02:LX/0a5l;

    invoke-interface {v1}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v10

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    cmp-long v1, v14, v6

    if-lez v1, :cond_9

    iget-object v12, v11, LX/0HKq;->A02:LX/0a5l;

    iget-object v1, v11, LX/0HKq;->A00:LX/0GIc;

    const-string v5, "THREADS_REACHABILITY_PER_UPSELL_"

    invoke-static {v1, v5}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "_DISMISS_WINDOW_START"

    invoke-static {v4, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1, v6, v7}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v1, v12, v6

    if-lez v1, :cond_3

    sub-long v6, v2, v12

    cmp-long v1, v6, v14

    if-ltz v1, :cond_9

    :cond_3
    iget-object v1, v11, LX/0HKq;->A00:LX/0GIc;

    invoke-static {v1, v5}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    :goto_1
    iget-object v1, v11, LX/0HKq;->A00:LX/0GIc;

    invoke-static {v1, v5}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "_DISMISS_COUNT"

    invoke-static {v1, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1, v8}, LX/06ds;->G1q(Ljava/lang/String;I)V

    iget-object v1, v11, LX/0HKq;->A00:LX/0GIc;

    invoke-static {v1, v5}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "_LAST_DISMISS_TIMESTAMP"

    invoke-static {v1, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v10}, LX/06ds;->apply()V

    :cond_4
    iget-object v1, v0, LX/0PKA;->A00:LX/0GIc;

    invoke-virtual {v1}, LX/0GIc;->A00()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v1, v0, LX/0PKA;->A0D:LX/14ze;

    invoke-static {v1}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v3

    iget-object v1, v0, LX/0PKA;->A0D:LX/14ze;

    invoke-static {v1}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v1

    const-string v2, "THREADS_REACHABILITY_LIFETIME_DISMISS_COUNT"

    invoke-static {v1, v2}, LX/0136;->A02(LX/0a5l;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v3, v2, v1}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/06ds;->apply()V

    :cond_5
    if-nez v9, :cond_7

    if-nez v4, :cond_6

    if-eqz v17, :cond_7

    :cond_6
    iget-object v1, v0, LX/0PKA;->A0D:LX/14ze;

    invoke-static {v1}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v4

    iget-object v1, v0, LX/0PKA;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-string v1, "THREADS_REACHABILITY_LAST_DISMISS_TIMESTAMP"

    invoke-interface {v4, v1, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/06ds;->apply()V

    :cond_7
    iget-object v2, v0, LX/0PKA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0PKA;->A01:LX/06fb;

    new-instance v3, LX/0N2m;

    invoke-direct {v3, v1, v2}, LX/0N2m;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v8, v0, LX/0PKA;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0PKA;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0PKA;->A01:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0}, LX/0PKA;->A00()I

    move-result v1

    int-to-long v14, v1

    sget-object v6, LX/0GL1;->A03:LX/0GL1;

    iget-boolean v1, v0, LX/0PKA;->A0F:Z

    iget-object v11, v0, LX/0PKA;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/0PKA;->A06:Ljava/lang/String;

    if-eqz v17, :cond_8

    sget-object v4, LX/0GNq;->A02:LX/0GNq;

    :goto_2
    const/4 v7, 0x0

    sget-object v5, LX/0GJd;->A02:LX/0GJd;

    move-object v13, v7

    move/from16 v16, v1

    invoke-virtual/range {v3 .. v16}, LX/0N2m;->A02(LX/0GNq;LX/0GJd;LX/0GL1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :cond_8
    sget-object v4, LX/0GNq;->A03:LX/0GNq;

    goto :goto_2

    :cond_9
    iget-object v6, v11, LX/0HKq;->A02:LX/0a5l;

    iget-object v1, v11, LX/0HKq;->A00:LX/0GIc;

    const-string v5, "THREADS_REACHABILITY_PER_UPSELL_"

    invoke-static {v1, v5}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "_DISMISS_COUNT"

    invoke-static {v1, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    invoke-interface {v6, v4, v1}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    add-int/2addr v8, v1

    goto/16 :goto_1

    :cond_a
    invoke-interface {v12, v10, v3, v4}, LX/06ds;->G1u(Ljava/lang/String;J)V

    goto/16 :goto_0
.end method

.method public final FAs()V
    .locals 35

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p0

    iput-object v0, v8, LX/0PKA;->A04:Ljava/lang/String;

    invoke-direct {v8}, LX/0PKA;->A04()Z

    move-result v18

    iget-object v0, v8, LX/0PKA;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    :try_start_0
    iget-object v0, v8, LX/0PKA;->A0D:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v1

    const-string v0, "THREADS_REACHABILITY_LAST_IMPRESSION_UPSELL_NAME"

    invoke-interface {v1, v0, v7}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v8, LX/0PKA;->A0D:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v4

    const-string v3, "THREADS_REACHABILITY_LAST_IMPRESSION_UPSELL_TIMESTAMP"

    const-wide/16 v0, 0x0

    invoke-interface {v4, v3, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    if-eqz v14, :cond_1

    cmp-long v3, v12, v0

    if-lez v3, :cond_1

    cmp-long v0, v5, v12

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v12, v7

    goto :goto_1

    :goto_0
    sub-long v3, v5, v12

    long-to-double v0, v3

    const-wide v3, 0x414b774000000000L    # 3600000.0

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :goto_1
    iget-object v0, v8, LX/0PKA;->A0D:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v1

    const-string v0, "THREADS_REACHABILITY_LAST_IMPRESSION_QP_ID"

    invoke-interface {v1, v0, v7}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v8, LX/0PKA;->A0D:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v1

    const-string v0, "THREADS_REACHABILITY_LAST_IMPRESSION_SHOWING_ID"

    invoke-interface {v1, v0, v7}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v8, LX/0PKA;->A0D:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v1

    const-string v0, "THREADS_REACHABILITY_LAST_IMPRESSION_DISMISSED_OR_CLICKED"

    invoke-interface {v1, v0, v2}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    move-object v9, v14

    move-object v11, v4

    move-object v10, v3

    move-object v7, v12

    const/16 v17, 0x1

    goto :goto_2

    :cond_1
    const/16 v17, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v17, 0x0

    :goto_2
    if-eqz v18, :cond_8

    iget-object v0, v8, LX/0PKA;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0HKq;

    iget-object v4, v14, LX/0HKq;->A02:LX/0a5l;

    iget-object v1, v14, LX/0HKq;->A00:LX/0GIc;

    const-string v0, "THREADS_REACHABILITY_PER_UPSELL_"

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_LAST_IMPRESSION_TIMESTAMP"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-interface {v4, v3, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    sget-object v13, LX/0My6;->A00:LX/0My6;

    iget-object v12, v14, LX/0HKq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v14, LX/0HKq;->A00:LX/0GIc;

    sget-object v3, LX/06ez;->A03:LX/06ez;

    invoke-static {v3}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v13, v3, v4, v12}, LX/0My6;->A01(LX/06ez;LX/0GIc;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v12

    cmp-long v3, v15, v0

    if-lez v3, :cond_8

    iget-object v0, v14, LX/0HKq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v15

    cmp-long v0, v3, v12

    if-gez v0, :cond_8

    if-eqz v17, :cond_2

    iget-object v0, v8, LX/0PKA;->A05:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0PKA;->A09:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v10, :cond_3

    iget-object v0, v8, LX/0PKA;->A08:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v8, LX/0PKA;->A0D:LX/14ze;

    invoke-static {v0}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v4

    invoke-direct {v8, v4, v5, v6}, LX/0PKA;->A02(LX/06ds;J)V

    :goto_3
    invoke-interface {v4}, LX/06ds;->apply()V

    :cond_3
    iget-object v1, v8, LX/0PKA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0PKA;->A01:LX/06fb;

    new-instance v6, LX/0N2m;

    invoke-direct {v6, v0, v1}, LX/0N2m;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v12, v8, LX/0PKA;->A05:Ljava/lang/String;

    iget-object v11, v8, LX/0PKA;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0PKA;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v26

    invoke-direct {v8}, LX/0PKA;->A00()I

    move-result v0

    int-to-long v0, v0

    sget-object v20, LX/0GL1;->A03:LX/0GL1;

    iget-boolean v10, v8, LX/0PKA;->A0F:Z

    iget-object v5, v8, LX/0PKA;->A07:Ljava/lang/String;

    iget-object v4, v8, LX/0PKA;->A06:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v17, :cond_7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    :goto_4
    if-eqz v18, :cond_6

    sget-object v19, LX/0GNq;->A02:LX/0GNq;

    :goto_5
    if-eqz v18, :cond_4

    const/4 v2, 0x2

    new-instance v3, LX/0RgJ;

    invoke-direct {v3, v8, v2}, LX/0RgJ;-><init>(Ljava/lang/Object;I)V

    :cond_4
    iget-object v2, v8, LX/0PKA;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v17

    iget-object v2, v8, LX/0PKA;->A03:Ljava/lang/Long;

    const/16 v29, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v2, v15, v13

    if-lez v2, :cond_5

    cmp-long v2, v15, v17

    if-gtz v2, :cond_5

    sub-long v17, v17, v15

    invoke-static/range {v17 .. v18}, LX/0091;->A07(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :goto_6
    move-object/from16 v18, v6

    move-object/from16 v22, v7

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v30, v9

    move-object/from16 v31, v3

    move-wide/from16 v32, v0

    move/from16 v34, v10

    invoke-virtual/range {v18 .. v34}, LX/0N2m;->A03(LX/0GNq;LX/0GL1;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V

    return-void

    :cond_5
    move-object/from16 v23, v29

    goto :goto_6

    :cond_6
    sget-object v19, LX/0GNq;->A03:LX/0GNq;

    goto :goto_5

    :cond_7
    move-object v9, v3

    move-object v7, v3

    move-object/from16 v21, v3

    goto :goto_4

    :cond_8
    iget-object v0, v8, LX/0PKA;->A0D:LX/14ze;

    invoke-static {v0}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v4

    iget-object v10, v8, LX/0PKA;->A00:LX/0GIc;

    const-string v0, "THREADS_REACHABILITY_"

    invoke-static {v10, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "_IMPRESSION_COUNT"

    invoke-static {v3, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v8}, LX/0PKA;->A00()I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v4, v11, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-virtual {v10}, LX/0GIc;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "THREADS_REACHABILITY_LAST_IMPRESSION_TIMESTAMP"

    invoke-interface {v4, v0, v5, v6}, LX/06ds;->G1u(Ljava/lang/String;J)V

    :cond_9
    sget-object v0, LX/0GIc;->A0B:LX/0GIc;

    if-eq v10, v0, :cond_a

    sget-object v0, LX/0GIc;->A0C:LX/0GIc;

    if-eq v10, v0, :cond_a

    sget-object v0, LX/0GIc;->A0D:LX/0GIc;

    if-eq v10, v0, :cond_a

    sget-object v0, LX/0GIc;->A0E:LX/0GIc;

    if-eq v10, v0, :cond_a

    sget-object v0, LX/0GIc;->A0A:LX/0GIc;

    if-ne v10, v0, :cond_b

    :cond_a
    const-string v0, "THREADS_REACHABILITY_HAS_SHOWN_CONTEXTUAL_UPSELL"

    invoke-interface {v4, v0, v1}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    :cond_b
    invoke-direct {v8, v4, v5, v6}, LX/0PKA;->A02(LX/06ds;J)V

    invoke-interface {v4}, LX/06ds;->apply()V

    if-eqz v18, :cond_3

    invoke-direct {v8}, LX/0PKA;->A03()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v8, LX/0PKA;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HEA;

    iget-object v0, v1, LX/0HEA;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v5

    iget-object v0, v1, LX/0HEA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    const-string v4, "THREADS_REACHABILITY_GLOBAL_LAST_IMPRESSION_TIMESTAMP"

    invoke-interface {v5, v4, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/06ds;->apply()V

    iget-object v0, v8, LX/0PKA;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TLd;

    iget-object v0, v6, LX/0TLd;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v5

    iget-object v1, v6, LX/0TLd;->A02:Ljava/lang/Integer;

    const-string v0, "THREADS_REACHABILITY_BUCKET_"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const-string v0, "BOTTOM_SHEET"

    :goto_7
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_LAST_IMPRESSION_TIMESTAMP"

    invoke-static {v0, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/0TLd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-interface {v5, v4, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/06ds;->apply()V

    :cond_c
    iget-object v0, v8, LX/0PKA;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HKq;

    iget-object v0, v5, LX/0HKq;->A02:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v4

    iget-object v0, v5, LX/0HKq;->A00:LX/0GIc;

    const-string v10, "THREADS_REACHABILITY_PER_UPSELL_"

    invoke-static {v0, v10}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v5, LX/0HKq;->A02:LX/0a5l;

    iget-object v0, v5, LX/0HKq;->A00:LX/0GIc;

    invoke-static {v0, v10}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0136;->A02(LX/0a5l;Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v6, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    iget-object v0, v5, LX/0HKq;->A00:LX/0GIc;

    invoke-static {v0, v10}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_LAST_IMPRESSION_TIMESTAMP"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0HKq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-interface {v4, v3, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_d
    const-string v0, "MEGAPHONE"

    goto :goto_7

    :cond_e
    const-string v0, "DIALOG"

    goto :goto_7

    :cond_f
    const-string v0, "null"

    goto :goto_7
.end method

.method public final FpG(LX/0GL0;)V
    .locals 17

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/0PKA;->A04()Z

    move-result v2

    invoke-direct {v3}, LX/0PKA;->A01()V

    iget-object v1, v3, LX/0PKA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0PKA;->A01:LX/06fb;

    new-instance v4, LX/0N2m;

    invoke-direct {v4, v0, v1}, LX/0N2m;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v8, v3, LX/0PKA;->A05:Ljava/lang/String;

    iget-object v9, v3, LX/0PKA;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0PKA;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v3}, LX/0PKA;->A00()I

    move-result v0

    int-to-long v14, v0

    sget-object v7, LX/0GL1;->A03:LX/0GL1;

    iget-boolean v0, v3, LX/0PKA;->A0F:Z

    iget-object v11, v3, LX/0PKA;->A07:Ljava/lang/String;

    iget-object v12, v3, LX/0PKA;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v5, LX/0GNq;->A02:LX/0GNq;

    :goto_0
    const/4 v13, 0x0

    move-object/from16 v6, p1

    move/from16 v16, v0

    invoke-virtual/range {v4 .. v16}, LX/0N2m;->A01(LX/0GNq;LX/0GL0;LX/0GL1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :cond_0
    sget-object v5, LX/0GNq;->A03:LX/0GNq;

    goto :goto_0
.end method
