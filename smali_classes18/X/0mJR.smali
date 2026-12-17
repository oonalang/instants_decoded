.class public final LX/0mJR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1Gfm;

.field public A02:LX/0zBH;

.field public A03:LX/0J4C;

.field public A04:Z

.field public A05:Ljava/util/List;

.field public A06:Z

.field public final A07:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/util/HashSet;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0mJR;->A07:Ljava/util/Set;

    .line 268435465
    .line 268435466
    invoke-static {}, LX/0J3I;->A00()LX/0J3I;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    iput-object v0, p0, LX/0mJR;->A02:LX/0zBH;

    .line 268435471
    .line 268435472
    const/4 v0, -0x1

    .line 268435473
    iput v0, p0, LX/0mJR;->A00:I

    .line 268435474
    .line 268435475
    const/4 v1, 0x0

    .line 268435476
    iput-boolean v1, p0, LX/0mJR;->A06:Z

    .line 268435477
    .line 268435478
    new-instance v0, Ljava/util/ArrayList;

    .line 268435479
    .line 268435480
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435481
    .line 268435482
    .line 268435483
    iput-object v0, p0, LX/0mJR;->A05:Ljava/util/List;

    .line 268435484
    .line 268435485
    iput-boolean v1, p0, LX/0mJR;->A04:Z

    .line 268435486
    .line 268435487
    sget-object v0, LX/0UOK;->A01:LX/0UOK;

    .line 268435488
    .line 268435489
    new-instance v0, Landroid/util/ArrayMap;

    .line 268435490
    .line 268435491
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 268435492
    .line 268435493
    .line 268435494
    new-instance v1, LX/0J4C;

    .line 268435495
    .line 268435496
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435497
    .line 268435498
    .line 268435499
    iput-object v0, v1, LX/0UOK;->A00:Ljava/util/Map;

    .line 268435500
    .line 268435501
    const/4 v0, 0x0

    .line 268435502
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435503
    .line 268435504
    iput-object v1, p0, LX/0mJR;->A03:LX/0J4C;

    .line 268435505
    .line 268435506
    return-void
.end method

.method public constructor <init>(LX/0jna;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, LX/0mJR;->A07:Ljava/util/Set;

    invoke-static {}, LX/0J3I;->A00()LX/0J3I;

    move-result-object v0

    iput-object v0, p0, LX/0mJR;->A02:LX/0zBH;

    const/4 v0, -0x1

    iput v0, p0, LX/0mJR;->A00:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0mJR;->A06:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0mJR;->A05:Ljava/util/List;

    iput-boolean v1, p0, LX/0mJR;->A04:Z

    sget-object v0, LX/0UOK;->A01:LX/0UOK;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    new-instance v1, LX/0J4C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UOK;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mJR;->A03:LX/0J4C;

    iget-object v0, p1, LX/0jna;->A05:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, LX/0jna;->A02:LX/0yhL;

    invoke-static {v0}, LX/0J3I;->A01(LX/0yhL;)LX/0J3I;

    move-result-object v0

    iput-object v0, p0, LX/0mJR;->A02:LX/0zBH;

    iget v0, p1, LX/0jna;->A00:I

    iput v0, p0, LX/0mJR;->A00:I

    iget-object v1, p0, LX/0mJR;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0jna;->A04:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p1, LX/0jna;->A07:Z

    iput-boolean v0, p0, LX/0mJR;->A04:Z

    iget-object v4, p1, LX/0jna;->A03:LX/0UOK;

    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    iget-object v0, v4, LX/0UOK;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0UOK;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, LX/0J4C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0UOK;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mJR;->A03:LX/0J4C;

    iget-boolean v0, p1, LX/0jna;->A06:Z

    iput-boolean v0, p0, LX/0mJR;->A06:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/0jna;
    .locals 11

    iget-object v0, p0, LX/0mJR;->A07:Ljava/util/Set;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0mJR;->A02:LX/0zBH;

    invoke-static {v0}, LX/0nTK;->A02(LX/0yhL;)LX/0nTK;

    move-result-object v8

    iget v7, p0, LX/0mJR;->A00:I

    iget-boolean v6, p0, LX/0mJR;->A06:Z

    iget-object v0, p0, LX/0mJR;->A05:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v4, p0, LX/0mJR;->A04:Z

    iget-object v3, p0, LX/0mJR;->A03:LX/0J4C;

    sget-object v0, LX/0UOK;->A01:LX/0UOK;

    new-instance v10, Landroid/util/ArrayMap;

    invoke-direct {v10}, Landroid/util/ArrayMap;-><init>()V

    iget-object v0, v3, LX/0UOK;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0UOK;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v3, LX/0UOK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0UOK;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0mJR;->A01:LX/1Gfm;

    new-instance v1, LX/0jna;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0jna;->A05:Ljava/util/List;

    iput-object v8, v1, LX/0jna;->A02:LX/0yhL;

    iput v7, v1, LX/0jna;->A00:I

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0jna;->A04:Ljava/util/List;

    iput-boolean v4, v1, LX/0jna;->A07:Z

    iput-object v3, v1, LX/0jna;->A03:LX/0UOK;

    iput-object v2, v1, LX/0jna;->A01:LX/1Gfm;

    iput-boolean v6, v1, LX/0jna;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(LX/0R7G;)V
    .locals 2

    iget-object v1, p0, LX/0mJR;->A05:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A02(LX/0yhL;)V
    .locals 5

    invoke-interface {p1}, LX/0yhL;->EBJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gDr;

    iget-object v1, p0, LX/0mJR;->A02:LX/0zBH;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v3}, LX/0yhL;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0mJR;->A02:LX/0zBH;

    invoke-interface {p1, v3}, LX/0yhL;->CYZ(LX/0gDr;)LX/0cl6;

    move-result-object v0

    invoke-interface {v1, v3, v0, v2}, LX/0zBH;->Doz(LX/0gDr;LX/0cl6;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A03(Ljava/util/Collection;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7G;

    invoke-virtual {p0, v0}, LX/0mJR;->A01(LX/0R7G;)V

    goto :goto_0

    :cond_0
    return-void
.end method
