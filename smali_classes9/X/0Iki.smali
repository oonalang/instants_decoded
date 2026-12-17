.class public final LX/0Iki;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0LWb;

.field public A03:LX/0IPk;

.field public A04:LX/0DEM;

.field public A05:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

.field public A06:Lcom/facebook/browser/iabcontext/IabCommonTrait;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:LX/07mo;

.field public A0A:LX/07qg;

.field public A0B:LX/07qg;

.field public A0C:LX/07qf;

.field public A0D:LX/07qf;

.field public A0E:LX/07qf;

.field public A0F:LX/07qf;

.field public A0G:LX/07qf;

.field public A0H:LX/07qf;

.field public A0I:LX/07qf;

.field public A0J:LX/07qf;

.field public A0K:LX/07qf;

.field public A0L:LX/07qf;

.field public A0M:LX/18ez;

.field public A0N:LX/18ez;

.field public A0O:LX/07qh;

.field public A0P:LX/07qh;

.field public A0Q:LX/07qh;

.field public A0R:LX/07qh;

.field public A0S:LX/07qh;

.field public A0T:LX/07qh;

.field public A0U:LX/07qh;

.field public A0V:LX/07qh;

.field public A0W:LX/07qh;

.field public A0X:LX/07qh;


# virtual methods
.method public final A00(LX/0Bvj;LX/063t;)LX/0LSk;
    .locals 7

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Iki;->A09:LX/07mo;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0LSk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0LSk;->A01:LX/063t;

    iput-object p1, v3, LX/0LSk;->A00:LX/0Bvj;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v2

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v1

    check-cast v1, LX/17zb;

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v1}, LX/0yAU;-><init>(LX/17zb;)V

    invoke-interface {v2, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v3, LX/0LSk;->A02:LX/07mo;

    const-string v1, ""

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0LSk;->A0E:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0LSk;->A0O:LX/07qh;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0LSk;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0LSk;->A0K:LX/07qh;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0LSk;->A0D:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0LSk;->A0N:LX/07qh;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0LSk;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0LSk;->A0L:LX/07qh;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0LSk;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0LSk;->A0J:LX/07qh;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0LSk;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0LSk;->A0H:LX/07qh;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0LSk;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0LSk;->A0I:LX/07qh;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0LSk;->A0C:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0LSk;->A0M:LX/07qh;

    const/16 v4, 0x40

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v6, v4}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v3, LX/0LSk;->A06:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v1

    iput-object v1, v3, LX/0LSk;->A0G:LX/18ez;

    new-instance v0, LX/0Rxj;

    invoke-direct {v0, v1, v5}, LX/0Rxj;-><init>(LX/07mp;I)V

    iput-object v0, v3, LX/0LSk;->A03:LX/07mp;

    new-instance v0, LX/0Rxj;

    invoke-direct {v0, v1, v6}, LX/0Rxj;-><init>(LX/07mp;I)V

    iput-object v0, v3, LX/0LSk;->A04:LX/07mp;

    invoke-static {v2, v5, v4}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v3, LX/0LSk;->A05:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v3, LX/0LSk;->A0F:LX/18ez;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0Iki;->A0B:LX/07qg;

    iget-object v0, v3, LX/0LSk;->A00:LX/0Bvj;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/045Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/045Y;->A00:LX/0Bvj;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0Iki;->A0L:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSk;

    iget-object v0, v0, LX/0LSk;->A02:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Iki;->A0C:LX/07qf;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Iki;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Iki;->A09:LX/07mo;

    invoke-static {v1, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    return-void
.end method

.method public final A02()V
    .locals 4

    iget-object v2, p0, LX/0Iki;->A0L:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LSk;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0S06;->A1x(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Iki;->A0C:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LSk;->A06:LX/07qg;

    invoke-interface {v0}, LX/07qg;->Fxp()V

    :cond_0
    iget-object v1, p0, LX/0Iki;->A08:Ljava/util/Map;

    iget-object v0, v3, LX/0LSk;->A00:LX/0Bvj;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0Iki;->A0B:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/045n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/045n;->A00:LX/0Bvj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0LSk;->A02:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    :cond_1
    return-void
.end method

.method public final A03(LX/0LSk;)V
    .locals 6

    iget-object v5, p0, LX/0Iki;->A0C:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LSk;

    iget-object v2, p0, LX/0Iki;->A0L:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LSk;

    iget-object v0, p0, LX/0Iki;->A08:Ljava/util/Map;

    iget-object v3, p1, LX/0LSk;->A00:LX/0Bvj;

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {p1, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v4, v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0LSk;->A06:LX/07qg;

    invoke-interface {v0}, LX/07qg;->Fxp()V

    :cond_0
    iget-object v2, p0, LX/0Iki;->A0B:LX/07qg;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0LSk;->A00:LX/0Bvj;

    :goto_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/045s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/045s;->A01:LX/0Bvj;

    iput-object v0, v1, LX/045s;->A00:LX/0Bvj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A04(Ljava/lang/String;J)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Iki;->A0K:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, LX/0DGq;

    iget-object v11, v12, LX/0DGq;->A00:LX/0Cg1;

    if-eqz v11, :cond_1

    iget-wide v0, v11, LX/0Cg1;->A01:J

    cmp-long v2, v0, p2

    if-nez v2, :cond_1

    iget-object v1, v11, LX/0Cg1;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v11, LX/0Cg1;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-wide v2, v11, LX/0Cg1;->A01:J

    iget-object v10, v11, LX/0Cg1;->A06:Ljava/lang/String;

    iget-object v9, v11, LX/0Cg1;->A05:Ljava/lang/String;

    iget-object v8, v11, LX/0Cg1;->A08:Ljava/util/List;

    iget-object v7, v11, LX/0Cg1;->A02:Ljava/lang/Integer;

    iget v4, v11, LX/0Cg1;->A00:I

    iget-object v1, v11, LX/0Cg1;->A07:Ljava/util/List;

    iget-object v0, v11, LX/0Cg1;->A04:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v13, LX/0Cg1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v13, LX/0Cg1;->A01:J

    iput-object v10, v13, LX/0Cg1;->A06:Ljava/lang/String;

    iput-object v9, v13, LX/0Cg1;->A05:Ljava/lang/String;

    iput-object v8, v13, LX/0Cg1;->A08:Ljava/util/List;

    iput-object v7, v13, LX/0Cg1;->A02:Ljava/lang/Integer;

    iput v4, v13, LX/0Cg1;->A00:I

    iput-object v1, v13, LX/0Cg1;->A07:Ljava/util/List;

    iput-object v0, v13, LX/0Cg1;->A04:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v13, LX/0Cg1;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v12, LX/0DGq;->A04:Ljava/lang/String;

    iget-object v15, v12, LX/0DGq;->A02:Ljava/lang/String;

    iget-object v0, v12, LX/0DGq;->A03:Ljava/lang/String;

    iget-object v14, v12, LX/0DGq;->A01:Ljava/lang/Long;

    new-instance v12, LX/0DGq;

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/0DGq;-><init>(LX/0Cg1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v5, v6, v12}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/util/List;J)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0Iki;->A0K:LX/07qf;

    :cond_0
    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, LX/0DGq;

    iget-object v0, v13, LX/0DGq;->A00:LX/0Cg1;

    if-eqz v0, :cond_7

    iget-wide v1, v0, LX/0Cg1;->A01:J

    cmp-long v3, v1, p3

    if-nez v3, :cond_7

    iget-object v2, v0, LX/0Cg1;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_7

    move-object/from16 v2, p2

    move-object/from16 v10, p1

    if-eqz p1, :cond_2

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eqz p2, :cond_3

    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    :goto_1
    const/4 v11, 0x3

    invoke-static {v2, v11}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x800

    invoke-static {v2, v1}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0841;->A0I(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    invoke-static {v3, v1}, LX/0841;->A0M(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    if-nez p2, :cond_4

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_3
    const/4 v7, 0x0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_4
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    iget-wide v1, v0, LX/0Cg1;->A01:J

    iget-object v5, v0, LX/0Cg1;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0Cg1;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0Cg1;->A08:Ljava/util/List;

    iget-object v0, v0, LX/0Cg1;->A03:Ljava/lang/String;

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0Cg1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v14, LX/0Cg1;->A01:J

    iput-object v5, v14, LX/0Cg1;->A06:Ljava/lang/String;

    iput-object v4, v14, LX/0Cg1;->A05:Ljava/lang/String;

    iput-object v3, v14, LX/0Cg1;->A08:Ljava/util/List;

    iput-object v8, v14, LX/0Cg1;->A02:Ljava/lang/Integer;

    iput v7, v14, LX/0Cg1;->A00:I

    iput-object v6, v14, LX/0Cg1;->A07:Ljava/util/List;

    iput-object v10, v14, LX/0Cg1;->A04:Ljava/lang/String;

    iput-object v0, v14, LX/0Cg1;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v13, LX/0DGq;->A02:Ljava/lang/String;

    iget-object v1, v13, LX/0DGq;->A03:Ljava/lang/String;

    iget-object v15, v13, LX/0DGq;->A01:Ljava/lang/Long;

    iget-object v0, v13, LX/0DGq;->A04:Ljava/lang/String;

    new-instance v13, LX/0DGq;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v18}, LX/0DGq;-><init>(LX/0Cg1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v12, v9, v13}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
