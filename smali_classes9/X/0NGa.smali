.class public final LX/0NGa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NGa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NGa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NGa;->A00:LX/0NGa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Gxd;Ljava/lang/String;Z)LX/0HB7;
    .locals 1

    sget-object v0, LX/0Gxd;->A06:LX/0Gxd;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0HB7;->A03:LX/0HB7;

    return-object v0

    :cond_0
    if-nez p3, :cond_1

    invoke-static {p0, p2}, LX/02jg;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HB7;->A04:LX/0HB7;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x8115d2000077e9L

    invoke-static {p1, v0, p0}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0HB7;->A02:LX/0HB7;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NGa;Ljava/lang/Integer;Z)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p4, :cond_0

    return v1

    :cond_0
    const v0, 0x3653b4d1

    invoke-static {p0, v0, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, p1, p3}, LX/0NGa;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x6e

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v1

    const v0, 0x32da0e38

    invoke-static {p0, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x34b60b96

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AsV;

    invoke-direct {v0, v1}, LX/0AsV;-><init>(LX/06cn;)V

    invoke-virtual {p2, p1, v0}, LX/0NGa;->A06(Lcom/instagram/common/session/UserSession;LX/0AsV;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static A02(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NGa;Ljava/lang/Integer;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x51f5e9f4

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EIW;

    invoke-direct {v0, v1}, LX/0EIW;-><init>(LX/06cn;)V

    invoke-virtual {p2, p1, v0}, LX/0NGa;->A05(Lcom/instagram/common/session/UserSession;LX/0EIW;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x5739e4

    invoke-static {p0, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, LX/0NGa;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NGa;Ljava/lang/Integer;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3653b4d1

    invoke-static {p0, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, p1, p3}, LX/0NGa;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static A03(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0xa3

    invoke-static {p0, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {p0, p1}, LX/04yQ;->A09(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v0, 0xbb

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v1

    const v0, -0x54422bc8

    invoke-static {p0, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0x6f

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v1

    const v0, 0x7cbce671

    invoke-static {p0, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-eqz v3, :cond_2

    return v0

    :cond_2
    if-eqz v0, :cond_3

    const/16 v0, 0x70

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v1

    const v0, 0x32da0e38

    invoke-static {p0, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0JKl;->A00(Lcom/instagram/common/session/UserSession;)LX/0cEv;

    move-result-object v0

    iget-boolean v0, v0, LX/0cEv;->A01:Z

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v4
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v1, LX/0wcP;

    invoke-direct {v1, p1, v0}, LX/0wcP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Idj;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Idj;

    iget-boolean v0, v2, LX/0Idj;->A04:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-ne p2, v0, :cond_0

    iget-object v1, v2, LX/0Idj;->A00:Landroid/util/LruCache;

    const-string v0, "social:"

    invoke-static {v0, p4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IKL;

    if-nez v3, :cond_2

    :cond_0
    iget-object v0, v2, LX/0Idj;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IKL;

    if-nez v3, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/0Idj;->A02:Ljava/util/Set;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_7

    const-string v0, "REELS_LIKED_BY"

    :goto_0
    invoke-static {v0, p4}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Idj;->A03:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_daisy_liker_string_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1a7

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v3, LX/0IKL;->A01:J

    invoke-static {v2, v0, v1}, LX/01T4;->A1J(LX/00FJ;J)V

    iget-wide v0, v3, LX/0IKL;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, p5}, LX/00FJ;->A20(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eq v5, v0, :cond_6

    sget-object v1, LX/0Gyq;->A03:LX/0Gyq;

    :goto_1
    const-string v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v6, v3, LX/0IKL;->A04:LX/0HCZ;

    const-string v0, "rendered_liker_string"

    invoke-virtual {v2, v6, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v5, v3, LX/0IKL;->A03:LX/0HB7;

    if-nez v5, :cond_5

    sget-object v1, LX/0Gyi;->A03:LX/0Gyi;

    :goto_2
    const-string v0, "implementation"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v3, LX/0IKL;->A02:LX/0HCN;

    const-string v0, "hidden_reason"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0HCZ;->A02:LX/0HCZ;

    if-eq v6, v0, :cond_3

    iget-boolean v0, v3, LX/0IKL;->A07:Z

    if-nez v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_count_shown"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0IKL;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_own_media"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0IKL;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ad"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p3, :cond_4

    invoke-static {p3}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_4
    const-string v0, "m_ix"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0IKL;->A05:Ljava/lang/Long;

    const-string v0, "hidden_likes_string_variant"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "legacy_reason"

    invoke-virtual {v2, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :cond_5
    sget-object v1, LX/0Gyi;->A02:LX/0Gyi;

    goto :goto_2

    :cond_6
    sget-object v1, LX/0Gyq;->A02:LX/0Gyq;

    goto :goto_1

    :cond_7
    const-string v0, "FEED_LIKES_ROW"

    goto/16 :goto_0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/0EIW;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x71a1a24e

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    sget-object v1, LX/02jg;->A00:LX/02jg;

    const v0, 0x5307ba08

    invoke-static {v2, p1, v1, v0}, LX/0210;->A1T(LX/06cn;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2b1

    invoke-static {v2, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xa7

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v1

    const v0, 0x32da0e38

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0JKl;->A00(Lcom/instagram/common/session/UserSession;)LX/0cEv;

    move-result-object v0

    iget-boolean v0, v0, LX/0cEv;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;LX/0AsV;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    sget-object v1, LX/02jg;->A00:LX/02jg;

    iget-object v2, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1c3c94b5

    invoke-static {v2, p1, v1, v0}, LX/0210;->A1T(LX/06cn;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/16 v0, 0x6d

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v1

    const v0, 0x32da0e38

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-static {p1}, LX/0JKl;->A00(Lcom/instagram/common/session/UserSession;)LX/0cEv;

    move-result-object v0

    iget-boolean v4, v0, LX/0cEv;->A01:Z

    :cond_1
    return v4
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;LX/0AsV;)Z
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81022a000307b4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v3, 0x0

    sget-object v1, LX/02jg;->A00:LX/02jg;

    iget-object v2, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1c3c94b5

    invoke-static {v2, p1, v1, v0}, LX/0210;->A1T(LX/06cn;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x6d

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v1

    const v0, 0x32da0e38

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-static {p1}, LX/0JKl;->A00(Lcom/instagram/common/session/UserSession;)LX/0cEv;

    move-result-object v0

    iget-boolean v0, v0, LX/0cEv;->A01:Z

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    :cond_0
    return v5

    :cond_1
    return v3
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;LX/0Gxd;Ljava/lang/String;ZZ)Z
    .locals 1

    invoke-static {p1, p2, p3, p5}, LX/0NGa;->A00(Lcom/instagram/common/session/UserSession;LX/0Gxd;Ljava/lang/String;Z)LX/0HB7;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object p2, LX/0Gxd;->A06:LX/0Gxd;

    :cond_0
    invoke-virtual {p2}, LX/0Gxd;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    invoke-static {p1, p3}, LX/02jg;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0JKl;->A00(Lcom/instagram/common/session/UserSession;)LX/0cEv;

    move-result-object v0

    iget-boolean v0, v0, LX/0cEv;->A01:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
