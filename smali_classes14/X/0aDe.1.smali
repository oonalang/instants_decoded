.class public final LX/0aDe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:LX/0Zl1;

.field public static final A0E:Ljava/util/List;

.field public static final A0F:Ljava/util/List;

.field public static final A0G:Ljava/util/List;

.field public static final A0H:Ljava/util/Set;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0C:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0Zl1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aDe;->A0D:LX/0Zl1;

    sget-object v3, LX/0Rod;->A0M:LX/0Rod;

    sget-object v2, LX/0Rod;->A0D:LX/0Rod;

    sget-object v1, LX/0Rod;->A0A:LX/0Rod;

    sget-object v0, LX/0Rod;->A06:LX/0Rod;

    filled-new-array {v3, v2, v1, v0}, [LX/0Rod;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0aDe;->A0H:Ljava/util/Set;

    sget-object v0, LX/0Rof;->A0C:LX/0Rof;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0aDe;->A0G:Ljava/util/List;

    sget-object v1, LX/0Rof;->A05:LX/0Rof;

    sget-object v0, LX/0Rof;->A04:LX/0Rof;

    sget-object v3, LX/0Rof;->A0B:LX/0Rof;

    filled-new-array {v1, v0, v3}, [LX/0Rof;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0aDe;->A0E:Ljava/util/List;

    sget-object v2, LX/0Rof;->A0A:LX/0Rof;

    sget-object v1, LX/0Rof;->A03:LX/0Rof;

    sget-object v0, LX/0Rof;->A08:LX/0Rof;

    filled-new-array {v2, v1, v0, v3}, [LX/0Rof;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0aDe;->A0F:Ljava/util/List;

    return-void
.end method

.method private final A00(LX/0IXV;LX/0Rof;Ljava/lang/String;)LX/0Rod;
    .locals 2

    sget-object v0, LX/0aDe;->A0H:Ljava/util/Set;

    iget-object v1, p1, LX/0IXV;->A00:LX/0Rod;

    invoke-static {v0, v1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0aDe;->A0G:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aDe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0aF6;->A09(Ljava/lang/String;)LX/0I8i;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-direct {p0, p3}, LX/0aDe;->A01(Ljava/lang/String;)LX/0Rod;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    iget-boolean v0, v1, LX/0I8i;->A03:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/0I8i;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0VR0;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0Rod;->A09:LX/0Rod;

    return-object v1

    :cond_4
    sget-object v1, LX/0Rod;->A0M:LX/0Rod;

    return-object v1

    :cond_5
    const/4 v1, 0x0

    return-object v1
.end method

.method private final A01(Ljava/lang/String;)LX/0Rod;
    .locals 5

    iget-object v0, p0, LX/0aDe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v4

    iget-object v0, v4, LX/0aF6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810db400444e7dL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, p1}, LX/0aF6;->A06(Ljava/lang/String;)LX/0RVu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0Rod;->A06:LX/0Rod;

    return-object v0

    :cond_1
    sget-object v0, LX/0Rod;->A0A:LX/0Rod;

    return-object v0

    :cond_2
    sget-object v0, LX/0Rod;->A0D:LX/0Rod;

    return-object v0

    :cond_3
    sget-object v0, LX/0Rod;->A0M:LX/0Rod;

    return-object v0
.end method

.method private final A02(LX/0Rof;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0aDe;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0aDe;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0aDe;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0aDe;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0aDe;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0aDe;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0aDe;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0aDe;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0aDe;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method

.method private final A03(LX/0Rof;Ljava/lang/String;Z)V
    .locals 11

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual {p0, p1, p2}, LX/0aDe;->A04(LX/0Rof;Ljava/lang/String;)LX/0IXV;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aDe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0aF6;->A09(Ljava/lang/String;)LX/0I8i;

    move-result-object v1

    if-nez p3, :cond_2

    sget-object v4, LX/0Rod;->A0P:LX/0Rod;

    :goto_0
    const/4 v9, 0x0

    :goto_1
    sget-object v0, LX/0Rod;->A0M:LX/0Rod;

    if-ne v4, v0, :cond_1

    const/16 v0, 0xd9

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v8, v7

    invoke-virtual/range {v2 .. v10}, LX/0aDe;->A0C(LX/0Rof;LX/0Rod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    if-nez v1, :cond_3

    invoke-direct {p0, p2}, LX/0aDe;->A01(Ljava/lang/String;)LX/0Rod;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-boolean v0, v1, LX/0I8i;->A03:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v1, LX/0I8i;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0VR0;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    sget-object v4, LX/0Rod;->A09:LX/0Rod;

    goto :goto_0

    :cond_6
    sget-object v4, LX/0Rod;->A0M:LX/0Rod;

    goto :goto_0

    :cond_7
    const/4 v4, 0x0

    const/4 v9, 0x1

    goto :goto_1
.end method


# virtual methods
.method public final A04(LX/0Rof;Ljava/lang/String;)LX/0IXV;
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0aDe;->A02(LX/0Rof;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXV;

    return-object v0
.end method

.method public final A05(Ljava/lang/String;Ljava/util/List;)LX/0IXV;
    .locals 12

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rof;

    invoke-virtual {p0, v1, p1}, LX/0aDe;->A04(LX/0Rof;Ljava/lang/String;)LX/0IXV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v2}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0254;->A0c(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v5

    :cond_3
    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_9

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v9, 0x0

    :goto_2
    if-eqz v3, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rof;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IXV;

    invoke-direct {p0, v0, v1, p1}, LX/0aDe;->A00(LX/0IXV;LX/0Rof;Ljava/lang/String;)LX/0Rod;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXV;

    iget-boolean v0, v0, LX/0IXV;->A05:Z

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXV;

    iget-boolean v0, v0, LX/0IXV;->A04:Z

    if-eqz v0, :cond_a

    const/4 v9, 0x1

    goto :goto_2

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v0, v5

    check-cast v0, LX/0Rod;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Rod;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge v2, v0, :cond_d

    move-object v5, v1

    move v2, v0

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_e
    check-cast v5, LX/0Rod;

    :goto_4
    const/4 v6, 0x0

    new-instance v4, LX/0IXV;

    move-object v7, v6

    move-object v8, v6

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/0IXV;-><init>(LX/0Rod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v4
.end method

.method public final A06(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/instagram/feed/media/MediaExtKt;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aDe;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A07(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 5

    invoke-static {p2, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Rof;

    invoke-direct {p0, v0}, LX/0aDe;->A02(LX/0Rof;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXV;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0IXV;->A06:Z

    if-ne v0, v3, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rof;

    iget-object v0, v0, LX/0Rof;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rof;

    invoke-direct {p0, v0}, LX/0aDe;->A02(LX/0Rof;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    sget-object v0, LX/0gB2;->A00:LX/0gB2;

    invoke-virtual {v1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    return-object v3
.end method

.method public final A08(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 15

    move-object/from16 v8, p2

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, p0, LX/0aDe;->A02:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RPI;

    if-nez v6, :cond_0

    sget-object v6, LX/0RPI;->A04:LX/0RPI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rof;

    invoke-virtual {p0, v4, v8}, LX/0aDe;->A04(LX/0Rof;Ljava/lang/String;)LX/0IXV;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v2, v3, LX/0IXV;->A00:LX/0Rod;

    const/4 v13, 0x1

    if-nez v2, :cond_f

    iget-boolean v0, v3, LX/0IXV;->A04:Z

    if-eqz v0, :cond_f

    :goto_1
    invoke-direct {p0, v3, v4, v8}, LX/0aDe;->A00(LX/0IXV;LX/0Rof;Ljava/lang/String;)LX/0Rod;

    move-result-object v1

    iget-object v9, v3, LX/0IXV;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v9, :cond_e

    if-ne v1, v2, :cond_e

    :goto_2
    if-eqz v1, :cond_b

    if-eqz v9, :cond_c

    iget-object v1, v1, LX/0Rod;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_3
    sget-object v0, LX/0aDe;->A0G:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aDe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v11

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0aF6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v12

    sget-object v10, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810db400444e7dL

    invoke-static {v10, v12, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v13, :cond_6

    const-string v9, "async_eligibility_call_eligible"

    :cond_1
    :goto_4
    iget-object v3, v3, LX/0IXV;->A03:Ljava/lang/String;

    const-string v1, ":"

    if-eqz v3, :cond_5

    if-eqz v2, :cond_4

    sget-object v0, LX/0Rod;->A0M:LX/0Rod;

    if-eq v2, v0, :cond_4

    move-object v3, v9

    :cond_2
    :goto_5
    invoke-virtual {v4}, LX/0Rof;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0RPI;->A02:LX/0RPI;

    if-ne v6, v0, :cond_3

    const-string v0, "eligible"

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v9, "eligible_no_objects"

    :cond_3
    iget-object v0, v4, LX/0Rof;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_entrypoint_eligibility:"

    invoke-static {v0, v9, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-static {v0, v5}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v4}, LX/0Rof;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0RPI;->A02:LX/0RPI;

    if-ne v6, v0, :cond_2

    const-string v0, "eligible"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "eligible_no_objects"

    goto :goto_5

    :cond_5
    iget-object v0, v4, LX/0Rof;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v9}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_6
    iget-object v0, v11, LX/0aF6;->A01:LX/0WoY;

    const-string/jumbo v10, "shopping_pivots"

    iget-object v1, v0, LX/0WoY;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0IG4;

    invoke-direct {v0, v8, v10}, LX/0IG4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0RVu;

    if-nez v10, :cond_7

    sget-object v10, LX/0RVu;->A06:LX/0RVu;

    :cond_7
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v11, v8}, LX/0879;->A0P(LX/0aF6;Ljava/lang/Object;)LX/0Ssj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Ssj;->A00:LX/0I0T;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0I0T;->A0A:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0I0T;->A05:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "async_eligibility_call_ineligible_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_4

    :cond_9
    const-string v9, "async_eligibility_call_ineligible"

    goto/16 :goto_4

    :cond_a
    iget-object v9, v10, LX/0RVu;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :cond_b
    iget-boolean v0, v3, LX/0IXV;->A04:Z

    if-eqz v0, :cond_d

    sget-object v1, LX/0Rod;->A05:LX/0Rod;

    :cond_c
    :goto_7
    iget-object v9, v1, LX/0Rod;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :cond_d
    sget-object v1, LX/0Rod;->A08:LX/0Rod;

    goto :goto_7

    :cond_e
    move-object v9, v0

    goto/16 :goto_2

    :cond_f
    sget-object v0, LX/0aDe;->A0H:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-direct {p0, v3, v4, v8}, LX/0aDe;->A00(LX/0IXV;LX/0Rof;Ljava/lang/String;)LX/0Rod;

    move-result-object v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :cond_10
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0284;->A00:LX/0284;

    goto/16 :goto_6

    :cond_12
    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A09(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 5

    const/4 v4, 0x1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Rof;

    invoke-direct {p0, v0}, LX/0aDe;->A02(LX/0Rof;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXV;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0IXV;->A05:Z

    if-ne v0, v4, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rof;

    iget-object v0, v0, LX/0Rof;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2}, LX/0aDe;->A0F(Ljava/lang/String;)V

    return-object v2
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;LX/0Rof;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db400064e60L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-direct {p0, p2, p3, v0}, LX/0aDe;->A03(LX/0Rof;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0B(LX/0Rof;LX/0Rod;Ljava/lang/String;)V
    .locals 9

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v0 .. v8}, LX/0aDe;->A0C(LX/0Rof;LX/0Rod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A0C(LX/0Rof;LX/0Rod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 11

    move-object/from16 v6, p5

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0aDe;->A02(LX/0Rof;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IXV;

    const/4 v7, 0x0

    if-nez p5, :cond_0

    if-eqz v1, :cond_7

    iget-object v6, v1, LX/0IXV;->A03:Ljava/lang/String;

    :cond_0
    :goto_0
    if-nez p6, :cond_6

    if-eqz v1, :cond_1

    iget-object v7, v1, LX/0IXV;->A01:Ljava/lang/String;

    :cond_1
    :goto_1
    if-nez p8, :cond_2

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0IXV;->A05:Z

    if-eqz v0, :cond_5

    :cond_2
    const/4 v9, 0x1

    if-nez p8, :cond_3

    :goto_2
    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0IXV;->A06:Z

    if-eqz v0, :cond_4

    :cond_3
    const/4 v10, 0x1

    :goto_3
    new-instance v3, LX/0IXV;

    move-object v4, p2

    move-object v5, p4

    move/from16 v8, p7

    invoke-direct/range {v3 .. v10}, LX/0IXV;-><init>(LX/0Rod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v2, p3, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v10, 0x0

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    move-object/from16 v7, p6

    goto :goto_1

    :cond_7
    move-object v6, v7

    goto :goto_0
.end method

.method public final A0D(LX/0Rof;Ljava/lang/String;)V
    .locals 9

    const/4 v2, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v8, v7

    invoke-virtual/range {v0 .. v8}, LX/0aDe;->A0C(LX/0Rof;LX/0Rod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0aDe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v0

    invoke-virtual {v0}, LX/0aF6;->A0C()Z

    move-result v5

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    invoke-static {v1}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0aF6;->A0A(Ljava/lang/String;)LX/0HPI;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0aDe;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Rof;

    invoke-virtual {v6, v7, v9}, LX/0aDe;->A04(LX/0Rof;Ljava/lang/String;)LX/0IXV;

    move-result-object v3

    if-nez v2, :cond_1

    if-nez v3, :cond_0

    if-nez v5, :cond_0

    sget-object v8, LX/0Rod;->A0P:LX/0Rod;

    const-string/jumbo v11, "user_ineligible"

    move-object v12, v11

    move v14, v13

    invoke-virtual/range {v6 .. v14}, LX/0aDe;->A0C(LX/0Rof;LX/0Rod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0IXV;->A00:LX/0Rod;

    sget-object v0, LX/0Rod;->A0M:LX/0Rod;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0IXV;->A02:Ljava/lang/String;

    const-string v0, "UNKNOWN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, v2, LX/0HPI;->A00:Ljava/lang/String;

    if-nez v1, :cond_3

    const/16 v21, 0x1

    move-object/from16 v16, v10

    :goto_2
    iget-object v0, v2, LX/0HPI;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0Zl1;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v2, LX/0HPI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0Zl1;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move/from16 v22, v13

    invoke-virtual/range {v14 .. v22}, LX/0aDe;->A0C(LX/0Rof;LX/0Rod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_3
    const/16 v21, 0x0

    sget-object v16, LX/0Rod;->A0M:LX/0Rod;

    goto :goto_2

    :cond_4
    move-object v2, v10

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final A0F(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aDe;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0gB4;->A00:LX/0gB4;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0aDe;->A02:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0G(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    sget-object v3, LX/0Rof;->A04:LX/0Rof;

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db4000a4e63L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-direct {p0, v3, p1, v0}, LX/0aDe;->A03(LX/0Rof;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0H(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0Rof;->A0B:LX/0Rof;

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db4002e4e74L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-direct {p0, v3, p1, v0}, LX/0aDe;->A03(LX/0Rof;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/instagram/feed/media/MediaExtKt;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0aDe;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0J(Ljava/lang/String;Ljava/util/List;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rof;

    invoke-virtual {p0, v3, p1}, LX/0aDe;->A04(LX/0Rof;Ljava/lang/String;)LX/0IXV;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0IXV;->A00:LX/0Rod;

    if-nez v1, :cond_3

    iget-boolean v0, v2, LX/0IXV;->A04:Z

    if-eqz v0, :cond_3

    return v5

    :cond_3
    sget-object v0, LX/0aDe;->A0H:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v2, v3, p1}, LX/0aDe;->A00(LX/0IXV;LX/0Rof;Ljava/lang/String;)LX/0Rod;

    move-result-object v0

    if-nez v0, :cond_2

    return v5
.end method
