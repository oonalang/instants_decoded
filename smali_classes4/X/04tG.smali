.class public final LX/04tG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A08:Ljava/lang/Integer;

.field public static A09:Ljava/lang/Integer;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/03uW;

.field public final A07:LX/03gR;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04tG;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/03uW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/03uW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8204fa000f0be5L

    invoke-static {v3, v5, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v5, v0

    int-to-long v0, v5

    const-wide/16 v6, 0x3e8

    mul-long/2addr v0, v6

    iput-wide v0, v4, LX/03uW;->A01:J

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8204fa00780bedL

    invoke-static {v3, v5, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v5, v0

    int-to-long v0, v5

    mul-long/2addr v0, v6

    iput-wide v0, v4, LX/03uW;->A00:J

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8204fa002a0be7L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8204fa00650be8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v4, LX/03uW;->A04:LX/06jA;

    invoke-static {p1}, LX/0PKD;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMk;

    move-result-object v0

    iput-object v0, v4, LX/03uW;->A02:LX/0iMk;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/03uW;->A06:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/04tG;->A06:LX/03uW;

    new-instance v1, LX/03gR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/03gR;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/04tG;->A07:LX/03gR;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04tG;->A02:Z

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8404fa00040111L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, p0, LX/04tG;->A00:I

    return-void
.end method

.method public static A00(LX/06cn;LX/04tG;)Ljava/util/ArrayList;
    .locals 4

    iget-object v1, p1, LX/04tG;->A07:LX/03gR;

    const v0, -0x39d790a2

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object p1

    iget-object v0, v1, LX/03gR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object p0, v0, LX/0WpI;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v3, 0xd1b

    invoke-interface {p1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PM3;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0PM3;->A01:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PM3;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0PM3;->A02:Z

    if-ne v0, v2, :cond_0

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0akG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A01(LX/06cn;LX/04tG;LX/0YXk;ZZ)Ljava/util/ArrayList;
    .locals 7

    const v0, -0x20bf4927

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K3R;

    invoke-direct {v0, v1}, LX/0K3R;-><init>(LX/06cn;)V

    invoke-virtual {p1, v0}, LX/04tG;->A06(LX/0K3R;)Z

    move-result v6

    const/4 v5, 0x0

    if-nez p2, :cond_0

    const/4 v5, 0x1

    :cond_0
    iget-object v4, p1, LX/04tG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v2

    invoke-static {p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0bEJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpF;

    move-result-object v0

    iget-object v0, v0, LX/0WpF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    :cond_1
    if-nez v6, :cond_3

    const/4 v1, 0x0

    :cond_2
    return-object v1

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v2, :cond_5

    sget-object v2, LX/02x1;->A00:LX/02x1;

    :cond_4
    :goto_0
    iget-boolean v0, v2, LX/03mO;->A02:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0akG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_5
    sget-object v2, LX/02x2;->A03:LX/02x2;

    if-eqz p4, :cond_6

    if-eqz v3, :cond_6

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0akG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-boolean v0, LX/02x2;->A01:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0akG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-boolean v0, LX/02x2;->A02:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0akG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz p3, :cond_4

    if-eqz v5, :cond_4

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0akG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/01RJ;)I
    .locals 6

    sget-object v0, LX/04tG;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    sget-object v0, LX/04tG;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_1
    const/4 v3, 0x1

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x8f

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-ne v0, v3, :cond_1

    const v0, 0x1fabfa6d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/01Ow;

    invoke-direct {v0, v1}, LX/01Ow;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/04uX;->A00(LX/01Ow;)D

    move-result-wide v0

    double-to-int v2, v0

    :goto_2
    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x8f

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-ne v0, v3, :cond_0

    move v4, v5

    :cond_0
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    iget v2, p0, LX/04tG;->A00:I

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_2
    const/4 v5, 0x6

    goto :goto_1

    :cond_3
    const/4 v4, 0x4

    goto :goto_0
.end method

.method public final A03(Z)V
    .locals 2

    iget-object v0, p0, LX/04tG;->A06:LX/03uW;

    iget-object v0, v0, LX/03uW;->A04:LX/06jA;

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "delayed_skip_bypass_cooldown_decision"

    invoke-interface {v1, v0, p1}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method

.method public final A04()Z
    .locals 5

    iget-object v4, p0, LX/04tG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A04:LX/06ev;

    const-wide v0, 0x8104fa001416e8L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104fa000016e4L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A05()Z
    .locals 5

    iget-object v4, p0, LX/04tG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A04:LX/06ev;

    const-wide v0, 0x8104fa001416e8L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104fa000116e5L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A06(LX/0K3R;)Z
    .locals 8

    iget-object v7, p0, LX/04tG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eqz p1, :cond_5

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1210b325

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v4, LX/06ev;->A04:LX/06ev;

    const-wide v0, 0x20810ba7000142b1L    # 4.068200751593529E-152

    invoke-static {v4, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/01Pk;->A00:LX/06b9;

    invoke-static {v7, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v4

    const/16 v0, 0x73

    new-instance v1, LX/0osL;

    invoke-direct {v1, v0}, LX/0osL;-><init>(I)V

    const v0, -0xac906e0

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {v5}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x96e8bf1

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    :goto_0
    if-ne v0, v2, :cond_5

    :cond_1
    return v2

    :cond_2
    const/16 v0, 0xfc

    invoke-static {v5, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/04kF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x96e8bf1

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    return v0

    :cond_4
    if-eqz p1, :cond_5

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x12f

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_5

    const v0, -0x56676efc

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-eq v0, v2, :cond_5

    const/16 v0, 0x4e

    invoke-static {v1, v0}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_5
    return v3
.end method

.method public final A07(LX/01Os;Z)Z
    .locals 25

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v9, 0x0

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/04tG;->A05()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_20

    const/4 v10, 0x0

    move-object/from16 v7, p1

    if-eqz p1, :cond_1d

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const v0, -0x20bf4927

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K3R;

    invoke-direct {v0, v1}, LX/0K3R;-><init>(LX/06cn;)V

    :goto_0
    invoke-virtual {v8, v0}, LX/04tG;->A06(LX/0K3R;)Z

    move-result v0

    const/16 v24, 0x1

    if-eqz v0, :cond_1f

    if-eqz p2, :cond_0

    iget-object v0, v8, LX/04tG;->A06:LX/03uW;

    iput-boolean v6, v0, LX/03uW;->A07:Z

    :cond_0
    iget-object v5, v8, LX/04tG;->A06:LX/03uW;

    iget-object v0, v5, LX/03uW;->A04:LX/06jA;

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "delayed_skip_bypass_cooldown_decision"

    invoke-interface {v1, v0, v6}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v11, v8, LX/04tG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8104fa005f1705L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    const/4 v15, 0x0

    :goto_1
    if-eqz p1, :cond_a

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const v0, 0x53cd811b

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const/4 v12, 0x1

    :goto_2
    invoke-static {v11, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208104fa004416faL

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v4, 0x0

    if-eqz v12, :cond_2

    const v0, 0x75e5bd82

    invoke-static {v9, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v23

    const/4 v4, 0x1

    :cond_2
    iget-object v0, v5, LX/03uW;->A04:LX/06jA;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/06jA;->A01:LX/0oaa;

    const-string v2, "last_delayed_skip_experience_complete_time_stamp"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    iget-object v2, v5, LX/03uW;->A04:LX/06jA;

    iget-object v3, v2, LX/06jA;->A01:LX/0oaa;

    const-string v2, "delayed_skip_display_time_stamp"

    invoke-interface {v3, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    if-eqz v4, :cond_9

    const v3, 0x1ab0daf8

    move-object/from16 v2, v23

    invoke-static {v2, v3, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v22

    const/4 v3, 0x1

    :goto_3
    sget-object v2, LX/02x2;->A03:LX/02x2;

    iget-object v5, v2, LX/03mO;->A01:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v5, :cond_3

    if-eqz v3, :cond_8

    invoke-static/range {v22 .. v22}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_8

    const v2, 0x585ceb7

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_3
    :goto_4
    const/4 v3, 0x0

    if-nez v4, :cond_4

    sget-boolean v2, LX/02x2;->A00:Z

    if-nez v2, :cond_4

    cmp-long v2, v11, v0

    if-eqz v2, :cond_4

    cmp-long v0, v11, v13

    if-lez v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    if-nez v15, :cond_1e

    if-nez v3, :cond_1e

    iget-boolean v0, v8, LX/04tG;->A02:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/02x2;->A03:LX/02x2;

    sput-boolean v6, LX/02x2;->A02:Z

    iput-boolean v6, v0, LX/03mO;->A02:Z

    sput-boolean v6, LX/02x2;->A01:Z

    iput-boolean v6, v8, LX/04tG;->A02:Z

    :cond_5
    sget-object v2, LX/02x2;->A03:LX/02x2;

    if-eqz p1, :cond_7

    invoke-static {v7}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v2, LX/03mO;->A01:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-static {v7}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    :cond_6
    iput-object v10, v2, LX/03mO;->A00:Ljava/lang/String;

    return v24

    :cond_7
    move-object v0, v10

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_b
    iget-boolean v1, v5, LX/03uW;->A07:Z

    iget-object v0, v5, LX/03uW;->A04:LX/06jA;

    iget-object v3, v0, LX/06jA;->A01:LX/0oaa;

    if-eqz v1, :cond_1c

    const-string v2, "previous_delayed_skip_display_time_stamp"

    :goto_6
    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v2, v11, v0

    if-eqz v2, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v11

    iget-wide v0, v5, LX/03uW;->A01:J

    cmp-long v2, v3, v0

    const/4 v0, 0x1

    if-ltz v2, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    iput-boolean v0, v8, LX/04tG;->A04:Z

    iget-object v0, v5, LX/03uW;->A05:Ljava/lang/Long;

    if-nez v0, :cond_e

    iget-object v0, v5, LX/03uW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x840ba700070324L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-int v2, v0

    int-to-long v0, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/03uW;->A05:Ljava/lang/Long;

    :cond_e
    iget-object v0, v5, LX/03uW;->A04:LX/06jA;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/06jA;->A01:LX/0oaa;

    const-string v11, "last_delayed_skip_experience_complete_time_stamp"

    const-wide/16 v0, 0x0

    invoke-interface {v2, v11, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    iget-wide v2, v5, LX/03uW;->A00:J

    cmp-long v4, v14, v0

    if-lez v4, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v14

    cmp-long v1, v12, v2

    const/4 v0, 0x1

    if-ltz v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    iput-boolean v0, v8, LX/04tG;->A03:Z

    iget-object v0, v5, LX/03uW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x8104fa004316f9L

    invoke-static {v4, v0, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x3

    new-instance v14, LX/0Aas;

    invoke-direct {v14, v5, v0}, LX/0Aas;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v13, LX/0hrO;

    invoke-direct {v13, v5, v0}, LX/0hrO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v12, LX/0Aas;

    invoke-direct {v12, v5, v0}, LX/0Aas;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/03uW;->A07:Z

    iget-object v0, v5, LX/03uW;->A04:LX/06jA;

    iget-object v15, v0, LX/06jA;->A01:LX/0oaa;

    if-eqz v1, :cond_1a

    const-string v11, "previous_delayed_skip_display_time_stamp"

    :goto_7
    const-wide/16 v0, 0x0

    invoke-interface {v15, v11, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v0

    const-wide/32 v20, 0x5265c00

    cmp-long v0, v15, v20

    if-ltz v0, :cond_14

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_8
    iget-object v0, v5, LX/03uW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8204fa00760becL

    invoke-static {v4, v11, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v11, v0

    iget-object v0, v5, LX/03uW;->A04:LX/06jA;

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x0

    if-lt v1, v11, :cond_11

    const/4 v0, 0x1

    :cond_11
    iput-boolean v0, v8, LX/04tG;->A01:Z

    iget-object v11, v8, LX/04tG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v4, v0, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v8, LX/04tG;->A04:Z

    if-nez v0, :cond_13

    :cond_12
    iget-boolean v0, v8, LX/04tG;->A03:Z

    if-nez v0, :cond_13

    iget-boolean v0, v8, LX/04tG;->A01:Z

    if-eqz v0, :cond_1

    :cond_13
    const/4 v15, 0x1

    goto/16 :goto_1

    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_17
    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v15

    sub-long v11, v18, v15

    cmp-long v0, v11, v20

    if-gez v0, :cond_17

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-static {v11}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1a
    const-string v11, "delayed_skip_display_time_stamp"

    goto/16 :goto_7

    :cond_1b
    const/4 v0, 0x5

    new-instance v14, LX/0Aas;

    invoke-direct {v14, v5, v0}, LX/0Aas;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v13, LX/0hrO;

    invoke-direct {v13, v5, v0}, LX/0hrO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v12, LX/0Aas;

    invoke-direct {v12, v5, v0}, LX/0Aas;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/03uW;->A04:LX/06jA;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/06jA;->A01:LX/0oaa;

    goto/16 :goto_7

    :cond_1c
    const-string v2, "delayed_skip_display_time_stamp"

    goto/16 :goto_6

    :cond_1d
    move-object v0, v9

    goto/16 :goto_0

    :cond_1e
    iget-boolean v0, v8, LX/04tG;->A02:Z

    if-eqz v0, :cond_20

    sget-object v1, LX/02x2;->A03:LX/02x2;

    iget-boolean v0, v8, LX/04tG;->A04:Z

    sput-boolean v0, LX/02x2;->A02:Z

    iget-boolean v0, v8, LX/04tG;->A03:Z

    iput-boolean v0, v1, LX/03mO;->A02:Z

    sput-boolean v3, LX/02x2;->A01:Z

    iput-boolean v6, v8, LX/04tG;->A02:Z

    return v6

    :cond_1f
    move/from16 v0, v24

    iput-boolean v0, v8, LX/04tG;->A02:Z

    :cond_20
    return v6
.end method
