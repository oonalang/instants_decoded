.class public final LX/0axz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0axz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0axz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0axz;->A00:LX/0axz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;Z)LX/0R7E;
    .locals 1

    sget-object v0, LX/0R5L;->A06:LX/0R5L;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0R7E;->A03:LX/0R7E;

    return-object v0

    :cond_0
    if-nez p3, :cond_1

    invoke-static {p0, p2}, LX/02jg;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0R7E;->A04:LX/0R7E;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p1

    const-wide v0, 0x8115fb000077b5L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0R7E;->A02:LX/0R7E;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0axz;Ljava/lang/Integer;Z)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p4, :cond_0

    return v1

    :cond_0
    const v0, 0x3653b4d1

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, p1, p3}, LX/0axz;->A03(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xd

    new-instance v1, LX/0waz;

    invoke-direct {v1, v0}, LX/0waz;-><init>(I)V

    const v0, 0x32da0e38

    invoke-static {p0, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x34b60b96

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/076H;

    invoke-direct {v0, v1}, LX/076H;-><init>(LX/06cp;)V

    invoke-virtual {p2, p1, v0}, LX/0axz;->A07(Lcom/instagram/common/session/UserSession;LX/076H;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static A02(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0axz;Ljava/lang/Integer;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x51f5e9f4

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/076F;

    invoke-direct {v0, v1}, LX/076F;-><init>(LX/06cp;)V

    invoke-virtual {p2, p1, v0}, LX/0axz;->A06(Lcom/instagram/common/session/UserSession;LX/076F;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x5739e4

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, p1, p2, p3, p4}, LX/0axz;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0axz;Ljava/lang/Integer;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3653b4d1

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, p1, p3}, LX/0axz;->A03(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static A03(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v0, 0x5c

    invoke-static {p0, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, LX/02jg;->A00:LX/02jg;

    invoke-static {p0, p1, v0}, LX/0280;->A1L(LX/06cp;Lcom/instagram/common/session/UserSession;LX/02jg;)Z

    move-result v3

    const/16 v0, 0x8d

    new-instance v1, LX/0izm;

    invoke-direct {v1, v0}, LX/0izm;-><init>(I)V

    const v0, -0x54422bc8

    invoke-static {p0, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0xe

    new-instance v1, LX/0waz;

    invoke-direct {v1, v0}, LX/0waz;-><init>(I)V

    const v0, 0x7cbce671

    invoke-static {p0, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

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

    const/16 v0, 0xf

    new-instance v1, LX/0waz;

    invoke-direct {v1, v0}, LX/0waz;-><init>(I)V

    const v0, 0x32da0e38

    invoke-static {p0, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0SfH;->A00(Lcom/instagram/common/session/UserSession;)LX/0ajI;

    move-result-object v0

    iget-boolean v0, v0, LX/0ajI;->A01:Z

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v4
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;Z)LX/0R5L;
    .locals 1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, p4}, LX/0axz;->A00(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;Z)LX/0R7E;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object p2, LX/0R5L;->A06:LX/0R5L;

    :cond_0
    return-object p2
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/0wB9;

    invoke-direct {v1, p1, v0}, LX/0wB9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Rp2;

    invoke-virtual {p1, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rp2;

    iget-boolean v0, v2, LX/0Rp2;->A04:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-ne p2, v0, :cond_0

    iget-object v1, v2, LX/0Rp2;->A00:Landroid/util/LruCache;

    const-string v0, "social:"

    invoke-static {v0, p4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RkH;

    if-nez v4, :cond_2

    :cond_0
    iget-object v0, v2, LX/0Rp2;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RkH;

    if-nez v4, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/0Rp2;->A02:Ljava/util/Set;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_7

    const-string v0, "REELS_LIKED_BY"

    :goto_0
    invoke-static {v0, p4}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Rp2;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06et;

    const-string v1, "ig_daisy_liker_string_impression"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x1a4

    new-instance v2, LX/00FL;

    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v4, LX/0RkH;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    iget-wide v0, v4, LX/0RkH;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, p5}, LX/00FL;->A1x(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eq v3, v0, :cond_6

    sget-object v1, LX/0R6C;->A03:LX/0R6C;

    :goto_1
    const-string v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v6, v4, LX/0RkH;->A04:LX/0S2A;

    const-string v0, "rendered_liker_string"

    invoke-virtual {v2, v6, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v3, v4, LX/0RkH;->A03:LX/0R7E;

    if-nez v3, :cond_5

    sget-object v1, LX/0Ruz;->A03:LX/0Ruz;

    :goto_2
    const-string v0, "implementation"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v4, LX/0RkH;->A02:LX/0R8D;

    const-string v0, "hidden_reason"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/0S2A;->A02:LX/0S2A;

    if-eq v6, v0, :cond_3

    iget-boolean v0, v4, LX/0RkH;->A07:Z

    if-nez v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_count_shown"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v4, LX/0RkH;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_own_media"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v4, LX/0RkH;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ad"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_4
    const-string v0, "m_ix"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0RkH;->A05:Ljava/lang/Long;

    const/16 v0, 0x8ff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "legacy_reason"

    invoke-virtual {v2, v3, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    return-void

    :cond_5
    sget-object v1, LX/0Ruz;->A02:LX/0Ruz;

    goto :goto_2

    :cond_6
    sget-object v1, LX/0R6C;->A02:LX/0R6C;

    goto :goto_1

    :cond_7
    const-string v0, "FEED_LIKES_ROW"

    goto/16 :goto_0
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;LX/076F;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x71a1a24e

    iget-object v0, p2, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v2, LX/02jg;->A00:LX/02jg;

    const v0, 0x5307ba08

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RZT;

    invoke-direct {v0, v1}, LX/0RZT;-><init>(LX/06cp;)V

    invoke-virtual {v2, p1, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/0RZT;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x305

    invoke-static {v4, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x62

    new-instance v1, LX/0waz;

    invoke-direct {v1, v0}, LX/0waz;-><init>(I)V

    const v0, 0x32da0e38

    invoke-static {v4, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0SfH;->A00(Lcom/instagram/common/session/UserSession;)LX/0ajI;

    move-result-object v0

    iget-boolean v0, v0, LX/0ajI;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v5
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;LX/076H;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v0, LX/02jg;->A00:LX/02jg;

    iget-object v2, p2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2, p1, v0}, LX/0280;->A1L(LX/06cp;Lcom/instagram/common/session/UserSession;LX/02jg;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0xc

    new-instance v1, LX/0waz;

    invoke-direct {v1, v0}, LX/0waz;-><init>(I)V

    const v0, 0x32da0e38

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-static {p1}, LX/0SfH;->A00(Lcom/instagram/common/session/UserSession;)LX/0ajI;

    move-result-object v0

    iget-boolean v3, v0, LX/0ajI;->A01:Z

    :cond_1
    return v3
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;LX/076H;)Z
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81022f000307fbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    const/4 v3, 0x0

    sget-object v0, LX/02jg;->A00:LX/02jg;

    iget-object v2, p2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2, p1, v0}, LX/0280;->A1L(LX/06cp;Lcom/instagram/common/session/UserSession;LX/02jg;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xc

    new-instance v1, LX/0waz;

    invoke-direct {v1, v0}, LX/0waz;-><init>(I)V

    const v0, 0x32da0e38

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-static {p1}, LX/0SfH;->A00(Lcom/instagram/common/session/UserSession;)LX/0ajI;

    move-result-object v0

    iget-boolean v0, v0, LX/0ajI;->A01:Z

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    :cond_0
    return v5

    :cond_1
    return v3
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;ZZ)Z
    .locals 1

    invoke-static {p1, p2, p3, p5}, LX/0axz;->A00(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;Z)LX/0R7E;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object p2, LX/0R5L;->A06:LX/0R5L;

    :cond_0
    invoke-virtual {p2}, LX/0R5L;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    invoke-static {p1, p3}, LX/02jg;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0SfH;->A00(Lcom/instagram/common/session/UserSession;)LX/0ajI;

    move-result-object v0

    iget-boolean v0, v0, LX/0ajI;->A01:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
