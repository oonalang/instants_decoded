.class public final LX/0lpZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0paY;

.field public A01:LX/0NuT;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Z


# direct methods
.method private final A00(LX/0paY;)Ljava/lang/Long;
    .locals 5

    iget-object v0, p1, LX/0paY;->A02:LX/0ibV;

    iget-object v1, v0, LX/0ibV;->A03:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0lpZ;->A01:LX/0NuT;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    const v0, -0x3ff57825

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    const v0, 0xf266d38

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RYI;

    invoke-direct {v0, v1}, LX/0RYI;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/09hc;->A04(LX/0RYI;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/0Diq;->A00:LX/0Diq;

    const-class v0, LX/07uE;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07uE;

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    iget-object v1, v1, LX/07uE;->A00:LX/0KxU;

    monitor-enter v1

    :try_start_0
    invoke-static {v0, v1}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static A01(LX/01A4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 3

    if-eqz p4, :cond_0

    if-eqz p1, :cond_0

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/07bG;->A00(Lcom/instagram/common/session/UserSession;)LX/08gk;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/08gk;->A00(Ljava/lang/String;)LX/06g3;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/06g3;->A01:Ljava/lang/String;

    const-string v0, "source_of_delivery"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/06g3;->A00:Ljava/lang/String;

    const-string v0, "initial_source_of_delivery"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A02(Z)V
    .locals 5

    if-eqz p1, :cond_1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    :goto_0
    iget-object v0, p0, LX/0lpZ;->A00:LX/0paY;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0paY;->A00:J

    invoke-static {v0, v1}, LX/0061;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A00(J)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-ltz v0, :cond_0

    iget-object v2, p0, LX/0lpZ;->A01:LX/0NuT;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v1, LX/0gvP;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    goto :goto_0
.end method

.method private final A03(J)Z
    .locals 6

    iget-object v0, p0, LX/0lpZ;->A01:LX/0NuT;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84000f00000001L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v3

    invoke-static {p1, p2}, LX/0061;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A00(J)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method


# virtual methods
.method public final A04(Ljava/lang/String;Ljava/lang/String;Z)LX/0paY;
    .locals 5

    iget-object v0, p0, LX/0lpZ;->A00:LX/0paY;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0paY;->A00:J

    invoke-direct {p0, v0, v1}, LX/0lpZ;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0lpZ;->A01:LX/0NuT;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8103c400051043L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lpZ;->A00:LX/0paY;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0paY;->A02:LX/0ibV;

    iget-object v0, v0, LX/0ibV;->A08:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1857e4b9

    if-eq v1, v0, :cond_5

    const v0, -0x4bef0ed

    if-eq v1, v0, :cond_4

    const v0, 0x2e04e7

    if-eq v1, v0, :cond_3

    const v0, 0x2d060228

    if-ne v1, v0, :cond_2

    const-string/jumbo v0, "warm_start"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8103c400001041L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0lpZ;->A00:LX/0paY;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0paY;->A02:LX/0ibV;

    iget-object v0, v0, LX/0ibV;->A06:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0Zrp;->A2p:LX/0Zrp;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0Zrp;->A3a:LX/0Zrp;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v2

    :cond_3
    const-string v0, "back"

    goto :goto_0

    :cond_4
    const/16 v0, 0x779

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-string v0, "cold_start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_6
    iget-object v0, p0, LX/0lpZ;->A00:LX/0paY;

    if-eqz p3, :cond_7

    iput-object v2, p0, LX/0lpZ;->A00:LX/0paY;

    :cond_7
    return-object v0

    :cond_8
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0lpZ;->A02(Z)V

    return-object v2
.end method

.method public final A05()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0lpZ;->A00:LX/0paY;

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/0paY;->A00:J

    invoke-direct {p0, v0, v1}, LX/0lpZ;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0paY;->A04:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06(LX/0Zyu;LX/0Euv;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;J)V
    .locals 21

    move-object/from16 v3, p5

    const/4 v2, 0x0

    move-object/from16 v5, p4

    invoke-static {v2, v5, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v9, v4, LX/0lpZ;->A00:LX/0paY;

    if-eqz v9, :cond_9

    iget-wide v0, v9, LX/0paY;->A00:J

    invoke-direct {v4, v0, v1}, LX/0lpZ;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0lpZ;->A01:LX/0NuT;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x208103c4001d1058L    # 4.060848023677451E-152

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0paY;->A02:LX/0ibV;

    iget-object v0, v0, LX/0ibV;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iput-boolean v7, v4, LX/0lpZ;->A06:Z

    iput-object v5, v4, LX/0lpZ;->A03:Ljava/lang/String;

    if-eqz p7, :cond_2

    invoke-interface/range {p7 .. p7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "webview"

    iput-object v0, v4, LX/0lpZ;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/0lpZ;->A00:LX/0paY;

    if-eqz v1, :cond_a

    iget-boolean v0, v4, LX/0lpZ;->A06:Z

    if-eqz v0, :cond_a

    iget-object v6, v4, LX/0lpZ;->A01:LX/0NuT;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0paY;->A02:LX/0ibV;

    iget-object v1, v0, LX/0ibV;->A04:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    sget-object v0, LX/06es;->A06:LX/06es;

    invoke-static {v1, v0, v6}, LX/06er;->A00(LX/06fb;LX/06es;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_open_application"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    iget-object v0, v4, LX/0lpZ;->A00:LX/0paY;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0paY;->A04:Ljava/lang/String;

    const-string v0, "event_trace_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0lpZ;->A00:LX/0paY;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0paY;->A08:Ljava/util/List;

    const-string/jumbo v0, "tracking"

    invoke-interface {v6, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v4, LX/0lpZ;->A03:Ljava/lang/String;

    const-string v0, "dest_module_uri"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0lpZ;->A02:Ljava/lang/String;

    const-string v0, "extra_dest_module"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_correlation_id"

    sget-object v0, LX/0aLC;->A00:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01A4;->ERn()V

    iget-object v12, v4, LX/0lpZ;->A02:Ljava/lang/String;

    iget-object v11, v4, LX/0lpZ;->A03:Ljava/lang/String;

    iget-object v9, v4, LX/0lpZ;->A00:LX/0paY;

    if-nez v12, :cond_3

    iget-object v1, v4, LX/0lpZ;->A01:LX/0NuT;

    sget-object v0, LX/0lgU;->$redex_init_class:LX/0lgU;

    invoke-static {v1, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x2081097f002a37c7L    # 4.066190497969282E-152

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x75

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v12

    :cond_3
    iget-object v0, v4, LX/0lpZ;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lzu;

    if-eqz v12, :cond_5

    if-eqz v7, :cond_5

    if-eqz v9, :cond_4

    iget-object v1, v4, LX/0lpZ;->A01:LX/0NuT;

    sget-object v0, LX/0lgU;->$redex_init_class:LX/0lgU;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_4
    const/4 v6, 0x0

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0lzu;->A07:LX/0bdE;

    iget-object v9, v0, LX/0bdE;->A00:LX/0kvO;

    iget-boolean v0, v9, LX/0kvO;->A05:Z

    const-string v1, "ExternalNavigationModule"

    if-eqz v0, :cond_6

    iget-object v9, v7, LX/0lzu;->A08:LX/0bl5;

    new-instance v7, LX/0hwo;

    invoke-direct {v7, v12, v1, v11, v6}, LX/0hwo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0bl5;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qmd;

    invoke-direct {v0, v7, v9}, LX/0qmd;-><init>(LX/0hwo;LX/0bl5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_1
    iput-boolean v2, v4, LX/0lpZ;->A06:Z

    const/4 v1, 0x0

    iput-object v1, v4, LX/0lpZ;->A00:LX/0paY;

    const-string v0, ""

    iput-object v0, v4, LX/0lpZ;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0lpZ;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v15, v7, LX/0lzu;->A01:LX/0pah;

    iget-object v14, v7, LX/0lzu;->A02:LX/0pab;

    if-eqz v14, :cond_5

    if-eqz v15, :cond_5

    new-instance v0, LX/0hwo;

    invoke-direct {v0, v12, v1, v11, v6}, LX/0hwo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v0}, LX/0pah;->A01(LX/0hwo;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v11, v14, LX/0pab;->A09:LX/0hcG;

    iget-boolean v0, v11, LX/0hcG;->A01:Z

    if-eqz v0, :cond_7

    iget-object v0, v14, LX/0pab;->A0C:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v12

    iget-wide v0, v14, LX/0pab;->A02:J

    sub-long/2addr v12, v0

    iget-wide v0, v11, LX/0hcG;->A00:J

    cmp-long v11, v12, v0

    if-lez v11, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, v7, LX/0lzu;->A0A:LX/0ibQ;

    iget-object v0, v1, LX/0ibQ;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v15}, LX/0pah;->A00()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0ibQ;->A00(LX/0ibQ;)LX/0jAh;

    move-result-object v13

    iget-object v1, v7, LX/0lzu;->A0B:Ljava/util/Map;

    iget-object v0, v14, LX/0pab;->A0I:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    iget-boolean v1, v9, LX/0kvO;->A04:Z

    iget-object v0, v7, LX/0lzu;->A05:Ljava/lang/String;

    const-wide/16 v18, 0x0

    move/from16 v20, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v20}, LX/0jAh;->A02(LX/18zc;LX/18ze;Ljava/lang/String;Ljava/util/List;DZ)V

    invoke-static {v15, v14, v7}, LX/0lzu;->A00(LX/0pah;LX/0pab;LX/0lzu;)V

    iput-object v6, v7, LX/0lzu;->A05:Ljava/lang/String;

    :cond_8
    iget-object v0, v7, LX/0lzu;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_1

    :cond_9
    invoke-direct {v4, v2}, LX/0lpZ;->A02(Z)V

    :cond_a
    :goto_2
    iget-object v0, v4, LX/0lpZ;->A01:LX/0NuT;

    invoke-static {v0}, LX/0MDg;->A00(LX/0NuT;)LX/0Gj6;

    move-result-object v6

    iput-object v3, v6, LX/0Gj6;->A04:Ljava/lang/String;

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0Gj6;->A03:Ljava/lang/Long;

    move-object/from16 v0, p3

    iput-object v0, v6, LX/0Gj6;->A01:Ljava/lang/Long;

    iget-object v1, v4, LX/0lpZ;->A00:LX/0paY;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget-object v0, v4, LX/0lpZ;->A01:LX/0NuT;

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0paY;->A02:LX/0ibV;

    iget-object v1, v0, LX/0ibV;->A03:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    iput-object v2, v6, LX/0Gj6;->A02:Ljava/lang/Long;

    move-object/from16 v0, p6

    iput-object v0, v6, LX/0Gj6;->A05:Ljava/lang/String;

    invoke-virtual {v6, v10, v8, v5}, LX/0Gj6;->A00(LX/0Zyu;LX/0Euv;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(LX/0ibV;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 15

    const/4 v3, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.analytics.automatedlogging.core.AutomatedLoggingTrackingNode<com.facebook.analytics.structuredlogger.enums.TrackingNodeTypes>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, LX/02og;

    invoke-direct {v4}, LX/02og;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mae;

    new-instance v2, LX/06fm;

    invoke-direct {v2}, LX/06fm;-><init>()V

    iget-object v1, v7, LX/0mae;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.analytics.structuredlogger.enums.TrackingNodeTypes"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0dnB;

    const-string/jumbo v5, "type"

    iget-wide v0, v1, LX/0dnB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, LX/0mae;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    const-string v0, "index"

    invoke-static {v2, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v7, LX/0mae;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "thumbnail_id"

    invoke-static {v2, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v7, LX/0mae;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "product_id"

    invoke-static {v2, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v7, LX/0mae;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "feed_destination_info_type"

    invoke-static {v2, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4, v2}, LX/02og;->A04(LX/06fm;)V

    goto :goto_1

    :cond_5
    new-instance v2, LX/0paY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0paY;->A08:Ljava/util/List;

    move-object/from16 v5, p1

    iput-object v5, v2, LX/0paY;->A02:LX/0ibV;

    iput-object v6, v2, LX/0paY;->A09:Ljava/util/List;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/0paY;->A07:Ljava/util/List;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/0paY;->A06:Ljava/util/List;

    iput-object v4, v2, LX/0paY;->A03:LX/02og;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, LX/0paY;->A04:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0paY;->A00:J

    iput-object v4, v2, LX/0paY;->A05:Ljava/lang/String;

    iput-wide v0, v2, LX/0paY;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v5, LX/0ibV;->A03:Ljava/lang/Object;

    instance-of v6, v4, Lcom/instagram/feed/media/Media;

    const/4 v10, 0x0

    if-eqz v6, :cond_6

    move-object v7, v4

    check-cast v7, Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_6

    const v1, -0x593f872c

    const-string v0, "itas-android"

    invoke-static {v7, v0, v1}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v1, v0}, LX/0091;->A14(ILjava/lang/String;)V

    const/4 v0, 0x1

    :cond_6
    const/4 v11, 0x0

    if-eqz v0, :cond_8

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mae;

    iget-object v0, v0, LX/0mae;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0u(LX/06cp;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    :cond_8
    const/4 v3, 0x0

    if-eqz v6, :cond_a

    const-string v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mae;

    iget-object v0, v0, LX/0mae;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0w(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    :cond_a
    iget-object v4, v5, LX/0ibV;->A04:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    sget-object v0, LX/0Zrp;->A2p:LX/0Zrp;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v10, v5, LX/0ibV;->A01:LX/0FU7;

    :cond_b
    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x1

    invoke-direct {p0, v5}, LX/0lpZ;->A02(Z)V

    iput-object v2, p0, LX/0lpZ;->A00:LX/0paY;

    iget-object v4, v2, LX/0paY;->A02:LX/0ibV;

    iget-object v0, v4, LX/0ibV;->A00:LX/0YaF;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/0YaF;->BGv()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0lpZ;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0lpZ;->A01:LX/0NuT;

    invoke-static {v6, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8103c4000d1049L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move/from16 v12, p6

    if-nez v0, :cond_1e

    iget-object v1, v4, LX/0ibV;->A04:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    iget-boolean v0, v4, LX/0ibV;->A09:Z

    if-eqz v0, :cond_1d

    sget-object v0, LX/06es;->A06:LX/06es;

    :goto_3
    invoke-static {v1, v0, v6}, LX/06er;->A00(LX/06fb;LX/06es;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_media_metrics"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v8

    invoke-static {v2}, LX/0lgS;->A02(LX/0paY;)Ljava/util/List;

    move-result-object v13

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v2, LX/0paY;->A04:Ljava/lang/String;

    const-string v0, "event_trace_id"

    invoke-interface {v8, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0paY;->A08:Ljava/util/List;

    const-string/jumbo v0, "tracking"

    invoke-interface {v8, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "tracking_nodes"

    invoke-interface {v8, v0, v13}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "gesture_type"

    invoke-static {v8, v0, v12}, LX/012U;->A1M(LX/01A4;Ljava/lang/String;I)V

    invoke-static {v8, v9}, LX/0061;->A1S(LX/01A4;Ljava/lang/String;)V

    if-eqz v11, :cond_c

    const-string v0, "dynamic_creator_item_id"

    invoke-interface {v8, v0, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v3, :cond_d

    const-string v0, "dynamic_item_id"

    invoke-interface {v8, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 v9, 0x0

    if-eqz v10, :cond_e

    new-instance v3, LX/0DRD;

    invoke-direct {v3}, LX/01A8;-><init>()V

    iget-object v10, v10, LX/0bMz;->A01:LX/06cp;

    const v0, -0x163e9f36

    invoke-interface {v10, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "asset_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5b287679

    invoke-interface {v10, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fallback_asset_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x31f5dc3c

    invoke-static {v10, v0}, LX/00Y8;->A0I(LX/06cp;I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "traffic_type"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "dynamic_item_metadata"

    invoke-interface {v8, v3, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    :cond_e
    invoke-static {v6, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8110ae00005ef5L

    invoke-static {v3, v10, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v4, LX/0ibV;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_f

    const-string/jumbo v0, "video_click_video_elapsed_time"

    invoke-interface {v8, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    iget-object v1, v4, LX/0ibV;->A07:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "host_media_pk"

    invoke-interface {v8, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-direct {p0, v2}, LX/0lpZ;->A00(LX/0paY;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "client_ad_position"

    invoke-interface {v8, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_11
    iget-object v10, v4, LX/0ibV;->A03:Ljava/lang/Object;

    instance-of v1, v10, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_12

    move-object v0, v10

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v9, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_12
    iget-object v0, v4, LX/0ibV;->A05:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v8, v10, v6, v9, v1}, LX/0lpZ;->A01(LX/01A4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_13
    iget-object v1, p0, LX/0lpZ;->A04:Ljava/lang/String;

    const-string v0, "dest_uri"

    invoke-interface {v8, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0paY;->A07:Ljava/util/List;

    iget-object v9, v2, LX/0paY;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1, v7}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cobra_ui_tag"

    invoke-interface {v8, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v9, v7}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cobra_config_id"

    invoke-interface {v8, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v0, v2, LX/0paY;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mae;

    iget-object v1, v0, LX/0mae;->A01:Ljava/lang/Object;

    sget-object v0, LX/0dnB;->A0S:LX/0dnB;

    if-ne v1, v0, :cond_16

    :goto_4
    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "segment_count"

    invoke-interface {v8, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0959;->A0l()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "segment_index"

    invoke-interface {v8, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_17
    invoke-static {v6, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8102ba00050a4aL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v6}, LX/0eij;->A00(LX/0NuT;)LX/0paW;

    move-result-object v0

    iget-object v0, v0, LX/0paW;->A03:LX/0paV;

    invoke-virtual {v0}, LX/0paV;->BmJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "correlation_id"

    invoke-interface {v8, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-interface {v8}, LX/01A4;->ERn()V

    iget-object v8, p0, LX/0lpZ;->A01:LX/0NuT;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v1, LX/0gvP;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8, v1, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvP;

    iput-object v2, v0, LX/0gvP;->A00:LX/0paY;

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8103c4000c1048L

    invoke-static {v3, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0ccg;->A00(LX/0NuT;)LX/0cMz;

    move-result-object v0

    iget-object v0, v0, LX/0cMz;->A05:LX/0cMZ;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v2}, LX/0cMZ;->A01(LX/11hz;)V

    :cond_19
    instance-of v0, v8, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1a

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0cmu;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_1a
    iget-object v3, v4, LX/0ibV;->A03:Ljava/lang/Object;

    instance-of v0, v3, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1b

    check-cast v3, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, p0, LX/0lpZ;->A01:LX/0NuT;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1b

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/0ckQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0lvc;

    move-result-object v4

    invoke-static {v3}, LX/00C1;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    const-string v0, "AI@"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_1b

    iget-object v1, v4, LX/0lvc;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0lvc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v4, LX/0lvc;->A0A:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qnm;

    invoke-direct {v0, v4, v3}, LX/0qnm;-><init>(LX/0lvc;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1b
    :goto_5
    iget-object v1, p0, LX/0lpZ;->A01:LX/0NuT;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_33

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_33

    goto/16 :goto_7

    :cond_1c
    invoke-static {v4, v3}, LX/0lvc;->A02(LX/0lvc;Ljava/lang/String;)V

    goto :goto_5

    :cond_1d
    sget-object v0, LX/06es;->A03:LX/06es;

    goto/16 :goto_3

    :cond_1e
    iget-object v6, p0, LX/0lpZ;->A01:LX/0NuT;

    iget-object v0, v2, LX/0paY;->A02:LX/0ibV;

    iget-object v1, v0, LX/0ibV;->A04:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    iget-boolean v0, v0, LX/0ibV;->A09:Z

    if-eqz v0, :cond_2a

    sget-object v0, LX/06es;->A06:LX/06es;

    :goto_6
    invoke-static {v1, v0, v6}, LX/06er;->A00(LX/06fb;LX/06es;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_media_metrics"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v8

    invoke-static {v2}, LX/0lgS;->A02(LX/0paY;)Ljava/util/List;

    move-result-object v13

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v1

    iget-object v14, v2, LX/0paY;->A04:Ljava/lang/String;

    const-string v0, "event_trace_id"

    invoke-interface {v8, v0, v14}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v2, LX/0paY;->A08:Ljava/util/List;

    const-string/jumbo v0, "tracking"

    invoke-interface {v8, v0, v14}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "tracking_nodes"

    invoke-interface {v8, v0, v13}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "gesture_type"

    invoke-static {v8, v0, v12}, LX/012U;->A1M(LX/01A4;Ljava/lang/String;I)V

    invoke-static {v8, v1}, LX/0061;->A1S(LX/01A4;Ljava/lang/String;)V

    if-eqz v11, :cond_1f

    const-string v0, "dynamic_creator_item_id"

    invoke-interface {v8, v0, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    if-eqz v3, :cond_20

    const-string v0, "dynamic_item_id"

    invoke-interface {v8, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    if-eqz v10, :cond_21

    new-instance v3, LX/0DRD;

    invoke-direct {v3}, LX/01A8;-><init>()V

    iget-object v10, v10, LX/0bMz;->A01:LX/06cp;

    const v0, -0x163e9f36

    invoke-interface {v10, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "asset_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5b287679

    invoke-interface {v10, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fallback_asset_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x31f5dc3c

    invoke-static {v10, v0}, LX/00Y8;->A0I(LX/06cp;I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "traffic_type"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "dynamic_item_metadata"

    invoke-interface {v8, v3, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    :cond_21
    invoke-static {v6, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8110ae00005ef5L

    invoke-static {v3, v10, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v2, LX/0paY;->A02:LX/0ibV;

    iget-object v1, v0, LX/0ibV;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_22

    const-string/jumbo v0, "video_click_video_elapsed_time"

    invoke-interface {v8, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_22
    iget-object v0, v2, LX/0paY;->A02:LX/0ibV;

    iget-object v1, v0, LX/0ibV;->A07:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "host_media_pk"

    invoke-interface {v8, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-direct {p0, v2}, LX/0lpZ;->A00(LX/0paY;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string v0, "client_ad_position"

    invoke-interface {v8, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_24
    iget-object v11, v2, LX/0paY;->A02:LX/0ibV;

    iget-object v10, v11, LX/0ibV;->A03:Ljava/lang/Object;

    instance-of v1, v10, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_25

    move-object v0, v10

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v9, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_25
    iget-object v0, v11, LX/0ibV;->A05:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-static {v8, v10, v6, v9, v1}, LX/0lpZ;->A01(LX/01A4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_26
    iget-object v1, p0, LX/0lpZ;->A04:Ljava/lang/String;

    const-string v0, "dest_uri"

    invoke-interface {v8, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0paY;->A07:Ljava/util/List;

    iget-object v9, v2, LX/0paY;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v1, v7}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cobra_ui_tag"

    invoke-interface {v8, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v9, v7}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cobra_config_id"

    invoke-interface {v8, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v0, v2, LX/0paY;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_29
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mae;

    iget-object v1, v0, LX/0mae;->A01:Ljava/lang/Object;

    sget-object v0, LX/0dnB;->A0S:LX/0dnB;

    if-ne v1, v0, :cond_29

    goto/16 :goto_4

    :cond_2a
    sget-object v0, LX/06es;->A03:LX/06es;

    goto/16 :goto_6

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_2

    :goto_7
    :try_start_0
    invoke-static {v1}, LX/0S5N;->A00(Lcom/instagram/common/session/UserSession;)LX/0cLj;

    move-result-object v3

    iget-object v1, v2, LX/0paY;->A02:LX/0ibV;

    iget-boolean v0, v1, LX/0ibV;->A09:Z

    if-eqz v0, :cond_33

    iget-object v1, v1, LX/0ibV;->A03:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    if-eqz v0, :cond_33

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_33

    iget-object v7, v2, LX/0paY;->A09:Ljava/util/List;

    invoke-static {v7}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mae;

    if-eqz v0, :cond_33

    iget-object v6, v0, LX/0mae;->A01:Ljava/lang/Object;

    if-eqz v6, :cond_33

    sget-object v0, LX/0dnB;->A0H:LX/0dnB;

    if-ne v6, v0, :cond_2c

    invoke-static {v7, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mae;

    if-eqz v0, :cond_33

    iget-object v6, v0, LX/0mae;->A01:Ljava/lang/Object;

    if-nez v6, :cond_2c

    return-void

    :cond_2c
    sget-object v0, LX/0hee;->A00:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_33

    sget-object v0, LX/0iLi;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dNu;

    sget-object v0, LX/0iLi;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dNv;

    sget-object v0, LX/0iLi;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dNp;

    if-nez v6, :cond_2d

    if-nez v7, :cond_2d

    if-nez v8, :cond_2d

    return-void

    :cond_2d
    invoke-static {v1}, LX/00C1;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_33

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_33

    iget-object v0, v3, LX/0cLj;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v5, v3, LX/0cLj;->A00:LX/0WKD;

    sget-object v10, LX/0284;->A00:LX/0284;

    invoke-virtual/range {v5 .. v10}, LX/0WKD;->A0G(LX/0dNu;LX/0dNv;LX/0dNp;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_2e
    if-eqz v7, :cond_2f

    goto :goto_8

    :cond_2f
    if-eqz v8, :cond_30

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :goto_8
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_30
    const v0, 0x75311326

    invoke-static {v1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0FF6;

    invoke-direct {v0, v1}, LX/0FF6;-><init>(LX/06cp;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_a

    :cond_31
    iget-object v1, v3, LX/0cLj;->A01:LX/0mvu;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, LX/0mvu;->A00:LX/0KxU;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-nez v5, :cond_32

    iget-object v0, v2, LX/0paY;->A02:LX/0ibV;

    iget-object v5, v0, LX/0ibV;->A02:Ljava/lang/Long;

    goto :goto_b

    :goto_a
    const/4 v5, 0x0

    :cond_32
    :goto_b
    if-eqz v4, :cond_33

    if-eqz v5, :cond_33

    iget-object v1, v3, LX/0cLj;->A00:LX/0WKD;

    const-string v0, "ig_applied_insights_logging"

    invoke-virtual {v1, v0, v9}, LX/0lxC;->A0C(Ljava/lang/String;Ljava/lang/String;)LX/0lgP;

    move-result-object v3

    if-eqz v3, :cond_33

    const-string/jumbo v2, "video_click_video_elapsed_time"

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0lgP;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_33
    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0lpZ;->A00:LX/0paY;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0paY;->A00:J

    invoke-direct {p0, v0, v1}, LX/0lpZ;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0lpZ;->A00:LX/0paY;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0lgS;->A02(LX/0paY;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/0lpZ;->A01:LX/0NuT;

    iget-object v0, v4, LX/0paY;->A02:LX/0ibV;

    iget-object v1, v0, LX/0ibV;->A04:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    iget-boolean v0, v0, LX/0ibV;->A09:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/06es;->A06:LX/06es;

    :goto_0
    invoke-static {v1, v0, v2}, LX/06er;->A00(LX/06fb;LX/06es;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_media_metrics_state_change"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    iget-object v1, v4, LX/0paY;->A04:Ljava/lang/String;

    const-string v0, "event_trace_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0paY;->A08:Ljava/util/List;

    const-string/jumbo v0, "tracking"

    invoke-interface {v2, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "extra_dest_module"

    invoke-interface {v2, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_nodes"

    invoke-interface {v2, v0, v3}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/0paY;->A02:LX/0ibV;

    iget-object v0, v0, LX/0ibV;->A00:LX/0YaF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0YaF;->BGv()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "dest_module_uri"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lpZ;->A00:LX/0paY;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/06es;->A03:LX/06es;

    goto :goto_0
.end method
