.class public final LX/0lmY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lmY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lmY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lmY;->A00:LX/0lmY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0RVq;Lcom/instagram/common/session/UserSession;LX/0lgO;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0020;->A05(LX/06cp;)LX/0lgO;

    move-result-object p2

    :cond_0
    invoke-virtual {p2}, LX/0lgO;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p2, LX/0lgO;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0lgO;->A0H:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0lxf;->A0A(LX/0RVq;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0lxf;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0lxf;->A0S(LX/0lgO;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, LX/0lxf;->A0L(Lcom/instagram/common/session/UserSession;LX/0lgO;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Z)I
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-static {p1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810486003e1428L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1316e1

    return v0

    :cond_0
    const v0, 0x7f1316f2

    return v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Z)I
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-static {p1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810486003e1428L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1316e3

    return v0

    :cond_0
    const v0, 0x7f1316f0

    return v0
.end method

.method public final A03(LX/0K2u;Lcom/instagram/common/session/UserSession;LX/0QI7;)LX/0Zcx;
    .locals 9

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x448c7c0c

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, p2}, LX/025N;->A1V(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    const v0, -0x34ba55c2    # -1.2954174E7f

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x68ae3625

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0HTI;

    invoke-direct {v0, v6, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    move-object v8, v6

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_1
    sget-object v7, LX/0lxf;->A00:LX/0lxf;

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0RWr;->A00(LX/06cp;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v2, v6

    :cond_4
    invoke-static {v2}, LX/0lxf;->A0T(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Zcx;->A05:LX/0Zcx;

    return-object v0

    :cond_5
    if-eqz v8, :cond_6

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x2a153c60

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x4f76dd8

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/00l0;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v5, v6

    :cond_7
    invoke-static {v5}, LX/0lxf;->A0U(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0Zcx;->A09:LX/0Zcx;

    return-object v0

    :cond_8
    if-eqz v8, :cond_9

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x1023747f

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x1f2abd5c

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HTA;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v5, v6

    :cond_a
    invoke-virtual {v7, v5}, LX/0lxf;->A0e(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0Zcx;->A04:LX/0Zcx;

    return-object v0

    :cond_b
    const v0, 0x5690bcef

    invoke-interface {v4, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    if-eqz v8, :cond_d

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x7bd53d94

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x7870f9d9

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HTB;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move-object v5, v6

    :cond_e
    invoke-virtual {v7, v5}, LX/0lxf;->A0f(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    sget-object v0, LX/0Zcx;->A0A:LX/0Zcx;

    return-object v0

    :cond_10
    invoke-static {v4}, LX/0RVq;->A00(LX/06cp;)LX/0RVq;

    move-result-object v0

    invoke-static {v0, p2, v6}, LX/0lmY;->A00(LX/0RVq;Lcom/instagram/common/session/UserSession;LX/0lgO;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x5690bcef

    invoke-interface {v4, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    xor-int/lit8 v1, v0, 0x1

    sget-object v0, LX/0QI7;->A04:LX/0QI7;

    if-ne p3, v0, :cond_14

    if-eqz v1, :cond_13

    sget-object v0, LX/0Zcx;->A02:LX/0Zcx;

    return-object v0

    :cond_13
    sget-object v0, LX/0Zcx;->A06:LX/0Zcx;

    return-object v0

    :cond_14
    if-eqz v1, :cond_15

    sget-object v0, LX/0Zcx;->A03:LX/0Zcx;

    return-object v0

    :cond_15
    sget-object v0, LX/0Zcx;->A07:LX/0Zcx;

    return-object v0

    :cond_16
    sget-object v0, LX/0Zcx;->A08:LX/0Zcx;

    return-object v0
.end method

.method public final A04(LX/0RVq;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0BSg;->A0J(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/02jg;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0lmY;->A00(LX/0RVq;Lcom/instagram/common/session/UserSession;LX/0lgO;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0lxf;->A0A(LX/0RVq;)Z

    move-result v0

    invoke-static {p2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_0

    const-wide v0, 0x81102b00075bf1L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0x81102b00045befL

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final A05(LX/0G2f;Lcom/instagram/common/session/UserSession;)Z
    .locals 9

    const/4 v5, 0x0

    const/4 v8, 0x1

    const v0, -0x2a9b1c90

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, p2}, LX/025N;->A1V(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5690bcef

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    const v0, -0x34ba55c2    # -1.2954174E7f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x68ae3625

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v5}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0HTe;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v6, LX/0lxf;->A00:LX/0lxf;

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0RWr;->A00(LX/06cp;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0lxf;->A0T(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x2a153c60

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x4f76dd8

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/00l0;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/0lxf;->A0U(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x7bd53d94

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x7870f9d9

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HTB;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v6, v4}, LX/0lxf;->A0f(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x1023747f

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x1f2abd5c

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HTA;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v6, v4}, LX/0lxf;->A0e(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return v8

    :cond_7
    return v5
.end method

.method public final A06(LX/0K3J;Lcom/instagram/common/session/UserSession;LX/0lgO;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, 0x6f03bf91

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0RVq;->A00(LX/06cp;)LX/0RVq;

    move-result-object v0

    invoke-static {v0, p2, p3}, LX/0lmY;->A00(LX/0RVq;Lcom/instagram/common/session/UserSession;LX/0lgO;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2, p3, p0}, LX/0RVs;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0lgO;LX/0lmY;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A07(LX/0RVs;Lcom/instagram/common/session/UserSession;LX/0lgO;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0BSg;->A0J(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/02jg;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x342a40a

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0RVq;->A00(LX/06cp;)LX/0RVq;

    move-result-object v1

    invoke-static {v1, p2, p3}, LX/0lmY;->A00(LX/0RVq;Lcom/instagram/common/session/UserSession;LX/0lgO;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0lxf;->A0A(LX/0RVq;)Z

    move-result v0

    invoke-static {p2, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_0

    const-wide v0, 0x81102b00065bf0L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0x810d04001b4aaaL

    goto :goto_0

    :cond_1
    return v2
.end method
