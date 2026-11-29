.class public final LX/0lnB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0ltN;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0zAK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ltN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lnB;->A02:LX/0ltN;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0zAK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lnB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0lnB;->A01:LX/0zAK;

    return-void
.end method

.method public static A00(LX/06cp;LX/15zl;LX/0lnB;)V
    .locals 6

    if-eqz p1, :cond_4

    invoke-static {}, LX/06bx;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/16zj;->GRG(Ljava/lang/String;)LX/15zl;

    move-result-object v4

    iget-object v3, p2, LX/0lnB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v0

    iget-object v2, v0, LX/0mwa;->A0H:Ljava/lang/String;

    const-string v1, ""

    sget-object v0, LX/03aC;->A01:Ljava/util/regex/Pattern;

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-interface {v4, v2}, LX/16zj;->GT6(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    invoke-static {v3}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v0

    iget-object v0, v0, LX/0mwa;->A08:LX/06fk;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/16zj;->GSC(Z)LX/15zl;

    move-result-object v5

    const v0, -0x590dd83f

    invoke-static {p0, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v4, "itas-android"

    const v0, 0x480cb21f

    sget-object v3, LX/0284;->A00:LX/0284;

    invoke-static {v4, v3, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0G7W;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/0lxl;->A04(LX/0G7W;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v5, v0}, LX/16zA;->GLN(Ljava/util/Map;)LX/15zl;

    invoke-static {p1}, LX/0ltN;->A02(LX/15zl;)V

    const v0, 0x1d62e8

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x7ffbd96e

    invoke-static {v4, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0J30;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {p1, v0}, LX/0ltN;->A04(LX/15zl;LX/0J30;)V

    const v0, -0x35a975bc    # -3515025.0f

    invoke-static {p0, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v0, 0x4f7355c2

    invoke-static {v4, v3, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0J0H;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {p1, v0}, LX/0ltN;->A03(LX/15zl;LX/0J0H;)V

    const v0, -0x540afec4

    invoke-static {p0, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x34029ff1

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0959;->A0h(LX/06cp;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, LX/17xl;->GP5(Ljava/lang/String;)LX/15zl;

    :cond_1
    const v0, 0x38f0c89d

    invoke-static {p0, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const/16 v0, 0x2b5

    invoke-static {v3, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    invoke-static {v3}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0951;->A0B(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x60874ea2

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LX/17zc;->GRE(Ljava/lang/Boolean;)LX/15zl;

    const/4 v2, 0x0

    invoke-static {v3}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0951;->A0B(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x7ff39a9

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LX/17zc;->GRF(Ljava/lang/Boolean;)LX/15zl;

    :cond_4
    return-void
.end method


# virtual methods
.method public final A01(LX/0ikQ;Lcom/instagram/feed/media/Media;LX/15zg;IJ)LX/15zl;
    .locals 11

    const-string/jumbo v0, "time_spent"

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lnB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, p2, p3, v0}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/0ncp;->GQn(I)V

    iget-object v0, v0, LX/0ncp;->A2y:LX/16zz;

    move-wide/from16 v1, p5

    invoke-interface {v0, v1, v2}, LX/16zz;->GeY(J)LX/15zl;

    move-result-object v4

    if-eqz p1, :cond_0

    move-object v0, v4

    check-cast v0, LX/0ncp;

    iput-object p1, v0, LX/0ncp;->A0C:LX/0ikQ;

    :cond_0
    iget-object v0, p0, LX/0lnB;->A01:LX/0zAK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v1

    move-object v0, v4

    check-cast v0, LX/0ncp;

    iput-object v1, v0, LX/0ncp;->A1s:Ljava/lang/String;

    :cond_1
    invoke-static {v3}, LX/0dKA;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZJi;

    move-result-object v7

    iget-object v0, p2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v10, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    monitor-enter v7

    :try_start_0
    iget-object v9, v7, LX/0ZJi;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XPN;

    const/4 v2, 0x0

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    iget-object v6, v8, LX/0XPN;->A01:LX/0SlR;

    if-eqz v6, :cond_3

    iput-object v2, v8, LX/0XPN;->A01:LX/0SlR;

    goto :goto_0

    :cond_3
    invoke-static {v8, v0, v1}, LX/0ZJi;->A00(LX/0XPN;J)V

    iget-object v5, v8, LX/0XPN;->A02:Ljava/lang/Integer;

    iget-wide v2, v8, LX/0XPN;->A00:J

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v5, v1, :cond_4

    invoke-static {v2, v3}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v0

    :cond_4
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0SlR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0SlR;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/0SlR;->A00:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v8, LX/0XPN;->A06:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0XPN;->A05:Z

    goto :goto_0

    :cond_5
    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v7

    if-eqz v6, :cond_9

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v3

    sget-object v2, LX/0glZ;->A3Q:LX/0qa6;

    iget-object v0, v6, LX/0SlR;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const-string v0, "not_triggered"

    :goto_1
    invoke-virtual {v3, v2, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v1, v6, LX/0SlR;->A00:Ljava/lang/Double;

    if-eqz v1, :cond_6

    sget-object v0, LX/0glZ;->A3R:LX/0qa6;

    invoke-virtual {v3, v0, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_6
    invoke-interface {v4, v3}, LX/15zl;->ANe(LX/0qa7;)V

    return-object v4

    :cond_7
    const-string v0, "dismissed_no_show"

    goto :goto_1

    :cond_8
    const-string v0, "shown"

    goto :goto_1

    :goto_2
    monitor-exit v7

    :cond_9
    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A02(Lcom/instagram/feed/media/Media;LX/15zg;I)LX/15zl;
    .locals 7

    const-string v6, "impression"

    move-object v3, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lnB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0lnB;->A01:LX/0zAK;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v2, p1

    invoke-static/range {v1 .. v6}, LX/0lxA;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/String;)LX/15zl;

    move-result-object v1

    const v0, -0x3625aed3

    invoke-static {p1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1, p0}, LX/0lnB;->A00(LX/06cp;LX/15zl;LX/0lnB;)V

    return-object v1
.end method

.method public final A03(Lcom/instagram/feed/media/Media;LX/15zg;I)LX/15zl;
    .locals 7

    const-string v6, "sub_impression"

    iget-object v1, p0, LX/0lnB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0lnB;->A01:LX/0zAK;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, LX/0lxA;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/String;)LX/15zl;

    move-result-object v3

    invoke-static {v3}, LX/0ltN;->A02(LX/15zl;)V

    const v1, -0x7ffbd96e

    invoke-static {p1, v1}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0J30;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v3, v0}, LX/0ltN;->A04(LX/15zl;LX/0J30;)V

    return-object v3
.end method

.method public final A04(Lcom/instagram/feed/media/Media;LX/15zg;IJ)LX/15zl;
    .locals 3

    const-string/jumbo v2, "time_spent"

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lnB;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "carousel_"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, p2, v0}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0ncp;->GQn(I)V

    iget-object v0, v0, LX/0ncp;->A2y:LX/16zz;

    invoke-interface {v0, p4, p5}, LX/16zz;->GeY(J)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Lcom/instagram/feed/media/Media;LX/15zg;LX/0cMl;Ljava/lang/String;I)LX/15zl;
    .locals 8

    move-object v3, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lnB;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "carousel_"

    invoke-static {v0, p4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, p0, LX/0lnB;->A01:LX/0zAK;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v2, p1

    invoke-static/range {v1 .. v7}, LX/0lxA;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0cMl;LX/0zAK;Ljava/lang/Integer;Ljava/lang/String;)LX/0ncp;

    move-result-object v1

    const v0, -0x3625aed3

    invoke-static {p1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1, p0}, LX/0lnB;->A00(LX/06cp;LX/15zl;LX/0lnB;)V

    return-object v1
.end method

.method public final A06(Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;I)LX/15zl;
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lnB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0lnB;->A01:LX/0zAK;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v1, p1

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LX/0lxA;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-static {v0}, LX/0ltN;->A02(LX/15zl;)V

    return-object v0
.end method

.method public final A07(Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;II)LX/15zl;
    .locals 10

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0dLA;->A00(Lcom/instagram/feed/media/Media;)LX/0G7e;

    move-result-object v0

    invoke-static {v0, p2}, LX/0lgg;->A00(LX/0G7e;LX/15zg;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0lnB;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "carousel_"

    invoke-static {v0, p3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, p2, v0}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v4

    invoke-virtual {v4, p5}, LX/0ncp;->GQn(I)V

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/0ncp;->GVc(Ljava/lang/String;)LX/15zl;

    :cond_0
    invoke-virtual {v4}, LX/0ncp;->GXU()V

    invoke-static {v4}, LX/0ltN;->A02(LX/15zl;)V

    const v0, -0x7ffbd96e

    const-string v9, "itas-android"

    invoke-virtual {p1, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0J30;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v4, v0}, LX/0ltN;->A04(LX/15zl;LX/0J30;)V

    const v0, -0x6fc8397f

    invoke-static {p1, v9, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    const v3, -0x15be53bb

    invoke-interface {v7, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0J2y;

    invoke-direct {v0, v5, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v1, v5

    goto :goto_1

    :cond_2
    invoke-static {v8, p4}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v1

    :goto_1
    const/16 v6, 0x317

    invoke-static {v7, v6}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x35a975bc    # -3515025.0f

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v8

    const v0, 0x4f7355c2

    invoke-static {v9, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0J0H;

    invoke-direct {v0, v1, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_2
    invoke-static {v4, v0}, LX/0ltN;->A03(LX/15zl;LX/0J0H;)V

    invoke-static {p1, p4}, Lcom/instagram/feed/media/MediaExtKt;->A0w(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0ncp;->A1J:Ljava/lang/String;

    invoke-interface {v7, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0J2y;

    invoke-direct {v0, v5, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v0, v5

    goto :goto_2

    :cond_4
    move-object v1, v5

    goto :goto_4

    :cond_5
    invoke-static {v9, p4}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v1

    :goto_4
    invoke-static {v7, v6}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2e3230a6

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x7ea52df9

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "arts_request_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    move-object v1, v5

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v5

    :cond_7
    :goto_5
    iput-object v1, v4, LX/0ncp;->A13:Ljava/lang/String;

    invoke-static {v2, v4, p1, p4}, LX/0ltN;->A01(Lcom/instagram/common/session/UserSession;LX/15zl;Lcom/instagram/feed/media/Media;I)V

    invoke-interface {v7, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0J2y;

    invoke-direct {v0, v5, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-static {v3, p4}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v5

    :cond_9
    invoke-static {v7, v6}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_a

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7aab05fb

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x5be7b34c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v4, LX/0ncp;->A1I:Ljava/lang/String;

    return-object v4

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    return-object v5
.end method

.method public final A08(LX/15zg;LX/0cMl;Ljava/lang/String;I)LX/15zl;
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lnB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0lnB;->A01:LX/0zAK;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v6, p3

    invoke-static/range {v1 .. v6}, LX/0lxA;->A02(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0cMl;LX/0zAK;Ljava/lang/Integer;Ljava/lang/String;)LX/15zl;

    move-result-object v2

    iget-object v1, p2, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x3625aed3

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2, p0}, LX/0lnB;->A00(LX/06cp;LX/15zl;LX/0lnB;)V

    return-object v2
.end method
