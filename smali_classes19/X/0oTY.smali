.class public final LX/0oTY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fpl;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06bw;

.field public A02:LX/08ek;

.field public A03:LX/0iq2;

.field public A04:Ljava/util/LinkedList;

.field public A05:Ljava/util/Map;

.field public A06:LX/14ze;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/07xo;


# direct methods
.method public static A00(LX/0oTY;Ljava/lang/Object;)LX/0fef;
    .locals 0

    iget-object p0, p0, LX/0oTY;->A05:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0fef;

    return-object p0
.end method

.method private final A01(LX/0TNT;)V
    .locals 9

    invoke-static {p0, p1}, LX/0oTY;->A00(LX/0oTY;Ljava/lang/Object;)LX/0fef;

    move-result-object v8

    if-eqz v8, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0fef;->A09:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-wide v6, v8, LX/0fef;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    iget-wide v2, v8, LX/0fef;->A03:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/0fef;->A03:J

    iput-wide v4, v8, LX/0fef;->A02:J

    :cond_0
    return-void
.end method


# virtual methods
.method public final Ekn(LX/0TNT;)V
    .locals 3

    iget-object v2, p0, LX/0oTY;->A02:LX/08ek;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/08ek;->A00:J

    return-void
.end method

.method public final Ekr(LX/0TNT;)V
    .locals 3

    invoke-static {p0, p1}, LX/0oTY;->A00(LX/0oTY;Ljava/lang/Object;)LX/0fef;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oTY;->A02:LX/08ek;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0fef;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rDs;

    invoke-interface {v0, v2}, LX/0rDs;->GyK(LX/08ek;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FT1(LX/0TNT;LX/03RM;Ljava/util/List;)V
    .locals 2

    invoke-static {p0, p1}, LX/0oTY;->A00(LX/0oTY;Ljava/lang/Object;)LX/0fef;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fef;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rDs;

    invoke-interface {v0, p2}, LX/0rDs;->GyN(LX/03RM;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Fib(LX/0TNT;)V
    .locals 8

    invoke-direct {p0, p1}, LX/0oTY;->A01(LX/0TNT;)V

    invoke-static {p0, p1}, LX/0oTY;->A00(LX/0oTY;Ljava/lang/Object;)LX/0fef;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v7, p0, LX/0oTY;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_1

    invoke-static {p1}, LX/0gnY;->A00(LX/0TNT;)LX/0TYK;

    move-result-object v6

    iget-object v0, p0, LX/0oTY;->A01:LX/06bw;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v4, v3, LX/0fef;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    iget-wide v2, v3, LX/0fef;->A03:J

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    add-long/2addr v2, v0

    :cond_0
    new-instance v1, LX/0U2G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0U2G;->A01:LX/0TYK;

    iput-wide v2, v1, LX/0U2G;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final Fic(LX/0TNT;LX/07B4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0TNT;
    .locals 10

    const/4 v8, 0x0

    new-instance v3, LX/0TNT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0TNT;->A00:LX/07B4;

    iput-object p3, v3, LX/0TNT;->A02:Ljava/lang/String;

    iput-object p4, v3, LX/0TNT;->A01:Ljava/lang/String;

    iput-object p5, v3, LX/0TNT;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0oTY;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v7, -0x1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/0oTY;->A01(LX/0TNT;)V

    iget-object v2, p0, LX/0oTY;->A04:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move v7, v1

    :cond_0
    iget-object v0, p0, LX/0oTY;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static/range {p7 .. p7}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {p6 .. p6}, LX/07da;->A00(Ljava/lang/String;)LX/06Ks;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const-wide/16 v0, 0x0

    new-instance v2, LX/0fef;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0fef;->A05:LX/0TNT;

    iput-object v9, v2, LX/0fef;->A08:Ljava/util/List;

    iput-object v5, v2, LX/0fef;->A04:Landroid/util/SparseArray;

    iput-object v4, v2, LX/0fef;->A07:Ljava/util/List;

    iput-boolean v8, v2, LX/0fef;->A09:Z

    iput-wide v0, v2, LX/0fef;->A03:J

    iput-wide v0, v2, LX/0fef;->A02:J

    iput-object v6, v2, LX/0fef;->A06:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v2, LX/0fef;->A00:I

    iput v0, v2, LX/0fef;->A01:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0oTY;->A05:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0oTY;->A04:Ljava/util/LinkedList;

    if-gez v7, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :goto_1
    if-eqz p8, :cond_3

    if-gez v7, :cond_2

    invoke-virtual {v1}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v3}, LX/0oTY;->A00(LX/0oTY;Ljava/lang/Object;)LX/0fef;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0fef;->A09:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0fef;->A02:J

    :cond_3
    return-object v3

    :cond_4
    invoke-virtual {v1, v7, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final Fik(Lcom/instagram/common/session/UserSession;LX/0TNT;)V
    .locals 7

    const/4 v3, 0x1

    invoke-static {p0, p2}, LX/0oTY;->A00(LX/0oTY;Ljava/lang/Object;)LX/0fef;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/0fef;->A09:Z

    if-nez v0, :cond_0

    iget-wide v1, v4, LX/0fef;->A03:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81070d0027267fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oTY;->A02:LX/08ek;

    iget-object v0, p0, LX/0oTY;->A09:LX/07xo;

    invoke-virtual {v4, v1, v0}, LX/0fef;->A00(LX/08ek;LX/07xo;)V

    :cond_0
    iget-object v1, p0, LX/0oTY;->A04:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, p2}, LX/0oTY;->A00(LX/0oTY;Ljava/lang/Object;)LX/0fef;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-boolean v3, v2, LX/0fef;->A09:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0fef;->A02:J

    :cond_2
    iget-object v2, p0, LX/0oTY;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    invoke-static {p2}, LX/0gnY;->A00(LX/0TNT;)LX/0TYK;

    move-result-object v0

    new-instance v1, LX/0U2B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0U2B;->A00:LX/0TYK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final Fpk(Lcom/instagram/common/session/UserSession;LX/0TNT;)V
    .locals 11

    const/4 v2, 0x0

    invoke-direct {p0, p2}, LX/0oTY;->A01(LX/0TNT;)V

    iget-object v0, p0, LX/0oTY;->A05:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0fef;

    if-nez v10, :cond_1

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "CROSS_SURFACE_DISCOVERY_INVALID_SURFACE_LEAVE"

    invoke-virtual {v1, v0}, LX/06dz;->A03(Ljava/lang/String;)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v1, "calling_surface"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81070d0019267bL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0fef;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    iget-object v0, p0, LX/0oTY;->A04:Ljava/util/LinkedList;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fef;

    if-eqz v9, :cond_3

    iget-object v1, v9, LX/0fef;->A07:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/0fef;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p0, LX/0oTY;->A02:LX/08ek;

    iget-object v0, p0, LX/0oTY;->A09:LX/07xo;

    invoke-virtual {v9, v1, v0}, LX/0fef;->A00(LX/08ek;LX/07xo;)V

    :cond_3
    iget-object v7, p0, LX/0oTY;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_0

    invoke-static {p2}, LX/0gnY;->A00(LX/0TNT;)LX/0TYK;

    move-result-object v8

    iget-object v0, p0, LX/0oTY;->A01:LX/06bw;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v5, v10, LX/0fef;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    iget-wide v3, v10, LX/0fef;->A03:J

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    add-long/2addr v3, v0

    :cond_4
    iget v2, v10, LX/0fef;->A00:I

    if-eqz v9, :cond_5

    iget-object v0, v9, LX/0fef;->A05:LX/0TNT;

    iget-object v0, v0, LX/0TNT;->A01:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/0U3P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0U3P;->A02:LX/0TYK;

    iput-wide v3, v1, LX/0U3P;->A01:J

    iput v2, v1, LX/0U3P;->A00:I

    iput-object v0, v1, LX/0U3P;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GEb(LX/0TNT;Ljava/lang/Iterable;LX/07xo;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p0, p1}, LX/0oTY;->A00(LX/0oTY;Ljava/lang/Object;)LX/0fef;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0oTY;->A02:LX/08ek;

    iget-object v2, p0, LX/0oTY;->A09:LX/07xo;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fef;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rDs;

    invoke-interface {v0, v3, p2, v2, p3}, LX/0rDs;->GyP(LX/08ek;Ljava/lang/Iterable;LX/07xo;LX/07xo;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    return v4
.end method

.method public final GpR(LX/0ZFo;LX/06kr;LX/0TNT;LX/0GA8;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V
    .locals 33

    const/4 v1, 0x0

    move-object/from16 v3, p0

    move-object/from16 v32, p3

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/0oTY;->A00(LX/0oTY;Ljava/lang/Object;)LX/0fef;

    move-result-object v8

    const-string/jumbo v4, "updating_surface"

    if-nez v8, :cond_1

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "CROSS_SURFACE_DISCOVERY_WRONG_SURFACE_UPDATE"

    invoke-virtual {v1, v0}, LX/06dz;->A03(Ljava/lang/String;)LX/06ea;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v4, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06ea;->report()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0oTY;->A04:Ljava/util/LinkedList;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v31, p4

    move-object/from16 v2, p5

    move-object/from16 v0, v31

    invoke-interface {v0, v2}, LX/0GA8;->CoY(Ljava/lang/Object;)LX/06Jk;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "CROSS_SURFACE_DISCOVERY_CANNOT_ESTABLISH_TYPE_UPDATE"

    invoke-virtual {v1, v0}, LX/06dz;->A03(Ljava/lang/String;)LX/06ea;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string/jumbo v4, "model"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {v0, v2}, LX/0GA8;->CLq(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v2}, LX/0GA8;->Cdu(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v8, LX/0fef;->A04:Landroid/util/SparseArray;

    move/from16 v7, p7

    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fLj;

    if-nez v0, :cond_3

    const-wide/16 v4, 0x0

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0fLj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0fLj;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/0fLj;->A02:LX/06Jk;

    iput-object v10, v0, LX/0fLj;->A04:Ljava/lang/String;

    iput-wide v4, v0, LX/0fLj;->A01:J

    iput-wide v4, v0, LX/0fLj;->A00:J

    iput-boolean v1, v0, LX/0fLj;->A06:Z

    iput-boolean v1, v0, LX/0fLj;->A05:Z

    invoke-virtual {v11, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    iget-object v4, v3, LX/0oTY;->A06:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v4, :cond_5

    iget-object v4, v0, LX/0fLj;->A03:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, LX/0fLj;->A04:Ljava/lang/String;

    invoke-static {v4, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    iput-boolean v1, v0, LX/0fLj;->A06:Z

    const-wide/16 v4, 0x0

    iput-wide v4, v0, LX/0fLj;->A00:J

    iput-wide v4, v0, LX/0fLj;->A01:J

    iput-boolean v1, v0, LX/0fLj;->A05:Z

    :cond_5
    iput-object v9, v0, LX/0fLj;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/0fLj;->A02:LX/06Jk;

    iput-object v10, v0, LX/0fLj;->A04:Ljava/lang/String;

    iget v4, v8, LX/0fef;->A00:I

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v8, LX/0fef;->A00:I

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-interface {v4, v5}, LX/06kr;->Bzs(LX/0ZFo;)J

    move-result-wide v20

    invoke-interface {v4, v5}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v6

    invoke-interface {v4, v5}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v1, :cond_6

    const/4 v4, 0x1

    if-eq v5, v4, :cond_6

    const/4 v2, 0x2

    if-eq v5, v2, :cond_10

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    float-to-double v4, v6

    move-wide/from16 v16, v4

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    cmpl-double v4, v4, v18

    if-ltz v4, :cond_7

    iget-boolean v4, v0, LX/0fLj;->A05:Z

    if-nez v4, :cond_7

    const/4 v10, 0x1

    iput-boolean v10, v0, LX/0fLj;->A05:Z

    iget v4, v8, LX/0fef;->A01:I

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v8, LX/0fef;->A01:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    iget-object v12, v3, LX/0oTY;->A03:LX/0iq2;

    if-eqz v12, :cond_7

    move-object/from16 v4, v32

    iget-object v5, v4, LX/0TNT;->A00:LX/07B4;

    iget-object v9, v0, LX/0fLj;->A03:Ljava/lang/String;

    iget-object v6, v4, LX/0TNT;->A01:Ljava/lang/String;

    move-object/from16 v4, v31

    invoke-interface {v4, v2}, LX/0GA8;->GCr(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v4, v32

    iget-object v4, v4, LX/0TNT;->A02:Ljava/lang/String;

    move-object/from16 v25, v4

    iget-object v11, v0, LX/0fLj;->A04:Ljava/lang/String;

    move-object/from16 v4, v31

    invoke-interface {v4, v2}, LX/0GA8;->EHE(Ljava/lang/Object;)Z

    move-result v22

    invoke-interface {v4, v2}, LX/0GA8;->Bea(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v27

    move-object/from16 v4, v32

    iget-object v4, v4, LX/0TNT;->A03:Ljava/lang/String;

    move-object/from16 v26, v4

    iget-object v14, v8, LX/0fef;->A06:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v13, v12, LX/0iq2;->A00:LX/0n0h;

    iget-object v4, v13, LX/0n0h;->A05:LX/07yb;

    move-object/from16 v24, v4

    const/4 v15, 0x0

    new-instance v8, LX/0SPp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0SPp;->A02:LX/07B4;

    iput-object v9, v8, LX/0SPp;->A08:Ljava/lang/String;

    iput-object v6, v8, LX/0SPp;->A07:Ljava/lang/String;

    move-object/from16 v4, v23

    iput-object v4, v8, LX/0SPp;->A04:Ljava/lang/Integer;

    iput v7, v8, LX/0SPp;->A00:I

    move-wide/from16 v4, v28

    iput-wide v4, v8, LX/0SPp;->A01:J

    move-object/from16 v4, v25

    iput-object v4, v8, LX/0SPp;->A0A:Ljava/lang/String;

    iput-object v15, v8, LX/0SPp;->A05:Ljava/lang/Integer;

    iput-boolean v1, v8, LX/0SPp;->A0C:Z

    move/from16 v4, v22

    iput-boolean v4, v8, LX/0SPp;->A0B:Z

    iput-object v15, v8, LX/0SPp;->A03:Ljava/lang/Integer;

    iput-object v11, v8, LX/0SPp;->A09:Ljava/lang/String;

    move-object/from16 v4, v27

    iput-object v4, v8, LX/0SPp;->A06:Ljava/lang/Long;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v24

    invoke-interface {v4, v8}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iget-object v4, v13, LX/0n0h;->A04:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v12, v12, LX/0iq2;->A01:LX/06Ks;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v10, :cond_c

    const/4 v4, 0x2

    if-eq v5, v4, :cond_8

    const/4 v4, 0x3

    if-eq v5, v4, :cond_8

    :cond_7
    :goto_1
    cmpl-double v4, v16, v18

    if-ltz v4, :cond_e

    const-wide/16 v5, 0xfa

    cmp-long v4, v20, v5

    if-lez v4, :cond_e

    iget-boolean v1, v0, LX/0fLj;->A06:Z

    if-nez v1, :cond_12

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/0fLj;->A06:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, LX/0fLj;->A00:J

    move-object/from16 v0, v31

    invoke-interface {v0, v2}, LX/0GA8;->CoY(Ljava/lang/Object;)LX/06Jk;

    move-result-object v1

    sget-object v0, LX/06Jk;->A03:LX/06Jk;

    if-eq v1, v0, :cond_12

    move-object/from16 v0, v32

    iget-object v0, v0, LX/0TNT;->A00:LX/07B4;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v1, p6

    invoke-interface {v1, v2, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0oTY;->A02:LX/08ek;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/08ek;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0oTY;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_12

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    iget-object v4, v13, LX/0n0h;->A01:LX/0A0Z;

    move-object/from16 v30, v4

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v5, LX/06fn;

    invoke-direct {v5}, LX/06fn;-><init>()V

    const/16 v4, 0x2bb

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v4, v25

    invoke-virtual {v5, v4, v6, v10}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v24, "media_id"

    move-object/from16 v4, v24

    invoke-virtual {v5, v4, v11, v10}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v23, "ad_id"

    move-object/from16 v4, v23

    invoke-virtual {v5, v4, v9, v10}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    const-string/jumbo v13, "client_position"

    move-object/from16 v4, v22

    invoke-virtual {v5, v13, v4}, LX/06fn;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const/16 v4, 0x3a1

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8, v12}, LX/06fn;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v27, :cond_9

    invoke-static/range {v27 .. v27}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    const/16 v4, 0x331

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v7, v10}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    invoke-static/range {v28 .. v29}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/16 v4, 0x19c

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v7, v10}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v26, :cond_a

    const/16 v4, 0x231

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, v26

    invoke-virtual {v5, v7, v4, v10}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    const-string/jumbo v7, "stack_token"

    invoke-virtual {v5, v7, v15, v10}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v14, :cond_b

    const-string/jumbo v4, "launched_in_stack_token"

    invoke-virtual {v5, v4, v14, v10}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v7

    move-object/from16 v4, v30

    iget v4, v4, LX/0A0Z;->A00:I

    move/from16 v26, v4

    const/16 v4, 0x2fb

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const v4, 0x3a2d2c7e

    move-object v14, v7

    move/from16 v7, v26

    invoke-interface {v14, v4, v7, v15, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "feed_timeline"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, LX/06fn;

    invoke-direct {v4}, LX/06fn;-><init>()V

    move-object/from16 v5, v25

    invoke-virtual {v4, v5, v6, v10}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v5, v22

    invoke-virtual {v4, v13, v5}, LX/06fn;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8, v12}, LX/06fn;->A01(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v23

    invoke-virtual {v4, v5, v9, v10}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v5, v24

    invoke-virtual {v4, v5, v11, v10}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v6, 0x3a2d07bf

    const/4 v8, 0x7

    move v7, v1

    move-object v9, v15

    move-object v10, v4

    move v14, v1

    invoke-interface/range {v5 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IIILjava/lang/String;LX/06fn;JLjava/util/concurrent/TimeUnit;I)V

    goto/16 :goto_1

    :cond_c
    iget-object v8, v13, LX/0n0h;->A01:LX/0A0Z;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v5, LX/06fn;

    invoke-direct {v5}, LX/06fn;-><init>()V

    const-string/jumbo v4, "container_module"

    invoke-virtual {v5, v4, v6, v10}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v12, "media_id"

    invoke-virtual {v5, v12, v11, v10}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v4, "position"

    invoke-virtual {v5, v4, v13}, LX/06fn;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "stack_token"

    invoke-virtual {v5, v4, v9, v10}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v14, :cond_d

    const-string/jumbo v4, "launched_in_stack_token"

    invoke-virtual {v5, v4, v14, v10}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_d
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v9

    iget v8, v8, LX/0A0Z;->A00:I

    const-string/jumbo v7, "ORGANIC_IMPRESSION"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const v4, 0x3a2d2c7e

    invoke-interface {v9, v4, v8, v7, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "feed_timeline"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, LX/06fn;

    invoke-direct {v4}, LX/06fn;-><init>()V

    const/16 v5, 0x2bb

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6, v10}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v5, "client_position"

    invoke-virtual {v4, v5, v13}, LX/06fn;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v12, v11, v10}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v7, 0x3a2d07bf

    const/4 v9, 0x7

    const/16 v5, 0x45f

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v10

    move v8, v1

    move-object v11, v4

    move v15, v1

    invoke-interface/range {v6 .. v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IIILjava/lang/String;LX/06fn;JLjava/util/concurrent/TimeUnit;I)V

    goto/16 :goto_1

    :cond_e
    iget-boolean v2, v0, LX/0fLj;->A06:Z

    if-eqz v2, :cond_f

    iget-wide v8, v0, LX/0fLj;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v4, v0, LX/0fLj;->A00:J

    sub-long/2addr v6, v4

    add-long/2addr v8, v6

    iput-wide v8, v0, LX/0fLj;->A01:J

    :cond_f
    iput-boolean v1, v0, LX/0fLj;->A06:Z

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LX/0fLj;->A00:J

    goto :goto_2

    :cond_10
    iget-boolean v2, v0, LX/0fLj;->A06:Z

    if-eqz v2, :cond_11

    iget-wide v8, v0, LX/0fLj;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v4, v0, LX/0fLj;->A00:J

    sub-long/2addr v6, v4

    add-long/2addr v8, v6

    iput-wide v8, v0, LX/0fLj;->A01:J

    :cond_11
    const-wide/16 v4, 0x0

    iput-wide v4, v0, LX/0fLj;->A00:J

    iput-boolean v1, v0, LX/0fLj;->A06:Z

    iput-boolean v1, v0, LX/0fLj;->A05:Z

    :cond_12
    :goto_2
    iget-object v0, v3, LX/0oTY;->A04:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->descendingIterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fef;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0oTY;->A02:LX/08ek;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0fef;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rDs;

    invoke-interface {v0, v2}, LX/0rDs;->GyM(LX/0fef;)V

    goto :goto_4

    :cond_13
    const/4 v1, 0x1

    goto :goto_3

    :cond_14
    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "CROSS_SURFACE_DISCOVERY_NO_CURRENT_SURFACE_UPDATE"

    invoke-virtual {v1, v0}, LX/06dz;->A03(Ljava/lang/String;)LX/06ea;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0x75

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method
