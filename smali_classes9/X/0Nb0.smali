.class public final LX/0Nb0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Nb0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Nb0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Nb0;->A00:LX/0Nb0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0pge;Z)LX/0pge;
    .locals 8

    invoke-static {p2, p3}, LX/0NIb;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v7

    sget-object v0, LX/0kp2;->A00:LX/0kp2;

    invoke-virtual {v0, p1, p3}, LX/0kp2;->A05(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_0

    sget-object v0, LX/0Gm3;->A08:LX/0Gm3;

    invoke-static {v7, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_1

    sget-object v0, LX/0Gm3;->A03:LX/0Gm3;

    :goto_0
    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz p4, :cond_2

    iget-object v0, p4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, p4, LX/0pge;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p2, p3}, LX/0Nb0;->A0D(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Gm3;->A0A:LX/0Gm3;

    :goto_1
    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz p5, :cond_4

    sget-object v0, LX/0Gm3;->A04:LX/0Gm3;

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v0, LX/0Gm3;->A02:LX/0Gm3;

    goto :goto_1
.end method

.method private final A01(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0pge;
    .locals 6

    sget-object v0, LX/0B6g;->A00:LX/0PaH;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x30a69a83

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x18d4c264

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v0, LX/0Gm3;->A0B:LX/0Gm3;

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    :goto_0
    invoke-virtual {p1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0B7w;->A00:LX/0Pag;

    invoke-static {v0, v1}, LX/0Ugj;->A00(LX/0Ugj;LX/0dPj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xdc

    invoke-static {v2, v0}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xdd

    invoke-static {v2, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x59

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, 0x19798fe5

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "AD_OPTIMIZATION_GOAL_OFFSITE_CONVERSIONS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b4b000b40c0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android_purge_26_q2_ClipsAdsExperimentHelper_getPersonalizedDwellTimeFromUserP13n"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p2}, LX/0EkR;->A02(Lcom/instagram/common/session/UserSession;)LX/09MZ;

    move-result-object v2

    const/16 v1, 0x2711

    const-string v0, "IG_REELS_DELAY_CTA"

    invoke-static {v2, v0, v1}, LX/0EkR;->A01(LX/09MZ;Ljava/lang/String;I)LX/0CoY;

    move-result-object v1

    iget-boolean v0, v1, LX/0CoY;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0EkR;->A00(LX/0CoY;)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    :goto_1
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Gm3;->A0G:LX/0Gm3;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b4b000d40c1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android_purge_26_q2_ClipsAdsExperimentHelper_getPersonalizedDwellTimeFromUserP13nDelta"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p2}, LX/0EkR;->A02(Lcom/instagram/common/session/UserSession;)LX/09MZ;

    move-result-object v2

    const/16 v1, 0x2712

    const-string v0, "IG_REELS_DELAY_CTA"

    invoke-static {v2, v0, v1}, LX/0EkR;->A01(LX/09MZ;Ljava/lang/String;I)LX/0CoY;

    move-result-object v1

    iget-boolean v0, v1, LX/0CoY;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0EkR;->A00(LX/0CoY;)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    invoke-static {v5}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static final A02(LX/0R12;LX/0DHZ;)V
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/021P;->A3F:Z

    :cond_0
    return-void
.end method

.method public static final A03(LX/0R12;)Z
    .locals 4

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01TN;->A0x(LX/0R12;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, LX/0R12;->A0v()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0Gwb;->A08:LX/0Gwb;

    sget-object v0, LX/0B6h;->A00:LX/0PaI;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x56f0b282

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ixr;->A00(Ljava/lang/String;)LX/0Gwb;

    move-result-object v0

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return v3
.end method

.method public static final A04(LX/0R12;)Z
    .locals 8

    const/4 v4, 0x0

    invoke-virtual {p0}, LX/0R12;->A14()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0C:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0B7U;->A00:LX/0PaW;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x698c0512

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/01T4;->A0T(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/07S6;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/020P;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03xI;->A00(Ljava/lang/String;)LX/03Vx;

    move-result-object v2

    :cond_3
    sget-object v0, LX/03Vx;->A04:LX/03Vx;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_4
    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_5

    iget-object v6, v2, LX/04yQ;->A01:LX/06cn;

    :cond_5
    const v0, -0x24e5c11b

    invoke-static {v6, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_6

    return v7

    :cond_6
    return v4

    :cond_7
    return v7
.end method

.method public static final A05(LX/0R12;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0B7J;->A00:LX/0PaP;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0Y(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x4422e0ed

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static final A06(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    iget-boolean v0, p0, LX/0R12;->A12:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-object v0, LX/0B3Z;->A00:LX/0Ozy;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x52b83f01

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81070b000b2683L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/0R12;->A1B()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A07(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810882000731b0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A08(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81092600053582L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A1H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0NJy;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A09(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A1B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031e00030c44L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031e00000c42L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A0A(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A1B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031e00030c44L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031e00010c43L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A0B(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81092600063583L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A1H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0NJy;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A0C(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81092600073584L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A1H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0NJy;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A0D(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    iget-boolean v0, p0, LX/0R12;->A12:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0B8Q;->A00:LX/0Pak;

    invoke-static {v0, v1}, LX/0Ugj;->A00(LX/0Ugj;LX/0dPj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xe2

    invoke-static {v1, v0}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810713000226a8L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_0
    const/16 v0, 0xe0

    invoke-static {v1, v0}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810713000426aaL

    goto :goto_0

    :cond_1
    const/16 v0, 0xe1

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810713000026a7L

    goto :goto_0

    :cond_2
    return v4
.end method


# virtual methods
.method public final A0E(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)J
    .locals 14

    move-object/from16 v11, p3

    invoke-static {v11, p1}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v6, 0x0

    move-object/from16 v10, p2

    if-eqz p2, :cond_a

    iget-boolean v0, v10, LX/0R12;->A12:Z

    if-ne v0, v1, :cond_a

    move-object/from16 v12, p4

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d9a00004d98L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    iget-boolean v0, v11, LX/0DHZ;->A1L:Z

    if-nez v0, :cond_a

    sget-object v2, LX/0kp2;->A00:LX/0kp2;

    invoke-static {p1, v12, v2}, LX/0kp2;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0kp2;)Z

    move-result v0

    move-object v8, p0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x20810985000a379dL    # 4.06621234679865E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "android_purge_26_q2_ClipsAdsExperimentHelper_getReducedHalcHighlightTime"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v12}, LX/0keZ;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v9

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, LX/0Nb0;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v5

    invoke-virtual {v2, p1, v12}, LX/0kp2;->A05(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    invoke-static {v12}, LX/0keZ;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {p0, v0, v10, v11, v12}, LX/0Nb0;->A0E(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    sub-long/2addr v0, v5

    add-long/2addr v3, v0

    :cond_0
    return-wide v3

    :cond_1
    move-wide v3, v5

    goto :goto_0

    :cond_2
    sget-object v0, LX/0B6g;->A00:LX/0PaH;

    invoke-static {v10, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x30a69a83

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x7289b033

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    invoke-static {v10}, LX/0Nb0;->A04(LX/0R12;)Z

    move-result v4

    invoke-static {v10, v12}, LX/0NIb;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p1, v12}, LX/0kp2;->A06(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    :cond_3
    :goto_2
    move-wide v6, v1

    invoke-virtual {p0, v10, v11, v12}, LX/0Nb0;->A0M(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x8409260003025dL

    invoke-static {v0, v3, v4}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v5

    double-to-long v3, v5

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-wide v1

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, LX/0Mud;->A00:LX/0Mud;

    invoke-virtual {v0, v10, v12}, LX/0Mud;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x821570000322c0L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v3, 0xbb8

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    const-wide/16 v1, 0xbb8

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    goto :goto_2

    :cond_7
    invoke-static {v10, v12}, LX/0Nb0;->A0D(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v4, :cond_8

    const-wide/16 v1, 0x1388

    goto :goto_2

    :cond_8
    const-wide/16 v1, 0xfa0

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    goto :goto_1

    :cond_a
    return-wide v6
.end method

.method public final A0F(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)J
    .locals 21

    const/4 v14, 0x0

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v5, p4

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0B6e;->A00:LX/0PaF;

    invoke-static {v8, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_14

    const/4 v11, 0x0

    invoke-static {v0}, LX/01K6;->A0Y(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, -0x38aa7dd5

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/0NIb;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    sget-object v10, LX/0kp2;->A00:LX/0kp2;

    invoke-virtual {v10, v7, v5}, LX/0kp2;->A07(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v17, 0x0

    move-object/from16 v20, p0

    move-object/from16 v19, p3

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v17

    if-ltz v0, :cond_4

    :cond_0
    :goto_0
    const-wide/16 v6, 0x0

    cmp-long v0, v2, v17

    if-ltz v0, :cond_14

    invoke-static {v8, v5}, LX/0MzM;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810b8f00074236L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-wide v6

    :cond_2
    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-virtual {v1, v8, v0, v5}, LX/0Nb0;->A0M(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v5}, LX/0Nb0;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8409260004025eL

    invoke-static {v6, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-long v6, v0

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8409260003025dL

    invoke-static {v4, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v4

    double-to-long v0, v4

    sub-long/2addr v6, v0

    cmp-long v0, v6, v2

    if-lez v0, :cond_1

    :cond_3
    return-wide v2

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v17

    if-ltz v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, LX/0Mud;->A00:LX/0Mud;

    invoke-virtual {v1, v8, v5}, LX/0Mud;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v8, v5}, LX/0Mud;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811570000676acL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x821570000522c2L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v6, 0x5dc

    cmp-long v0, v2, v6

    if-gez v0, :cond_0

    const-wide/16 v2, 0x5dc

    goto/16 :goto_0

    :cond_7
    const v0, -0x5e415af3

    invoke-static {v6, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v12

    const v9, 0x2d83903c

    invoke-interface {v12, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v3, -0x4ba00809

    invoke-interface {v12, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x2e884c93

    invoke-interface {v12, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    move-object v14, v1

    const/4 v0, 0x1

    :cond_8
    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const v0, 0x6b53d076

    invoke-interface {v14, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/08Q7;

    invoke-direct {v0, v11, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v15}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3d69740d

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_a
    move-object v2, v11

    :goto_2
    move-object/from16 v0, v16

    invoke-static {v0, v13, v2}, LX/0MpW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v12, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v12, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x47a1668f

    invoke-interface {v12, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_c

    const v0, 0x6b53d076

    invoke-interface {v2, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/08Q8;

    invoke-direct {v0, v11, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v13}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2262335f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-static {v9, v3, v1}, LX/0MpW;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111b900056472L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-virtual {v1, v7, v8, v0, v5}, LX/0Nb0;->A0E(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    goto/16 :goto_0

    :cond_e
    const v0, 0xdf0b8c1

    invoke-static {v6, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x34817623

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x49e9f1be    # 1916471.8f

    invoke-static {v6, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    invoke-static {v8, v5}, LX/0NIb;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v5}, LX/0NIb;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-virtual {v10, v7, v5}, LX/0kp2;->A05(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v10, v7, v5}, LX/0kp2;->A07(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {v2}, LX/0Avb;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_11

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81048100271407L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_13

    :cond_f
    :goto_5
    invoke-virtual {v8}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0B8K;->A00:LX/0Pah;

    invoke-virtual {v1, v0}, LX/0dPj;->A05(LX/0Ugj;)Ljava/lang/Object;

    :cond_10
    :goto_6
    const v0, 0x1c69c544

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    goto/16 :goto_0

    :cond_11
    const v0, 0x74e361d1

    invoke-static {v2, v9, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    goto :goto_4

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    if-eqz v1, :cond_13

    cmp-long v0, v9, v17

    if-ltz v0, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v9, v0

    if-nez v2, :cond_13

    goto :goto_5

    :cond_13
    move-object/from16 v0, v19

    iget-boolean v0, v0, LX/0DHZ;->A1L:Z

    if-ne v0, v3, :cond_10

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8104e50002165aL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_6

    :cond_14
    const-wide/16 v6, -0x1

    return-wide v6
.end method

.method public final A0G(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)J
    .locals 4

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x2081131200166b32L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0B6g;->A00:LX/0PaH;

    invoke-static {p2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x30a69a83

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x7289b033

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0Nb0;->A0E(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8213120017204cL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J
    .locals 2

    invoke-static {p3, p1, p4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p5}, LX/0Nb0;->A0K(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0PW6;

    move-result-object v0

    iget-wide v0, v0, LX/0PW6;->A00:J

    return-wide v0
.end method

.method public final A0I(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;Lcom/instagram/common/session/UserSession;)J
    .locals 9

    invoke-virtual {p0, p1, p2, p3}, LX/0Nb0;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v4

    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8213120019204eL

    invoke-static {v8, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-ltz v0, :cond_0

    cmp-long v0, v6, v4

    if-lez v0, :cond_1

    return-wide v2

    :cond_0
    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8213120013204bL

    invoke-static {v8, v6, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_1
    return-wide v6
.end method

.method public final A0J(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;Lcom/instagram/common/session/UserSession;)J
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x2081131200166b32L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0B6g;->A00:LX/0PaH;

    move-object v5, p2

    invoke-static {p2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x30a69a83

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x18d4c264

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d9a00004d98L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    :cond_0
    move-object v3, p0

    invoke-direct {p0, p2, p3}, LX/0Nb0;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0pge;

    move-result-object v7

    invoke-static {p2}, LX/0Nb0;->A04(LX/0R12;)Z

    move-result v8

    invoke-direct/range {v3 .. v8}, LX/0Nb0;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0pge;Z)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8213120018204dL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0K(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0PW6;
    .locals 15

    const/4 v3, 0x1

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    const/4 v4, 0x0

    move-object/from16 v11, p2

    move-object/from16 v12, p4

    if-eqz p2, :cond_a

    iget-boolean v2, v11, LX/0R12;->A12:Z

    if-ne v2, v3, :cond_a

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810d9a00004d98L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    sget-object v2, LX/0B6g;->A00:LX/0PaH;

    invoke-static {v11, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, -0x30a69a83

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, -0x18d4c264

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    sget-object v2, LX/0FMl;->A01:LX/0FMl;

    invoke-static {v11, v12, v2}, LX/0210;->A1Y(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0FMl;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, LX/0Gm3;->A06:LX/0Gm3;

    :goto_0
    new-instance v3, LX/0PW6;

    invoke-direct {v3, v2, v4, v0, v1}, LX/0PW6;-><init>(LX/0Gm3;Ljava/lang/Long;J)V

    return-object v3

    :cond_1
    sget-object v2, LX/0Mud;->A00:LX/0Mud;

    invoke-virtual {v2, v11, v12}, LX/0Mud;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x821570000422c1L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v5, 0x1f4

    cmp-long v2, v0, v5

    if-gez v2, :cond_2

    const-wide/16 v0, 0x1f4

    :cond_2
    sget-object v7, LX/0Gm3;->A05:LX/0Gm3;

    :cond_3
    :goto_1
    new-instance v3, LX/0PW6;

    invoke-direct {v3, v7, v4, v0, v1}, LX/0PW6;-><init>(LX/0Gm3;Ljava/lang/Long;J)V

    return-object v3

    :cond_4
    move-object/from16 v5, p3

    iget-boolean v2, v5, LX/0DHZ;->A1L:Z

    if-eqz v2, :cond_5

    sget-object v2, LX/0Gm3;->A0D:LX/0Gm3;

    goto :goto_0

    :cond_5
    sget-object v2, LX/0B3Q;->A00:LX/0Ozv;

    invoke-static {v11, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    move-object v9, p0

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_7

    const v2, 0x6769b286

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_7

    const v2, 0x105227cb

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0Atv;

    invoke-direct {v2, v3}, LX/0Atv;-><init>(LX/06cn;)V

    iget-object v2, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v2, :cond_6

    iget-boolean v2, v2, LX/021P;->A3w:Z

    if-nez v2, :cond_7

    :cond_6
    invoke-virtual {p0, v10, v11, v12}, LX/0Nb0;->A0I(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    sget-object v7, LX/0Gm3;->A0C:LX/0Gm3;

    goto :goto_1

    :cond_7
    invoke-static {v11, v12}, LX/0NDa;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x81085e000e303dL

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x81085e000f303eL

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v2, LX/0Gm3;->A0E:LX/0Gm3;

    goto/16 :goto_0

    :cond_8
    invoke-direct {p0, v11, v12}, LX/0Nb0;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0pge;

    move-result-object v13

    invoke-static {v11}, LX/0Nb0;->A04(LX/0R12;)Z

    move-result v14

    invoke-direct/range {v9 .. v14}, LX/0Nb0;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0pge;Z)LX/0pge;

    move-result-object v2

    iget-object v0, v2, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v7, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Gm3;

    invoke-virtual {p0, v11, v5, v12}, LX/0Nb0;->A0M(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x8409260002025cL

    invoke-static {v5, v2, v3}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v2

    double-to-long v5, v2

    cmp-long v2, v5, v0

    if-gez v2, :cond_3

    sget-object v0, LX/0Gm3;->A09:LX/0Gm3;

    :goto_2
    new-instance v3, LX/0PW6;

    invoke-direct {v3, v0, v4, v5, v6}, LX/0PW6;-><init>(LX/0Gm3;Ljava/lang/Long;J)V

    return-object v3

    :cond_9
    if-eqz v8, :cond_3

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x81085e000f303eL

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v10, v11, v5, v12}, LX/0Nb0;->A0E(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v5

    sget-object v0, LX/0Gm3;->A0F:LX/0Gm3;

    goto :goto_2

    :cond_a
    move-object/from16 v7, p5

    if-eqz p5, :cond_10

    sget-object v2, LX/0Gxa;->A0i:LX/0Gxa;

    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eq v2, v3, :cond_c

    sget-object v2, LX/0Gxa;->A0j:LX/0Gxa;

    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eq v2, v3, :cond_c

    sget-object v2, LX/0Gxa;->A0J:LX/0Gxa;

    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eq v2, v3, :cond_b

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    sget-object v2, LX/0Gxa;->A09:LX/0Gxa;

    if-ne v3, v2, :cond_d

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x208113a500086e2dL    # 4.075651809187281E-152

    invoke-static {v5, v6, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_b
    :goto_4
    const-wide/16 v0, 0x1

    :cond_c
    :goto_5
    sget-object v2, LX/0Gm3;->A07:LX/0Gm3;

    goto/16 :goto_0

    :cond_d
    if-eqz p5, :cond_e

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    :goto_6
    sget-object v2, LX/0Gxa;->A0I:LX/0Gxa;

    if-ne v3, v2, :cond_f

    sget-object v2, LX/0myK;->A00:LX/0myK;

    invoke-virtual {v2, v12}, LX/0myK;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_4

    :cond_e
    move-object v3, v4

    goto :goto_6

    :cond_f
    invoke-static {v12, v7}, LX/0MzM;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b8f002717c9L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    goto :goto_5

    :cond_10
    move-object v3, v4

    goto :goto_3
.end method

.method public final A0L(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p2, p3, p4, p1}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v0, p3, LX/0DHZ;->A1L:Z

    if-nez v0, :cond_1

    sget-object v3, LX/0kp2;->A00:LX/0kp2;

    invoke-static {p1, p4, v3}, LX/0kp2;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0kp2;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810985000a379dL    # 4.06621234679865E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v0, LX/0BC6;->A00:LX/0Pbu;

    invoke-static {p2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    sget-object v2, LX/0YC6;->A01:LX/0jDp;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x14ad40dd

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0jDp;->A04(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810357006b0da5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return v6

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3, p1, p4}, LX/0kp2;->A06(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return v6

    :cond_4
    return v5
.end method

.method public final A0M(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, p3}, LX/0Nb0;->A08(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/021P;->A3F:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/021P;->A3D:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static {p1, p3}, LX/0Nb0;->A0C(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    :cond_1
    iget-object v0, p2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/021P;->A3G:Z

    if-ne v0, v2, :cond_3

    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final A0N(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0B7S;->A00:LX/0PaV;

    invoke-static {v0, v1}, LX/0Ugj;->A01(LX/0Ugj;LX/0dPj;)LX/06cn;

    move-result-object v1

    const/16 v0, 0xd9

    invoke-static {v1, v0}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xd8

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xd7

    invoke-static {v1, v0}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0FMl;->A01:LX/0FMl;

    invoke-static {p1, p2, v0}, LX/0210;->A1Y(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0FMl;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111b400006454L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v3
.end method

.method public final A0O(Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8409260004025eL

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-long v5, v0

    invoke-static {p1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8409260002025cL

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v3

    double-to-long v1, v3

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7
.end method

.method public final A0P(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/model/mediatype/ProductType;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    if-ne p3, v0, :cond_2

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne p2, v0, :cond_0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81062000001e71L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109d100003923L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method
