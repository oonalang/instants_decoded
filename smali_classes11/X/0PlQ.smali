.class public final LX/0PlQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A0D:[LX/0lvl;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/0Nq6;

.field public final A04:Ljava/util/LinkedHashMap;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/Set;

.field public final A0A:LX/0YbN;

.field public final A0B:LX/0YbN;

.field public final A0C:LX/0YbN;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "isSnoozed"

    const-string v0, "isSnoozed()Z"

    const-class v5, LX/0PlQ;

    const/4 v4, 0x0

    invoke-static {v5, v1, v0, v4}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v3

    const-string v1, "hasTriggeredVisualSearchDialog"

    const-string v0, "getHasTriggeredVisualSearchDialog()Z"

    invoke-static {v5, v1, v0, v4}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v2

    const-string v1, "hasAppliedVisualSearchAutoTag"

    const-string v0, "getHasAppliedVisualSearchAutoTag()Z"

    invoke-static {v5, v1, v0, v4}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0PlQ;->A0D:[LX/0lvl;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/0qGH;

    invoke-direct {v0, p0, v2}, LX/0qGH;-><init>(LX/0PlQ;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0PlQ;->A0C:LX/0YbN;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v1, LX/0Nq6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Nq6;->A00:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0PlQ;->A03:LX/0Nq6;

    new-instance v0, LX/0qGH;

    invoke-direct {v0, p0, v2}, LX/0qGH;-><init>(LX/0PlQ;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0PlQ;->A0B:LX/0YbN;

    new-instance v0, LX/0qGH;

    invoke-direct {v0, p0, v2}, LX/0qGH;-><init>(LX/0PlQ;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0PlQ;->A0A:LX/0YbN;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0PlQ;->A06:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0PlQ;->A05:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0PlQ;->A04:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v0, LX/0aZL;

    invoke-direct {v0, p0, v1}, LX/0aZL;-><init>(LX/0PlQ;Ljava/util/Set;)V

    iput-object v0, p0, LX/0PlQ;->A07:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0PlQ;->A08:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0PlQ;->A09:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0PlQ;Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/0PlQ;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function1;)LX/0Coa;
    .locals 14

    const/4 v11, 0x0

    iget-object v0, p0, LX/0PlQ;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1, p1}, LX/0128;->A0z(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0PlQ;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v1, p1}, LX/0128;->A0z(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0PlQ;->A04:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00M0;->A0n(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0CJD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0CJD;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0CJD;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LX/0PlQ;->A08()Z

    move-result v8

    invoke-virtual {p0}, LX/0PlQ;->A07()Z

    move-result v9

    iget-object v2, p0, LX/0PlQ;->A0A:LX/0YbN;

    sget-object v1, LX/0PlQ;->A0D:[LX/0lvl;

    const/4 v0, 0x2

    invoke-static {p0, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v10

    iget-object v0, p0, LX/0PlQ;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    new-instance v3, LX/0Coa;

    invoke-direct/range {v3 .. v10}, LX/0Coa;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V

    const/4 v1, 0x0

    sget-object v7, LX/0284;->A00:LX/0284;

    new-instance v6, LX/0Coa;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v12, v11

    move v13, v11

    invoke-direct/range {v6 .. v13}, LX/0Coa;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    return-object v1
.end method

.method public final A02(LX/0Coa;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v3, p0, LX/0PlQ;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PlQ;->A02:Lkotlin/jvm/functions/Function0;

    :try_start_0
    iget-object v4, p0, LX/0PlQ;->A05:Ljava/util/Set;

    iget-object v0, p1, LX/0Coa;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, p2}, LX/0128;->A0z(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v4, p0, LX/0PlQ;->A06:Ljava/util/Set;

    iget-object v0, p1, LX/0Coa;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, p2}, LX/0128;->A0z(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    invoke-interface {v4, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, LX/0Coa;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CJD;

    iget-object v2, p0, LX/0PlQ;->A04:Ljava/util/LinkedHashMap;

    iget-object v0, v4, LX/0CJD;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, LX/0CJD;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0CJD;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LX/0PlQ;->A08()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p1, LX/0Coa;->A06:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    iget-object v0, p0, LX/0PlQ;->A0C:LX/0YbN;

    sget-object v4, LX/0PlQ;->A0D:[LX/0lvl;

    invoke-static {p0, v0, v4, v5, v1}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    invoke-virtual {p0}, LX/0PlQ;->A07()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p1, LX/0Coa;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    iget-object v1, p0, LX/0PlQ;->A0B:LX/0YbN;

    const/4 v0, 0x1

    invoke-static {p0, v1, v4, v0, v2}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    iget-object v0, p0, LX/0PlQ;->A0A:LX/0YbN;

    const/4 v1, 0x2

    invoke-static {p0, v0, v4, v1}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p1, LX/0Coa;->A04:Z

    if-eqz v0, :cond_9

    :cond_8
    const/4 v5, 0x1

    :cond_9
    iget-object v0, p0, LX/0PlQ;->A0A:LX/0YbN;

    invoke-static {p0, v0, v4, v1, v5}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    iget-object v1, p0, LX/0PlQ;->A07:Ljava/util/Set;

    iget-object v0, p1, LX/0Coa;->A02:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, LX/0PlQ;->A02:Lkotlin/jvm/functions/Function0;

    return-void

    :catchall_0
    move-exception v0

    iput-object v3, p0, LX/0PlQ;->A02:Lkotlin/jvm/functions/Function0;

    throw v0
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0PlQ;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v2, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v0}, LX/0PlQ;->A00(LX/0PlQ;Z)V

    return-void
.end method

.method public final A04(Ljava/util/Collection;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PlQ;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0PlQ;->A00(LX/0PlQ;Z)V

    const/4 v2, 0x1

    iget-object v1, p0, LX/0PlQ;->A0C:LX/0YbN;

    sget-object v0, LX/0PlQ;->A0D:[LX/0lvl;

    invoke-static {p0, v1, v0, v3, v2}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/util/Collection;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PlQ;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0PlQ;->A00(LX/0PlQ;Z)V

    return-void
.end method

.method public final A06(Ljava/util/Set;Ljava/util/Set;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0PlQ;->A04:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    const/16 v0, 0x4a

    new-instance v1, LX/0kav;

    invoke-direct {v1, p2, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0EmD;->A2K(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    invoke-static {p0, v0}, LX/0PlQ;->A00(LX/0PlQ;Z)V

    :cond_0
    iget-object v0, p0, LX/0PlQ;->A04:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iget-object v1, p0, LX/0PlQ;->A0C:LX/0YbN;

    sget-object v0, LX/0PlQ;->A0D:[LX/0lvl;

    invoke-static {p0, v1, v0, v3, v2}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    :cond_1
    return-void
.end method

.method public final A07()Z
    .locals 3

    iget-object v2, p0, LX/0PlQ;->A0B:LX/0YbN;

    sget-object v1, LX/0PlQ;->A0D:[LX/0lvl;

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    return v0
.end method

.method public final A08()Z
    .locals 3

    iget-object v2, p0, LX/0PlQ;->A0C:LX/0YbN;

    sget-object v1, LX/0PlQ;->A0D:[LX/0lvl;

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    return v0
.end method
