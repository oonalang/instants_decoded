.class public final LX/0lxD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lxD;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static A00(LX/06cp;Lcom/instagram/common/session/UserSession;)D
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84066a00080164L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v4

    const v0, -0x51d80b92

    invoke-static {p0, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-nez v0, :cond_0

    const/16 v0, 0x6d

    invoke-static {v3, v0}, LX/0waz;->A00(LX/06cp;I)D

    move-result-wide v2

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    div-double/2addr v2, v0

    return-wide v2

    :cond_0
    return-wide v4
.end method

.method public static A01(LX/06cp;)LX/0TTP;
    .locals 4

    invoke-static {p0}, LX/0951;->A0S(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0JM6;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2a8375df

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JM3;

    invoke-direct {v0, p0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0951;->A0k(LX/06cp;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, LX/0951;->A0j(LX/06cp;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0TTP;

    invoke-direct {v0, v2, v1}, LX/0TTP;-><init>(II)V

    return-object v0

    :cond_3
    return-object p0
.end method

.method public static A02(Lcom/instagram/common/session/UserSession;)LX/0lxD;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0lxD;

    invoke-direct {v0, p0}, LX/0lxD;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

.method public static A03(LX/06cp;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/0Zmv;->A05:LX/0Zmv;

    iget-object v0, v0, LX/0Zmv;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2199b4c4

    invoke-interface {v1, v0}, LX/06cp;->CqI(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0161;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method

.method public static A04(LX/06cp;LX/0lxD;)Z
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x8c

    invoke-static {p0, v0}, LX/0wbl;->A02(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0lxD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f990001587bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static A05(LX/06cp;LX/0lxD;Ljava/lang/String;)Z
    .locals 6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v1

    const v0, -0x7cc20f2c

    invoke-static {p0, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3a8

    invoke-static {p0, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7ae68103

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0ESd;

    invoke-direct {v0, v1}, LX/0ESd;-><init>(LX/06cp;)V

    invoke-static {p1, v0, p2}, LX/0lxD;->A09(LX/0lxD;LX/0ESd;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x17c

    invoke-static {p0, v0}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x17d

    invoke-static {p0, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0949;->A0e(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0951;->A0D(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0959;->A0f(LX/06cp;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x6c

    invoke-static {p0, v0}, LX/0waz;->A00(LX/06cp;I)D

    move-result-wide v3

    iget-object v0, p1, LX/0lxD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84066a000a0165L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public static A06(LX/06cp;LX/0lxD;Ljava/lang/String;I)Z
    .locals 1

    invoke-interface {p0, p3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0ESd;

    invoke-direct {v0, p0}, LX/0ESd;-><init>(LX/06cp;)V

    invoke-virtual {p1, v0, p2}, LX/0lxD;->A0G(LX/0ESd;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final A07(LX/0RUU;)Z
    .locals 4

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x301

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/16 v0, 0x3a7

    invoke-static {v1, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0RUU;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0, v3}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x3a6

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-static {p0, v3}, LX/0879;->A0A(Ljava/util/List;I)LX/06cp;

    move-result-object v1

    const v0, -0xf22f0c8

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0N(LX/06cp;I)LX/0TTP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0jeL;->A01(LX/0TTP;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {p0, v2}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3dcacde4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "MOBILE_APP_INSTALL_EXTENSION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "L1_ASSET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static final A08(LX/0lxD;LX/0K9s;)Z
    .locals 4

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x19cb9af0

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0lxD;->A01(LX/06cp;)LX/0TTP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0jeL;->A01(LX/0TTP;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-static {v1}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Qv5;->A04:LX/0Qv5;

    const v0, -0x1ced67c9

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Qv5;->A03:LX/0Qv5;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0lxD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111b900006448L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public static final A09(LX/0lxD;LX/0ESd;Ljava/lang/String;)Z
    .locals 12

    iget-object v5, p1, LX/0bNk;->A01:LX/06cp;

    const/16 v0, 0x33b

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v1

    const v0, -0x2a8926a9

    invoke-static {v5, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/16 v6, 0x302

    invoke-static {v5, v6}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0lxD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8115fd000777bcL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    const v7, -0xf22f0c8

    invoke-static {v5, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0N(LX/06cp;I)LX/0TTP;

    move-result-object v11

    sget-object v1, LX/0lrg;->A00:LX/0lrg;

    const v0, -0x5adcd8e8

    invoke-static {v5, v0}, LX/0EWh;->A00(LX/06cp;I)LX/0EWh;

    move-result-object v0

    iget-object v3, p0, LX/0lxD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3, v0, p2}, LX/0lrg;->A04(Lcom/instagram/common/session/UserSession;LX/0EWh;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_11

    invoke-interface {v5, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EPG;

    invoke-direct {v0, v1}, LX/0EPG;-><init>(LX/06cp;)V

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x24e5c11b

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/06cp;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_11

    const/4 v8, 0x0

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8109670007374cL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_2

    :goto_0
    const/4 v10, 0x1

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8109670008374dL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x357f2ac1

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, 0x1fb453c1

    invoke-static {v1, v0}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K9s;

    invoke-direct {v0, v1}, LX/0K9s;-><init>(LX/06cp;)V

    invoke-static {p0, v0}, LX/0lxD;->A08(LX/0lxD;LX/0K9s;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v9, 0x1

    :cond_4
    if-eqz v11, :cond_5

    invoke-static {v11}, LX/0TTP;->A00(LX/0TTP;)F

    move-result v1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8109670002374bL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    const/16 v0, 0x17e

    invoke-static {v5, v0}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x17f

    invoke-static {v5, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    :goto_1
    if-eqz v8, :cond_7

    if-eqz v10, :cond_7

    const/4 v7, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v7, 0x0

    :cond_8
    if-eqz v11, :cond_f

    invoke-static {v11}, LX/0jeL;->A01(LX/0TTP;)Z

    move-result v0

    if-ne v0, v2, :cond_f

    :goto_2
    if-nez v9, :cond_a

    :cond_9
    const/4 v9, 0x0

    if-eqz v7, :cond_b

    :cond_a
    const/4 v9, 0x1

    :cond_b
    const/16 v0, 0x3aa

    invoke-static {v5, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x20810de700004f9bL    # 4.070298409871414E-152

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v8, 0x0

    :cond_d
    const/16 v0, 0x180

    invoke-static {v5, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810ded00024fa4L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    :goto_3
    invoke-static {v5, v6}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-nez v8, :cond_0

    if-eqz v9, :cond_0

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810bd300024462L

    invoke-static {v5, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810bd300004460L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    return v4

    :cond_e
    const/4 v1, 0x1

    goto :goto_3

    :cond_f
    const v0, 0x357f2ac1

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, 0x1fb453c1

    invoke-static {v1, v0}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K9s;

    invoke-direct {v0, v1}, LX/0K9s;-><init>(LX/06cp;)V

    invoke-virtual {p0, v0}, LX/0lxD;->A0F(LX/0K9s;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_10
    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810967000b374eL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_1

    :cond_11
    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_12
    return v2
.end method


# virtual methods
.method public final A0A(LX/0RUU;)Ljava/lang/Float;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1}, LX/0lxD;->A07(LX/0RUU;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0RUU;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xf22f0c8

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0N(LX/06cp;I)LX/0TTP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0TTP;->A00(LX/0TTP;)F

    move-result v3

    iget-object v0, p0, LX/0lxD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116230002783bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_0
    return-object v4
.end method

.method public final A0B()Z
    .locals 3

    iget-object v0, p0, LX/0lxD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81066a000c20ecL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A0C(LX/0JLG;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x8b

    invoke-static {v1, v0}, LX/0wbl;->A02(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lxD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f990000587aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0D(LX/0RUU;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0lxD;->A07(LX/0RUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lxD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116230001783aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0E(LX/0RUU;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0lxD;->A07(LX/0RUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lxD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81162300007839L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0F(LX/0K9s;)Z
    .locals 8

    const/4 v3, 0x0

    iget-object v5, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v0

    const v2, -0x36d1824d

    invoke-static {v5, v0, v2}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x19cb9af0

    invoke-static {v5, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x3a9

    invoke-static {v1, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0lxD;->A01(LX/06cp;)LX/0TTP;

    move-result-object v7

    if-eqz v7, :cond_1

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, p0, LX/0lxD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8112990001683dL

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x841299000204a3L

    invoke-static {v4, v2, v0, v1}, LX/0951;->A00(LX/06ez;Ljava/lang/Object;J)F

    move-result v1

    invoke-static {v7}, LX/0TTP;->A00(LX/0TTP;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    :goto_0
    invoke-static {v5}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x34029ff1

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0959;->A0h(LX/06cp;)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0Zmq;->A06:LX/0Zmq;

    if-eq v1, v0, :cond_0

    invoke-static {p0, p1}, LX/0lxD;->A08(LX/0lxD;LX/0K9s;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/0jeL;->A01(LX/0TTP;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final A0G(LX/0ESd;Ljava/lang/String;)Z
    .locals 8

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0bNk;->A01:LX/06cp;

    const v5, -0x6b41b3a2

    invoke-interface {v1, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/0lkV;->A00:LX/0lkV;

    iget-object v6, p0, LX/0lxD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x7543d4ae

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const v0, 0x16cba9d0

    invoke-static {v2, v0}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0RU2;

    invoke-direct {v0, v2}, LX/0RU2;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/0RU2;->A04()LX/01Od;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x302

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    invoke-virtual {v7, v6, v5, v2, v0}, LX/0lkV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const v5, 0x17fe7936

    invoke-interface {v1, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    const-string v2, "itas-android"

    invoke-static {v0, v2, v5, v4}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v5, v2}, LX/0091;->A14(ILjava/lang/String;)V

    invoke-static {v0, p0}, LX/0lxD;->A04(LX/06cp;LX/0lxD;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, p1, p2}, LX/0lxD;->A09(LX/0lxD;LX/0ESd;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x33a

    invoke-static {v1, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xf22f0c8

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0N(LX/06cp;I)LX/0TTP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0jeL;->A01(LX/0TTP;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    return v3

    :cond_2
    const v0, -0x7543d4ae

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, 0x16cba9d0

    invoke-interface {v1, v2, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v6, LX/0RU2;

    invoke-direct {v6, v0}, LX/0RU2;-><init>(LX/06cp;)V

    invoke-virtual {v6}, LX/0RU2;->A04()LX/01Od;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_0

    iget-object v5, v6, LX/0bMz;->A01:LX/06cp;

    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-static {v5, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0N(LX/06cp;I)LX/0TTP;

    move-result-object v2

    iget-object v1, v6, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x151

    invoke-static {v1, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2556605

    invoke-static {v5, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0TTP;->A00(LX/0TTP;)F

    move-result v1

    const v0, 0x3f128f5c    # 0.5725f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    iget-object v0, p0, LX/0lxD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810765002628d0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    return v4
.end method
