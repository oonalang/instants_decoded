.class public final LX/0NFy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NFy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NFy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NFy;->A00:LX/0NFy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cn;)Z
    .locals 6

    const/4 v5, 0x0

    const/16 v0, 0x37

    new-instance v1, LX/0587;

    invoke-direct {v1, v0}, LX/0587;-><init>(I)V

    const v0, 0x6cd37c85

    invoke-static {p0, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7248e413

    invoke-interface {p0, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v3, 0x3a26ea04

    invoke-interface {p0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01ab;->A00(Ljava/lang/String;)LX/00XQ;

    move-result-object v1

    :goto_0
    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-eq v1, v0, :cond_2

    invoke-interface {p0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01ab;->A00(Ljava/lang/String;)LX/00XQ;

    move-result-object v2

    :cond_0
    sget-object v0, LX/00XQ;->A0A:LX/00XQ;

    if-eq v2, v0, :cond_2

    return v4

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return v5
.end method

.method public static A01(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 13

    const v0, -0x5b74610b

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, LX/0NGa;->A00:LX/0NGa;

    const v0, -0x4d95c973

    invoke-interface {p0, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v11

    sget-object v9, LX/0Gxd;->A06:LX/0Gxd;

    const/4 v12, 0x0

    move-object v8, p1

    move-object v10, p2

    invoke-virtual/range {v7 .. v12}, LX/0NGa;->A08(Lcom/instagram/common/session/UserSession;LX/0Gxd;Ljava/lang/String;ZZ)Z

    move-result v5

    const/4 v1, 0x2

    new-instance v0, LX/03ev;

    invoke-direct {v0, v1}, LX/03ev;-><init>(I)V

    invoke-static {p0, v0}, LX/0NbT;->A0O(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x3

    new-instance v0, LX/03ev;

    invoke-direct {v0, v1}, LX/03ev;-><init>(I)V

    invoke-static {p0, v0}, LX/0NbT;->A0L(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, LX/03ev;

    invoke-direct {v1, v4}, LX/03ev;-><init>(I)V

    const v0, 0x456f0ba

    invoke-static {p0, v1, v0}, LX/0NbT;->A05(LX/06cn;Lkotlin/jvm/functions/Function1;I)I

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

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0Bqh;LX/0Gwj;Ljava/lang/String;)Z
    .locals 11

    const/4 v4, 0x0

    const/4 v3, 0x1

    sget-object v0, LX/0Gwj;->A0I:LX/0Gwj;

    if-eq p2, v0, :cond_e

    invoke-virtual {p1}, LX/0Bqh;->A0G()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_2

    sget-object v1, LX/0Gwz;->A0B:LX/0Gwz;

    sget-object v0, LX/0Gwz;->A0J:LX/0Gwz;

    filled-new-array {v1, v0}, [LX/0Gwz;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, LX/0Bqh;->A0G()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Q8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01ZX;->A0p(LX/06cn;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gwz;

    :goto_0
    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0Bqh;->A0G()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01T4;->A0Q(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/07Q6;

    invoke-direct {v0, v5, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v10, 0x1

    if-eq v0, v3, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v6, 0x9

    invoke-static {v0, v6}, LX/0NbT;->A0o(LX/06cn;I)Z

    move-result v9

    iget-object v7, p1, LX/04yQ;->A01:LX/06cn;

    const/4 v0, 0x5

    invoke-static {v7, v0}, LX/0NbT;->A0l(LX/06cn;I)Z

    move-result v8

    invoke-virtual {p1}, LX/0Bqh;->A0G()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Q8;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01ZX;->A0p(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Gwz;

    :goto_2
    sget-object v0, LX/0Gwz;->A0B:LX/0Gwz;

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, LX/0Bqh;->A0F()Lcom/google/common/collect/ImmutableList;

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
    invoke-static {p0, p3, v9, v8, v0}, LX/0NAe;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)Z

    move-result v2

    sget-object v0, LX/0NJz;->A00:LX/0NJz;

    invoke-static {v7, p0, v0}, LX/0Bre;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NJz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v6}, LX/0NbT;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_e

    if-eqz v2, :cond_e

    if-eqz v10, :cond_e

    :cond_5
    return v3

    :cond_6
    if-eqz v10, :cond_e

    if-eqz v1, :cond_e

    invoke-virtual {p1}, LX/0Bqh;->A0F()Lcom/google/common/collect/ImmutableList;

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
    invoke-static {p0, p3, v0}, LX/0NAe;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, LX/0Bqh;->A0G()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Q8;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01ZX;->A0p(LX/06cn;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0Gwz;

    :cond_8
    sget-object v0, LX/0Gwz;->A0J:LX/0Gwz;

    if-ne v5, v0, :cond_e

    return v3

    :cond_9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0a(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gvy;->A06:LX/0Gvy;

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0a(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gvy;->A06:LX/0Gvy;

    if-ne v1, v0, :cond_c

    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_d
    move-object v1, v5

    goto/16 :goto_2

    :cond_e
    return v4
.end method

.method public static final A03(LX/0EME;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/04yQ;->A01:LX/06cn;

    const v2, -0x6b41b3a2

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dJu;->A0G:LX/0dJu;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x262

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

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

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0x5f

    invoke-static {p1, v0, v1}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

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

.method public final A05(Lcom/instagram/common/session/UserSession;LX/0Asd;LX/0Gwj;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/0Gwj;->A0I:LX/0Gwj;

    if-eq p3, v0, :cond_0

    sget-object v2, LX/0NJz;->A00:LX/0NJz;

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0Brd;->A00(LX/06cn;)LX/0Brd;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/0NJz;->A06(Lcom/instagram/common/session/UserSession;LX/0Brd;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5b56ec34

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, p1, p5}, LX/0NFy;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public final A06(LX/0EId;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const v0, -0x2f38b077

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    const v2, -0x6b41b3a2

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dJu;->A0U:LX/0dJu;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x263

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final A07(LX/03Fg;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3ea724ae

    invoke-interface {v5, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x399f044c

    invoke-static {v5, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_2

    const v3, 0x3a26ea04

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01ab;->A00(Ljava/lang/String;)LX/00XQ;

    move-result-object v1

    :goto_0
    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-eq v1, v0, :cond_2

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01ab;->A00(Ljava/lang/String;)LX/00XQ;

    move-result-object v2

    :cond_0
    sget-object v0, LX/00XQ;->A0A:LX/00XQ;

    if-eq v2, v0, :cond_2

    return v4

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return v6
.end method
