.class public abstract LX/0mhR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0poM;

.field public A06:LX/0pnw;

.field public A07:Z

.field public A08:LX/0prM;

.field public A09:LX/0Zvt;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/Set;

.field public final A0D:Ljava/util/Set;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Ljava/util/Set;

.field public final A0G:Z


# direct methods
.method public constructor <init>(LX/0prM;LX/0Zvt;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0mhR;->A07:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0mhR;->A01:I

    iput v0, p0, LX/0mhR;->A02:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0mhR;->A0E:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0mhR;->A0F:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0mhR;->A0D:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0mhR;->A0C:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0mhR;->A0A:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0mhR;->A0B:Ljava/util/List;

    new-instance v0, LX/06Hz;

    invoke-direct {v0}, LX/06Hz;-><init>()V

    iput-object v0, p0, LX/0mhR;->A06:LX/0pnw;

    iput-boolean p3, p0, LX/0mhR;->A0G:Z

    iput-object p2, p0, LX/0mhR;->A09:LX/0Zvt;

    iput-object p1, p0, LX/0mhR;->A08:LX/0prM;

    return-void
.end method


# virtual methods
.method public A05(II)I
    .locals 3

    instance-of v0, p0, LX/0X1i;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0X1M;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0X0i;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0X0i;

    iget-boolean v2, v0, LX/0X0i;->A08:Z

    iget v1, v0, LX/0X0i;->A02:I

    add-int/2addr v1, p2

    add-int v0, p1, p2

    if-eqz v2, :cond_0

    add-int/lit8 v0, p1, 0x1

    :cond_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x1

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final A06(IIIIII)I
    .locals 4

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    const/4 v3, 0x1

    if-eq p2, v2, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eq p1, v2, :cond_2

    add-int/2addr p1, p5

    add-int/lit8 v0, p1, 0x1

    :cond_2
    if-eq p2, v2, :cond_3

    add-int/2addr p2, p6

    add-int/lit8 v1, p2, 0x1

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v1, p3, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LX/0mhR;->A0I()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_4
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result p4

    :cond_5
    return p4
.end method

.method public A07(LX/0aQ4;Ljava/lang/Object;III)I
    .locals 13

    move/from16 v9, p5

    instance-of v0, p0, LX/0X1i;

    move/from16 v7, p3

    move/from16 v8, p4

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0X1i;

    check-cast p1, LX/0X1A;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0X1A;->A02:LX/0K1U;

    invoke-static {v2}, LX/0X1i;->A04(LX/0X1i;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0X1i;->A02(LX/0K1U;LX/0X1i;Lkotlin/jvm/functions/Function0;)LX/0Q4X;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v0, v0, LX/0Q4X;->A01:I

    add-int/lit8 v1, v0, 0x1

    add-int/2addr v1, v2

    :goto_0
    add-int/lit8 v0, p5, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    return v1

    :cond_0
    invoke-virtual {p1}, LX/0aQ4;->A0A()I

    move-result v1

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0X1M;

    if-eqz v0, :cond_9

    move-object v3, p0

    check-cast v3, LX/0X1M;

    check-cast p1, LX/0X1A;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    const v0, 0x327c49b4

    const-string v5, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v5}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0X1M;->A0R:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/0X1M;->A0S:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/0X1M;->A03:Z

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    const v0, -0x3584e0e6    # -4114374.5f

    invoke-interface {v1, v0, v5}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x15bb427b

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    const v0, -0x55d8e409

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v1, v3, LX/0X1M;->A0U:Z

    const/4 v0, -0x1

    if-eqz v1, :cond_3

    if-ne v7, v0, :cond_3

    if-ne v8, v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    filled-new-array {v0, v9}, [I

    move-result-object v2

    const/4 v0, 0x1

    aget v1, v2, v4

    aget v0, v2, v0

    if-ge v0, v1, :cond_2

    move v1, v0

    :cond_2
    iget v0, v3, LX/0X1M;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_3
    if-eqz v5, :cond_8

    if-ne v7, v0, :cond_4

    if-eq v8, v0, :cond_8

    :cond_4
    filled-new-array {v7, v8}, [I

    move-result-object v2

    const/4 v0, 0x1

    aget v1, v2, v4

    aget v0, v2, v0

    if-le v0, v1, :cond_5

    move v1, v0

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, p1, LX/0X1A;->A01:LX/0Sx8;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5fc0e80a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    return p5

    :cond_9
    instance-of v0, p0, LX/0X0i;

    if-eqz v0, :cond_12

    move-object v6, p0

    check-cast v6, LX/0X0i;

    check-cast p2, LX/0kmA;

    const/4 v3, 0x0

    if-eqz p2, :cond_11

    iget-object v0, p2, LX/0kmA;->A05:LX/0Y6k;

    :goto_3
    iput-object v0, v6, LX/0X0i;->A04:LX/0Y6k;

    if-eqz p2, :cond_10

    iget-object v1, v6, LX/0X0i;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v1}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    iget-object v2, p2, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v2, v1}, LX/0mnS;->A1H(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget v1, v2, LX/0mnS;->A00:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_a
    :goto_4
    iput v0, v6, LX/0X0i;->A01:I

    iget-boolean v0, v6, LX/0X0i;->A0A:Z

    if-eqz v0, :cond_b

    iget-boolean v2, v6, LX/0X0i;->A0E:Z

    iget-boolean v0, v6, LX/0X0i;->A0G:Z

    iput-boolean v2, p1, LX/0aQ4;->A04:Z

    iput-boolean v0, p1, LX/0aQ4;->A05:Z

    iget-object v1, v6, LX/0X0i;->A05:LX/0ito;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A09:Ljava/lang/Boolean;

    :cond_b
    iget-boolean v0, v6, LX/0X0i;->A09:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v6, LX/0X0i;->A0D:Z

    iput-boolean v0, p1, LX/0aQ4;->A03:Z

    iput-boolean v3, p1, LX/0aQ4;->A05:Z

    iget-object v1, v6, LX/0X0i;->A05:LX/0ito;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A05:Ljava/lang/Boolean;

    :cond_c
    iget-object v4, v6, LX/0X0i;->A05:LX/0ito;

    const/4 v5, -0x1

    if-ne v7, v5, :cond_d

    if-ne v8, v5, :cond_d

    iget v1, v6, LX/0X0i;->A02:I

    invoke-virtual {p1}, LX/0aQ4;->A03()I

    move-result v0

    add-int/2addr v1, v0

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0ito;->A0T:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0aQ4;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0ito;->A0Q:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0aQ4;->A03()I

    move-result v0

    invoke-virtual {v6, v9, v0}, LX/0mhR;->A05(II)I

    move-result v10

    invoke-virtual {p1}, LX/0aQ4;->A07()I

    move-result v11

    invoke-virtual {p1}, LX/0aQ4;->A08()I

    move-result v12

    invoke-virtual/range {v6 .. v12}, LX/0mhR;->A06(IIIIII)I

    move-result v1

    return v1

    :cond_d
    invoke-virtual {p1}, LX/0aQ4;->A07()I

    move-result v0

    invoke-virtual {p1}, LX/0aQ4;->A08()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v7, v5, :cond_e

    add-int v0, p3, v0

    add-int/lit8 v1, v0, 0x1

    :cond_e
    if-eq v8, v5, :cond_f

    add-int v0, p4, v3

    add-int/lit8 v2, v0, 0x1

    :cond_f
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_5

    :cond_10
    const/4 v0, 0x1

    goto :goto_4

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_12
    move-object v2, p0

    check-cast v2, LX/0X0k;

    check-cast p1, LX/0X1A;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0X1A;->A08:Z

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0X0k;->A07:LX/0XEx;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0R12;->A02:LX/0Xwa;

    :goto_6
    sget-object v0, LX/0Xwa;->A04:LX/0Xwa;

    if-ne v1, v0, :cond_14

    invoke-virtual {p1}, LX/0aQ4;->A0A()I

    move-result v1

    return v1

    :cond_13
    const/4 v1, 0x0

    goto :goto_6

    :cond_14
    iget-boolean v2, v2, LX/0X0k;->A0C:Z

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p1}, LX/0aQ4;->A09()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    if-nez v2, :cond_15

    add-int/lit8 v9, p5, 0x1

    :cond_15
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    return v1
.end method

.method public A08(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p0, LX/0X1i;

    if-eqz v0, :cond_0

    check-cast p1, LX/0DHZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0DHZ;->A0H()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0X1M;

    if-eqz v0, :cond_1

    check-cast p1, LX/0DHZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0DHZ;->A0H()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0X0i;

    if-eqz v0, :cond_2

    check-cast p1, LX/03q0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03q0;->A03:LX/04jV;

    iget v0, v0, LX/04jV;->A0I:I

    return v0

    :cond_2
    check-cast p1, LX/0DHZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0DHZ;->A0H()I

    move-result v0

    return v0
.end method

.method public final A09(Ljava/util/List;)I
    .locals 7

    instance-of v0, p0, LX/0X1M;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0X1M;

    iget-object v4, v0, LX/0X1M;->A0K:LX/0XEx;

    iget-object v6, v0, LX/0X1M;->A0B:LX/0poM;

    iget-object v1, v0, LX/0X1M;->A06:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0, v4, v6, v1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c730031479eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v5

    invoke-virtual {v4}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0poM;->Dzr(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v1, v0, LX/0R12;->A0v:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_2
    const/4 v3, -0x1

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0X0k;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0X0k;

    iget-object v4, v0, LX/0X0k;->A07:LX/0XEx;

    iget-object v6, v0, LX/0X0k;->A04:LX/0poM;

    iget-object v1, v0, LX/0X0k;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, -0x2

    return v2

    :cond_5
    iget-object v1, p0, LX/0mhR;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v2, :cond_6

    return v0

    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dHZ;

    if-eqz v5, :cond_b

    iget-boolean v0, v0, LX/0dHZ;->A01:Z

    :goto_4
    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    :cond_9
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_a
    return v2

    :cond_b
    iget-boolean v0, v0, LX/0dHZ;->A02:Z

    goto :goto_4
.end method

.method public A0A(Ljava/util/List;)I
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, -0x2

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/0mhR;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v2, :cond_2

    return v0

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    goto :goto_0
.end method

.method public A0B(Ljava/lang/Object;)LX/0aQ4;
    .locals 1

    instance-of v0, p0, LX/0X1i;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Q6U;->A0C:LX/0X1A;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0X1M;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Q6U;->A0C:LX/0X1A;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0X0i;

    if-eqz v0, :cond_2

    check-cast p1, LX/0kmA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0k:LX/0aQ4;

    return-object v0

    :cond_2
    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Q6U;->A0C:LX/0X1A;

    return-object v0
.end method

.method public A0C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p0, LX/0X1i;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0X1i;

    check-cast p1, LX/0DHZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0X1i;->A09:LX/0XF0;

    invoke-virtual {p1}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    iget-boolean v0, v2, LX/0R12;->A12:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0X1i;->A0B:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0R12;->A18()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    new-instance v0, LX/0Q6U;

    invoke-direct {v0, v2, v1, v1, v1}, LX/0Q6U;-><init>(LX/0R12;LX/0UEA;LX/0Q9v;LX/0X1A;)V

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0X1M;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0X1M;

    iget-object v1, v0, LX/0X1M;->A0C:LX/0qfc;

    invoke-virtual {v0, p1}, LX/0mhR;->A08(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0qfc;->CQO(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0X0i;

    if-eqz v0, :cond_3

    check-cast p1, LX/03q0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03q0;->A01:LX/0kmA;

    return-object v0

    :cond_3
    move-object v4, p0

    check-cast v4, LX/0X0k;

    check-cast p1, LX/0DHZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0X0k;->A07:LX/0XEx;

    invoke-virtual {p1}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    iget-object v1, v4, LX/0X0k;->A04:LX/0poM;

    invoke-interface {v1, v3}, LX/0poM;->Dzr(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, v3}, LX/0poM;->Dzp(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    new-instance v1, LX/0Q6U;

    invoke-direct {v1, v3, v2, v2, v2}, LX/0Q6U;-><init>(LX/0R12;LX/0UEA;LX/0Q9v;LX/0X1A;)V

    :cond_5
    return-object v1

    :cond_6
    return-object v2
.end method

.method public A0D()Ljava/util/List;
    .locals 2

    instance-of v0, p0, LX/0X1i;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0X1i;

    iget-object v0, v0, LX/0X1i;->A09:LX/0XF0;

    :goto_0
    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0X1M;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0X1M;

    iget-object v0, v0, LX/0X1M;->A0K:LX/0XEx;

    goto :goto_0

    :cond_1
    move-object v1, p0

    check-cast v1, LX/0X0m;

    instance-of v0, v1, LX/0X0k;

    if-eqz v0, :cond_2

    check-cast v1, LX/0X0k;

    iget-object v0, v1, LX/0X0k;->A07:LX/0XEx;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public A0E(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/0mhR;->A05:LX/0poM;

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/0mhR;->A06:LX/0pnw;

    invoke-interface {v0}, LX/0pnw;->D43()LX/04jQ;

    move-result-object v3

    iget-object v4, p0, LX/0mhR;->A0E:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v2

    iget-object v1, p0, LX/0mhR;->A0F:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v3, v2, v0, p1}, LX/04jQ;->A02(III)V

    iget-boolean v0, p0, LX/0mhR;->A0G:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0mhR;->A01:I

    if-le p1, v0, :cond_5

    iget v0, p0, LX/0mhR;->A02:I

    if-le p1, v0, :cond_5

    :cond_0
    invoke-interface {v5, p3}, LX/0poM;->CAZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0mhR;->A0D:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5, p2}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0mhR;->A09:LX/0Zvt;

    iget v0, v1, LX/0Zvt;->A01:I

    if-lt p1, v0, :cond_2

    iget v0, v1, LX/0Zvt;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Zvt;->A03:I

    :cond_2
    :goto_1
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-interface {v5, p2}, LX/0poM;->E2F(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0mhR;->A09:LX/0Zvt;

    iget v0, v1, LX/0Zvt;->A00:I

    if-lt p1, v0, :cond_2

    iget v0, v1, LX/0Zvt;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Zvt;->A02:I

    goto :goto_1

    :cond_4
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0mhR;->A09:LX/0Zvt;

    iget v0, v1, LX/0Zvt;->A00:I

    if-lt p1, v0, :cond_1

    iget v0, v1, LX/0Zvt;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Zvt;->A02:I

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0mhR;->A0D:Ljava/util/Set;

    invoke-interface {v5, p3}, LX/0poM;->CAZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0F(LX/0j4l;LX/0aQ4;I)V
    .locals 3

    iget-object v0, p0, LX/0mhR;->A06:LX/0pnw;

    invoke-interface {v0, p2}, LX/0pnw;->G7z(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0j4l;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v2, "Insert success"

    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0mhR;->A06:LX/0pnw;

    invoke-interface {v0}, LX/0pnw;->D43()LX/04jQ;

    move-result-object v1

    iget-object v0, p1, LX/0j4l;->A0Y:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, p3, v2}, LX/04jQ;->A03(Ljava/util/List;ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "Insert fail"

    goto :goto_0
.end method

.method public final A0G(LX/0j4l;Ljava/lang/Object;Ljava/util/List;I)V
    .locals 32

    move-object/from16 v6, p0

    move-object/from16 v9, p2

    instance-of v0, v6, LX/0X0k;

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    move/from16 v14, p4

    if-eqz v0, :cond_21

    move-object v8, v6

    check-cast v8, LX/0X0k;

    check-cast v9, LX/0Q6U;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8, v11}, LX/0mhR;->A09(Ljava/util/List;)I

    move-result v28

    invoke-virtual {v8, v11}, LX/0mhR;->A0A(Ljava/util/List;)I

    move-result v29

    iget-object v6, v9, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v6, :cond_20

    iget-boolean v1, v8, LX/0X0k;->A0E:Z

    if-eqz v1, :cond_0

    iget-object v2, v8, LX/0X0k;->A04:LX/0poM;

    iget-object v0, v8, LX/0X0k;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v0, v9}, LX/0poM;->DvW(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/0aQ4;->A0A()I

    move-result v2

    add-int/lit8 v0, p4, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    :goto_0
    iget-object v0, v8, LX/0X0k;->A07:LX/0XEx;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/0994;->A0p(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    const/16 v27, 0x0

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move/from16 v30, v14

    invoke-virtual/range {v25 .. v30}, LX/0mhR;->A07(LX/0aQ4;Ljava/lang/Object;III)I

    move-result v11

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-gt v11, v2, :cond_9

    iget-boolean v3, v8, LX/0X0k;->A0A:Z

    iget-boolean v0, v8, LX/0X0k;->A0H:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v8, LX/0X0k;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v4, v9, LX/0Q6U;->A03:LX/0Y2N;

    sget-object v0, LX/0Y2N;->A04:LX/0Y2N;

    if-ne v4, v0, :cond_1f

    :cond_2
    const/4 v4, 0x1

    :goto_2
    iget-object v0, v8, LX/0X0k;->A07:LX/0XEx;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    iget-boolean v0, v9, LX/0Q6U;->A09:Z

    if-nez v0, :cond_3

    iget-object v4, v9, LX/0Q6U;->A03:LX/0Y2N;

    sget-object v0, LX/0Y2N;->A04:LX/0Y2N;

    if-ne v4, v0, :cond_4

    :cond_3
    invoke-static {v5, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-static {v0}, LX/0kmy;->A02(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_9

    :cond_4
    iget-boolean v0, v8, LX/0X0k;->A0E:Z

    if-eqz v0, :cond_5

    if-ne v11, v2, :cond_5

    sub-int v0, v11, p4

    if-ne v0, v7, :cond_9

    :cond_5
    if-nez v1, :cond_6

    iget-boolean v0, v8, LX/0X0k;->A0G:Z

    if-eqz v0, :cond_7

    :cond_6
    iput v11, v10, LX/0j4l;->A04:I

    :cond_7
    move-object v0, v8

    move-object v1, v10

    move-object v2, v6

    move/from16 v3, v28

    move/from16 v4, v29

    move v5, v14

    invoke-virtual/range {v0 .. v5}, LX/0X0k;->A0V(LX/0j4l;LX/0X1A;III)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v8, LX/0X0k;->A04:LX/0poM;

    invoke-interface {v2, v9}, LX/0poM;->Dt9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/0X0k;->A07:LX/0XEx;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, LX/0aQ4;->A0A()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CrG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v10, LX/0j4l;->A0L:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    :goto_3
    iput-object v1, v10, LX/0j4l;->A0J:Ljava/lang/Integer;

    invoke-static {v1}, LX/0bKO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0j4l;->A00(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, v10, LX/0j4l;->A04:I

    :cond_8
    :goto_4
    invoke-virtual {v8, v10, v6, v11}, LX/0mhR;->A0F(LX/0j4l;LX/0aQ4;I)V

    :cond_9
    return-void

    :cond_a
    iget-object v13, v8, LX/0X0k;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v13, v9}, LX/0poM;->DvW(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v6}, LX/0aQ4;->A0A()I

    move-result v0

    if-eq v11, v0, :cond_c

    iget-boolean v0, v6, LX/0X1A;->A08:Z

    if-eqz v0, :cond_b

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v10, LX/0j4l;->A0L:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_c
    invoke-virtual {v8, v9, v11}, LX/0X0k;->A0U(LX/0Q6U;I)Z

    move-result v19

    iget-object v0, v8, LX/0X0k;->A03:LX/0prM;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/0X0k;->A07:LX/0XEx;

    move-object/from16 v21, v0

    iget-boolean v0, v8, LX/0X0k;->A0L:Z

    move/from16 v24, v0

    iget-boolean v0, v8, LX/0X0k;->A0J:Z

    move/from16 v25, v0

    iget-boolean v0, v8, LX/0X0k;->A0K:Z

    move/from16 v26, v0

    iget-boolean v0, v8, LX/0X0k;->A0I:Z

    move/from16 v27, v0

    move-object/from16 v20, v9

    move/from16 v23, v11

    invoke-static/range {v20 .. v27}, LX/0kmy;->A03(LX/0Q6U;LX/0pnd;LX/0prM;IZZZZ)Z

    move-result v2

    if-eqz v19, :cond_d

    if-eqz v2, :cond_d

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move/from16 v30, v11

    move/from16 v31, v14

    invoke-virtual/range {v25 .. v31}, LX/0X0k;->A0T(LX/0Q6U;LX/0j4l;IIII)V

    goto :goto_4

    :cond_d
    iget-wide v4, v8, LX/0X0k;->A00:J

    long-to-int v3, v4

    if-ltz v3, :cond_8

    iget-object v1, v10, LX/0j4l;->A0L:Ljava/lang/Integer;

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_8

    if-eqz v19, :cond_e

    if-nez v2, :cond_8

    :cond_e
    iget-object v1, v9, LX/0Q6U;->A0A:LX/0R12;

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v2

    iget v0, v2, LX/0DHZ;->A02:I

    if-ne v0, v14, :cond_f

    invoke-static {v13, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v16, 0x810b2400e14018L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_4

    :cond_f
    iput v14, v2, LX/0DHZ;->A02:I

    iget v0, v2, LX/0DHZ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0DHZ;->A01:I

    invoke-static {v13}, LX/0k3l;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v8, LX/0X0k;->A08:Ljava/util/IdentityHashMap;

    if-nez v19, :cond_1e

    const-string v0, "brand_safety_did_not_meet"

    :goto_6
    invoke-virtual {v1, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-wide/16 v14, 0x0

    cmp-long v0, v4, v14

    if-lez v0, :cond_11

    iget v4, v2, LX/0DHZ;->A01:I

    if-lt v4, v3, :cond_11

    iget-object v1, v9, LX/0Q6U;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_11

    invoke-virtual {v6}, LX/0aQ4;->A0A()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_11

    int-to-long v4, v4

    invoke-static {v13, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x82031d007e0845L    # 3.206271136699919E-306

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v12

    cmp-long v1, v4, v12

    const/4 v0, 0x1

    if-ltz v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    iget v12, v2, LX/0DHZ;->A01:I

    if-lt v12, v3, :cond_14

    if-eqz v0, :cond_1c

    :cond_13
    :goto_7
    invoke-virtual {v6}, LX/0aQ4;->A09()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, LX/0aQ4;->A0C(I)V

    iput-boolean v7, v2, LX/0DHZ;->A1I:Z

    invoke-virtual {v8}, LX/0X0k;->A0S()V

    goto/16 :goto_4

    :cond_14
    if-nez v0, :cond_13

    iget v5, v10, LX/0j4l;->A04:I

    iget-boolean v0, v8, LX/0X0k;->A0G:Z

    if-eqz v0, :cond_13

    iget-object v0, v8, LX/0X0k;->A07:LX/0XEx;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4, v1}, LX/0994;->A0p(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_15
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v5, 0x1

    add-int/2addr v5, v3

    sub-int/2addr v5, v12

    if-le v5, v0, :cond_16

    move v5, v0

    :cond_16
    add-int/lit8 v3, v5, 0x1

    const/4 v13, 0x0

    :goto_9
    if-ge v4, v3, :cond_1b

    iget-boolean v12, v8, LX/0X0k;->A0A:Z

    iget-boolean v0, v8, LX/0X0k;->A0H:Z

    invoke-virtual/range {v21 .. v21}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-eqz v0, :cond_18

    iget-boolean v0, v9, LX/0Q6U;->A09:Z

    if-nez v0, :cond_17

    iget-object v1, v9, LX/0Q6U;->A03:LX/0Y2N;

    sget-object v0, LX/0Y2N;->A04:LX/0Y2N;

    if-ne v1, v0, :cond_18

    :cond_17
    invoke-static {v5, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-static {v0}, LX/0kmy;->A02(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_18

    if-nez v12, :cond_18

    goto :goto_7

    :cond_18
    if-nez v13, :cond_19

    invoke-virtual {v8, v9, v4}, LX/0X0k;->A0U(LX/0Q6U;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    move/from16 v23, v4

    invoke-static/range {v20 .. v27}, LX/0kmy;->A03(LX/0Q6U;LX/0pnd;LX/0prM;IZZZZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v13, 0x1

    :goto_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_1a
    const/4 v13, 0x0

    goto :goto_a

    :cond_1b
    xor-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_13

    :cond_1c
    iget-object v0, v8, LX/0X0k;->A08:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v10, LX/0j4l;->A0L:Ljava/lang/Integer;

    const-string v0, "gap_brs_threshold"

    iput-object v0, v10, LX/0j4l;->A0R:Ljava/lang/String;

    if-nez v19, :cond_1d

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v10, LX/0j4l;->A0J:Ljava/lang/Integer;

    const-string v0, "BRAND_SAFETY_VIOLATION"

    :goto_b
    invoke-virtual {v10, v0}, LX/0j4l;->A00(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1d
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v10, LX/0j4l;->A0J:Ljava/lang/Integer;

    const-string v0, "INCOMPATIBLE_CONTENT_BLOCKLIST"

    goto :goto_b

    :cond_1e
    const-string v0, "incompatible_content_blocklist"

    goto/16 :goto_6

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_20
    iget-object v3, v8, LX/0X0k;->A05:LX/0qfh;

    iget-object v0, v8, LX/0X0k;->A04:LX/0poM;

    invoke-interface {v0, v9}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Gap rules is null"

    const-string v0, "gap_rule_is_null"

    invoke-interface {v3, v2, v1, v0}, LX/0pnX;->ECk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_21
    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, LX/0mhR;->A09(Ljava/util/List;)I

    move-result v7

    invoke-virtual {v6, v11}, LX/0mhR;->A0A(Ljava/util/List;)I

    move-result v3

    invoke-virtual {v6, v9}, LX/0mhR;->A0B(Ljava/lang/Object;)LX/0aQ4;

    move-result-object v5

    if-eqz v5, :cond_2a

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move/from16 v18, v7

    move/from16 v19, v3

    move/from16 v20, v14

    invoke-virtual/range {v15 .. v20}, LX/0mhR;->A07(LX/0aQ4;Ljava/lang/Object;III)I

    move-result v4

    const/4 v0, -0x1

    if-ne v7, v0, :cond_22

    if-ne v3, v0, :cond_22

    invoke-virtual {v6}, LX/0mhR;->A0I()Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_23

    :cond_22
    const/4 v13, 0x0

    :cond_23
    invoke-virtual {v6, v4, v9}, LX/0mhR;->A0J(ILjava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    :goto_c
    if-nez v1, :cond_26

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_26

    const-string v2, "brand_safety_did_not_meet"

    if-nez v13, :cond_24

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0j4l;

    invoke-direct {v0, v1}, LX/0j4l;-><init>(Ljava/lang/Integer;)V

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    invoke-virtual/range {v15 .. v20}, LX/0mhR;->A0K(LX/0j4l;LX/0aQ4;III)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    iget-object v1, v6, LX/0mhR;->A08:LX/0prM;

    invoke-virtual {v6}, LX/0mhR;->A0D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/0prM;->Dry(ILjava/util/List;)V

    :cond_25
    iget-object v0, v6, LX/0mhR;->A06:LX/0pnw;

    invoke-interface {v0}, LX/0pnw;->D43()LX/04jQ;

    move-result-object v8

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string/jumbo v0, "pushdown from Position "

    invoke-static {v0, v4}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v8, LX/04jQ;->A01:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LX/04jQ;->A00()V

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v6, v4, v9}, LX/0mhR;->A0J(ILjava/lang/Object;)Z

    move-result v1

    goto :goto_c

    :cond_26
    if-eqz v13, :cond_29

    const-string v0, "highest_position_rule_did_meet"

    invoke-virtual {v10, v0}, LX/0j4l;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0aQ4;->A02:Ljava/lang/Integer;

    :goto_d
    if-eqz v1, :cond_27

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move/from16 v20, v4

    move/from16 v21, v14

    invoke-virtual/range {v15 .. v21}, LX/0mhR;->A0Q(LX/0j4l;Ljava/lang/Object;IIII)V

    iget-object v3, v6, LX/0mhR;->A09:LX/0Zvt;

    iget-object v2, v3, LX/0Zvt;->A04:LX/0poM;

    invoke-interface {v2, v9}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    iput v4, v3, LX/0Zvt;->A00:I

    iput v1, v3, LX/0Zvt;->A02:I

    :cond_27
    :goto_e
    invoke-virtual {v6, v10, v5, v4}, LX/0mhR;->A0F(LX/0j4l;LX/0aQ4;I)V

    return-void

    :cond_28
    invoke-interface {v2, v9}, LX/0poM;->E2F(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iput v4, v3, LX/0Zvt;->A01:I

    iput v1, v3, LX/0Zvt;->A03:I

    goto :goto_e

    :cond_29
    move-object/from16 v16, v10

    move-object/from16 v17, v5

    invoke-virtual/range {v15 .. v20}, LX/0mhR;->A0K(LX/0j4l;LX/0aQ4;III)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_d

    :cond_2a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0H(LX/0j4l;Ljava/lang/Object;Ljava/util/List;I)V
    .locals 16

    const/4 v2, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-virtual {v3, v0}, LX/0mhR;->A09(Ljava/util/List;)I

    move-result v6

    invoke-virtual {v3, v0}, LX/0mhR;->A0A(Ljava/util/List;)I

    move-result v7

    move-object/from16 v5, p2

    invoke-virtual {v3, v5}, LX/0mhR;->A0B(Ljava/lang/Object;)LX/0aQ4;

    move-result-object v11

    if-eqz v11, :cond_2

    move/from16 v9, p4

    invoke-virtual {v3, v9, v2}, LX/0mhR;->A05(II)I

    move-result v8

    move-object v10, v3

    move-object v12, v5

    move v13, v6

    move v14, v7

    move v15, v9

    invoke-virtual/range {v10 .. v15}, LX/0mhR;->A07(LX/0aQ4;Ljava/lang/Object;III)I

    move-result v1

    invoke-virtual {v3, v8, v5}, LX/0mhR;->A0J(ILjava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    if-ge v8, v1, :cond_1

    invoke-virtual {v3, v8, v5}, LX/0mhR;->A0J(ILjava/lang/Object;)Z

    move-result v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    if-ne v6, v0, :cond_1

    if-ne v7, v0, :cond_1

    invoke-virtual {v3, v11}, LX/0mhR;->A0L(LX/0aQ4;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "highest_position_rule_and_consumed_media_gap_did_meet"

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, LX/0j4l;->A00(Ljava/lang/String;)V

    iput-boolean v2, v4, LX/0j4l;->A0V:Z

    invoke-virtual/range {v3 .. v9}, LX/0mhR;->A0Q(LX/0j4l;Ljava/lang/Object;IIII)V

    invoke-virtual {v3, v4, v11, v8}, LX/0mhR;->A0F(LX/0j4l;LX/0aQ4;I)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A0I()Z
    .locals 3

    instance-of v0, p0, LX/0X1i;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0X1M;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0X0i;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0X0i;

    iget-object v0, v0, LX/0X0i;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2300003f35L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0J(ILjava/lang/Object;)Z
    .locals 3

    instance-of v0, p0, LX/0X0k;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0X0k;

    check-cast p2, LX/0Q6U;

    invoke-virtual {v0, p2, p1}, LX/0X0k;->A0U(LX/0Q6U;I)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0mhR;->A05:LX/0poM;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0mhR;->A08:LX/0prM;

    invoke-virtual {p0}, LX/0mhR;->A0D()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, p2}, LX/0poM;->CAb(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0, v1, p1}, LX/0prM;->E7r(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A0K(LX/0j4l;LX/0aQ4;III)Z
    .locals 19

    move-object/from16 v8, p2

    move/from16 v11, p4

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0X1i;

    move-object/from16 v14, p1

    move/from16 v10, p3

    if-eqz v0, :cond_3

    move-object v4, v1

    check-cast v4, LX/0X1i;

    check-cast v8, LX/0X1A;

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsTimeRuleCountingAction_gapRulesCheck"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v8, LX/0X1A;->A02:LX/0K1U;

    invoke-static {v4}, LX/0X1i;->A04(LX/0X1i;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0X1i;->A02(LX/0K1U;LX/0X1i;Lkotlin/jvm/functions/Function0;)LX/0Q4X;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    if-le v10, v11, :cond_1

    iget-object v0, v4, LX/0mhR;->A0E:Ljava/util/Set;

    :goto_0
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    :goto_1
    iget v0, v3, LX/0Q4X;->A01:I

    if-lt v1, v0, :cond_0

    const/16 v0, 0x936

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0j4l;->A00(Ljava/lang/String;)V

    :goto_2
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    if-le v11, v10, :cond_2

    iget-object v0, v4, LX/0mhR;->A0F:Ljava/util/Set;

    goto :goto_0

    :cond_2
    const v1, 0x7fffffff

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0X1M;

    move/from16 v12, p5

    if-eqz v0, :cond_4

    move-object v7, v1

    check-cast v7, LX/0X1M;

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0X1M;->A0Z()LX/0Q6U;

    move-result-object v9

    invoke-virtual/range {v7 .. v12}, LX/0mhR;->A07(LX/0aQ4;Ljava/lang/Object;III)I

    move-result v1

    iget v0, v7, LX/0X1M;->A01:I

    const/4 v2, 0x0

    if-le v1, v0, :cond_0

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/0X0i;

    if-eqz v0, :cond_12

    move-object v4, v1

    check-cast v4, LX/0X0i;

    iget-boolean v0, v4, LX/0X0i;->A0C:Z

    const/4 v3, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    add-int/lit8 v1, p5, 0x1

    if-lt v10, v11, :cond_5

    move v11, v10

    :cond_5
    invoke-virtual {v8}, LX/0aQ4;->A04()I

    move-result v0

    add-int/2addr v11, v0

    add-int/lit8 v0, v11, 0x1

    if-lt v1, v0, :cond_9

    const-string v0, "max_reel_gap_did_meet"

    invoke-virtual {v14, v0}, LX/0j4l;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v8, LX/0aQ4;->A02:Ljava/lang/Integer;

    :goto_3
    if-eq v10, v3, :cond_6

    iget-object v0, v8, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CPl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v8, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Dxq()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0mhR;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v7, v4, LX/0X0i;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810b2300823f85L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810b2300893f89L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "gap0_not_eligible"

    invoke-virtual {v14, v0}, LX/0j4l;->A00(Ljava/lang/String;)V

    invoke-static {v4, v0, v12}, LX/0X0i;->A00(LX/0X0i;Ljava/lang/String;I)V

    const/4 v2, 0x1

    :cond_6
    iget-object v0, v8, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CK7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_4
    if-nez v2, :cond_7

    if-eq v10, v3, :cond_7

    iget-object v0, v8, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CPl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0mhR;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_7

    if-ltz v5, :cond_7

    iget v1, v4, LX/0X0i;->A00:I

    iget v0, v4, LX/0X0i;->A01:I

    add-int/2addr v1, v0

    if-le v1, v5, :cond_7

    iget-object v6, v4, LX/0X0i;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810b2300823f85L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810b2300883f88L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "consecutive_ads_limit_reached"

    invoke-virtual {v14, v0}, LX/0j4l;->A00(Ljava/lang/String;)V

    invoke-static {v4, v0, v12}, LX/0X0i;->A00(LX/0X0i;Ljava/lang/String;I)V

    const/4 v2, 0x1

    :cond_7
    xor-int/lit8 v2, v2, 0x1

    return v2

    :cond_8
    const/4 v5, -0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, LX/0mhR;->A0I()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0X0i;->A04:LX/0Y6k;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    iget-object v0, v4, LX/0X0i;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810b23006c3f79L

    :goto_5
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v8, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BJA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_7
    iget-object v0, v4, LX/0mhR;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_8
    if-ge v1, v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    iget-object v0, v4, LX/0mhR;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_9
    if-ge v1, v0, :cond_c

    const/4 v2, 0x1

    :cond_c
    const-string v0, "consumed_media_gap_did_meet"

    invoke-virtual {v14, v0}, LX/0j4l;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v8, LX/0aQ4;->A02:Ljava/lang/Integer;

    if-nez v2, :cond_6

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v8}, LX/0aQ4;->A02()I

    move-result v0

    goto :goto_9

    :cond_e
    invoke-virtual {v8}, LX/0aQ4;->A01()I

    move-result v0

    goto :goto_8

    :cond_f
    iget-object v0, v4, LX/0X0i;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810b2300403f5eL

    goto :goto_5

    :cond_10
    iget-object v0, v8, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CPl()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x2

    goto :goto_6

    :cond_11
    const/4 v5, 0x0

    goto :goto_7

    :cond_12
    move-object v13, v1

    check-cast v13, LX/0X0k;

    check-cast v8, LX/0X1A;

    move-object v15, v8

    move/from16 v16, v10

    move/from16 v17, v11

    move/from16 v18, v12

    invoke-virtual/range {v13 .. v18}, LX/0X0k;->A0V(LX/0j4l;LX/0X1A;III)Z

    move-result v2

    return v2
.end method

.method public A0L(LX/0aQ4;)Z
    .locals 6

    instance-of v0, p0, LX/0X1i;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/0X1M;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/0X0i;

    if-eqz v0, :cond_7

    move-object v4, p0

    check-cast v4, LX/0X0i;

    iget-boolean v0, v4, LX/0X0i;->A0B:Z

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0X0i;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->E1C()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, v4, LX/0X0i;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0X0i;->A0E:Z

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, v4, LX/0X0i;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0X0i;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00BN;->A00(Lcom/instagram/common/session/UserSession;)LX/00BO;

    move-result-object v0

    iget-object v3, v0, LX/00BO;->A00:LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810b2300183f49L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v5

    :cond_3
    iget-object v0, v4, LX/0X0i;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00BN;->A00(Lcom/instagram/common/session/UserSession;)LX/00BO;

    move-result-object v0

    iget-object v3, v0, LX/00BO;->A00:LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810b2300273f4fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    iget-object v0, v4, LX/0mhR;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {p1}, LX/0aQ4;->A01()I

    move-result v0

    if-eqz v2, :cond_6

    if-lt v1, v0, :cond_5

    :goto_0
    iget-object v0, v4, LX/0mhR;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {p1}, LX/0aQ4;->A02()I

    move-result v0

    if-lt v1, v0, :cond_5

    :cond_4
    const/4 v5, 0x1

    :cond_5
    iput-boolean v5, v4, LX/0X0i;->A0B:Z

    return v5

    :cond_6
    if-ge v1, v0, :cond_4

    goto :goto_0

    :cond_7
    const/4 v5, 0x0

    return v5
.end method

.method public A0M(LX/0aQ4;Ljava/lang/Object;IIIII)Z
    .locals 3

    instance-of v0, p0, LX/0X1i;

    if-eqz v0, :cond_1

    const-string v0, "android_purge_26_q2_ClipsTimeRuleCountingAction_gapRulesCheckForMediaInjectionOpportunity"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    instance-of v0, p0, LX/0X1M;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0X0i;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0X0i;

    check-cast p2, LX/0kmA;

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget v0, p2, LX/0kmA;->A0T:I

    const/4 v2, 0x0

    if-le p5, v0, :cond_0

    iget-boolean v0, v1, LX/0X0i;->A0C:Z

    if-eqz v0, :cond_3

    add-int/lit8 v1, p5, 0x1

    if-ge p3, p4, :cond_2

    move p3, p4

    :cond_2
    invoke-virtual {p1}, LX/0aQ4;->A04()I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 v0, p3, 0x1

    if-ge v1, v0, :cond_5

    :cond_3
    invoke-virtual {p1}, LX/0aQ4;->A01()I

    move-result v0

    if-ge p6, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-virtual {p1}, LX/0aQ4;->A02()I

    move-result v0

    if-ge p7, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public final A0N(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 14

    const/4 v5, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v6, p0

    invoke-virtual {p0, v0}, LX/0mhR;->A09(Ljava/util/List;)I

    move-result v9

    invoke-virtual {p0, v0}, LX/0mhR;->A0A(Ljava/util/List;)I

    move-result v10

    move-object v8, p1

    invoke-virtual {p0, p1}, LX/0mhR;->A0B(Ljava/lang/Object;)LX/0aQ4;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v4, p0, LX/0mhR;->A09:LX/0Zvt;

    iget v12, v4, LX/0Zvt;->A02:I

    iget v13, v4, LX/0Zvt;->A03:I

    move/from16 v11, p3

    invoke-virtual/range {v6 .. v13}, LX/0mhR;->A0M(LX/0aQ4;Ljava/lang/Object;IIIII)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v6 .. v11}, LX/0mhR;->A07(LX/0aQ4;Ljava/lang/Object;III)I

    move-result v3

    invoke-virtual {p0, v3, p1}, LX/0mhR;->A0J(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0Zvt;->A04:LX/0poM;

    invoke-interface {v2, p1}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput v3, v4, LX/0Zvt;->A00:I

    iput v1, v4, LX/0Zvt;->A02:I

    :cond_0
    return v5

    :cond_1
    invoke-interface {v2, p1}, LX/0poM;->E2F(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v3, v4, LX/0Zvt;->A01:I

    iput v1, v4, LX/0Zvt;->A03:I

    return v5

    :cond_2
    const/4 v5, 0x0

    return v5

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A0O(Ljava/util/List;)LX/0j4l;
    .locals 2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0j4l;

    invoke-direct {v1, v0}, LX/0j4l;-><init>(Ljava/lang/Integer;)V

    iget v0, p0, LX/0mhR;->A00:I

    iput v0, v1, LX/0j4l;->A02:I

    return-object v1
.end method

.method public A0P(LX/0QyF;LX/06kl;Ljava/lang/Object;I)V
    .locals 5

    if-eqz p3, :cond_0

    iget-object v4, p0, LX/0mhR;->A05:LX/0poM;

    if-eqz v4, :cond_2

    invoke-interface {v4, p3}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0mhR;->A0C:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4, p3}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mhR;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput p4, p0, LX/0mhR;->A01:I

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0mhR;->A0A:Ljava/util/List;

    :goto_0
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v1, p0, LX/0mhR;->A07:Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {v4, p3}, LX/0poM;->E2F(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mhR;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput p4, p0, LX/0mhR;->A02:I

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0mhR;->A0B:Ljava/util/List;

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract A0Q(LX/0j4l;Ljava/lang/Object;IIII)V
.end method

.method public A0R(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0QyF;->A04:Ljava/lang/Object;

    invoke-virtual {p0, v3}, LX/0mhR;->A0C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v3}, LX/0mhR;->A08(Ljava/lang/Object;)I

    move-result v1

    iput v1, p0, LX/0mhR;->A00:I

    iget v0, p0, LX/0mhR;->A03:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0mhR;->A03:I

    invoke-virtual {p0, p1, p2, v2, v1}, LX/0mhR;->A0P(LX/0QyF;LX/06kl;Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0QyF;->A03:Ljava/lang/Object;

    iget v0, p0, LX/0mhR;->A00:I

    invoke-virtual {p0, v0, v2, v1}, LX/0mhR;->A0E(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
