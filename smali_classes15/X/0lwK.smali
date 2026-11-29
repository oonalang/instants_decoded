.class public final LX/0lwK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kvN;

.field public static final A01:LX/0lwK;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0lwK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lwK;->A01:LX/0lwK;

    const v0, 0x7f070015

    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v1

    const v2, 0x7f060087

    const v3, 0x7f060098

    const v4, 0x7f07001f

    const v5, 0x7f08301e

    new-instance v0, LX/0kvN;

    invoke-direct/range {v0 .. v5}, LX/0kvN;-><init>([IIIII)V

    sput-object v0, LX/0lwK;->A00:LX/0kvN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 6

    invoke-static {p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x830901000b0445L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "variant_nine"

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "control"

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "variant_thirteen"

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "variant_twelve"

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "variant_eleven"

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "variant_ten"

    goto :goto_1

    :cond_5
    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    :cond_6
    return-object v2
.end method

.method public static final A01(Landroid/content/Context;LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;FF)V
    .locals 12

    instance-of v0, p2, LX/15zg;

    move-object v11, p1

    move-object p1, p3

    if-nez v0, :cond_0

    const/4 p0, 0x0

    const-string/jumbo p3, "tooltip_background_tap"

    invoke-static {p1}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v10

    const/16 p4, 0x0

    move-object p2, p0

    invoke-virtual/range {v10 .. v16}, LX/0pak;->A05(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_0
    check-cast p2, LX/15zg;

    new-instance v1, LX/0leC;

    invoke-direct {v1, p0, p3, p2}, LX/0leC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v3, 0x0

    const-string/jumbo v7, "tooltip_background_tap"

    const/4 v10, 0x1

    new-instance v2, LX/0TL1;

    move-object v4, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v10}, LX/0TL1;-><init>(LX/0a4S;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "primary"

    invoke-virtual {v1, v11, v2, v0}, LX/0leC;->A01(LX/0Tox;LX/0TL1;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81088c00293213L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    invoke-static {p1}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    sget-object v0, LX/04vk;->A04:LX/04vk;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v4
.end method

.method public static final A03(LX/0Tox;)Z
    .locals 5

    sget-object v0, LX/0R0u;->A00:LX/0nxz;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x5f196081

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x49abb13b

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0IR4;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0xe1251a7

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IG_REELS_LONG_PRESS_AND_BROWSE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Ej8;->A04:LX/0Ej8;

    const v0, -0x341a30bf    # -3.0121602E7f

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Ej8;->A03:LX/0Ej8;

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_2

    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method public static final A04(LX/0Tox;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0R0o;->A00:LX/0nxy;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0959;->A0B(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0K8c;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0959;->A0i(LX/06cp;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R5H;->A08:LX/0R5H;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4fdeed61

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v4
.end method

.method public static final A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A1H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0lwK;->A06(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p1

    sget-object p0, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81090100003517L

    invoke-static {p0, p1, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81088c0004320dL

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0R0o;->A00:LX/0nxy;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0959;->A0B(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0K8c;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0959;->A0i(LX/06cp;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R5H;->A08:LX/0R5H;

    if-ne v1, v0, :cond_2

    :cond_3
    return v5
.end method


# virtual methods
.method public final A07(LX/0Tox;Lcom/instagram/common/session/UserSession;DZZZ)J
    .locals 16

    const/4 v2, 0x0

    const/4 v6, 0x1

    sget-object v0, LX/0R0o;->A00:LX/0nxy;

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0959;->A0B(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0K8c;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_0
    const/4 v8, 0x0

    :goto_0
    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810ca2000848f3L

    invoke-static {v4, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v8, :cond_2

    :cond_1
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    if-eqz p6, :cond_1e

    if-nez p5, :cond_1d

    const-wide v0, 0x81152c00007510L

    :goto_1
    invoke-static {v4, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    move-object v15, v14

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    if-nez v0, :cond_7

    if-eqz p6, :cond_5

    if-nez p5, :cond_4

    const-wide v0, 0x82152c000322a9L

    :goto_2
    invoke-static {v4, v8, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    move-object v10, v5

    :goto_3
    if-eqz p7, :cond_2a

    sget-object v7, LX/0ZPE;->A73:LX/0n9m;

    goto/16 :goto_9

    :cond_4
    const-wide v0, 0x82152c000422aaL

    goto :goto_2

    :cond_5
    if-nez p5, :cond_6

    const-wide v0, 0x82152c000722acL

    goto :goto_2

    :cond_6
    const-wide v0, 0x82152c000522abL

    goto :goto_2

    :cond_7
    const-wide v0, 0x810ca2000e48f6L

    invoke-static {v4, v8, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_9

    sget-object v0, LX/0R0u;->A00:LX/0nxz;

    invoke-static {v7, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x2cf4cfdd

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x2ad0102

    if-eqz p5, :cond_8

    const v0, -0x5787517f

    :cond_8
    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    :cond_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    if-eqz p5, :cond_1c

    const-wide v0, 0x810ca2000c48f4L

    :goto_4
    invoke-static {v4, v7, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v5, :cond_a

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    move-object v10, v5

    move-object v5, v13

    goto :goto_3

    :cond_a
    if-eqz v0, :cond_17

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v8, :cond_10

    aget-object v12, v9, v7

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    const-wide/16 v10, 0x0

    :goto_7
    cmpg-double v0, v10, p3

    if-eqz v0, :cond_11

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_b
    const-wide v10, 0x40c3978000000000L    # 10031.0

    goto :goto_7

    :cond_c
    const-wide v10, 0x40c3928000000000L    # 10021.0

    goto :goto_7

    :cond_d
    const-wide v10, 0x40c38d8000000000L    # 10011.0

    goto :goto_7

    :cond_e
    const-wide v10, 0x40c3888000000000L    # 10001.0

    goto :goto_7

    :cond_f
    const-wide v10, 0x40c3880000000000L    # 10000.0

    goto :goto_7

    :cond_10
    move-object v12, v15

    :cond_11
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_16

    if-eq v1, v6, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x820ca20001194bL

    goto :goto_8

    :cond_13
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x820ca20000194aL

    goto :goto_8

    :cond_14
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x820ca2000b1951L

    goto :goto_8

    :cond_15
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_16
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x82088c002f1381L

    goto :goto_8

    :cond_17
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    if-eqz p6, :cond_19

    if-nez p5, :cond_18

    const-wide v0, 0x82152c000322a9L

    goto :goto_8

    :cond_18
    const-wide v0, 0x82152c000422aaL

    goto :goto_8

    :cond_19
    if-nez p5, :cond_1a

    const-wide v0, 0x82152c000722acL

    goto :goto_8

    :cond_1a
    const-wide v0, 0x82152c000522abL

    goto :goto_8

    :cond_1b
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x820ca20002194cL

    :goto_8
    invoke-static {v4, v7, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    goto/16 :goto_5

    :cond_1c
    const-wide v0, 0x810ca2000448f2L

    goto/16 :goto_4

    :cond_1d
    const-wide v0, 0x81152c00067513L

    goto/16 :goto_1

    :cond_1e
    if-nez p5, :cond_1f

    const-wide v0, 0x81152c00017511L

    goto/16 :goto_1

    :cond_1f
    const-wide v0, 0x81152c00027512L

    goto/16 :goto_1

    :cond_20
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    sget-object v1, LX/0R4f;->A0B:LX/0R4f;

    const v0, 0x47d95ccb

    invoke-interface {v3, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R4f;->A09:LX/0R4f;

    if-ne v1, v0, :cond_21

    const/4 v8, 0x1

    goto/16 :goto_0

    :goto_9
    :try_start_0
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4
    :try_end_0
    .catch LX/0sbw; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v7, v4}, LX/0n9m;->A07(Landroid/content/Context;)LX/0ZPE;

    move-result-object v9

    if-eqz v9, :cond_2a

    iget-object v8, v9, LX/0ZPE;->A58:LX/0YbN;

    sget-object v7, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v4, 0x1ac

    invoke-static {v9, v8, v7, v4}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v4

    if-ne v4, v6, :cond_2a

    if-eqz p5, :cond_28

    const-string v8, "long press"

    :goto_a
    const/16 v7, 0x5f

    if-eqz p6, :cond_22

    const/16 v7, 0x5e

    :cond_22
    if-nez v5, :cond_25

    const-string v9, "not evaluated"

    :goto_b
    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_24

    if-eq v3, v6, :cond_23

    const-string v4, "p13n v3"

    :goto_c
    const-string v2, "X-to-browse dwell: "

    invoke-static {v2, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "ms\nsource="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", v3Status="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\ngesture="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", pageType="

    invoke-static {v2, v3, v7}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v5, v3, v2, v6}, LX/0AsH;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-wide v0

    :cond_23
    const-string v4, "p13n v1"

    goto :goto_c

    :cond_24
    const-string v4, "static"

    goto :goto_c

    :cond_25
    invoke-static {v5, v2}, LX/0220;->A1a(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_26

    const-string v9, "disabled"

    goto :goto_b

    :cond_26
    invoke-static {v5, v6}, LX/0220;->A1a(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_29

    if-eqz v10, :cond_27

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v2, "enabled("

    invoke-static {v2, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "ms)"

    invoke-static {v2, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    :cond_27
    const-string v9, "enabled(null)"

    goto :goto_b

    :cond_28
    const-string/jumbo v8, "tap"

    goto :goto_a

    :cond_29
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catch_0
    :cond_2a
    return-wide v0
.end method

.method public final A08(Landroid/graphics/PointF;Landroid/view/View;LX/0Zlh;LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0cMl;LX/0Y7m;LX/0IR6;LX/0hTn;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZZZZZ)V
    .locals 44

    move-object/from16 v23, p14

    const/16 v21, 0x0

    const/4 v3, 0x0

    move-object/from16 v27, p4

    invoke-static/range {v27 .. v27}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v32, p9

    invoke-static/range {v32 .. v32}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v31, p8

    invoke-static/range {v31 .. v31}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v15, p6

    invoke-static {v15}, LX/0423;->A0n(Ljava/lang/Object;)V

    move-object/from16 v28, p5

    invoke-static/range {v28 .. v28}, LX/0423;->A0o(Ljava/lang/Object;)V

    const/16 v18, 0xc

    move-object/from16 v0, v27

    iget-boolean v0, v0, LX/0Tox;->A12:Z

    move/from16 v22, v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0lpJ;->A00:LX/0lpJ;

    move-object/from16 v0, v27

    invoke-static {v0, v15, v1}, LX/0968;->A1V(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0lpJ;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v25, p2

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x0

    move-object/from16 v29, p3

    move-object/from16 v30, p7

    if-eqz p18, :cond_2

    sget-object v1, LX/0Zlh;->A03:LX/0Zlh;

    move-object/from16 v0, v29

    if-ne v0, v1, :cond_2

    const/16 v40, 0x1

    move-object/from16 v0, v30

    iget-boolean v0, v0, LX/0mln;->A3m:Z

    if-eqz v0, :cond_3

    move-object/from16 v0, v30

    iput-boolean v8, v0, LX/0mln;->A3m:Z

    :cond_1
    return-void

    :cond_2
    const/16 v40, 0x0

    :cond_3
    move-object/from16 v0, v30

    iget-boolean v0, v0, LX/0mln;->A3n:Z

    if-eqz v0, :cond_4

    move-object/from16 v0, v30

    iput-boolean v8, v0, LX/0mln;->A3n:Z

    return-void

    :cond_4
    move-object/from16 v1, p1

    iget v0, v1, Landroid/graphics/PointF;->x:F

    float-to-int v0, v0

    move/from16 v37, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    float-to-int v6, v0

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual/range {v27 .. v27}, LX/0Tox;->A1D()Z

    move-result v0

    const v1, 0x7f0b0953

    if-eqz v0, :cond_5

    const v1, 0x7f0b0954

    :cond_5
    if-nez p20, :cond_6

    invoke-static {v7}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object/from16 v1, v25

    :cond_7
    if-eqz p18, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    move-object/from16 v26, v25

    if-nez v0, :cond_9

    :cond_8
    move-object/from16 v26, v1

    :cond_9
    move-object/from16 v24, p10

    if-eqz p10, :cond_37

    move-object/from16 v0, v24

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6e6dc8dd

    invoke-static {v1, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const/4 v9, 0x1

    :goto_0
    move-object/from16 v43, v21

    const/4 v4, 0x0

    invoke-static {v15, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v13, 0x810519000717cfL

    invoke-static {v5, v0, v13, v14}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    invoke-static {v15}, LX/0lxO;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_36

    if-eqz v9, :cond_36

    const v0, 0x7f14e194

    invoke-interface {v3, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v1, :cond_36

    if-eqz v22, :cond_36

    invoke-virtual/range {v27 .. v27}, LX/0Tox;->A1D()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_a
    invoke-static {v15, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810519000917d1L

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    invoke-static {v15}, LX/0lxO;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_34

    if-eqz v9, :cond_34

    const v0, 0x7f14e194

    invoke-interface {v3, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v1, :cond_34

    if-eqz v22, :cond_34

    invoke-virtual/range {v27 .. v27}, LX/0Tox;->A1D()Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_b
    :goto_1
    const/16 v9, 0x10

    :cond_c
    :goto_2
    invoke-static {v7, v9}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v1

    if-nez p18, :cond_d

    const/4 v3, 0x0

    if-eqz p19, :cond_e

    :cond_d
    const/4 v3, 0x1

    :cond_e
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v2, p13

    if-ne v2, v0, :cond_f

    const/4 v8, 0x1

    :cond_f
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getHeight()I

    move-result v16

    invoke-static {v6, v1, v4}, LX/0220;->A03(III)I

    move-result v12

    add-int v10, v6, v1

    if-ge v10, v4, :cond_10

    const/4 v10, 0x0

    :cond_10
    if-eqz v3, :cond_12

    invoke-static {v15, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v5, v0, v13, v14}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/0R13;->A00:LX/0nyc;

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    sget-object v2, LX/0R10;->A00:LX/0nya;

    invoke-static {v0, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_33

    const v0, 0x204016f7

    invoke-interface {v2, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    :goto_3
    const-string v0, "android_purge_26_q3_ClipsPausedAdsTooltipUtil_shouldSkipAdjustment"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x248

    invoke-static {v1, v0}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v0

    if-ne v0, v2, :cond_11

    if-eqz v3, :cond_12

    :cond_11
    move-object/from16 v0, p12

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v1, LX/0Zlh;->A03:LX/0Zlh;

    move-object/from16 v0, v29

    if-ne v0, v1, :cond_2a

    :cond_12
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0ZWn;->A02:LX/0ZWn;

    :goto_4
    new-instance v2, LX/01mx;

    invoke-direct {v2, v1, v3, v0}, LX/01mx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v0, v2, LX/01mx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v13

    iget-object v0, v2, LX/01mx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v2, LX/01mx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZWn;

    if-eqz p22, :cond_13

    sget-object v2, LX/0ZWn;->A02:LX/0ZWn;

    move v3, v6

    move/from16 v13, v37

    :cond_13
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getHeight()I

    move-result v0

    const v8, 0x3f333333    # 0.7f

    if-eqz p20, :cond_14

    const v8, 0x3f733333    # 0.95f

    :cond_14
    int-to-float v1, v3

    int-to-float v0, v0

    mul-float/2addr v0, v8

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_38

    const/4 v14, 0x0

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0hjp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0hjp;->A01:LX/00Ek;

    const-wide/16 v0, -0x1

    iput-wide v0, v8, LX/0hjp;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p10, :cond_15

    move-object/from16 v0, v24

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6fef5d04

    invoke-static {v1, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v21

    const/4 v14, 0x1

    :cond_15
    const/4 v9, 0x0

    if-eqz v40, :cond_16

    sget-object v1, LX/0R0w;->A00:LX/0nyA;

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x244

    invoke-static {v1, v0}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v15, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810519000b17d3L

    invoke-static {v5, v10, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v41, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/16 v41, 0x0

    :cond_17
    move-object/from16 v0, v26

    invoke-static {v7}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    if-eqz v10, :cond_18

    const v1, 0x7f0b09be

    invoke-virtual {v10, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_18

    move-object v0, v1

    :cond_18
    if-nez p18, :cond_19

    if-eqz p19, :cond_27

    :cond_19
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_27

    check-cast v0, Landroid/view/ViewGroup;

    :cond_1a
    :goto_6
    if-eqz v14, :cond_26

    const v9, -0x63234c93

    move-object/from16 v1, v21

    invoke-static {v1, v9, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    const/4 v1, 0x1

    :goto_7
    if-eqz v1, :cond_25

    const v1, 0x6633dc6f

    invoke-interface {v9, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    :goto_8
    const-string v1, ""

    if-nez v9, :cond_1b

    move-object v9, v1

    :cond_1b
    if-eqz v22, :cond_23

    if-nez p14, :cond_1c

    move-object/from16 v23, v1

    :cond_1c
    move-object/from16 v1, v23

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0Yzv;

    invoke-direct {v12}, LX/0odl;-><init>()V

    iput-object v1, v12, LX/0Yzv;->A02:Ljava/lang/CharSequence;

    iput-object v9, v12, LX/0Yzv;->A01:Ljava/lang/CharSequence;

    const v11, 0x7f0e01b1

    const v10, 0x7f0b0922

    const v9, 0x7f0b0921

    new-instance v1, LX/0bMu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0bMu;->A00:I

    iput v10, v1, LX/0bMu;->A02:I

    iput v9, v1, LX/0bMu;->A01:I

    move-object/from16 v9, v43

    iput-object v9, v1, LX/0bMu;->A03:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0Yzv;->A00:LX/0bMu;

    :goto_9
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0lwK;->A00:LX/0kvN;

    new-instance v1, LX/0lgK;

    invoke-direct {v1, v7, v0, v12}, LX/0lgK;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/10xg;)V

    new-instance v10, LX/0AEs;

    move-object/from16 v0, v26

    invoke-direct {v10, v0, v13, v3, v4}, LX/0AEs;-><init>(Landroid/view/View;IIZ)V

    iput-object v10, v1, LX/0lgK;->A04:LX/11yk;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lgK;->A0B:Z

    sget-object v10, LX/0ZWn;->A02:LX/0ZWn;

    if-ne v2, v10, :cond_22

    invoke-static {v7}, LX/0ciz;->A00(Landroid/content/Context;)I

    move-result v11

    if-eqz p22, :cond_1d

    const/4 v11, 0x0

    :cond_1d
    const/high16 v2, 0x429c0000    # 78.0f

    invoke-static {v7, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v11, v2

    if-gt v3, v11, :cond_1e

    sget-object v10, LX/0ZWn;->A03:LX/0ZWn;

    :cond_1e
    :goto_a
    invoke-virtual {v1, v10}, LX/0lgK;->A03(LX/0ZWn;)V

    new-instance v2, LX/0XzL;

    move-object/from16 v34, p15

    move-object/from16 v35, p16

    move-object/from16 v36, p17

    move/from16 v42, p21

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-object/from16 v26, v29

    move-object/from16 v29, v15

    move-object/from16 v33, v8

    move/from16 v38, v3

    move/from16 v39, v6

    invoke-direct/range {v23 .. v42}, LX/0XzL;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Zlh;LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0cMl;LX/0Y7m;LX/0hjp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    iput-object v2, v1, LX/0lgK;->A05:LX/12cz;

    invoke-virtual {v1, v9}, LX/0lgK;->A04(LX/0kvN;)V

    invoke-virtual {v1, v9}, LX/0lgK;->A05(LX/0kvN;)V

    iput-boolean v4, v1, LX/0lgK;->A0D:Z

    if-eqz v40, :cond_20

    sget-object v3, LX/0R0w;->A00:LX/0nyA;

    move-object/from16 v2, v27

    invoke-static {v2, v3}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_20

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x244

    invoke-static {v3, v2}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v2

    if-nez v2, :cond_20

    invoke-static {v15, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810519000a17d2L

    invoke-static {v5, v4, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_21

    iput-boolean v0, v1, LX/0lgK;->A0D:Z

    const/16 v2, 0x1388

    :goto_b
    iput v2, v1, LX/0lgK;->A00:I

    :cond_1f
    if-eqz v41, :cond_20

    iput-boolean v0, v1, LX/0lgK;->A0I:Z

    :cond_20
    invoke-virtual {v1}, LX/0lgK;->A00()LX/0mgb;

    move-result-object v2

    move-object/from16 v0, p11

    iput-object v2, v0, LX/0hTn;->A00:LX/0mgb;

    iget-object v0, v8, LX/0hjp;->A01:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    iput-wide v0, v8, LX/0hjp;->A00:J

    move-object/from16 v0, v43

    invoke-virtual {v2, v0}, LX/0mgb;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_21
    if-eqz v14, :cond_1f

    const v3, 0x3484895

    move-object/from16 v2, v21

    invoke-interface {v2, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput-boolean v0, v1, LX/0lgK;->A0D:Z

    goto :goto_b

    :cond_22
    move-object v10, v2

    goto/16 :goto_a

    :cond_23
    if-nez p14, :cond_24

    move-object/from16 v23, v1

    :cond_24
    move-object/from16 v1, v23

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0Yzu;

    invoke-direct {v12}, LX/0odl;-><init>()V

    iput-object v1, v12, LX/0Yzu;->A01:Ljava/lang/CharSequence;

    iput-object v9, v12, LX/0Yzu;->A00:Ljava/lang/CharSequence;

    goto/16 :goto_9

    :cond_25
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_27
    invoke-static {v7}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :cond_28
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_29

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1a

    :cond_29
    invoke-static/range {v25 .. v25}, LX/0Bl1;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    goto/16 :goto_6

    :cond_2a
    div-int/lit8 v9, v16, 0x2

    invoke-static {v7}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v13, v0, 0x2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/16 v0, 0x24

    invoke-static {v7, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v1

    move/from16 v0, v18

    invoke-static {v7, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    if-eqz v8, :cond_30

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    :goto_c
    sub-int v8, v9, v0

    add-int/2addr v9, v0

    div-int/lit8 v3, v2, 0x2

    sub-int v20, v13, v3

    add-int/2addr v3, v13

    const/16 v0, 0x8

    invoke-static {v7, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v19

    const/16 v0, 0x40

    invoke-static {v7, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v18

    invoke-static {v7}, LX/0ciz;->A00(Landroid/content/Context;)I

    move-result v11

    const/high16 v0, 0x429c0000    # 78.0f

    invoke-static {v7, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v11, v0

    move/from16 v0, v16

    int-to-float v0, v0

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    float-to-int v2, v0

    invoke-static {v15}, LX/0lxO;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v15}, LX/0lxO;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v15}, LX/0lxO;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v17, :cond_2e

    if-gt v8, v6, :cond_2e

    if-gt v6, v9, :cond_2e

    :goto_d
    if-eqz v14, :cond_2c

    sub-int v8, v8, v19

    if-eqz v16, :cond_2d

    :cond_2b
    sget-object v3, LX/0ZWn;->A03:LX/0ZWn;

    :goto_e
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/01mx;

    invoke-direct {v2, v1, v0, v3}, LX/01mx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2c
    add-int v8, v9, v19

    if-nez v16, :cond_2b

    add-int v8, v8, v18

    :cond_2d
    sget-object v3, LX/0ZWn;->A02:LX/0ZWn;

    goto :goto_e

    :cond_2e
    if-nez v16, :cond_2f

    if-eqz v14, :cond_31

    :cond_2f
    move/from16 v1, v20

    move/from16 v0, v37

    if-gt v1, v0, :cond_31

    if-gt v0, v3, :cond_31

    if-gt v8, v6, :cond_31

    if-gt v6, v9, :cond_31

    goto :goto_d

    :cond_30
    div-int/lit8 v0, v2, 0x2

    goto :goto_c

    :cond_31
    sub-int v0, v12, v18

    if-gt v0, v11, :cond_32

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sub-int v8, v8, v19

    sub-int v8, v8, v18

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_f
    sget-object v0, LX/0ZWn;->A03:LX/0ZWn;

    goto/16 :goto_4

    :cond_32
    if-gt v8, v12, :cond_12

    add-int v0, v9, v18

    if-gt v12, v0, :cond_12

    if-nez v14, :cond_12

    if-nez v16, :cond_12

    add-int v9, v9, v19

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sub-int v2, v2, v18

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_f

    :cond_33
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_34
    const-string v0, "android_purge_26_q3_ClipsMediaInteractivityUtil_calculateDynamicUpshift"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v2, v6

    int-to-double v0, v0

    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v11, v0

    const/16 v9, 0x30

    cmpg-double v10, v2, v11

    if-lez v10, :cond_c

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    cmpl-double v10, v2, v11

    if-lez v10, :cond_35

    mul-double v11, v0, v16

    cmpg-double v10, v2, v11

    if-gtz v10, :cond_35

    const/16 v9, 0x20

    goto/16 :goto_2

    :cond_35
    mul-double v16, v16, v0

    cmpl-double v10, v2, v16

    if-lez v10, :cond_c

    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v0, v10

    cmpg-double v10, v2, v0

    if-gtz v10, :cond_c

    goto/16 :goto_1

    :cond_36
    invoke-static {v15, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82051900060c36L

    invoke-static {v5, v2, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v9

    goto/16 :goto_2

    :cond_37
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_38
    if-nez p20, :cond_1

    invoke-virtual/range {v30 .. v30}, LX/0mln;->A11()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static/range {v30 .. v30}, LX/0949;->A0Y(LX/0mln;)Ljava/lang/Integer;

    move-result-object v9

    const-string/jumbo v10, "tooltip_presenting_failed"

    invoke-static {v15}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v5

    move-object/from16 v6, v27

    move-object/from16 v7, v21

    move-object v8, v15

    move v11, v4

    invoke-virtual/range {v5 .. v11}, LX/0pak;->A05(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A09(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/0lwK;->A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04dt;->A00:LX/04dt;

    invoke-virtual {v0, p1, p2}, LX/04dt;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109010011351aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0Tox;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method

.method public final A0A(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {p1, p2}, LX/0lwK;->A06(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0Tox;->A1E()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81088c00303216L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81088c00203211L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    return v4
.end method

.method public final A0B(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1, p2}, LX/0lwK;->A06(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0lxO;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "long_press_release"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0lwK;->A03(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
