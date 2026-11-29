.class public final LX/0axw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0axw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0axw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0axw;->A00:LX/0axw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cp;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0eb3;

    invoke-direct {v1, v0}, LX/0eb3;-><init>(I)V

    const v0, 0x6cd37c85

    invoke-static {p0, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7248e413

    invoke-interface {p0, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v3, 0x3a26ea04

    invoke-interface {p0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01av;->A00(Ljava/lang/String;)LX/00XL;

    move-result-object v1

    :goto_0
    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-eq v1, v0, :cond_2

    invoke-interface {p0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01av;->A00(Ljava/lang/String;)LX/00XL;

    move-result-object v2

    :cond_0
    sget-object v0, LX/00XL;->A0A:LX/00XL;

    if-eq v2, v0, :cond_2

    return v4

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return v5
.end method

.method public static A01(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 13

    const v0, -0x5b74610b

    invoke-interface {p0, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, LX/0axz;->A00:LX/0axz;

    const v0, -0x4d95c973

    invoke-interface {p0, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    sget-object v9, LX/0R5L;->A06:LX/0R5L;

    const/4 v12, 0x0

    move-object v8, p1

    move-object v10, p2

    invoke-virtual/range {v7 .. v12}, LX/0axz;->A09(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;ZZ)Z

    move-result v5

    const/4 v1, 0x2

    new-instance v0, LX/05Tf;

    invoke-direct {v0, v1}, LX/05Tf;-><init>(I)V

    invoke-static {p0, v0}, LX/0lxh;->A0G(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v1, 0x3

    new-instance v0, LX/05Tf;

    invoke-direct {v0, v1}, LX/05Tf;-><init>(I)V

    invoke-static {p0, v0}, LX/0lxh;->A0D(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, LX/05Tf;

    invoke-direct {v1, v4}, LX/05Tf;-><init>(I)V

    const v0, 0x456f0ba

    invoke-static {p0, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    if-lez v1, :cond_1

    :cond_0
    if-nez v5, :cond_1

    return v4

    :cond_1
    return v12
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0C1I;LX/0QG1;Ljava/lang/String;)Z
    .locals 11

    const/4 v7, 0x0

    const/4 v6, 0x1

    sget-object v0, LX/0QG1;->A0I:LX/0QG1;

    if-eq p2, v0, :cond_e

    invoke-virtual {p1}, LX/0C1I;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_2

    sget-object v1, LX/0R5I;->A0B:LX/0R5I;

    sget-object v0, LX/0R5I;->A0J:LX/0R5I;

    filled-new-array {v1, v0}, [LX/0R5I;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, LX/0C1I;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bxh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Bxh;->A00()LX/0R5I;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0C1I;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x16968c7a

    invoke-interface {v1, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0BqG;

    invoke-direct {v0, v8, v1}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v0, v8

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v10, 0x1

    if-eq v0, v6, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    invoke-virtual {p1}, LX/0C1I;->A02()Z

    move-result v5

    iget-object v4, p1, LX/0bNk;->A01:LX/06cp;

    const/16 v1, 0xd

    new-instance v0, LX/0eb3;

    invoke-direct {v0, v1}, LX/0eb3;-><init>(I)V

    invoke-static {v4, v0}, LX/0lxh;->A0M(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p1}, LX/0C1I;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bxh;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Bxh;->A00()LX/0R5I;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0R5I;->A0B:LX/0R5I;

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, LX/0C1I;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-static {p0, p3, v5, v3, v0}, LX/0aq2;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)Z

    move-result v5

    sget-object v3, LX/0azZ;->A00:LX/0azZ;

    const v2, -0xf550ff8

    invoke-interface {v4, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EsE;

    invoke-direct {v0, v1}, LX/0EsE;-><init>(LX/06cp;)V

    invoke-virtual {v3, p0, v0}, LX/0azZ;->A07(Lcom/instagram/common/session/UserSession;LX/0EsE;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-virtual {p1}, LX/0C1I;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_e

    if-eqz v5, :cond_e

    if-eqz v10, :cond_e

    :cond_5
    return v6

    :cond_6
    if-eqz v10, :cond_e

    if-eqz v1, :cond_e

    invoke-virtual {p1}, LX/0C1I;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    const/4 v0, 0x0

    :goto_4
    invoke-static {p0, p3, v0}, LX/0aq2;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, LX/0C1I;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bxh;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Bxh;->A00()LX/0R5I;

    move-result-object v8

    :cond_8
    sget-object v0, LX/0R5I;->A0J:LX/0R5I;

    if-ne v8, v0, :cond_e

    return v6

    :cond_9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v2, v0, LX/0bNk;->A01:LX/06cp;

    sget-object v1, LX/0R4e;->A0A:LX/0R4e;

    const v0, -0x7c0fe1a3

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R4e;->A06:LX/0R4e;

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v2, v0, LX/0bNk;->A01:LX/06cp;

    sget-object v1, LX/0R4e;->A0A:LX/0R4e;

    const v0, -0x7c0fe1a3

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R4e;->A06:LX/0R4e;

    if-ne v1, v0, :cond_c

    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_d
    move-object v1, v8

    goto/16 :goto_2

    :cond_e
    return v7
.end method

.method public static final A03(LX/0F03;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0bMz;->A01:LX/06cp;

    const v2, -0x6b41b3a2

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R5J;->A0H:LX/0R5J;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recommended_end_of_feed_recs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0x5f

    invoke-static {p1, v0, v1}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/0C0w;LX/0QG1;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v0, LX/0QG1;->A0I:LX/0QG1;

    if-eq p3, v0, :cond_0

    sget-object v2, LX/0azZ;->A00:LX/0azZ;

    iget-object v4, p2, LX/0bNk;->A01:LX/06cp;

    const v0, 0x139384b9

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0C12;

    invoke-direct {v0, v1}, LX/0C12;-><init>(LX/06cp;)V

    invoke-virtual {v2, p1, v0}, LX/0azZ;->A06(Lcom/instagram/common/session/UserSession;LX/0C12;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const v2, 0x5b56ec34

    invoke-interface {v4, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, p1, p5}, LX/0axw;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    return v3
.end method

.method public final A06(LX/02OZ;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const v1, -0x2f38b077

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const v2, -0x6b41b3a2

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R5J;->A0V:LX/0R5J;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recommended_in_feed_recs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final A07(LX/02Ok;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3ea724ae

    invoke-interface {v5, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x399f044c

    invoke-interface {v5, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v3, 0x3a26ea04

    invoke-interface {v5, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01av;->A00(Ljava/lang/String;)LX/00XL;

    move-result-object v1

    :goto_0
    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-eq v1, v0, :cond_2

    invoke-interface {v5, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01av;->A00(Ljava/lang/String;)LX/00XL;

    move-result-object v2

    :cond_0
    sget-object v0, LX/00XL;->A0A:LX/00XL;

    if-eq v2, v0, :cond_2

    return v4

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return v6
.end method
