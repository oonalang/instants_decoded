.class public final LX/0pbN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnT;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06bu;

.field public A02:LX/0clr;

.field public A03:LX/0bia;

.field public A04:Ljava/util/LinkedList;

.field public A05:Ljava/util/Map;

.field public A06:LX/14dz;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/10AB;


# direct methods
.method public static A00(LX/0pbN;Ljava/lang/Object;)LX/0YKe;
    .locals 0

    iget-object p0, p0, LX/0pbN;->A05:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0YKe;

    return-object p0
.end method

.method private final A01(LX/0H0Q;)V
    .locals 9

    invoke-static {p0, p1}, LX/0pbN;->A00(LX/0pbN;Ljava/lang/Object;)LX/0YKe;

    move-result-object v8

    if-eqz v8, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0YKe;->A09:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-wide v6, v8, LX/0YKe;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    iget-wide v2, v8, LX/0YKe;->A03:J

    invoke-static {v6, v7}, LX/00C1;->A07(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/0YKe;->A03:J

    iput-wide v4, v8, LX/0YKe;->A02:J

    :cond_0
    return-void
.end method


# virtual methods
.method public final EVY(LX/0H0Q;)V
    .locals 3

    iget-object v2, p0, LX/0pbN;->A02:LX/0clr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0clr;->A00:J

    return-void
.end method

.method public final EVc(LX/0H0Q;)V
    .locals 3

    invoke-static {p0, p1}, LX/0pbN;->A00(LX/0pbN;Ljava/lang/Object;)LX/0YKe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0pbN;->A02:LX/0clr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0YKe;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gel;

    invoke-interface {v0, v2}, LX/1Gel;->Gki(LX/0clr;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FED(LX/0H0Q;LX/0XMT;Ljava/util/List;)V
    .locals 2

    invoke-static {p0, p1}, LX/0pbN;->A00(LX/0pbN;Ljava/lang/Object;)LX/0YKe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YKe;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gel;

    invoke-interface {v0, p2}, LX/1Gel;->Gkl(LX/0XMT;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FTu(LX/0H0Q;)V
    .locals 8

    invoke-direct {p0, p1}, LX/0pbN;->A01(LX/0H0Q;)V

    invoke-static {p0, p1}, LX/0pbN;->A00(LX/0pbN;Ljava/lang/Object;)LX/0YKe;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v7, p0, LX/0pbN;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_1

    invoke-static {p1}, LX/0a6y;->A00(LX/0H0Q;)LX/0GTB;

    move-result-object v6

    iget-object v0, p0, LX/0pbN;->A01:LX/06bu;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v4, v3, LX/0YKe;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    iget-wide v2, v3, LX/0YKe;->A03:J

    if-lez v0, :cond_0

    invoke-static {v4, v5}, LX/00C1;->A07(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    :cond_0
    new-instance v1, LX/0DPo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0DPo;->A01:LX/0GTB;

    iput-wide v2, v1, LX/0DPo;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final FTv(LX/0H0Q;LX/03ut;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0H0Q;
    .locals 10

    const/4 v8, 0x0

    new-instance v3, LX/0H0Q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0H0Q;->A00:LX/03ut;

    iput-object p3, v3, LX/0H0Q;->A02:Ljava/lang/String;

    iput-object p4, v3, LX/0H0Q;->A01:Ljava/lang/String;

    iput-object p5, v3, LX/0H0Q;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0pbN;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v7, -0x1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/0pbN;->A01(LX/0H0Q;)V

    iget-object v2, p0, LX/0pbN;->A04:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move v7, v1

    :cond_0
    iget-object v0, p0, LX/0pbN;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static/range {p7 .. p7}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {p6 .. p6}, LX/0bHw;->A00(Ljava/lang/String;)LX/0Xyf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-wide/16 v0, 0x0

    new-instance v2, LX/0YKe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0YKe;->A05:LX/0H0Q;

    iput-object v9, v2, LX/0YKe;->A08:Ljava/util/List;

    iput-object v5, v2, LX/0YKe;->A04:Landroid/util/SparseArray;

    iput-object v4, v2, LX/0YKe;->A07:Ljava/util/List;

    iput-boolean v8, v2, LX/0YKe;->A09:Z

    iput-wide v0, v2, LX/0YKe;->A03:J

    iput-wide v0, v2, LX/0YKe;->A02:J

    iput-object v6, v2, LX/0YKe;->A06:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v2, LX/0YKe;->A00:I

    iput v0, v2, LX/0YKe;->A01:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0pbN;->A05:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0pbN;->A04:Ljava/util/LinkedList;

    if-gez v7, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :goto_1
    if-eqz p8, :cond_3

    if-gez v7, :cond_2

    invoke-virtual {v1}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v3}, LX/0pbN;->A00(LX/0pbN;Ljava/lang/Object;)LX/0YKe;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0YKe;->A09:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0YKe;->A02:J

    :cond_3
    return-object v3

    :cond_4
    invoke-virtual {v1, v7, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final FU3(Lcom/instagram/common/session/UserSession;LX/0H0Q;)V
    .locals 7

    const/4 v3, 0x1

    invoke-static {p0, p2}, LX/0pbN;->A00(LX/0pbN;Ljava/lang/Object;)LX/0YKe;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/0YKe;->A09:Z

    if-nez v0, :cond_0

    iget-wide v1, v4, LX/0YKe;->A03:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107030027262dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pbN;->A02:LX/0clr;

    iget-object v0, p0, LX/0pbN;->A09:LX/10AB;

    invoke-virtual {v4, v1, v0}, LX/0YKe;->A00(LX/0clr;LX/10AB;)V

    :cond_0
    iget-object v1, p0, LX/0pbN;->A04:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, p2}, LX/0pbN;->A00(LX/0pbN;Ljava/lang/Object;)LX/0YKe;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-boolean v3, v2, LX/0YKe;->A09:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0YKe;->A02:J

    :cond_2
    iget-object v2, p0, LX/0pbN;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    invoke-static {p2}, LX/0a6y;->A00(LX/0H0Q;)LX/0GTB;

    move-result-object v0

    new-instance v1, LX/0DPn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DPn;->A00:LX/0GTB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final Fb7(Lcom/instagram/common/session/UserSession;LX/0H0Q;)V
    .locals 11

    const/4 v2, 0x0

    invoke-direct {p0, p2}, LX/0pbN;->A01(LX/0H0Q;)V

    iget-object v0, p0, LX/0pbN;->A05:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0YKe;

    if-nez v10, :cond_1

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "CROSS_SURFACE_DISCOVERY_INVALID_SURFACE_LEAVE"

    invoke-virtual {v1, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "calling_surface"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81070300192629L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0YKe;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    iget-object v0, p0, LX/0pbN;->A04:Ljava/util/LinkedList;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0YKe;

    if-eqz v9, :cond_3

    iget-object v1, v9, LX/0YKe;->A07:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/0YKe;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p0, LX/0pbN;->A02:LX/0clr;

    iget-object v0, p0, LX/0pbN;->A09:LX/10AB;

    invoke-virtual {v9, v1, v0}, LX/0YKe;->A00(LX/0clr;LX/10AB;)V

    :cond_3
    iget-object v5, p0, LX/0pbN;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_0

    invoke-static {p2}, LX/0a6y;->A00(LX/0H0Q;)LX/0GTB;

    move-result-object v8

    iget-object v0, p0, LX/0pbN;->A01:LX/06bu;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v6, v10, LX/0YKe;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    iget-wide v3, v10, LX/0YKe;->A03:J

    if-lez v0, :cond_4

    invoke-static {v6, v7}, LX/00C1;->A07(J)J

    move-result-wide v0

    add-long/2addr v3, v0

    :cond_4
    iget v2, v10, LX/0YKe;->A00:I

    if-eqz v9, :cond_5

    iget-object v0, v9, LX/0YKe;->A05:LX/0H0Q;

    iget-object v0, v0, LX/0H0Q;->A01:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/0DPp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0DPp;->A02:LX/0GTB;

    iput-wide v3, v1, LX/0DPp;->A01:J

    iput v2, v1, LX/0DPp;->A00:I

    iput-object v0, v1, LX/0DPp;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final G00(LX/0H0Q;Ljava/lang/Iterable;LX/10AB;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p0, p1}, LX/0pbN;->A00(LX/0pbN;Ljava/lang/Object;)LX/0YKe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0pbN;->A02:LX/0clr;

    iget-object v2, p0, LX/0pbN;->A09:LX/10AB;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0YKe;->A08:Ljava/util/List;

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

    check-cast v0, LX/1Gel;

    invoke-interface {v0, v3, p2, v2, p3}, LX/1Gel;->Gkn(LX/0clr;Ljava/lang/Iterable;LX/10AB;LX/10AB;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    return v4
.end method

.method public final Gbo(LX/0QyF;LX/06kl;LX/0H0Q;LX/0poM;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V
    .locals 33

    const/4 v1, 0x0

    move-object/from16 v3, p0

    move-object/from16 v32, p3

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/0pbN;->A00(LX/0pbN;Ljava/lang/Object;)LX/0YKe;

    move-result-object v8

    const-string v4, "updating_surface"

    if-nez v8, :cond_1

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "CROSS_SURFACE_DISCOVERY_WRONG_SURFACE_UPDATE"

    invoke-virtual {v1, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v4, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06dx;->report()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0pbN;->A04:Ljava/util/LinkedList;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v31, p4

    move-object/from16 v2, p5

    move-object/from16 v0, v31

    invoke-interface {v0, v2}, LX/0poM;->CWt(Ljava/lang/Object;)LX/0XrJ;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "CROSS_SURFACE_DISCOVERY_CANNOT_ESTABLISH_TYPE_UPDATE"

    invoke-virtual {v1, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v4, "model"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {v0, v2}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v2}, LX/0poM;->CLr(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v8, LX/0YKe;->A04:Landroid/util/SparseArray;

    move/from16 v7, p7

    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YCQ;

    if-nez v0, :cond_3

    const-wide/16 v4, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0YCQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0YCQ;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/0YCQ;->A02:LX/0XrJ;

    iput-object v10, v0, LX/0YCQ;->A04:Ljava/lang/String;

    iput-wide v4, v0, LX/0YCQ;->A01:J

    iput-wide v4, v0, LX/0YCQ;->A00:J

    iput-boolean v1, v0, LX/0YCQ;->A06:Z

    iput-boolean v1, v0, LX/0YCQ;->A05:Z

    invoke-virtual {v11, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    iget-object v4, v3, LX/0pbN;->A06:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v4, :cond_5

    iget-object v4, v0, LX/0YCQ;->A03:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, LX/0YCQ;->A04:Ljava/lang/String;

    invoke-static {v4, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    iput-boolean v1, v0, LX/0YCQ;->A06:Z

    const-wide/16 v4, 0x0

    iput-wide v4, v0, LX/0YCQ;->A00:J

    iput-wide v4, v0, LX/0YCQ;->A01:J

    iput-boolean v1, v0, LX/0YCQ;->A05:Z

    :cond_5
    iput-object v9, v0, LX/0YCQ;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/0YCQ;->A02:LX/0XrJ;

    iput-object v10, v0, LX/0YCQ;->A04:Ljava/lang/String;

    iget v4, v8, LX/0YKe;->A00:I

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v8, LX/0YKe;->A00:I

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-interface {v4, v5}, LX/06kl;->Bh4(LX/0QyF;)J

    move-result-wide v20

    invoke-interface {v4, v5}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v6

    invoke-interface {v4, v5}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v1, :cond_6

    const/4 v4, 0x1

    if-eq v5, v4, :cond_6

    const/4 v2, 0x2

    if-eq v5, v2, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    float-to-double v4, v6

    move-wide/from16 v16, v4

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    cmpl-double v4, v4, v18

    if-ltz v4, :cond_7

    iget-boolean v4, v0, LX/0YCQ;->A05:Z

    if-nez v4, :cond_7

    const/4 v10, 0x1

    iput-boolean v10, v0, LX/0YCQ;->A05:Z

    iget v4, v8, LX/0YKe;->A01:I

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v8, LX/0YKe;->A01:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    iget-object v12, v3, LX/0pbN;->A03:LX/0bia;

    if-eqz v12, :cond_7

    move-object/from16 v4, v32

    iget-object v5, v4, LX/0H0Q;->A00:LX/03ut;

    iget-object v9, v0, LX/0YCQ;->A03:Ljava/lang/String;

    iget-object v6, v4, LX/0H0Q;->A01:Ljava/lang/String;

    move-object/from16 v4, v31

    invoke-interface {v4, v2}, LX/0poM;->FyF(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v4, v32

    iget-object v4, v4, LX/0H0Q;->A02:Ljava/lang/String;

    move-object/from16 v25, v4

    iget-object v11, v0, LX/0YCQ;->A04:Ljava/lang/String;

    move-object/from16 v4, v31

    invoke-interface {v4, v2}, LX/0poM;->E1s(Ljava/lang/Object;)Z

    move-result v22

    invoke-interface {v4, v2}, LX/0poM;->BLN(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v27

    move-object/from16 v4, v32

    iget-object v4, v4, LX/0H0Q;->A03:Ljava/lang/String;

    move-object/from16 v26, v4

    iget-object v14, v8, LX/0YKe;->A06:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, v23

    invoke-static {v10, v9, v6, v4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v8, v12, LX/0bia;->A00:LX/0jCK;

    iget-object v4, v8, LX/0jCK;->A05:LX/07qg;

    move-object/from16 v24, v4

    const/4 v15, 0x0

    move-object/from16 v4, v23

    invoke-static {v5, v4, v9, v6, v7}, LX/0H3a;->A00(LX/03ut;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0H3a;

    move-result-object v13

    move-wide/from16 v4, v28

    iput-wide v4, v13, LX/0H3a;->A01:J

    move-object/from16 v4, v25

    iput-object v4, v13, LX/0H3a;->A0A:Ljava/lang/String;

    iput-object v15, v13, LX/0H3a;->A05:Ljava/lang/Integer;

    iput-boolean v1, v13, LX/0H3a;->A0C:Z

    move/from16 v4, v22

    iput-boolean v4, v13, LX/0H3a;->A0B:Z

    iput-object v15, v13, LX/0H3a;->A03:Ljava/lang/Integer;

    iput-object v11, v13, LX/0H3a;->A09:Ljava/lang/String;

    move-object/from16 v4, v27

    iput-object v4, v13, LX/0H3a;->A06:Ljava/lang/Long;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v24

    invoke-interface {v4, v13}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v4, v8, LX/0jCK;->A04:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v12, v12, LX/0bia;->A01:LX/0Xyf;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v10, :cond_8

    const/4 v4, 0x2

    if-eq v5, v4, :cond_a

    const/4 v4, 0x3

    if-eq v5, v4, :cond_a

    :cond_7
    :goto_1
    cmpl-double v4, v16, v18

    if-ltz v4, :cond_e

    const-wide/16 v5, 0xfa

    cmp-long v4, v20, v5

    if-lez v4, :cond_e

    iget-boolean v1, v0, LX/0YCQ;->A06:Z

    if-nez v1, :cond_12

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/0YCQ;->A06:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, LX/0YCQ;->A00:J

    move-object/from16 v0, v31

    invoke-interface {v0, v2}, LX/0poM;->CWt(Ljava/lang/Object;)LX/0XrJ;

    move-result-object v1

    sget-object v0, LX/0XrJ;->A03:LX/0XrJ;

    if-eq v1, v0, :cond_12

    move-object/from16 v0, v32

    iget-object v0, v0, LX/0H0Q;->A00:LX/03ut;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v1, p6

    invoke-interface {v1, v2, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0pbN;->A02:LX/0clr;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0clr;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0pbN;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_12

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_8
    iget-object v8, v8, LX/0jCK;->A01:LX/0osh;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/06fj;

    invoke-direct {v5}, LX/06fj;-><init>()V

    const-string v4, "container_module"

    invoke-virtual {v5, v4, v6, v10}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v12, "media_id"

    invoke-virtual {v5, v12, v11, v10}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v4, "position"

    invoke-virtual {v5, v4, v13}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "stack_token"

    invoke-virtual {v5, v4, v9, v10}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v14, :cond_9

    const-string v4, "launched_in_stack_token"

    invoke-virtual {v5, v4, v14, v10}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v9

    iget v8, v8, LX/0osh;->A00:I

    const-string v7, "ORGANIC_IMPRESSION"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const v4, 0x3a2d2c7e

    invoke-interface {v9, v4, v8, v7, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "feed_timeline"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    const-string v5, "analytics_module"

    invoke-virtual {v4, v5, v6, v10}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "client_position"

    invoke-virtual {v4, v5, v13}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v12, v11, v10}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v6, 0x3a2d07bf

    const/4 v8, 0x7

    const-string v9, "organic_impressed"

    move v7, v1

    goto/16 :goto_2

    :cond_a
    iget-object v4, v8, LX/0jCK;->A01:LX/0osh;

    move-object/from16 v30, v4

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v5, LX/06fj;

    invoke-direct {v5}, LX/06fj;-><init>()V

    const-string v25, "analytics_module"

    move-object/from16 v4, v25

    invoke-virtual {v5, v4, v6, v10}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v24, "media_id"

    move-object/from16 v4, v24

    invoke-virtual {v5, v4, v11, v10}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v23, "ad_id"

    move-object/from16 v4, v23

    invoke-virtual {v5, v4, v9, v10}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    const-string v13, "client_position"

    move-object/from16 v4, v22

    invoke-virtual {v5, v13, v4}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const/16 v4, 0x25a

    invoke-static {v4}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8, v12}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v27, :cond_b

    invoke-static/range {v27 .. v27}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "client_recorded_request_time"

    invoke-virtual {v5, v4, v7, v10}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    invoke-static/range {v28 .. v29}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v4, "impressed_time"

    invoke-virtual {v5, v4, v7, v10}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v26, :cond_c

    const-string v7, "viewer_group_id"

    move-object/from16 v4, v26

    invoke-virtual {v5, v7, v4, v10}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_c
    const-string v7, "stack_token"

    invoke-virtual {v5, v7, v15, v10}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v14, :cond_d

    const-string v4, "launched_in_stack_token"

    invoke-virtual {v5, v4, v14, v10}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_d
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v7

    move-object/from16 v4, v30

    iget v4, v4, LX/0osh;->A00:I

    move/from16 v26, v4

    const-string v15, "ad_impressed"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const v4, 0x3a2d2c7e

    move-object v14, v7

    move/from16 v7, v26

    invoke-interface {v14, v4, v7, v15, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "feed_timeline"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    move-object/from16 v5, v25

    invoke-virtual {v4, v5, v6, v10}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v5, v22

    invoke-virtual {v4, v13, v5}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8, v12}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v23

    invoke-virtual {v4, v5, v9, v10}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v5, v24

    invoke-virtual {v4, v5, v11, v10}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v6, 0x3a2d07bf

    const/4 v8, 0x7

    move v7, v1

    move-object v9, v15

    :goto_2
    move-object v10, v4

    move v14, v1

    invoke-interface/range {v5 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IIILjava/lang/String;LX/06fj;JLjava/util/concurrent/TimeUnit;I)V

    goto/16 :goto_1

    :cond_e
    iget-boolean v2, v0, LX/0YCQ;->A06:Z

    if-eqz v2, :cond_f

    iget-wide v8, v0, LX/0YCQ;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v4, v0, LX/0YCQ;->A00:J

    sub-long/2addr v6, v4

    add-long/2addr v8, v6

    iput-wide v8, v0, LX/0YCQ;->A01:J

    :cond_f
    iput-boolean v1, v0, LX/0YCQ;->A06:Z

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LX/0YCQ;->A00:J

    goto :goto_3

    :cond_10
    iget-boolean v2, v0, LX/0YCQ;->A06:Z

    if-eqz v2, :cond_11

    iget-wide v8, v0, LX/0YCQ;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v4, v0, LX/0YCQ;->A00:J

    sub-long/2addr v6, v4

    add-long/2addr v8, v6

    iput-wide v8, v0, LX/0YCQ;->A01:J

    :cond_11
    const-wide/16 v4, 0x0

    iput-wide v4, v0, LX/0YCQ;->A00:J

    iput-boolean v1, v0, LX/0YCQ;->A06:Z

    iput-boolean v1, v0, LX/0YCQ;->A05:Z

    :cond_12
    :goto_3
    iget-object v0, v3, LX/0pbN;->A04:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->descendingIterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YKe;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0pbN;->A02:LX/0clr;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0YKe;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gel;

    invoke-interface {v0, v2}, LX/1Gel;->Gkk(LX/0YKe;)V

    goto :goto_5

    :cond_13
    const/4 v1, 0x1

    goto :goto_4

    :cond_14
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "CROSS_SURFACE_DISCOVERY_NO_CURRENT_SURFACE_UPDATE"

    invoke-virtual {v1, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method
