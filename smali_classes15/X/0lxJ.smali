.class public final LX/0lxJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lxJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lxJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lxJ;->A00:LX/0lxJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0RXW;)J
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x73a026b5

    invoke-interface {p0, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A01(LX/0RVY;)J
    .locals 1

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2661f555

    invoke-interface {p0, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static A02(LX/06cp;)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0lxh;->A0a(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x78335d47

    invoke-static {p0, v0}, LX/0968;->A1b(LX/06cp;I)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A03(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;
    .locals 1

    const/16 v0, 0xef

    invoke-static {p0, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x30020

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0azZ;

    invoke-static {p0, p1, v0}, LX/0BRI;->A0n(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0azZ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0e(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A04(LX/06cp;Ljava/lang/Integer;)Ljava/lang/Long;
    .locals 6

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_1

    invoke-static {p0}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0StR;

    invoke-direct {v0, v5, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x24e5c11b

    invoke-static {v1, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0m(Lcom/instagram/model/mediatype/MediaType;)Ljava/lang/Long;

    move-result-object v5

    :cond_1
    return-object v5
.end method

.method public static A05(LX/06cp;Ljava/lang/Integer;)Ljava/lang/Long;
    .locals 2

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A06(LX/01m2;)Ljava/lang/Long;
    .locals 1

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x39ce119f

    invoke-static {p0, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A07(LX/06cp;)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, LX/0RWC;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/06Qe;->values()[LX/06Qe;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-static {v1, v5}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    sget-object p0, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-static {p0}, LX/0dkQ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/06cp;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v5}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0FUC;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3, v5}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    return-object v4
.end method

.method public static A09(LX/06cp;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 6

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_1

    invoke-static {p0}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0StG;

    invoke-direct {v0, v5, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    return-object v5
.end method

.method public static final A0A(LX/0RVS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1b281745

    invoke-static {p0, p1, v0}, LX/0lxL;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;I)LX/0Rnt;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A07(LX/0Rnt;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(LX/0RVT;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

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

    invoke-static {v3, v5}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0StT;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4, v5}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object p0

    if-eqz p0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0xe8311d2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0C(LX/0RVa;LX/15zg;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xf0

    invoke-static {p0, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/15zg;->EMF()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5de03061

    invoke-static {p0, v0}, LX/00V9;->A0n(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0949;->A0f(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/06cp;)Ljava/util/List;
    .locals 4

    const v0, 0x78335d47

    invoke-static {p0, v0}, LX/0968;->A1b(LX/06cp;I)[Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, p0, v1

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final A0E(LX/0RVV;Lcom/instagram/common/session/UserSession;)J
    .locals 3

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {v1}, LX/0968;->A0P(LX/06cp;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0L1R;->A00:LX/0opg;

    invoke-static {p2, v1, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    const-wide/16 v0, -0x1

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-wide v0
.end method
