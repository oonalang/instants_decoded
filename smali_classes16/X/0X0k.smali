.class public final LX/0X0k;
.super LX/0X0m;
.source ""


# static fields
.field public static final A0M:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0prM;

.field public A04:LX/0poM;

.field public A05:LX/0qfh;

.field public A06:LX/0kvA;

.field public A07:LX/0XEx;

.field public A08:Ljava/util/IdentityHashMap;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "brand_safety_did_not_meet"

    const-string v0, "incompatible_content_blocklist"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0X0k;->A0M:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A0A(Ljava/util/List;)I
    .locals 3

    iget-object v0, p0, LX/0X0k;->A07:LX/0XEx;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0X0k;->A04:LX/0poM;

    invoke-interface {v0, v1}, LX/0poM;->Dzp(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic A0Q(LX/0j4l;Ljava/lang/Object;IIII)V
    .locals 7

    move-object v1, p2

    check-cast v1, LX/0Q6U;

    move-object v0, p0

    move-object v2, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0X0k;->A0T(LX/0Q6U;LX/0j4l;IIII)V

    return-void
.end method

.method public final A0R(Ljava/lang/Integer;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mhR;->A07:Z

    iget-object v0, p0, LX/0mhR;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0mhR;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0mhR;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0mhR;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0mhR;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0mhR;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v3, p0, LX/0X0k;->A08:Ljava/util/IdentityHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0X0k;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031d00850c41L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, p0, LX/0X0k;->A06:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    :goto_1
    const/4 v0, -0x1

    iput v0, p0, LX/0mhR;->A01:I

    iput v0, p0, LX/0mhR;->A02:I

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, LX/0mhR;->A03:I

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final A0S()V
    .locals 3

    iget-object v0, p0, LX/0X0k;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031d004b0c23L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0X0k;->A07:LX/0XEx;

    const/16 v1, 0x10d

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    invoke-static {v2, v0}, LX/0mLE;->A0M(LX/0mLE;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final A0T(LX/0Q6U;LX/0j4l;IIII)V
    .locals 12

    move-object v7, p1

    move/from16 v10, p5

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object v5, p0

    move-object v6, p2

    move v8, p3

    move/from16 v9, p4

    move/from16 v11, p6

    invoke-super/range {v5 .. v11}, LX/0X0m;->A0Q(LX/0j4l;Ljava/lang/Object;IIII)V

    iget-object v0, p0, LX/0X0k;->A06:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A07()LX/0poF;

    move-result-object v0

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q6U;

    invoke-static {v9, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int v10, p5, v0

    const/4 v4, 0x1

    sub-int/2addr v10, v4

    iget-object v0, v2, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0aQ4;->A09()I

    move-result v0

    :goto_0
    if-le v10, v0, :cond_0

    iget-object v1, p0, LX/0X0k;->A07:LX/0XEx;

    iget-object v0, v2, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v1, v0}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iput-boolean v4, v0, LX/0DHZ;->A1I:Z

    iput-boolean v4, p2, LX/0j4l;->A0U:Z

    :cond_0
    iget-object v1, p0, LX/0X0k;->A07:LX/0XEx;

    iget-object v0, p1, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v1, v0}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v3

    iget v0, v3, LX/0DHZ;->A01:I

    if-lez v0, :cond_3

    iget-object v1, p0, LX/0X0k;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0k3l;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031d00850c41L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0X0k;->A08:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iput-boolean v4, p2, LX/0j4l;->A0U:Z

    iget-object v0, p0, LX/0X0k;->A08:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v0, p2, LX/0j4l;->A0Q:Ljava/lang/String;

    iget-object v2, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v2, :cond_2

    :goto_1
    iput-object v0, v2, LX/021P;->A2D:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0X0k;->A08:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v2, :cond_2

    sget-object v1, LX/0X0k;->A0M:Ljava/util/Set;

    iget-object v0, v2, LX/021P;->A2D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0U(LX/0Q6U;I)Z
    .locals 20

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0Q6U;->A0A:LX/0R12;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0X0k;->A07:LX/0XEx;

    iget-boolean v8, v0, LX/0X0k;->A0B:Z

    iget-boolean v9, v0, LX/0X0k;->A0F:Z

    iget-boolean v10, v0, LX/0X0k;->A0D:Z

    iget-object v4, v0, LX/0X0k;->A04:LX/0poM;

    iget-object v3, v0, LX/0X0k;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1e

    new-instance v6, LX/0hOm;

    move/from16 v7, p2

    invoke-direct {v6, v7, v1}, LX/0hOm;-><init>(II)V

    invoke-static/range {v2 .. v10}, LX/0kmy;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0poM;LX/0XF0;Lkotlin/jvm/functions/Function0;IZZZ)V

    iget-boolean v3, v0, LX/0X0k;->A0L:Z

    iget-boolean v2, v0, LX/0X0k;->A0J:Z

    iget-boolean v1, v0, LX/0X0k;->A0K:Z

    iget-object v13, v0, LX/0X0k;->A03:LX/0prM;

    invoke-virtual {v5}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v14

    iget-boolean v0, v0, LX/0X0k;->A0I:Z

    move-object v12, v5

    move v15, v7

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v16, v3

    invoke-static/range {v11 .. v19}, LX/0kmy;->A04(LX/0Q6U;LX/0pnd;LX/0prM;Ljava/util/List;IZZZZ)Z

    move-result v0

    return v0
.end method

.method public final A0V(LX/0j4l;LX/0X1A;III)Z
    .locals 10

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-boolean v5, p0, LX/0X0k;->A0E:Z

    const/4 v4, 0x1

    if-eqz v5, :cond_16

    iget v6, p1, LX/0j4l;->A04:I

    sub-int/2addr v6, v0

    sub-int/2addr v6, v4

    :goto_0
    iget-boolean v0, p0, LX/0X0k;->A0C:Z

    const/4 v3, 0x0

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/0X0k;->A09:Z

    if-nez v0, :cond_b

    iget-object v2, p2, LX/0X1A;->A02:LX/0K1U;

    if-eqz v2, :cond_b

    iget-object v8, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x283c8cbb

    invoke-interface {v8, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0K1U;->A0H()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v7, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const v0, 0xb449ac2

    invoke-interface {v8, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0K1U;->A0G()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v7, :cond_4

    if-eqz v0, :cond_b

    :cond_4
    invoke-virtual {v2}, LX/0K1U;->A0G()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v7, 0x0

    :cond_5
    :goto_1
    check-cast v7, LX/04yQ;

    if-eqz v7, :cond_a

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const v0, 0x18ed6

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    if-ge v6, v0, :cond_b

    iget-object v0, p0, LX/0X0k;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81087700093161L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :cond_6
    return v3

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v2, 0x18ed6

    invoke-static {v0, v2}, LX/013P;->A08(LX/06cn;I)I

    move-result v1

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v2}, LX/013P;->A08(LX/06cn;I)I

    move-result v0

    if-ge v1, v0, :cond_9

    move-object v7, v8

    move v1, v0

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_a
    invoke-virtual {p2}, LX/0aQ4;->A09()I

    move-result v0

    goto :goto_2

    :cond_b
    iget-boolean v0, p0, LX/0X0k;->A0C:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, LX/0X0k;->A09:Z

    if-nez v0, :cond_e

    iget-object v0, p2, LX/0X1A;->A02:LX/0K1U;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0K1U;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd08

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {v7}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge p5, v0, :cond_e

    iget-object v0, p0, LX/0X0k;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81087700063160L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_e

    return v3

    :cond_e
    move v7, p3

    if-ge p3, p4, :cond_f

    move v7, p4

    :cond_f
    const/4 v0, -0x1

    if-ne v7, v0, :cond_14

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    iget-object v1, p0, LX/0X0k;->A04:LX/0poM;

    iget-object v0, p0, LX/0X0k;->A06:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A07()LX/0poF;

    move-result-object v0

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0poM;->E2F(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_10

    invoke-virtual {p2, v2, v1, v6}, LX/0X1A;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;I)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v6, 0x1

    :cond_11
    if-eqz v5, :cond_12

    iget-wide v0, p0, LX/0X0k;->A01:J

    long-to-int v2, v0

    sub-int/2addr v2, v4

    :goto_6
    sub-int/2addr p5, v7

    add-int/2addr p5, v2

    invoke-virtual {p2}, LX/0aQ4;->A09()I

    move-result v0

    if-lt p5, v0, :cond_6

    if-eqz v6, :cond_6

    return v4

    :cond_12
    const/4 v2, 0x0

    goto :goto_6

    :cond_13
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_14
    if-le p3, p4, :cond_15

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_15
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_16
    sub-int v6, p5, v0

    goto/16 :goto_0
.end method
