.class public abstract LX/0OWV;
.super LX/0D0S;
.source ""

# interfaces
.implements LX/0Mir;
.implements LX/0Mci;
.implements LX/0Mab;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:LX/0HQd;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:I

.field public A08:Z

.field public A09:Z

.field public final A0A:F

.field public final A0B:I

.field public final A0C:LX/01Q0;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/util/List;

.field public final A0H:Landroid/graphics/Paint;

.field public final A0I:Ljava/lang/Integer;

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IZZ)V
    .locals 4

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-direct {p0, p1, p2}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/0OWV;->A0K:Z

    .line 268435461
    .line 268435462
    iput-boolean p3, p0, LX/0OWV;->A0J:Z

    .line 268435463
    .line 268435464
    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v3

    .line 268435468
    iput-object v3, p0, LX/0OWV;->A0H:Landroid/graphics/Paint;

    .line 268435469
    .line 268435470
    const/high16 v0, 0x40a00000    # 5.0f

    .line 268435471
    .line 268435472
    invoke-static {p1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    .line 268435473
    .line 268435474
    .line 268435475
    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    iput-object v0, p0, LX/0OWV;->A0F:Ljava/lang/Object;

    .line 268435480
    .line 268435481
    sget-object v0, LX/05oq;->A01:LX/05oq;

    .line 268435482
    .line 268435483
    invoke-static {v0}, LX/0OWV;->A0Z(LX/06af;)LX/0HQd;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v1

    .line 268435487
    const/4 v0, 0x0

    .line 268435488
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435489
    .line 268435490
    iput-object v1, p0, LX/0OWV;->A05:LX/0HQd;

    .line 268435491
    .line 268435492
    const/high16 v2, 0x3f800000    # 1.0f

    .line 268435493
    .line 268435494
    iput v2, p0, LX/0OWV;->A0A:F

    .line 268435495
    .line 268435496
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435497
    .line 268435498
    iput-object v1, p0, LX/0OWV;->A0D:Ljava/lang/Integer;

    .line 268435499
    .line 268435500
    iput-object v1, p0, LX/0OWV;->A0E:Ljava/lang/Integer;

    .line 268435501
    .line 268435502
    const/16 v0, 0x64

    .line 268435503
    .line 268435504
    iput v0, p0, LX/0OWV;->A0B:I

    .line 268435505
    .line 268435506
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 268435507
    .line 268435508
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 268435509
    .line 268435510
    .line 268435511
    iput-object v0, p0, LX/0OWV;->A0G:Ljava/util/List;

    .line 268435512
    .line 268435513
    const/16 v0, 0x1388

    .line 268435514
    .line 268435515
    iput v0, p0, LX/0OWV;->A04:I

    .line 268435516
    .line 268435517
    iput-object v1, p0, LX/0OWV;->A0I:Ljava/lang/Integer;

    .line 268435518
    .line 268435519
    iput v2, p0, LX/0OWV;->A00:F

    .line 268435520
    .line 268435521
    iput v2, p0, LX/0OWV;->A02:F

    .line 268435522
    .line 268435523
    iput v2, p0, LX/0OWV;->A01:F

    .line 268435524
    .line 268435525
    invoke-static {p1, p0}, LX/0DAb;->A00(Landroid/content/Context;LX/0Mci;)LX/01Q0;

    .line 268435526
    .line 268435527
    .line 268435528
    move-result-object v0

    .line 268435529
    iput-object v0, p0, LX/0OWV;->A0C:LX/01Q0;

    .line 268435530
    .line 268435531
    const v0, 0x7f06009b

    .line 268435532
    .line 268435533
    .line 268435534
    invoke-static {p1, v3, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 268435535
    .line 268435536
    .line 268435537
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0H7y;)V
    .locals 4

    const/4 v1, 0x1

    iget v0, p2, LX/0H7y;->A00:I

    invoke-direct {p0, p1, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iget-boolean v0, p2, LX/0H7y;->A02:Z

    iput-boolean v0, p0, LX/0OWV;->A0K:Z

    iget-boolean v0, p2, LX/0H7y;->A01:Z

    iput-boolean v0, p0, LX/0OWV;->A0J:Z

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, p0, LX/0OWV;->A0H:Landroid/graphics/Paint;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {p1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0OWV;->A0F:Ljava/lang/Object;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v0}, LX/0OWV;->A0Z(LX/06af;)LX/0HQd;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0OWV;->A05:LX/0HQd;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, LX/0OWV;->A0A:F

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/0OWV;->A0D:Ljava/lang/Integer;

    iput-object v1, p0, LX/0OWV;->A0E:Ljava/lang/Integer;

    const/16 v0, 0x64

    iput v0, p0, LX/0OWV;->A0B:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0OWV;->A0G:Ljava/util/List;

    const/16 v0, 0x1388

    iput v0, p0, LX/0OWV;->A04:I

    iput-object v1, p0, LX/0OWV;->A0I:Ljava/lang/Integer;

    iput v2, p0, LX/0OWV;->A00:F

    iput v2, p0, LX/0OWV;->A02:F

    iput v2, p0, LX/0OWV;->A01:F

    invoke-static {p1, p0}, LX/0DAb;->A00(Landroid/content/Context;LX/0Mci;)LX/01Q0;

    move-result-object v0

    iput-object v0, p0, LX/0OWV;->A0C:LX/01Q0;

    const v0, 0x7f06009b

    invoke-static {p1, v3, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    return-void
.end method

.method public static A0J(Ljava/util/Iterator;D)D
    .locals 1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xk0;

    invoke-virtual {v0}, LX/0Xk0;->A07()F

    move-result v0

    float-to-double v0, v0

    add-double/2addr p1, v0

    return-wide p1
.end method

.method public static A0K(Landroid/text/Layout;I)F
    .locals 3

    const/4 v0, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    if-eq p1, v1, :cond_0

    div-float/2addr v0, v2

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A0L(Landroid/text/Layout;Ljava/lang/Enum;[I)F
    .locals 4

    const/4 v1, 0x1

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, p2, v0

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    if-eq v2, v1, :cond_0

    div-float/2addr v0, v3

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A0M(Landroid/text/Layout;Ljava/lang/Enum;[I)F
    .locals 4

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, p2, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    if-eq v2, v1, :cond_0

    div-float/2addr v0, v3

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A0N(LX/0OWV;)F
    .locals 0

    invoke-static {p0}, LX/0OWV;->A0Y(LX/0OWV;)LX/0HQd;

    move-result-object p0

    iget p0, p0, LX/0HQd;->A04:I

    invoke-static {p0}, LX/0VOz;->A00(I)F

    move-result p0

    return p0
.end method

.method public static A0O(LX/0OWV;)F
    .locals 1

    const/16 v0, 0xbb8

    invoke-virtual {p0, v0}, LX/0OWV;->A1g(I)I

    move-result v0

    int-to-float p0, v0

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static A0P(LX/0OWV;)F
    .locals 1

    invoke-virtual {p0}, LX/0OWV;->A1d()I

    move-result v0

    int-to-float p0, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static A0Q(LX/0OWV;F)F
    .locals 0

    invoke-static {p0}, LX/0OWV;->A0Y(LX/0OWV;)LX/0HQd;

    move-result-object p0

    iget p0, p0, LX/0HQd;->A04:I

    invoke-static {p0}, LX/0VOz;->A00(I)F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public static A0R(Ljava/util/Iterator;)F
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Xk0;

    invoke-virtual {p0}, LX/0Xk0;->A03()F

    move-result p0

    return p0
.end method

.method public static A0S(Ljava/util/List;Ljava/util/List;FI)F
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0Xfw;->A00:LX/0Xfw;

    invoke-virtual {v0, v1, p1, p2, v2}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    return v0
.end method

.method public static A0T(LX/0OWV;)I
    .locals 0

    invoke-static {p0}, LX/0OWV;->A0Y(LX/0OWV;)LX/0HQd;

    move-result-object p0

    iget p0, p0, LX/0HQd;->A04:I

    return p0
.end method

.method public static A0U(LX/0OWV;)I
    .locals 0

    invoke-static {p0}, LX/0OWV;->A0Y(LX/0OWV;)LX/0HQd;

    move-result-object p0

    iget-object p0, p0, LX/0HQd;->A06:LX/06af;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static A0V(LX/0OWV;)I
    .locals 1

    invoke-virtual {p0}, LX/0OWV;->A1d()I

    move-result p0

    const/16 v0, 0xbb8

    if-lt p0, v0, :cond_0

    rem-int/2addr p0, v0

    :cond_0
    return p0
.end method

.method public static A0W(LX/0OWV;FI)I
    .locals 2

    invoke-static {p0}, LX/0OWV;->A0Y(LX/0OWV;)LX/0HQd;

    move-result-object v0

    iget v0, v0, LX/0HQd;->A04:I

    invoke-static {v0}, LX/0VOz;->A00(I)F

    move-result v0

    div-float/2addr p1, v0

    float-to-int v0, p1

    div-int/2addr p2, v0

    add-int/lit8 v1, p2, 0x1

    invoke-static {p0}, LX/0OWV;->A0Y(LX/0OWV;)LX/0HQd;

    move-result-object v0

    iget v0, v0, LX/0HQd;->A04:I

    if-le v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public static A0X(Ljava/util/List;I)I
    .locals 1

    add-int/lit8 v0, p1, -0x1

    invoke-static {p0, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Xk0;

    if-eqz p0, :cond_0

    iget v0, p0, LX/0Xk0;->A08:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LX/0Xk0;->A09(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0Y(LX/0OWV;)LX/0HQd;
    .locals 2

    iget-object v1, p0, LX/0OWV;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0OWV;->A05:LX/0HQd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static A0Z(LX/06af;)LX/0HQd;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    new-instance v0, LX/0HQd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0HQd;->A06:LX/06af;

    iput v3, v0, LX/0HQd;->A04:I

    iput v3, v0, LX/0HQd;->A01:I

    iput v3, v0, LX/0HQd;->A02:I

    iput v2, v0, LX/0HQd;->A00:F

    iput-object v1, v0, LX/0HQd;->A05:Landroid/graphics/RectF;

    iput v3, v0, LX/0HQd;->A03:I

    return-object v0
.end method

.method public static A0a(Ljava/util/Iterator;)LX/0Xk0;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Xk0;

    return-object p0
.end method

.method public static A0b(Ljava/util/List;I)LX/0Xk0;
    .locals 0

    invoke-static {p0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Xk0;

    return-object p0
.end method

.method public static A0c(LX/0OWV;I)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0OWV;->A0Y(LX/0OWV;)LX/0HQd;

    move-result-object p0

    iget-object p0, p0, LX/0HQd;->A06:LX/06af;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0d(LX/0OWV;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0}, LX/0OWV;->A0Y(LX/0OWV;)LX/0HQd;

    move-result-object p0

    iget-object p0, p0, LX/0HQd;->A06:LX/06af;

    invoke-static {p0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static A0e(LX/0OWV;)Ljava/util/Iterator;
    .locals 0

    invoke-static {p0}, LX/0OWV;->A0Y(LX/0OWV;)LX/0HQd;

    move-result-object p0

    iget-object p0, p0, LX/0HQd;->A06:LX/06af;

    invoke-static {p0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0f(LX/0OWV;)Ljava/util/Iterator;
    .locals 0

    invoke-static {p0}, LX/0OWV;->A0Y(LX/0OWV;)LX/0HQd;

    move-result-object p0

    iget-object p0, p0, LX/0HQd;->A06:LX/06af;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0OWV;->A0Y(LX/0OWV;)LX/0HQd;

    move-result-object v0

    iget-object v0, v0, LX/0HQd;->A06:LX/06af;

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public static final A0h(LX/0OWV;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0OWV;->A0G:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ci0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A0i(LX/0OWV;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0OWV;->A0G:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0chz;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A0j(LX/0OWV;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0OWV;->A0G:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0chy;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static A0k(Ljava/util/List;I)Ljava/util/List;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A0l(LX/0OWV;Ljava/util/AbstractCollection;)LX/01mz;
    .locals 4

    invoke-virtual {p0}, LX/0OWV;->D8I()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/0OWV;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/01mz;

    invoke-direct {v0, v3, v2, v1}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0m(Landroid/graphics/Canvas;LX/0NZ2;)V
    .locals 2

    invoke-virtual {p1, p0}, LX/0D0S;->A1D(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, LX/0NZ2;->A20()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public static A0n(Landroid/graphics/Canvas;LX/0OWV;)V
    .locals 1

    iget-object v0, p1, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, p0, v0}, LX/0OWV;->A1s(Landroid/graphics/Canvas;I)V

    return-void
.end method

.method public static A0o(Landroid/graphics/Canvas;LX/0OWV;F)V
    .locals 1

    iget-object v0, p1, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, p0, p2, v0}, LX/0OWV;->A1r(Landroid/graphics/Canvas;FI)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public static A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xk0;

    invoke-static {p0, v0}, LX/0Xk0;->A02(Landroid/graphics/Canvas;LX/0Xk0;)V

    return-void
.end method

.method public static A0q(LX/0OWV;)V
    .locals 1

    invoke-static {p0}, LX/0OWV;->A0Y(LX/0OWV;)LX/0HQd;

    move-result-object v0

    iget v0, v0, LX/0HQd;->A01:I

    invoke-virtual {p0, v0}, LX/0OWV;->A1o(I)V

    return-void
.end method

.method public static A0r(LX/0Xk0;II)V
    .locals 1

    invoke-static {p1}, LX/0Ro3;->A00(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0Xk0;->A0C(ILjava/lang/Integer;)V

    invoke-static {p2}, LX/0Ro3;->A00(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Xk0;->A0B(I)V

    return-void
.end method

.method public static A0s(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HYA;

    iget-object v1, v0, LX/0HYA;->A00:LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYV;

    iget-object v0, v0, LX/0HYV;->A00:LX/0I5O;

    iget v4, v0, LX/0I5O;->A00:F

    iget v3, v0, LX/0I5O;->A01:F

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HYV;

    iget-object v0, v0, LX/0HYV;->A00:LX/0I5O;

    iget v2, v0, LX/0I5O;->A00:F

    iget v1, v0, LX/0I5O;->A01:F

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public A1W()V
    .locals 11

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, LX/0D0S;->A1W()V

    iget-object v2, p0, LX/0OWV;->A0G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    const-class v0, LX/0mDg;

    invoke-static {v1, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Q89;->A0o(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    iget-object v0, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-static {v1, v0}, LX/0VOz;->A01(Landroid/text/Spanned;Landroid/text/TextPaint;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    iget-object v3, p0, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v3, :cond_f

    const/4 v0, 0x4

    new-instance v2, LX/0wkN;

    invoke-direct {v2, p0, v0}, LX/0wkN;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0wkN;

    invoke-direct {v0, p0, v1}, LX/0wkN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3, v2, v0}, LX/0OWV;->A1i(Landroid/text/StaticLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0HQd;

    move-result-object v0

    iget-object v1, p0, LX/0OWV;->A0F:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v0, p0, LX/0OWV;->A05:LX/0HQd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget-object v0, p0, LX/0D0S;->A0L:LX/00eC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eq v1, v4, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_0
    :goto_0
    monitor-exit p0

    invoke-virtual {p0}, LX/0OWV;->A1m()V

    return-void

    :cond_1
    :try_start_3
    invoke-static {p0}, LX/0OWV;->A0d(LX/0OWV;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    shr-int/lit8 v0, v1, 0x1f

    new-instance v2, LX/0jB0;

    invoke-direct {v2, v1, v0}, LX/0jB0;-><init>(II)V

    invoke-static {p0}, LX/0OWV;->A0Y(LX/0OWV;)LX/0HQd;

    move-result-object v0

    iget v0, v0, LX/0HQd;->A02:I

    int-to-float v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0222;->A05(F)I

    move-result v0

    add-int/lit8 v1, v0, 0x3

    const/16 v0, 0x10

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    :goto_2
    if-ge v5, v1, :cond_e

    invoke-virtual {v2}, LX/06kb;->A02()F

    move-result v7

    invoke-static {p0}, LX/0OWV;->A0Y(LX/0OWV;)LX/0HQd;

    move-result-object v0

    iget v0, v0, LX/0HQd;->A00:F

    mul-float/2addr v7, v0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v0, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Xk0;

    invoke-virtual {v8}, LX/0Xk0;->A06()F

    move-result v8

    cmpg-float v8, v7, v8

    if-gez v8, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Xk0;

    iget-object v0, v8, LX/0Xk0;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_3
    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Xk0;

    invoke-virtual {v8}, LX/0Xk0;->A06()F

    move-result v8

    sub-float/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :goto_4
    const/4 v0, 0x1

    if-eq v6, v0, :cond_6

    const/4 v0, 0x2

    if-eq v6, v0, :cond_4

    goto/16 :goto_b

    :cond_4
    iget-object v10, v8, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    goto :goto_8

    :cond_5
    iget-object v0, v8, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_5

    :cond_6
    iget-object v0, v8, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0RDM;

    invoke-virtual {v0}, LX/0RDM;->A01()F

    move-result v0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_7

    :goto_5
    check-cast v6, LX/0RDM;

    if-eqz v6, :cond_2

    goto :goto_7

    :cond_8
    const/4 v6, 0x0

    goto :goto_5

    :goto_6
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDM;

    invoke-virtual {v0}, LX/0RDM;->A01()F

    move-result v0

    cmpg-float v0, v7, v0

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-gez v0, :cond_9

    check-cast v6, LX/0RDM;

    :goto_7
    iget-object v10, v6, LX/0RDM;->A09:LX/0Xiw;

    iget-object v8, v10, LX/0Xiw;->A09:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_9

    :cond_9
    check-cast v6, LX/0RDM;

    invoke-virtual {v6}, LX/0RDM;->A01()F

    move-result v0

    sub-float/2addr v7, v0

    add-int/lit8 v8, v8, 0x1

    :goto_8
    if-ge v8, v9, :cond_2

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_9
    :try_start_4
    iget-object v6, v10, LX/0Xiw;->A0B:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PathMeasure;

    iget-object v0, v10, LX/0Xiw;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v9, v0, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v9

    :cond_a
    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_b

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    sub-float/2addr v7, v0

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_a

    :cond_b
    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PathMeasure;

    const/4 v0, 0x0

    invoke-virtual {v6, v7, v9, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v7, v10, LX/0Xiw;->A0C:LX/14dz;

    invoke-static {v7}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_c

    aget v0, v9, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v7}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_d

    const/4 v0, 0x1

    aget v0, v9, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_d
    :goto_a
    :try_start_5
    monitor-exit v8

    goto/16 :goto_1

    :cond_e
    invoke-static {p0}, LX/0OWV;->A0q(LX/0OWV;)V

    goto/16 :goto_0

    :goto_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_c

    :catchall_0
    move-exception v0

    monitor-exit v1

    goto :goto_c

    :catchall_1
    move-exception v0

    monitor-exit v8

    :goto_c
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_f
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public A1X(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0OWV;->A1y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v3, p0, LX/0OWV;->A08:Z

    iget-boolean v2, p0, LX/0OWV;->A09:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0OWV;->A1v(Z)V

    invoke-virtual {p0, v0}, LX/0OWV;->A1u(Z)V

    :try_start_0
    invoke-super {p0, p1}, LX/0D0S;->A1X(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v3}, LX/0OWV;->A1v(Z)V

    invoke-virtual {p0, v2}, LX/0OWV;->A1u(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v3}, LX/0OWV;->A1v(Z)V

    invoke-virtual {p0, v2}, LX/0OWV;->A1u(Z)V

    throw v1

    :cond_0
    invoke-static {p1, p0}, LX/013P;->A05(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)I

    move-result v0

    :try_start_1
    invoke-virtual {p0, p1}, LX/0D0S;->A1D(Landroid/graphics/Canvas;)V

    invoke-static {p1, p0}, LX/0OWV;->A0n(Landroid/graphics/Canvas;LX/0OWV;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    move-exception v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v1
.end method

.method public A1Y(Landroid/graphics/Canvas;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0OWV;->A1y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/0OWV;->A08:Z

    iget-boolean v1, p0, LX/0OWV;->A09:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0OWV;->A1v(Z)V

    invoke-virtual {p0, v0}, LX/0OWV;->A1u(Z)V

    :try_start_0
    invoke-super {p0, p1}, LX/0D0S;->A1Y(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v2}, LX/0OWV;->A1v(Z)V

    invoke-virtual {p0, v1}, LX/0OWV;->A1u(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v2}, LX/0OWV;->A1v(Z)V

    invoke-virtual {p0, v1}, LX/0OWV;->A1u(Z)V

    throw v0

    :cond_0
    invoke-static {p1, p0}, LX/013P;->A05(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)I

    move-result v1

    :try_start_1
    invoke-virtual {p0, p1}, LX/0D0S;->A1D(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, LX/0D0S;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0OWV;->A1q(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, LX/0OWV;->A1v(Z)V

    invoke-virtual {p0, p1}, LX/0OWV;->A1p(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final A1Z()F
    .locals 2

    invoke-static {p0}, LX/0397;->A08(LX/0D0S;)F

    move-result v1

    iget v0, p0, LX/0OWV;->A0B:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final A1a()I
    .locals 4

    instance-of v0, p0, LX/0NU9;

    if-nez v0, :cond_1c

    instance-of v0, p0, LX/0NY6;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0OWV;->D8I()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    const v0, 0x44098000    # 550.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_0
    float-to-int v1, v2

    return v1

    :cond_0
    instance-of v0, p0, LX/0NYO;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0OWV;->A0Y(LX/0OWV;)LX/0HQd;

    move-result-object v0

    iget v0, v0, LX/0HQd;->A01:I

    int-to-float v2, v0

    const/high16 v0, 0x41a00000    # 20.0f

    div-float/2addr v2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0NX1;

    if-nez v0, :cond_1c

    instance-of v0, p0, LX/0NW7;

    if-nez v0, :cond_1c

    instance-of v0, p0, LX/0NV2;

    if-nez v0, :cond_1c

    instance-of v0, p0, LX/0NWs;

    if-eqz v0, :cond_3

    const v2, 0x453b8000    # 3000.0f

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {p0, v0}, LX/0OWV;->A0Q(LX/0OWV;F)F

    move-result v3

    invoke-static {p0}, LX/0OWV;->A0T(LX/0OWV;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_2

    :goto_1
    const/4 v1, 0x0

    :cond_2
    int-to-float v0, v1

    mul-float/2addr v3, v0

    :goto_2
    add-float/2addr v2, v3

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0NSt;

    if-eqz v0, :cond_4

    const/16 v1, 0xbb8

    return v1

    :cond_4
    instance-of v0, p0, LX/0NV1;

    if-eqz v0, :cond_6

    const v0, 0x43a68000    # 333.0f

    invoke-static {p0, v0}, LX/0OWV;->A0Q(LX/0OWV;F)F

    move-result v0

    float-to-int v2, v0

    invoke-static {p0}, LX/0OWV;->A0T(LX/0OWV;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    mul-int/2addr v2, v1

    add-int/lit16 v1, v2, 0xbb8

    return v1

    :cond_6
    instance-of v0, p0, LX/0NY9;

    if-eqz v0, :cond_8

    const/high16 v3, 0x43fa0000    # 500.0f

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-static {p0, v0}, LX/0OWV;->A0Q(LX/0OWV;F)F

    move-result v2

    invoke-static {p0}, LX/0OWV;->A0T(LX/0OWV;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_7

    :goto_3
    const/4 v1, 0x0

    :cond_7
    int-to-float v0, v1

    mul-float/2addr v2, v0

    add-float/2addr v2, v3

    goto :goto_2

    :cond_8
    instance-of v0, p0, LX/0NWX;

    if-eqz v0, :cond_9

    const/16 v1, 0x258

    return v1

    :cond_9
    instance-of v0, p0, LX/0NX3;

    if-eqz v0, :cond_b

    move-object v2, p0

    check-cast v2, LX/0NX3;

    invoke-static {v2}, LX/0OWV;->A0T(LX/0OWV;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_a

    const/4 v1, 0x0

    :cond_a
    iget v0, v2, LX/0NX3;->A00:I

    mul-int/2addr v1, v0

    add-int/lit16 v1, v1, 0x2ee

    return v1

    :cond_b
    instance-of v0, p0, LX/0NY0;

    if-nez v0, :cond_1b

    instance-of v0, p0, LX/0NXR;

    if-nez v0, :cond_1b

    instance-of v0, p0, LX/0NUX;

    if-eqz v0, :cond_c

    const v2, 0x453b8000    # 3000.0f

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {p0, v0}, LX/0OWV;->A0Q(LX/0OWV;F)F

    move-result v3

    invoke-static {p0}, LX/0OWV;->A0T(LX/0OWV;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_2

    goto :goto_1

    :cond_c
    instance-of v0, p0, LX/0NWT;

    if-eqz v0, :cond_d

    const v2, 0x453b8000    # 3000.0f

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {p0, v0}, LX/0OWV;->A0Q(LX/0OWV;F)F

    move-result v3

    invoke-static {p0}, LX/0OWV;->A0T(LX/0OWV;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_2

    goto/16 :goto_1

    :cond_d
    instance-of v0, p0, LX/0NYX;

    if-eqz v0, :cond_f

    move-object v2, p0

    check-cast v2, LX/0NYX;

    invoke-static {v2}, LX/0OWV;->A0T(LX/0OWV;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_e

    const/4 v1, 0x0

    :cond_e
    iget v0, v2, LX/0NYX;->A00:I

    mul-int/2addr v1, v0

    add-int/lit16 v1, v1, 0x341

    return v1

    :cond_f
    instance-of v0, p0, LX/0NWS;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/0OWV;->D8I()I

    move-result v2

    invoke-static {p0}, LX/0OWV;->A0T(LX/0OWV;)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_10

    const/4 v1, 0x1

    :cond_10
    div-int/2addr v2, v1

    const/16 v1, 0xc8

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q62;->A09(LX/06di;I)I

    move-result v1

    invoke-static {p0}, LX/0OWV;->A0T(LX/0OWV;)I

    move-result v0

    mul-int/2addr v1, v0

    return v1

    :cond_11
    instance-of v0, p0, LX/0NWQ;

    if-nez v0, :cond_1c

    instance-of v0, p0, LX/0NW6;

    if-eqz v0, :cond_12

    const/16 v1, 0x5dc

    return v1

    :cond_12
    instance-of v0, p0, LX/0NX6;

    if-eqz v0, :cond_13

    invoke-static {p0}, LX/0OWV;->A0Y(LX/0OWV;)LX/0HQd;

    move-result-object v0

    iget v0, v0, LX/0HQd;->A02:I

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x7d

    add-int/lit16 v1, v0, 0x1f4

    return v1

    :cond_13
    instance-of v0, p0, LX/0NWO;

    if-eqz v0, :cond_14

    const/high16 v3, 0x43fa0000    # 500.0f

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {p0, v0}, LX/0OWV;->A0Q(LX/0OWV;F)F

    move-result v2

    invoke-static {p0}, LX/0OWV;->A0T(LX/0OWV;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_7

    goto/16 :goto_3

    :cond_14
    instance-of v0, p0, LX/0NTR;

    if-eqz v0, :cond_15

    const/16 v1, 0x29a

    return v1

    :cond_15
    instance-of v0, p0, LX/0NW2;

    if-eqz v0, :cond_16

    const v2, 0x453b8000    # 3000.0f

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {p0, v0}, LX/0OWV;->A0Q(LX/0OWV;F)F

    move-result v3

    invoke-static {p0}, LX/0OWV;->A0T(LX/0OWV;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_2

    goto/16 :goto_1

    :cond_16
    instance-of v0, p0, LX/0NW1;

    if-eqz v0, :cond_17

    const v2, 0x453b8000    # 3000.0f

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {p0, v0}, LX/0OWV;->A0Q(LX/0OWV;F)F

    move-result v3

    invoke-static {p0}, LX/0OWV;->A0T(LX/0OWV;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_2

    goto/16 :goto_1

    :cond_17
    instance-of v0, p0, LX/0NUO;

    if-eqz v0, :cond_19

    invoke-static {p0}, LX/0OWV;->A0N(LX/0OWV;)F

    move-result v0

    const v2, 0x43bb8000    # 375.0f

    div-float/2addr v2, v0

    invoke-static {p0}, LX/0OWV;->A0T(LX/0OWV;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_18

    const/4 v1, 0x0

    :cond_18
    int-to-float v0, v1

    mul-float/2addr v2, v0

    const v3, 0x453b8000    # 3000.0f

    goto/16 :goto_2

    :cond_19
    instance-of v0, p0, LX/0NV5;

    if-eqz v0, :cond_1a

    const/16 v1, 0x2ee

    return v1

    :cond_1a
    instance-of v0, p0, LX/0NY7;

    if-nez v0, :cond_1b

    invoke-virtual {p0}, LX/0OWV;->Bfg()I

    move-result v1

    return v1

    :cond_1b
    invoke-virtual {p0}, LX/0OWV;->Bfg()I

    move-result v0

    add-int/lit16 v1, v0, -0x1f4

    return v1

    :cond_1c
    const/16 v1, 0x3e8

    return v1
.end method

.method public final A1b()I
    .locals 1

    instance-of v0, p0, LX/0NU5;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0NV3;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0NST;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0NT1;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0NW9;

    if-eqz v0, :cond_0

    const/16 v0, 0x1f4

    return v0

    :cond_0
    instance-of v0, p0, LX/0NSo;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0NW3;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0NVW;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0NU2;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0NX7;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0NV8;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0NUU;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0NYR;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0OWV;->Bfg()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/0OWV;->D8I()I

    move-result v0

    return v0

    :cond_2
    const/16 v0, 0xbb8

    return v0
.end method

.method public final A1c()I
    .locals 4

    instance-of v0, p0, LX/0NY6;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0OWV;->D8I()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    const v0, 0x44098000    # 550.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_0
    float-to-int v0, v2

    return v0

    :cond_0
    instance-of v0, p0, LX/0NW0;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0OWV;->A0T(LX/0OWV;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    add-int/lit16 v0, v0, 0x271

    return v0

    :cond_1
    instance-of v0, p0, LX/0NT4;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2, v3}, LX/0OWV;->A0J(Ljava/util/Iterator;D)D

    move-result-wide v2

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0OWV;->A0N(LX/0OWV;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    goto :goto_2

    :cond_3
    instance-of v0, p0, LX/0NYO;

    if-eqz v0, :cond_4

    const/16 v0, 0xfa

    return v0

    :cond_4
    instance-of v0, p0, LX/0NW5;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0OWV;->A0T(LX/0OWV;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x7d

    :goto_2
    add-int/lit16 v0, v2, 0x1f4

    return v0

    :cond_5
    instance-of v0, p0, LX/0NW4;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0OWV;->A0T(LX/0OWV;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x7d

    add-int/lit16 v0, v0, 0x1a0

    return v0

    :cond_6
    instance-of v0, p0, LX/0NU4;

    if-nez v0, :cond_d

    instance-of v0, p0, LX/0NX3;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/0NYX;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0NU0;

    if-nez v0, :cond_d

    instance-of v0, p0, LX/0NTV;

    if-eqz v0, :cond_7

    const/16 v0, 0x29a

    return v0

    :cond_7
    instance-of v0, p0, LX/0NX8;

    if-eqz v0, :cond_8

    const/16 v0, 0x2ee

    return v0

    :cond_8
    instance-of v0, p0, LX/0NSR;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0NV7;

    if-nez v0, :cond_d

    instance-of v0, p0, LX/0NUO;

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0OWV;->A0N(LX/0OWV;)F

    move-result v0

    const v2, 0x43bb8000    # 375.0f

    div-float/2addr v2, v0

    invoke-static {p0}, LX/0OWV;->A0T(LX/0OWV;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    int-to-float v0, v1

    mul-float/2addr v2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    add-float/2addr v2, v0

    goto/16 :goto_0

    :cond_a
    instance-of v0, p0, LX/0NT7;

    if-nez v0, :cond_d

    instance-of v0, p0, LX/0NV4;

    if-nez v0, :cond_c

    invoke-virtual {p0}, LX/0OWV;->Bfg()I

    move-result v0

    return v0

    :cond_b
    const/16 v0, 0x1f4

    return v0

    :cond_c
    const/16 v0, 0x1a0

    return v0

    :cond_d
    const/16 v0, 0xbb8

    return v0
.end method

.method public final A1d()I
    .locals 6

    invoke-virtual {p0}, LX/0OWV;->A1k()Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v4, :cond_4

    iget v3, p0, LX/0OWV;->A01:F

    :goto_0
    invoke-virtual {p0}, LX/0OWV;->A1e()I

    move-result v1

    const/4 v0, 0x0

    const/4 v2, 0x0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_3

    if-eq v5, v4, :cond_5

    invoke-virtual {p0}, LX/0OWV;->A1a()I

    move-result v1

    const v0, 0x7ffffffe

    if-ge v1, v2, :cond_2

    const/4 v1, 0x0

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    :cond_1
    return v1

    :cond_2
    if-le v1, v0, :cond_0

    const v1, 0x7ffffffe

    goto :goto_1

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_1

    int-to-float v0, v1

    div-float/2addr v0, v3

    float-to-int v0, v0

    if-lt v0, v2, :cond_5

    return v0

    :cond_4
    iget v3, p0, LX/0OWV;->A00:F

    goto :goto_0

    :cond_5
    return v2
.end method

.method public final A1e()I
    .locals 2

    iget v1, p0, LX/0OWV;->A07:I

    iget v0, p0, LX/0OWV;->A03:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final A1f(I)I
    .locals 4

    invoke-static {p0}, LX/0OWV;->A0f(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0OWV;->A0a(Ljava/util/Iterator;)LX/0Xk0;

    move-result-object v1

    iget v0, v1, LX/0Xk0;->A08:I

    if-ge p1, v0, :cond_1

    invoke-virtual {v1, p1}, LX/0Xk0;->A09(I)I

    move-result v0

    return v0

    :cond_1
    sub-int/2addr p1, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/0982;->A0Q(Ljava/lang/CharSequence;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final A1g(I)I
    .locals 4

    const/4 v3, 0x0

    iget v2, p0, LX/0OWV;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_0

    int-to-float v1, p1

    mul-float/2addr v1, v2

    invoke-virtual {p0}, LX/0OWV;->D8I()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    invoke-virtual {p0}, LX/0OWV;->A1e()I

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, LX/0OWV;->D8I()I

    move-result v1

    invoke-virtual {p0}, LX/0OWV;->A1e()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_2

    int-to-float v1, v1

    iget v0, p0, LX/0OWV;->A02:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    sub-int v0, p1, v0

    if-lt v0, v3, :cond_0

    if-gt v0, p1, :cond_2

    return v0

    :cond_2
    return p1
.end method

.method public final A1h(I)I
    .locals 3

    invoke-virtual {p0}, LX/0OWV;->D8I()I

    move-result v2

    int-to-float v1, p1

    iget v0, p0, LX/0OWV;->A02:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    if-ge v2, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public A1i(Landroid/text/StaticLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0HQd;
    .locals 48

    const/4 v10, 0x0

    const/16 v30, 0x1

    move-object/from16 v11, p1

    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v0}, LX/0OWV;->A0Z(LX/06af;)LX/0HQd;

    move-result-object v4

    :goto_0
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v35

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0D0S;->A0m:Landroid/text/TextPaint;

    move-object/from16 v47, v0

    invoke-virtual {v12}, LX/0D0S;->A0y()LX/0LfS;

    move-result-object v4

    invoke-virtual {v12}, LX/0D0S;->A0y()LX/0LfS;

    move-result-object v0

    iget v0, v0, LX/0LfS;->A00:I

    int-to-float v1, v0

    instance-of v0, v12, LX/0NX3;

    move/from16 v28, v0

    if-nez v0, :cond_37

    instance-of v0, v12, LX/0NSU;

    if-nez v0, :cond_37

    iget v0, v12, LX/0OWV;->A0A:F

    :goto_1
    mul-float/2addr v1, v0

    float-to-int v3, v1

    iget v2, v4, LX/0LfS;->A01:F

    iget v1, v4, LX/0LfS;->A02:F

    iget-object v0, v4, LX/0LfS;->A03:Landroid/text/Layout$Alignment;

    const/16 v16, 0x0

    new-instance v34, LX/0LfS;

    move-object/from16 v13, v34

    move-object v14, v0

    move-object/from16 v15, v47

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v3

    move/from16 v20, v10

    invoke-direct/range {v13 .. v20}, LX/0LfS;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    invoke-virtual {v12}, LX/0D0S;->A1T()Z

    move-result v25

    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v33

    const/16 v27, 0x1

    const/4 v4, 0x1

    const v26, 0x7f7fffff    # Float.MAX_VALUE

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v13, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    :goto_2
    move/from16 v0, v33

    if-ge v13, v0, :cond_38

    invoke-virtual {v11, v13}, Landroid/text/Layout;->getLineStart(I)I

    move-result v19

    invoke-virtual {v11, v13}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    invoke-virtual {v11, v13}, Landroid/text/Layout;->getLineTop(I)I

    move-result v18

    invoke-virtual {v11, v13}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v17

    invoke-virtual {v11, v13}, Landroid/text/Layout;->getLineRight(I)F

    move-result v5

    invoke-virtual {v11, v13}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    sub-float v16, v5, v17

    invoke-virtual {v11}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    move/from16 v0, v19

    invoke-interface {v1, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v9

    cmpl-float v0, v26, v17

    if-lez v0, :cond_1

    move/from16 v26, v17

    :cond_1
    move/from16 v0, v18

    int-to-float v0, v0

    cmpl-float v1, v24, v0

    if-lez v1, :cond_2

    move/from16 v24, v0

    :cond_2
    cmpg-float v0, v27, v5

    if-gez v0, :cond_3

    move/from16 v27, v5

    :cond_3
    int-to-float v0, v2

    move/from16 v29, v0

    cmpg-float v0, v4, v0

    if-ltz v0, :cond_4

    move/from16 v29, v4

    :cond_4
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v9}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    if-lez v0, :cond_36

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v32

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/4 v2, 0x0

    const/16 v31, 0x0

    :goto_3
    if-ge v2, v8, :cond_35

    invoke-interface {v9, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_33

    add-int/lit8 v7, v2, 0x1

    :goto_4
    move-object/from16 v3, p3

    if-ge v7, v8, :cond_5

    invoke-interface {v9, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0, v3}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    move v1, v7

    :goto_5
    if-ge v1, v8, :cond_6

    invoke-interface {v9, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0, v3}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    if-ge v1, v8, :cond_7

    move v7, v1

    :cond_7
    add-int v3, v19, v2

    invoke-interface {v9, v2, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    const-string v39, "null cannot be cast to non-null type android.text.Spannable"

    move-object/from16 v0, v39

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/text/Spannable;

    instance-of v0, v12, LX/0NV3;

    if-eqz v0, :cond_a

    move-object v0, v12

    check-cast v0, LX/0NV3;

    iget-object v1, v0, LX/0NV3;->A01:Ljava/lang/Integer;

    :goto_6
    iget-boolean v5, v12, LX/0OWV;->A0K:Z

    iget-boolean v4, v12, LX/0OWV;->A0J:Z

    move/from16 v0, v30

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v47 .. v47}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v6, LX/0Xk0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/0Xk0;->A09:I

    iput-object v2, v6, LX/0Xk0;->A0B:Landroid/text/Spannable;

    move-object/from16 v0, v47

    iput-object v0, v6, LX/0Xk0;->A0C:Landroid/text/TextPaint;

    move/from16 v0, v25

    iput-boolean v0, v6, LX/0Xk0;->A0L:Z

    iput-object v1, v6, LX/0Xk0;->A0F:Ljava/lang/Integer;

    iput-boolean v5, v6, LX/0Xk0;->A0O:Z

    const/4 v5, 0x0

    if-eqz v25, :cond_8

    const/4 v0, 0x1

    if-nez v4, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, v6, LX/0Xk0;->A0N:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0Xk0;->A0G:Ljava/util/List;

    move-object/from16 v0, v47

    invoke-static {v2, v0}, LX/0S5l;->A00(Landroid/text/Spanned;Landroid/text/TextPaint;)Landroid/text/TextPaint;

    move-result-object v0

    iput-object v0, v6, LX/0Xk0;->A0D:Landroid/text/TextPaint;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v6, LX/0Xk0;->A04:F

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0Xk0;->A0E:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03aA;->A00(Ljava/lang/String;)I

    move-result v0

    iput v0, v6, LX/0Xk0;->A08:I

    move/from16 v0, v30

    invoke-static {v6, v0}, LX/0hmP;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Xk0;->A0I:LX/14dz;

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/0hmP;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Xk0;->A0K:LX/14dz;

    invoke-static {v6, v10}, LX/0hmP;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Xk0;->A0H:LX/14dz;

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/0hmP;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Xk0;->A0J:LX/14dz;

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v38

    move-object/from16 v0, v38

    invoke-static {v2, v0}, LX/0397;->A1V(Ljava/lang/Object;Ljava/text/BreakIterator;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v12, LX/0NST;

    if-eqz v0, :cond_b

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_b
    instance-of v0, v12, LX/0NYO;

    if-eqz v0, :cond_c

    move-object v0, v12

    check-cast v0, LX/0NYO;

    iget-object v1, v0, LX/0NYO;->A05:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_c
    instance-of v0, v12, LX/0NT1;

    if-eqz v0, :cond_d

    move-object v0, v12

    check-cast v0, LX/0NT1;

    iget-object v1, v0, LX/0NT1;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_d
    instance-of v0, v12, LX/0NX6;

    if-eqz v0, :cond_e

    move-object v0, v12

    check-cast v0, LX/0NX6;

    iget-object v1, v0, LX/0NX6;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_e
    instance-of v0, v12, LX/0NZ1;

    if-eqz v0, :cond_f

    move-object v0, v12

    check-cast v0, LX/0NZ1;

    iget-object v1, v0, LX/0NZ1;->A06:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_f
    instance-of v0, v12, LX/0NZ2;

    if-eqz v0, :cond_10

    move-object v0, v12

    check-cast v0, LX/0NZ2;

    iget-object v1, v0, LX/0NZ2;->A0b:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_10
    iget-object v1, v12, LX/0OWV;->A0D:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_11
    invoke-virtual/range {v38 .. v38}, Ljava/text/BreakIterator;->last()I

    move-result v4

    goto :goto_7

    :cond_12
    invoke-virtual/range {v38 .. v38}, Ljava/text/BreakIterator;->next()I

    move-result v4

    :goto_7
    const/4 v1, 0x0

    :goto_8
    const/4 v3, -0x1

    if-eq v4, v3, :cond_1f

    iget-object v0, v6, LX/0Xk0;->A0B:Landroid/text/Spannable;

    invoke-interface {v0, v1, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/Spannable;

    iget-object v14, v6, LX/0Xk0;->A0C:Landroid/text/TextPaint;

    iget-boolean v0, v6, LX/0Xk0;->A0L:Z

    move/from16 v36, v0

    iget-boolean v2, v6, LX/0Xk0;->A0O:Z

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v30

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0RDM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0RDM;->A07:Landroid/text/Spannable;

    move-object/from16 v0, v34

    iput-object v0, v3, LX/0RDM;->A08:LX/0LfS;

    iput-boolean v2, v3, LX/0RDM;->A0E:Z

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v10, v0}, LX/0YJk;->A00(Landroid/text/Spannable;II)LX/00eB;

    move-result-object v0

    iput-object v0, v3, LX/0RDM;->A0B:LX/00eB;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0RDM;->A0D:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v2, " "

    const-string v0, ""

    invoke-static {v15, v2, v0, v10}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, v3, LX/0RDM;->A05:I

    const-class v37, LX/0200;

    move-object/from16 v0, v37

    invoke-static {v1, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0200;

    array-length v0, v1

    move/from16 v40, v0

    const/4 v2, 0x0

    :goto_9
    move/from16 v0, v40

    if-ge v2, v0, :cond_13

    aget-object v15, v1, v2

    const/4 v0, 0x0

    iput v0, v15, LX/0200;->A01:F

    iput v0, v15, LX/0200;->A00:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_13
    if-eqz v36, :cond_19

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_a
    iput-object v2, v3, LX/0RDM;->A06:Landroid/text/Layout$Alignment;

    iget-object v0, v3, LX/0RDM;->A07:Landroid/text/Spannable;

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v42

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v14}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget-object v0, v3, LX/0RDM;->A08:LX/0LfS;

    move-object/from16 v36, v0

    iget-boolean v15, v3, LX/0RDM;->A0E:Z

    new-instance v0, LX/0Xiw;

    move-object/from16 v40, v0

    move-object/from16 v41, v2

    move-object/from16 v43, v1

    move-object/from16 v44, v36

    move/from16 v45, v15

    move/from16 v46, v10

    invoke-direct/range {v40 .. v46}, LX/0Xiw;-><init>(Landroid/text/Layout$Alignment;Landroid/text/SpannableStringBuilder;Landroid/text/TextPaint;LX/0LfS;ZZ)V

    iput-object v0, v3, LX/0RDM;->A09:LX/0Xiw;

    iget-object v15, v3, LX/0RDM;->A0B:LX/00eB;

    sget-object v1, LX/00eB;->A09:LX/00eB;

    if-eq v15, v1, :cond_15

    sget-object v0, LX/00eB;->A07:LX/00eB;

    if-eq v15, v0, :cond_15

    sget-object v0, LX/00eB;->A08:LX/00eB;

    if-ne v15, v0, :cond_14

    invoke-virtual {v14}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    new-instance v15, Landroid/text/TextPaint;

    invoke-direct {v15, v14}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    sget-object v36, LX/0ci1;->A0D:LX/0UJM;

    const v0, 0x3d322d0e    # 0.0435f

    mul-float v14, v1, v0

    const/4 v0, 0x0

    cmpl-float v0, v14, v0

    invoke-static {v14, v0}, LX/0437;->A0O(FI)Landroid/graphics/BlurMaskFilter;

    move-result-object v14

    move-object/from16 v0, v36

    invoke-virtual {v0, v14, v15, v1}, LX/0UJM;->A00(Landroid/graphics/BlurMaskFilter;Landroid/graphics/Paint;F)V

    iget-object v0, v3, LX/0RDM;->A07:Landroid/text/Spannable;

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    filled-new-array/range {v37 .. v37}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v14, v0}, LX/0Dsk;->A05(Landroid/text/Spannable;[Ljava/lang/Class;)V

    iget-object v1, v3, LX/0RDM;->A0D:Ljava/util/List;

    iget-object v0, v3, LX/0RDM;->A08:LX/0LfS;

    move-object/from16 v37, v0

    iget-boolean v0, v3, LX/0RDM;->A0E:Z

    move/from16 v36, v0

    new-instance v0, LX/0Xiw;

    move-object/from16 v40, v0

    move-object/from16 v42, v14

    move-object/from16 v43, v15

    move-object/from16 v44, v37

    move/from16 v45, v36

    move/from16 v46, v30

    invoke-direct/range {v40 .. v46}, LX/0Xiw;-><init>(Landroid/text/Layout$Alignment;Landroid/text/SpannableStringBuilder;Landroid/text/TextPaint;LX/0LfS;ZZ)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0Xk0;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v2, v3, LX/0RDM;->A07:Landroid/text/Spannable;

    const-class v0, LX/0DLI;

    invoke-static {v2, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v36

    invoke-static {v0, v10}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DLI;

    if-eqz v2, :cond_14

    iget-object v0, v3, LX/0RDM;->A0B:LX/00eB;

    if-ne v0, v1, :cond_18

    iget v0, v2, LX/0DLI;->A03:I

    :goto_b
    move/from16 v41, v0

    iget-object v0, v2, LX/0DLI;->A0A:LX/0Wkt;

    move-object/from16 v40, v0

    iget v15, v0, LX/0Wkt;->A02:F

    iget-object v0, v2, LX/0DLI;->A0B:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A04(Ljava/lang/Number;)F

    move-result v0

    mul-float/2addr v15, v0

    move/from16 v0, v41

    invoke-static {v14, v15, v0}, LX/0RoH;->A00(Landroid/text/TextPaint;FI)Landroid/text/TextPaint;

    move-result-object v15

    move-object/from16 v0, v36

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v40

    iget-object v0, v0, LX/0Wkt;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v15

    iget-object v0, v3, LX/0RDM;->A0B:LX/00eB;

    if-ne v0, v1, :cond_17

    iget v0, v2, LX/0DLI;->A02:I

    :goto_c
    invoke-static {v14, v15, v0}, LX/0RoH;->A00(Landroid/text/TextPaint;FI)Landroid/text/TextPaint;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v36

    :goto_d
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Landroid/text/TextPaint;

    iget-object v0, v3, LX/0RDM;->A07:Landroid/text/Spannable;

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    filled-new-array/range {v37 .. v37}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v14, v0}, LX/0Dsk;->A05(Landroid/text/Spannable;[Ljava/lang/Class;)V

    iget-object v2, v3, LX/0RDM;->A0D:Ljava/util/List;

    iget-object v0, v3, LX/0RDM;->A08:LX/0LfS;

    move-object/from16 v44, v0

    iget-object v15, v3, LX/0RDM;->A06:Landroid/text/Layout$Alignment;

    iget-boolean v1, v3, LX/0RDM;->A0E:Z

    new-instance v0, LX/0Xiw;

    move-object/from16 v40, v0

    move-object/from16 v41, v15

    move-object/from16 v42, v14

    move/from16 v45, v1

    invoke-direct/range {v40 .. v46}, LX/0Xiw;-><init>(Landroid/text/Layout$Alignment;Landroid/text/SpannableStringBuilder;Landroid/text/TextPaint;LX/0LfS;ZZ)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    iget v0, v2, LX/0DLI;->A03:I

    goto :goto_c

    :cond_18
    iget v0, v2, LX/0DLI;->A02:I

    goto :goto_b

    :cond_19
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto/16 :goto_a

    :cond_1a
    iget-object v15, v6, LX/0Xk0;->A0D:Landroid/text/TextPaint;

    iget-object v1, v6, LX/0Xk0;->A0B:Landroid/text/Spannable;

    :try_start_0
    iget-object v0, v3, LX/0RDM;->A09:LX/0Xiw;

    iget-object v0, v0, LX/0Xiw;->A0H:Landroid/text/Layout;

    invoke-static {v0}, LX/0XYm;->A02(Landroid/text/Layout;)I

    move-result v14

    goto :goto_e
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v14, 0x0

    :goto_e
    iget-object v0, v6, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v6, LX/0Xk0;->A0K:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v36

    invoke-virtual {v15, v1, v10, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    int-to-float v0, v14

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v36, v0

    if-eqz v0, :cond_1c

    int-to-float v0, v2

    mul-float v36, v36, v0

    add-float v1, v1, v36

    goto :goto_f

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    :goto_f
    const/4 v0, 0x0

    iput v1, v3, LX/0RDM;->A02:F

    iput v0, v3, LX/0RDM;->A03:F

    iget-object v0, v6, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0Xk0;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v1, 0x0

    goto :goto_10

    :cond_1e
    move v1, v4

    :goto_10
    invoke-virtual/range {v38 .. v38}, Ljava/text/BreakIterator;->next()I

    move-result v4

    goto/16 :goto_8

    :cond_1f
    iget-boolean v0, v6, LX/0Xk0;->A0L:Z

    if-eqz v0, :cond_22

    iget-boolean v0, v6, LX/0Xk0;->A0N:Z

    if-eqz v0, :cond_20

    iget-object v1, v6, LX/0Xk0;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_20

    iget-object v2, v6, LX/0Xk0;->A0D:Landroid/text/TextPaint;

    iget-object v1, v6, LX/0Xk0;->A0B:Landroid/text/Spannable;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v2, v1, v10, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v36

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v5

    iget-object v0, v6, LX/0Xk0;->A0B:Landroid/text/Spannable;

    invoke-static {v0, v5}, LX/0397;->A1V(Ljava/lang/Object;Ljava/text/BreakIterator;)V

    iget-object v0, v6, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    invoke-virtual {v5}, Ljava/text/BreakIterator;->next()I

    move-result v14

    const/4 v4, 0x0

    :goto_11
    if-eq v14, v3, :cond_22

    iget-object v0, v6, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_22

    iget-object v0, v6, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RDM;

    iget-object v1, v6, LX/0Xk0;->A0D:Landroid/text/TextPaint;

    iget-object v0, v6, LX/0Xk0;->A0B:Landroid/text/Spannable;

    invoke-virtual {v1, v0, v10, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    sub-float v1, v36, v0

    iget-object v0, v6, LX/0Xk0;->A0K:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v14

    add-int/lit8 v0, v15, -0x1

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float/2addr v14, v0

    add-float/2addr v1, v14

    const/4 v0, 0x0

    iput v1, v2, LX/0RDM;->A02:F

    iput v0, v2, LX/0RDM;->A03:F

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v5}, Ljava/text/BreakIterator;->next()I

    move-result v14

    goto :goto_11

    :cond_20
    iget-object v0, v6, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDM;

    if-eqz v0, :cond_21

    :try_start_1
    iget-object v0, v0, LX/0RDM;->A09:LX/0Xiw;

    iget-object v0, v0, LX/0Xiw;->A0H:Landroid/text/Layout;

    invoke-static {v0}, LX/0XYm;->A02(Landroid/text/Layout;)I

    move-result v4

    goto :goto_12
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v4, 0x0

    goto :goto_12

    :cond_21
    const/4 v4, 0x0

    :goto_12
    iget-object v0, v6, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_13
    if-ge v5, v3, :cond_22

    iget-object v0, v6, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RDM;

    iget-object v0, v6, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDM;

    :try_start_2
    iget-object v0, v0, LX/0RDM;->A09:LX/0Xiw;

    iget-object v0, v0, LX/0Xiw;->A0H:Landroid/text/Layout;

    invoke-static {v0}, LX/0XYm;->A02(Landroid/text/Layout;)I

    move-result v0

    goto :goto_14
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v0, 0x0

    :goto_14
    sub-int v0, v4, v0

    int-to-float v1, v0

    const/4 v0, 0x0

    iput v1, v2, LX/0RDM;->A02:F

    iput v0, v2, LX/0RDM;->A03:F

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_22
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/0Xk0;->A07()F

    move-result v15

    invoke-virtual {v6}, LX/0Xk0;->A03()F

    move-result v14

    instance-of v0, v12, LX/0K4o;

    if-eqz v0, :cond_25

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    move/from16 v0, v30

    if-ne v1, v0, :cond_23

    div-float v5, v15, v3

    div-float/2addr v14, v3

    :goto_16
    invoke-virtual {v11, v13}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v3

    sub-int v3, v3, v18

    iget-object v0, v6, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-static {v0, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDM;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0RDM;->A09:LX/0Xiw;

    const/4 v1, 0x0

    goto :goto_17

    :cond_23
    const/4 v5, 0x0

    if-eqz v25, :cond_24

    move v5, v15

    :cond_24
    const/4 v14, 0x0

    goto :goto_16

    :cond_25
    if-eqz v28, :cond_26

    move-object v0, v12

    check-cast v0, LX/0NX3;

    iget-object v2, v0, LX/0NX3;->A03:Ljava/lang/Integer;

    goto :goto_15

    :cond_26
    instance-of v0, v12, LX/0NYX;

    if-eqz v0, :cond_27

    move-object v0, v12

    check-cast v0, LX/0NYX;

    iget-object v2, v0, LX/0NYX;->A05:Ljava/lang/Integer;

    goto :goto_15

    :cond_27
    instance-of v0, v12, LX/0NSU;

    if-eqz v0, :cond_28

    move-object v0, v12

    check-cast v0, LX/0NSU;

    iget-object v2, v0, LX/0NSU;->A01:Ljava/lang/Integer;

    goto :goto_15

    :cond_28
    iget-object v2, v12, LX/0OWV;->A0E:Ljava/lang/Integer;

    goto :goto_15

    :goto_17
    :try_start_3
    iget-object v0, v0, LX/0Xiw;->A0H:Landroid/text/Layout;

    invoke-virtual {v0, v10}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v1

    goto :goto_18

    :cond_29
    move v1, v3
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :goto_18
    sub-int/2addr v3, v1

    if-eqz v25, :cond_2c

    iget-boolean v0, v6, LX/0Xk0;->A0N:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2b

    iget-object v1, v6, LX/0Xk0;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2b

    :cond_2a
    :goto_19
    sub-float v1, v17, v4

    add-float v1, v1, v16

    sub-float v1, v1, v31

    sub-float/2addr v1, v5

    :goto_1a
    add-int v3, v3, v18

    int-to-float v0, v3

    add-float/2addr v0, v14

    iput v1, v6, LX/0Xk0;->A06:F

    iput v0, v6, LX/0Xk0;->A07:F

    iput-object v2, v6, LX/0Xk0;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v32

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-float v31, v31, v15

    add-int/lit8 v2, v7, -0x1

    iget v0, v6, LX/0Xk0;->A08:I

    add-int v22, v22, v0

    iget-object v0, v6, LX/0Xk0;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_30

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v0, v6, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-static {v0, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDM;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0RDM;->A09:LX/0Xiw;

    :try_start_4
    iget-object v0, v0, LX/0Xiw;->A0H:Landroid/text/Layout;

    invoke-virtual {v0, v10}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v4

    goto :goto_19
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const/4 v4, 0x0

    goto :goto_19

    :cond_2c
    add-float v1, v17, v31

    add-float/2addr v1, v5

    goto :goto_1a

    :cond_2d
    iget-object v0, v6, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDM;

    iget v0, v0, LX/0RDM;->A05:I

    invoke-static {v1, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_1b

    :cond_2e
    invoke-static {v1}, LX/0S06;->A11(Ljava/lang/Iterable;)I

    move-result v0

    goto :goto_1c

    :cond_2f
    iget-object v0, v6, LX/0Xk0;->A0B:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, " "

    const-string v0, ""

    invoke-static {v3, v1, v0, v10}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_1c

    :cond_30
    iget-object v0, v6, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDM;

    if-eqz v0, :cond_34

    iget v0, v0, LX/0RDM;->A05:I

    :goto_1c
    add-int v21, v21, v0

    iget-object v1, v12, LX/0D0S;->A0L:LX/00eC;

    sget-object v0, LX/00eC;->A1L:LX/00eC;

    if-eq v1, v0, :cond_31

    sget-object v0, LX/00eC;->A0b:LX/00eC;

    if-ne v1, v0, :cond_32

    :cond_31
    invoke-virtual {v6}, LX/0Xk0;->A06()F

    move-result v0

    add-float v20, v20, v0

    :cond_32
    add-int/lit8 v23, v23, 0x1

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_34
    iget v0, v6, LX/0Xk0;->A08:I

    goto :goto_1c

    :cond_35
    move-object/from16 v1, v35

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v29

    goto/16 :goto_2

    :cond_37
    const/high16 v0, 0x40000000    # 2.0f

    goto/16 :goto_1

    :cond_38
    invoke-static/range {v35 .. v35}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v3

    move/from16 v2, v26

    move/from16 v1, v24

    move/from16 v0, v27

    invoke-static {v2, v1, v0, v4}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v11}, LX/0XYm;->A00(Landroid/text/Layout;)I

    move-result v1

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0HQd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0HQd;->A06:LX/06af;

    move/from16 v0, v23

    iput v0, v4, LX/0HQd;->A04:I

    move/from16 v0, v22

    iput v0, v4, LX/0HQd;->A01:I

    move/from16 v0, v21

    iput v0, v4, LX/0HQd;->A02:I

    move/from16 v0, v20

    iput v0, v4, LX/0HQd;->A00:F

    iput-object v2, v4, LX/0HQd;->A05:Landroid/graphics/RectF;

    iput v1, v4, LX/0HQd;->A03:I

    goto/16 :goto_0
.end method

.method public final A1j()LX/019z;
    .locals 1

    instance-of v0, p0, LX/0NU9;

    if-eqz v0, :cond_0

    sget-object v0, LX/019z;->A1G:LX/019z;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0NY6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0NY6;

    iget-object v0, v0, LX/0NY6;->A01:LX/019z;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0NU5;

    if-eqz v0, :cond_2

    sget-object v0, LX/019z;->A1E:LX/019z;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0NV3;

    if-eqz v0, :cond_3

    sget-object v0, LX/019z;->A1D:LX/019z;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0NW0;

    if-eqz v0, :cond_4

    sget-object v0, LX/019z;->A1B:LX/019z;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0NST;

    if-eqz v0, :cond_5

    sget-object v0, LX/019z;->A1C:LX/019z;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0NT4;

    if-eqz v0, :cond_6

    sget-object v0, LX/019z;->A1A:LX/019z;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0NYO;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0NYO;

    iget-object v0, v0, LX/0NYO;->A03:LX/019z;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0NT1;

    if-eqz v0, :cond_8

    sget-object v0, LX/019z;->A16:LX/019z;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0NX1;

    if-eqz v0, :cond_9

    sget-object v0, LX/019z;->A15:LX/019z;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0NW7;

    if-eqz v0, :cond_a

    sget-object v0, LX/019z;->A12:LX/019z;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0NY2;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0NY2;

    iget-object v0, v0, LX/0NY2;->A01:LX/019z;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0NV2;

    if-eqz v0, :cond_c

    sget-object v0, LX/019z;->A10:LX/019z;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0NWs;

    if-eqz v0, :cond_d

    sget-object v0, LX/019z;->A0z:LX/019z;

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0NSt;

    if-eqz v0, :cond_e

    sget-object v0, LX/019z;->A0y:LX/019z;

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0NV1;

    if-eqz v0, :cond_f

    sget-object v0, LX/019z;->A0x:LX/019z;

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0NW5;

    if-eqz v0, :cond_10

    sget-object v0, LX/019z;->A0w:LX/019z;

    return-object v0

    :cond_10
    instance-of v0, p0, LX/0NW4;

    if-eqz v0, :cond_11

    sget-object v0, LX/019z;->A0v:LX/019z;

    return-object v0

    :cond_11
    instance-of v0, p0, LX/0NY9;

    if-eqz v0, :cond_12

    move-object v0, p0

    check-cast v0, LX/0NY9;

    iget-object v0, v0, LX/0NY9;->A03:LX/019z;

    return-object v0

    :cond_12
    instance-of v0, p0, LX/0NU4;

    if-eqz v0, :cond_13

    sget-object v0, LX/019z;->A0t:LX/019z;

    return-object v0

    :cond_13
    instance-of v0, p0, LX/0NW9;

    if-eqz v0, :cond_14

    sget-object v0, LX/019z;->A0s:LX/019z;

    return-object v0

    :cond_14
    instance-of v0, p0, LX/0NSo;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/0NSo;

    iget-object v0, v0, LX/0NSo;->A00:LX/019z;

    return-object v0

    :cond_15
    instance-of v0, p0, LX/0NWX;

    if-eqz v0, :cond_16

    sget-object v0, LX/019z;->A0p:LX/019z;

    return-object v0

    :cond_16
    instance-of v0, p0, LX/0NW3;

    if-eqz v0, :cond_17

    sget-object v0, LX/019z;->A0o:LX/019z;

    return-object v0

    :cond_17
    instance-of v0, p0, LX/0NX3;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, LX/0NX3;

    iget-object v0, v0, LX/0NX3;->A01:LX/019z;

    return-object v0

    :cond_18
    instance-of v0, p0, LX/0NY0;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, LX/0NY0;

    iget-object v0, v0, LX/0NY0;->A01:LX/019z;

    return-object v0

    :cond_19
    instance-of v0, p0, LX/0NXR;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, LX/0NXR;

    iget-object v0, v0, LX/0NXR;->A01:LX/019z;

    return-object v0

    :cond_1a
    instance-of v0, p0, LX/0NUX;

    if-eqz v0, :cond_1b

    sget-object v0, LX/019z;->A0j:LX/019z;

    return-object v0

    :cond_1b
    instance-of v0, p0, LX/0NVW;

    if-eqz v0, :cond_1c

    sget-object v0, LX/019z;->A0i:LX/019z;

    return-object v0

    :cond_1c
    instance-of v0, p0, LX/0NSW;

    if-eqz v0, :cond_1d

    sget-object v0, LX/019z;->A0h:LX/019z;

    return-object v0

    :cond_1d
    instance-of v0, p0, LX/0NWT;

    if-eqz v0, :cond_1e

    sget-object v0, LX/019z;->A0g:LX/019z;

    return-object v0

    :cond_1e
    instance-of v0, p0, LX/0NYX;

    if-eqz v0, :cond_1f

    move-object v0, p0

    check-cast v0, LX/0NYX;

    iget-object v0, v0, LX/0NYX;->A03:LX/019z;

    return-object v0

    :cond_1f
    instance-of v0, p0, LX/0NU2;

    if-eqz v0, :cond_20

    sget-object v0, LX/019z;->A0e:LX/019z;

    return-object v0

    :cond_20
    instance-of v0, p0, LX/0NWS;

    if-eqz v0, :cond_21

    sget-object v0, LX/019z;->A0c:LX/019z;

    return-object v0

    :cond_21
    instance-of v0, p0, LX/0NWQ;

    if-eqz v0, :cond_22

    sget-object v0, LX/019z;->A0b:LX/019z;

    return-object v0

    :cond_22
    instance-of v0, p0, LX/0NW6;

    if-eqz v0, :cond_23

    sget-object v0, LX/019z;->A0a:LX/019z;

    return-object v0

    :cond_23
    instance-of v0, p0, LX/0NX6;

    if-eqz v0, :cond_24

    sget-object v0, LX/019z;->A0Z:LX/019z;

    return-object v0

    :cond_24
    instance-of v0, p0, LX/0NU0;

    if-eqz v0, :cond_25

    sget-object v0, LX/019z;->A0Y:LX/019z;

    return-object v0

    :cond_25
    instance-of v0, p0, LX/0NX7;

    if-eqz v0, :cond_26

    sget-object v0, LX/019z;->A0X:LX/019z;

    return-object v0

    :cond_26
    instance-of v0, p0, LX/0NWO;

    if-eqz v0, :cond_27

    move-object v0, p0

    check-cast v0, LX/0NWO;

    iget-object v0, v0, LX/0NWO;->A03:LX/019z;

    return-object v0

    :cond_27
    instance-of v0, p0, LX/0NTV;

    if-eqz v0, :cond_28

    sget-object v0, LX/019z;->A0V:LX/019z;

    return-object v0

    :cond_28
    instance-of v0, p0, LX/0NTR;

    if-eqz v0, :cond_29

    sget-object v0, LX/019z;->A0U:LX/019z;

    return-object v0

    :cond_29
    instance-of v0, p0, LX/0NV8;

    if-eqz v0, :cond_2a

    sget-object v0, LX/019z;->A0S:LX/019z;

    return-object v0

    :cond_2a
    instance-of v0, p0, LX/0NX8;

    if-eqz v0, :cond_2b

    sget-object v0, LX/019z;->A0R:LX/019z;

    return-object v0

    :cond_2b
    instance-of v0, p0, LX/0NW2;

    if-eqz v0, :cond_2c

    sget-object v0, LX/019z;->A0Q:LX/019z;

    return-object v0

    :cond_2c
    instance-of v0, p0, LX/0NW1;

    if-eqz v0, :cond_2d

    sget-object v0, LX/019z;->A0P:LX/019z;

    return-object v0

    :cond_2d
    instance-of v0, p0, LX/0NSR;

    if-eqz v0, :cond_2e

    sget-object v0, LX/019z;->A0O:LX/019z;

    return-object v0

    :cond_2e
    instance-of v0, p0, LX/0NUU;

    if-eqz v0, :cond_2f

    move-object v0, p0

    check-cast v0, LX/0NUU;

    iget-object v0, v0, LX/0NUU;->A02:LX/019z;

    return-object v0

    :cond_2f
    instance-of v0, p0, LX/0NV7;

    if-eqz v0, :cond_30

    sget-object v0, LX/019z;->A0M:LX/019z;

    return-object v0

    :cond_30
    instance-of v0, p0, LX/0NUO;

    if-eqz v0, :cond_31

    move-object v0, p0

    check-cast v0, LX/0NUO;

    iget-object v0, v0, LX/0NUO;->A02:LX/019z;

    return-object v0

    :cond_31
    instance-of v0, p0, LX/0NSU;

    if-eqz v0, :cond_32

    sget-object v0, LX/019z;->A0J:LX/019z;

    return-object v0

    :cond_32
    instance-of v0, p0, LX/0NYR;

    if-eqz v0, :cond_33

    move-object v0, p0

    check-cast v0, LX/0NYR;

    iget-object v0, v0, LX/0NYR;->A03:LX/019z;

    return-object v0

    :cond_33
    instance-of v0, p0, LX/0NT7;

    if-eqz v0, :cond_34

    sget-object v0, LX/019z;->A06:LX/019z;

    return-object v0

    :cond_34
    instance-of v0, p0, LX/0NV5;

    if-eqz v0, :cond_35

    move-object v0, p0

    check-cast v0, LX/0NV5;

    iget-object v0, v0, LX/0NV5;->A03:LX/019z;

    return-object v0

    :cond_35
    instance-of v0, p0, LX/0NY7;

    if-eqz v0, :cond_36

    move-object v0, p0

    check-cast v0, LX/0NY7;

    iget-object v0, v0, LX/0NY7;->A02:LX/019z;

    return-object v0

    :cond_36
    instance-of v0, p0, LX/0NV4;

    if-eqz v0, :cond_37

    sget-object v0, LX/019z;->A03:LX/019z;

    return-object v0

    :cond_37
    instance-of v0, p0, LX/0NZ1;

    if-eqz v0, :cond_38

    move-object v0, p0

    check-cast v0, LX/0NZ1;

    iget-object v0, v0, LX/0NZ1;->A04:LX/019z;

    return-object v0

    :cond_38
    instance-of v0, p0, LX/0K4o;

    if-eqz v0, :cond_39

    move-object v0, p0

    check-cast v0, LX/0K4o;

    iget-object v0, v0, LX/0K4o;->A00:LX/019z;

    return-object v0

    :cond_39
    instance-of v0, p0, LX/0K4y;

    if-eqz v0, :cond_3a

    move-object v0, p0

    check-cast v0, LX/0K4y;

    iget-object v0, v0, LX/0K4y;->A03:LX/019z;

    return-object v0

    :cond_3a
    instance-of v0, p0, LX/0K6x;

    if-eqz v0, :cond_3b

    move-object v0, p0

    check-cast v0, LX/0K6x;

    iget-object v0, v0, LX/0K6x;->A02:LX/019z;

    return-object v0

    :cond_3b
    instance-of v0, p0, LX/0K6p;

    if-eqz v0, :cond_3c

    move-object v0, p0

    check-cast v0, LX/0K6p;

    iget-object v0, v0, LX/0K6p;->A01:LX/019z;

    return-object v0

    :cond_3c
    instance-of v0, p0, LX/0K6y;

    if-eqz v0, :cond_3d

    move-object v0, p0

    check-cast v0, LX/0K6y;

    iget-object v0, v0, LX/0K6y;->A02:LX/019z;

    return-object v0

    :cond_3d
    instance-of v0, p0, LX/0K4n;

    if-eqz v0, :cond_3e

    move-object v0, p0

    check-cast v0, LX/0K4n;

    iget-object v0, v0, LX/0K4n;->A00:LX/019z;

    return-object v0

    :cond_3e
    move-object v0, p0

    check-cast v0, LX/0K4x;

    iget-object v0, v0, LX/0K4x;->A03:LX/019z;

    return-object v0
.end method

.method public final A1k()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0NU9;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0NU9;

    iget-object v0, v0, LX/0NU9;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0NY6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0NY6;

    iget-object v0, v0, LX/0NY6;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0NU5;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0NU5;

    iget-object v0, v0, LX/0NU5;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0NV3;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0NV3;

    iget-object v0, v0, LX/0NV3;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0NW0;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0NW0;

    iget-object v0, v0, LX/0NW0;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0NST;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0NST;

    iget-object v0, v0, LX/0NST;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0NT4;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0NT4;

    iget-object v0, v0, LX/0NT4;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0NYO;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0NYO;

    iget-object v0, v0, LX/0NYO;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0NT1;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0NT1;

    iget-object v0, v0, LX/0NT1;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0NX1;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0NX1;

    iget-object v0, v0, LX/0NX1;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0NW7;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0NW7;

    iget-object v0, v0, LX/0NW7;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0NY2;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0NY2;

    iget-object v0, v0, LX/0NY2;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0NV2;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0NV2;

    iget-object v0, v0, LX/0NV2;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0NWs;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0NWs;

    iget-object v0, v0, LX/0NWs;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0NSt;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0NSt;

    iget-object v0, v0, LX/0NSt;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0NV1;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0NV1;

    iget-object v0, v0, LX/0NV1;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0NW5;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/0NW5;

    iget-object v0, v0, LX/0NW5;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_10
    instance-of v0, p0, LX/0NW4;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/0NW4;

    iget-object v0, v0, LX/0NW4;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_11
    instance-of v0, p0, LX/0NY9;

    if-eqz v0, :cond_12

    move-object v0, p0

    check-cast v0, LX/0NY9;

    iget-object v0, v0, LX/0NY9;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_12
    instance-of v0, p0, LX/0NU4;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LX/0NU4;

    iget-object v0, v0, LX/0NU4;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_13
    instance-of v0, p0, LX/0NW9;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, LX/0NW9;

    iget-object v0, v0, LX/0NW9;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_14
    instance-of v0, p0, LX/0NSo;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/0NSo;

    iget-object v0, v0, LX/0NSo;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_15
    instance-of v0, p0, LX/0NWX;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/0NWX;

    iget-object v0, v0, LX/0NWX;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_16
    instance-of v0, p0, LX/0NW3;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, LX/0NW3;

    iget-object v0, v0, LX/0NW3;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_17
    instance-of v0, p0, LX/0NX3;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, LX/0NX3;

    iget-object v0, v0, LX/0NX3;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_18
    instance-of v0, p0, LX/0NY0;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, LX/0NY0;

    iget-object v0, v0, LX/0NY0;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_19
    instance-of v0, p0, LX/0NXR;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, LX/0NXR;

    iget-object v0, v0, LX/0NXR;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_1a
    instance-of v0, p0, LX/0NUX;

    if-eqz v0, :cond_1b

    move-object v0, p0

    check-cast v0, LX/0NUX;

    iget-object v0, v0, LX/0NUX;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1b
    instance-of v0, p0, LX/0NVW;

    if-eqz v0, :cond_1c

    move-object v0, p0

    check-cast v0, LX/0NVW;

    iget-object v0, v0, LX/0NVW;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1c
    instance-of v0, p0, LX/0NSW;

    if-eqz v0, :cond_1d

    move-object v0, p0

    check-cast v0, LX/0NSW;

    iget-object v0, v0, LX/0NSW;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1d
    instance-of v0, p0, LX/0NWT;

    if-eqz v0, :cond_1e

    move-object v0, p0

    check-cast v0, LX/0NWT;

    iget-object v0, v0, LX/0NWT;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1e
    instance-of v0, p0, LX/0NYX;

    if-eqz v0, :cond_1f

    move-object v0, p0

    check-cast v0, LX/0NYX;

    iget-object v0, v0, LX/0NYX;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_1f
    instance-of v0, p0, LX/0NU2;

    if-eqz v0, :cond_20

    move-object v0, p0

    check-cast v0, LX/0NU2;

    iget-object v0, v0, LX/0NU2;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_20
    instance-of v0, p0, LX/0NWS;

    if-eqz v0, :cond_21

    move-object v0, p0

    check-cast v0, LX/0NWS;

    iget-object v0, v0, LX/0NWS;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_21
    instance-of v0, p0, LX/0NWQ;

    if-eqz v0, :cond_22

    move-object v0, p0

    check-cast v0, LX/0NWQ;

    iget-object v0, v0, LX/0NWQ;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_22
    instance-of v0, p0, LX/0NW6;

    if-eqz v0, :cond_23

    move-object v0, p0

    check-cast v0, LX/0NW6;

    iget-object v0, v0, LX/0NW6;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_23
    instance-of v0, p0, LX/0NX6;

    if-eqz v0, :cond_24

    move-object v0, p0

    check-cast v0, LX/0NX6;

    iget-object v0, v0, LX/0NX6;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_24
    instance-of v0, p0, LX/0NU0;

    if-eqz v0, :cond_25

    move-object v0, p0

    check-cast v0, LX/0NU0;

    iget-object v0, v0, LX/0NU0;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_25
    instance-of v0, p0, LX/0NX7;

    if-eqz v0, :cond_26

    move-object v0, p0

    check-cast v0, LX/0NX7;

    iget-object v0, v0, LX/0NX7;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_26
    instance-of v0, p0, LX/0NWO;

    if-eqz v0, :cond_27

    move-object v0, p0

    check-cast v0, LX/0NWO;

    iget-object v0, v0, LX/0NWO;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_27
    instance-of v0, p0, LX/0NTV;

    if-eqz v0, :cond_28

    move-object v0, p0

    check-cast v0, LX/0NTV;

    iget-object v0, v0, LX/0NTV;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_28
    instance-of v0, p0, LX/0NTR;

    if-eqz v0, :cond_29

    move-object v0, p0

    check-cast v0, LX/0NTR;

    iget-object v0, v0, LX/0NTR;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_29
    instance-of v0, p0, LX/0NV8;

    if-eqz v0, :cond_2a

    move-object v0, p0

    check-cast v0, LX/0NV8;

    iget-object v0, v0, LX/0NV8;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2a
    instance-of v0, p0, LX/0NX8;

    if-eqz v0, :cond_2b

    move-object v0, p0

    check-cast v0, LX/0NX8;

    iget-object v0, v0, LX/0NX8;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2b
    instance-of v0, p0, LX/0NW2;

    if-eqz v0, :cond_2c

    move-object v0, p0

    check-cast v0, LX/0NW2;

    iget-object v0, v0, LX/0NW2;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2c
    instance-of v0, p0, LX/0NW1;

    if-eqz v0, :cond_2d

    move-object v0, p0

    check-cast v0, LX/0NW1;

    iget-object v0, v0, LX/0NW1;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2d
    instance-of v0, p0, LX/0NSR;

    if-eqz v0, :cond_2e

    move-object v0, p0

    check-cast v0, LX/0NSR;

    iget-object v0, v0, LX/0NSR;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2e
    instance-of v0, p0, LX/0NUU;

    if-eqz v0, :cond_2f

    move-object v0, p0

    check-cast v0, LX/0NUU;

    iget-object v0, v0, LX/0NUU;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_2f
    instance-of v0, p0, LX/0NV7;

    if-eqz v0, :cond_30

    move-object v0, p0

    check-cast v0, LX/0NV7;

    iget-object v0, v0, LX/0NV7;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_30
    instance-of v0, p0, LX/0NUO;

    if-eqz v0, :cond_31

    move-object v0, p0

    check-cast v0, LX/0NUO;

    iget-object v0, v0, LX/0NUO;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_31
    instance-of v0, p0, LX/0NSU;

    if-eqz v0, :cond_32

    move-object v0, p0

    check-cast v0, LX/0NSU;

    iget-object v0, v0, LX/0NSU;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_32
    instance-of v0, p0, LX/0NYR;

    if-eqz v0, :cond_33

    move-object v0, p0

    check-cast v0, LX/0NYR;

    iget-object v0, v0, LX/0NYR;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_33
    instance-of v0, p0, LX/0NT7;

    if-eqz v0, :cond_34

    move-object v0, p0

    check-cast v0, LX/0NT7;

    iget-object v0, v0, LX/0NT7;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_34
    instance-of v0, p0, LX/0NV5;

    if-eqz v0, :cond_35

    move-object v0, p0

    check-cast v0, LX/0NV5;

    iget-object v0, v0, LX/0NV5;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_35
    instance-of v0, p0, LX/0NY7;

    if-eqz v0, :cond_36

    move-object v0, p0

    check-cast v0, LX/0NY7;

    iget-object v0, v0, LX/0NY7;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_36
    instance-of v0, p0, LX/0NV4;

    if-eqz v0, :cond_37

    move-object v0, p0

    check-cast v0, LX/0NV4;

    iget-object v0, v0, LX/0NV4;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_37
    instance-of v0, p0, LX/0NZ1;

    if-eqz v0, :cond_38

    move-object v0, p0

    check-cast v0, LX/0NZ1;

    iget-object v0, v0, LX/0NZ1;->A05:Ljava/lang/Integer;

    return-object v0

    :cond_38
    iget-object v0, p0, LX/0OWV;->A0I:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1l()V
    .locals 21

    move-object/from16 v2, p0

    instance-of v0, v2, LX/0NU9;

    if-nez v0, :cond_132

    instance-of v0, v2, LX/0NY6;

    if-nez v0, :cond_132

    instance-of v0, v2, LX/0NU5;

    if-eqz v0, :cond_5

    move-object v7, v2

    check-cast v7, LX/0NU5;

    invoke-static {v7}, LX/0OWV;->A0V(LX/0OWV;)I

    move-result v0

    int-to-float v6, v0

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr v6, v0

    const/high16 v12, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v12

    if-lez v0, :cond_0

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v7}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/0OWV;->A0a(Ljava/util/Iterator;)LX/0Xk0;

    move-result-object v5

    iget-object v10, v7, LX/0NU5;->A01:Ljava/util/List;

    iget-object v9, v7, LX/0NU5;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_3

    add-int/lit8 v8, v4, 0x1

    invoke-static {v9, v8}, LX/0787;->A00(Ljava/util/List;I)F

    move-result v0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_2

    invoke-static {v9, v4}, LX/0397;->A0Z(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v9, v8}, LX/0397;->A0Z(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/PointF;->x:F

    sub-float v1, v6, v3

    sub-float/2addr v2, v3

    cmpg-float v0, v2, v12

    if-gez v0, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {v1, v2}, LX/01K6;->A00(FF)F

    move-result v2

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-static {v9, v4}, LX/0397;->A0Z(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v4

    invoke-static {v9, v8}, LX/0397;->A0Z(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v0

    iget v3, v4, Landroid/graphics/PointF;->y:F

    invoke-interface {v1, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    :goto_2
    const/4 v0, 0x0

    iput v0, v5, LX/0Xk0;->A00:F

    iput v3, v5, LX/0Xk0;->A01:F

    goto :goto_0

    :cond_2
    move v4, v8

    goto :goto_1

    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/0OWV;->A0q(LX/0OWV;)V

    return-void

    :cond_5
    instance-of v0, v2, LX/0NV3;

    if-eqz v0, :cond_7

    move-object v7, v2

    check-cast v7, LX/0NV3;

    invoke-static {v7}, LX/0OWV;->A0V(LX/0OWV;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr v1, v0

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    invoke-static {v1, v0}, LX/0421;->A04(FI)F

    move-result v5

    invoke-static {v7}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_132

    invoke-static {v4}, LX/0OWV;->A0a(Ljava/util/Iterator;)LX/0Xk0;

    move-result-object v3

    sget-object v2, LX/0Xfw;->A00:LX/0Xfw;

    iget-object v1, v7, LX/0NV3;->A02:Ljava/util/List;

    iget-object v0, v7, LX/0NV3;->A03:Ljava/util/List;

    invoke-virtual {v2, v1, v0, v5, v6}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v2

    iget-object v0, v3, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDM;

    iput v2, v0, LX/0RDM;->A04:F

    goto :goto_3

    :cond_7
    instance-of v0, v2, LX/0NW0;

    if-eqz v0, :cond_13

    move-object v6, v2

    check-cast v6, LX/0NW0;

    invoke-static {v6}, LX/0OWV;->A0d(LX/0OWV;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v6, v7}, LX/0OWV;->A0l(LX/0OWV;Ljava/util/AbstractCollection;)LX/01mz;

    move-result-object v2

    iget-object v1, v6, LX/0NW0;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0NW0;->A04:LX/01mz;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_8
    iput-object v2, v6, LX/0NW0;->A04:LX/01mz;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {v7}, LX/0787;->A0A(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_11f

    invoke-virtual {v6}, LX/0OWV;->D8I()I

    move-result v3

    const v1, 0x441c4000    # 625.0f

    iget v0, v6, LX/0OWV;->A02:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {v6}, LX/0OWV;->D8I()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    if-ge v2, v0, :cond_b

    const/4 v2, 0x1

    :cond_a
    :goto_5
    sub-int/2addr v3, v2

    const/high16 v1, 0x42c80000    # 100.0f

    iget v0, v6, LX/0OWV;->A02:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    mul-int/2addr v0, v4

    invoke-static {v3, v0, v5}, LX/01T4;->A02(III)I

    move-result v0

    iget-object v1, v6, LX/0NW0;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move v1, v4

    goto :goto_4

    :cond_b
    if-le v2, v1, :cond_a

    move v2, v1

    goto :goto_5

    :cond_c
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v1, 0x1

    if-ltz v1, :cond_11f

    check-cast v5, LX/0Xk0;

    iget-object v0, v6, LX/0NW0;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v2

    iget v1, v6, LX/0OWV;->A02:F

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    cmpl-float v0, v1, v7

    if-lez v0, :cond_11

    invoke-virtual {v6}, LX/0OWV;->A1e()I

    move-result v0

    if-ge v2, v0, :cond_11

    sub-int/2addr v0, v2

    int-to-float v3, v0

    const v0, 0x441c4000    # 625.0f

    mul-float/2addr v0, v1

    float-to-int v2, v0

    invoke-virtual {v6}, LX/0OWV;->D8I()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    if-ge v2, v0, :cond_10

    const/4 v2, 0x1

    :cond_e
    :goto_7
    int-to-float v0, v2

    div-float/2addr v3, v0

    cmpl-float v0, v3, v4

    invoke-static {v3, v0}, LX/0421;->A04(FI)F

    move-result v3

    sget-object v2, LX/0Xfw;->A00:LX/0Xfw;

    iget-object v1, v6, LX/0NW0;->A02:Ljava/util/List;

    iget-object v0, v6, LX/0NW0;->A03:Ljava/util/List;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    iput v7, v5, LX/0Xk0;->A00:F

    iput v0, v5, LX/0Xk0;->A01:F

    cmpl-float v0, v3, v4

    if-ltz v0, :cond_f

    const/4 v4, 0x0

    :cond_f
    :goto_8
    iput v4, v5, LX/0Xk0;->A04:F

    move v1, v8

    goto :goto_6

    :cond_10
    if-le v2, v1, :cond_e

    move v2, v1

    goto :goto_7

    :cond_11
    iput v7, v5, LX/0Xk0;->A00:F

    iput v7, v5, LX/0Xk0;->A01:F

    goto :goto_8

    :cond_12
    invoke-static {v6}, LX/0OWV;->A0q(LX/0OWV;)V

    return-void

    :cond_13
    instance-of v0, v2, LX/0NST;

    if-eqz v0, :cond_17

    invoke-virtual {v2}, LX/0OWV;->A1d()I

    move-result v0

    rem-int/lit16 v0, v0, 0xbb8

    int-to-float v7, v0

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr v7, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v7, v0

    if-lez v0, :cond_14

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_14
    invoke-static {v2}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v9}, LX/0OWV;->A0a(Ljava/util/Iterator;)LX/0Xk0;

    move-result-object v6

    invoke-virtual {v2}, LX/0D0S;->A0u()F

    move-result v1

    invoke-virtual {v2}, LX/0D0S;->A0t()F

    move-result v0

    iput v1, v6, LX/0Xk0;->A03:F

    iput v0, v6, LX/0Xk0;->A02:F

    iget-object v0, v6, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RDM;

    invoke-static {v6}, LX/0Xk0;->A00(LX/0Xk0;)F

    move-result v3

    iget v1, v5, LX/0RDM;->A02:F

    iget v0, v5, LX/0RDM;->A00:F

    add-float/2addr v1, v0

    add-float/2addr v3, v1

    const/high16 v0, 0x43430000    # 195.0f

    div-float/2addr v3, v0

    const v0, 0x41490fdb

    mul-float/2addr v0, v7

    add-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v1, v3

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    iput v1, v5, LX/0RDM;->A03:F

    goto :goto_9

    :cond_16
    invoke-static {v2}, LX/0OWV;->A0q(LX/0OWV;)V

    return-void

    :cond_17
    instance-of v0, v2, LX/0NT4;

    if-eqz v0, :cond_1c

    move-object v5, v2

    check-cast v5, LX/0NT4;

    const/4 v0, -0x1

    iput v0, v5, LX/0NT4;->A00:I

    invoke-virtual {v5}, LX/0OWV;->A1e()I

    move-result v3

    iget v1, v5, LX/0OWV;->A04:I

    invoke-virtual {v5}, LX/0OWV;->A1c()I

    move-result v0

    int-to-float v0, v0

    iget v2, v5, LX/0OWV;->A02:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0137;->A0E(I)I

    move-result v1

    const/4 v9, 0x0

    cmpg-float v0, v2, v9

    if-eqz v0, :cond_1a

    if-lt v3, v1, :cond_1a

    sub-int/2addr v3, v1

    int-to-double v3, v3

    invoke-static {v5}, LX/0OWV;->A0N(LX/0OWV;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-double v6, v1

    iget v0, v5, LX/0OWV;->A02:F

    float-to-double v0, v0

    div-double/2addr v6, v0

    mul-double/2addr v3, v6

    invoke-static {v5}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v11}, LX/0OWV;->A0a(Ljava/util/Iterator;)LX/0Xk0;

    move-result-object v8

    invoke-virtual {v8}, LX/0Xk0;->A07()F

    move-result v10

    float-to-double v6, v9

    cmpl-double v0, v3, v6

    if-ltz v0, :cond_19

    add-float v0, v9, v10

    float-to-double v1, v0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_19

    sub-double/2addr v3, v6

    double-to-float v2, v3

    const/16 v1, 0x10

    new-instance v0, LX/0Ob0;

    invoke-direct {v0, v8, v5, v2, v1}, LX/0Ob0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v8, v0}, LX/0Xk0;->A0F(Lkotlin/jvm/functions/Function1;)V

    :cond_18
    invoke-static {v5}, LX/0OWV;->A0d(LX/0OWV;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v5, LX/0NT4;->A00:I

    invoke-static {v1, v0}, LX/0OWV;->A0X(Ljava/util/List;I)I

    move-result v0

    :goto_b
    invoke-virtual {v5, v0}, LX/0OWV;->A1o(I)V

    return-void

    :cond_19
    const/16 v1, 0x82

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v1}, LX/0osJ;-><init>(I)V

    invoke-virtual {v8, v0}, LX/0Xk0;->A0F(Lkotlin/jvm/functions/Function1;)V

    iget v0, v5, LX/0NT4;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0NT4;->A00:I

    add-float/2addr v9, v10

    goto :goto_a

    :cond_1a
    invoke-static {v5}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/0OWV;->A0a(Ljava/util/Iterator;)LX/0Xk0;

    move-result-object v2

    const/16 v1, 0x81

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v1}, LX/0osJ;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Xk0;->A0F(Lkotlin/jvm/functions/Function1;)V

    goto :goto_c

    :cond_1b
    iget v0, v5, LX/0OWV;->A02:F

    cmpg-float v0, v0, v9

    if-nez v0, :cond_18

    invoke-static {v5}, LX/0OWV;->A0Y(LX/0OWV;)LX/0HQd;

    move-result-object v0

    iget v0, v0, LX/0HQd;->A01:I

    goto :goto_b

    :cond_1c
    instance-of v0, v2, LX/0NYO;

    if-eqz v0, :cond_24

    move-object v4, v2

    check-cast v4, LX/0NYO;

    invoke-virtual {v4}, LX/0OWV;->A1d()I

    move-result v8

    invoke-virtual {v4}, LX/0OWV;->A1e()I

    move-result v6

    iget v0, v4, LX/0OWV;->A00:F

    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_20

    invoke-static {v4}, LX/0OWV;->A0Y(LX/0OWV;)LX/0HQd;

    move-result-object v0

    iget v0, v0, LX/0HQd;->A01:I

    :goto_d
    iput v0, v4, LX/0NYO;->A01:I

    iget v0, v4, LX/0OWV;->A00:F

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v5

    if-lez v0, :cond_1f

    invoke-virtual {v4}, LX/0OWV;->A1a()I

    move-result v0

    if-gt v8, v0, :cond_1f

    :cond_1d
    :goto_e
    iput v7, v4, LX/0NYO;->A00:F

    invoke-static {v4}, LX/0OWV;->A0U(LX/0OWV;)I

    move-result v8

    iget v7, v4, LX/0NYO;->A01:I

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v8, :cond_23

    invoke-static {v4, v6}, LX/0OWV;->A0c(LX/0OWV;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v3, :cond_1e

    if-ltz v7, :cond_23

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xk0;

    iget v0, v4, LX/0NYO;->A00:F

    iput v0, v1, LX/0Xk0;->A04:F

    iget v0, v1, LX/0Xk0;->A08:I

    sub-int/2addr v7, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_1e
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_1f
    iget v0, v4, LX/0OWV;->A02:F

    cmpl-float v0, v0, v5

    if-lez v0, :cond_1d

    const/16 v1, 0xfa

    invoke-virtual {v4, v1}, LX/0OWV;->A1h(I)I

    move-result v0

    if-le v6, v0, :cond_1d

    iget-object v3, v4, LX/0NYO;->A02:Landroid/view/animation/Interpolator;

    int-to-float v2, v6

    invoke-virtual {v4, v1}, LX/0OWV;->A1h(I)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, LX/0OWV;->D8I()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v1, v0, v7, v5}, LX/0DfM;->A02(FFFFF)F

    move-result v0

    invoke-interface {v3, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v7

    goto :goto_e

    :cond_20
    int-to-float v3, v8

    invoke-virtual {v4}, LX/0OWV;->A1a()I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v1

    if-gez v0, :cond_21

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_21
    div-float/2addr v3, v2

    cmpl-float v0, v3, v1

    if-lez v0, :cond_22

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_22
    invoke-static {v4}, LX/0OWV;->A0Y(LX/0OWV;)LX/0HQd;

    move-result-object v0

    iget v0, v0, LX/0HQd;->A01:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    goto :goto_d

    :cond_23
    iget v0, v4, LX/0NYO;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, LX/0OWV;->A1o(I)V

    return-void

    :cond_24
    instance-of v0, v2, LX/0NT1;

    if-eqz v0, :cond_27

    invoke-static {v2}, LX/0OWV;->A0V(LX/0OWV;)I

    move-result v0

    div-int/lit16 v5, v0, 0xa6

    invoke-static {v2}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v10

    :cond_25
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_132

    invoke-static {v10}, LX/0OWV;->A0a(Ljava/util/Iterator;)LX/0Xk0;

    move-result-object v0

    iget-object v0, v0, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v8, 0x1

    if-ltz v8, :cond_11f

    check-cast v4, LX/0RDM;

    mul-int/lit8 v6, v5, 0x5

    mul-int v0, v6, v7

    int-to-float v0, v0

    const/high16 v2, 0x41200000    # 10.0f

    float-to-double v0, v0

    invoke-static {v0, v1, v2}, LX/0223;->A00(DF)F

    move-result v3

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v0

    const v0, 0x3f666666    # 0.9f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_26

    const v3, 0x3f666666    # 0.9f

    :cond_26
    add-int/lit16 v0, v8, 0xc9

    mul-int/2addr v6, v0

    int-to-float v0, v6

    const/high16 v2, 0x40a00000    # 5.0f

    float-to-double v0, v0

    invoke-static {v0, v1, v2}, LX/0223;->A00(DF)F

    move-result v0

    float-to-double v1, v0

    invoke-virtual {v4, v3}, LX/0RDM;->A03(F)V

    double-to-float v0, v1

    iput v0, v4, LX/0RDM;->A04:F

    move v8, v7

    goto :goto_11

    :cond_27
    instance-of v0, v2, LX/0NX1;

    if-nez v0, :cond_132

    instance-of v0, v2, LX/0NW7;

    if-nez v0, :cond_132

    instance-of v0, v2, LX/0NY2;

    if-eqz v0, :cond_2d

    move-object v7, v2

    check-cast v7, LX/0NY2;

    invoke-virtual {v7}, LX/0OWV;->A1d()I

    move-result v1

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_2b

    const/4 v0, 0x0

    :goto_12
    iput v0, v7, LX/0NY2;->A00:I

    invoke-static {v7}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v8, 0x1

    if-ltz v8, :cond_11f

    check-cast v6, LX/0Xk0;

    invoke-virtual {v7}, LX/0OWV;->A1d()I

    move-result v3

    const/high16 v4, 0x43fa0000    # 500.0f

    const/high16 v2, 0x437a0000    # 250.0f

    invoke-static {v7, v2}, LX/0OWV;->A0Q(LX/0OWV;F)F

    move-result v1

    int-to-float v0, v8

    mul-float/2addr v1, v0

    add-float/2addr v1, v4

    int-to-float v3, v3

    cmpg-float v0, v3, v1

    if-ltz v0, :cond_2a

    invoke-static {v7, v2}, LX/0OWV;->A0Q(LX/0OWV;F)F

    move-result v2

    add-float/2addr v2, v4

    sub-float/2addr v3, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v1

    if-gez v0, :cond_28

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_28
    div-float/2addr v3, v2

    cmpl-float v0, v3, v1

    if-lez v0, :cond_29

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_29
    iput v3, v6, LX/0Xk0;->A04:F

    :cond_2a
    move v8, v5

    goto :goto_13

    :cond_2b
    sub-int/2addr v1, v0

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v7, v0, v1}, LX/0OWV;->A0W(LX/0OWV;FI)I

    move-result v0

    goto :goto_12

    :cond_2c
    invoke-static {v7}, LX/0NY2;->A00(LX/0NY2;)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0OWV;->A1o(I)V

    return-void

    :cond_2d
    instance-of v0, v2, LX/0NV2;

    if-eqz v0, :cond_2f

    move-object v8, v2

    check-cast v8, LX/0NV2;

    invoke-static {v8}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_11f

    check-cast v6, LX/0Xk0;

    invoke-static {v8}, LX/0OWV;->A0P(LX/0OWV;)F

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v4

    invoke-static {v1, v0}, LX/0421;->A04(FI)F

    move-result v3

    sget-object v2, LX/0Xfw;->A00:LX/0Xfw;

    iget-object v0, v8, LX/0NV2;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v8, LX/0NV2;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    iput v0, v6, LX/0Xk0;->A04:F

    move v1, v5

    goto :goto_14

    :cond_2e
    invoke-static {v8}, LX/0OWV;->A0q(LX/0OWV;)V

    return-void

    :cond_2f
    instance-of v0, v2, LX/0NWs;

    if-eqz v0, :cond_35

    move-object v6, v2

    check-cast v6, LX/0NWs;

    invoke-virtual {v6}, LX/0OWV;->A1d()I

    move-result v1

    const/16 v0, 0xbb8

    if-ge v1, v0, :cond_33

    const/4 v0, 0x0

    :goto_15
    iput v0, v6, LX/0NWs;->A00:I

    invoke-static {v6}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v2, 0x1

    if-ltz v2, :cond_11f

    check-cast v7, LX/0Xk0;

    invoke-virtual {v6}, LX/0OWV;->A1d()I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {v6, v0}, LX/0OWV;->A0Q(LX/0OWV;F)F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    const v2, 0x453b8000    # 3000.0f

    cmpg-float v1, v3, v2

    const/16 v0, 0xbb8

    if-gez v1, :cond_30

    float-to-int v0, v3

    :cond_30
    int-to-float v1, v0

    div-float/2addr v1, v2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v5

    if-gtz v0, :cond_31

    move v5, v1

    :cond_31
    sget-object v4, LX/0Xfw;->A00:LX/0Xfw;

    iget-object v3, v6, LX/0NWs;->A02:Ljava/util/List;

    iget-object v0, v6, LX/0NWs;->A04:Ljava/util/List;

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v3, v0, v5, v1}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    iput v0, v7, LX/0Xk0;->A00:F

    iput v2, v7, LX/0Xk0;->A01:F

    cmpl-float v0, v5, v2

    if-lez v0, :cond_32

    iput v1, v7, LX/0Xk0;->A04:F

    :goto_17
    move v2, v8

    goto :goto_16

    :cond_32
    iput v2, v7, LX/0Xk0;->A04:F

    goto :goto_17

    :cond_33
    sub-int/2addr v1, v0

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {v6, v0, v1}, LX/0OWV;->A0W(LX/0OWV;FI)I

    move-result v0

    goto :goto_15

    :cond_34
    invoke-static {v6}, LX/0OWV;->A0d(LX/0OWV;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v6, LX/0NWs;->A00:I

    invoke-static {v1, v0}, LX/0OWV;->A0X(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0OWV;->A1o(I)V

    return-void

    :cond_35
    instance-of v0, v2, LX/0NSt;

    if-nez v0, :cond_132

    instance-of v0, v2, LX/0NV1;

    if-eqz v0, :cond_40

    move-object v3, v2

    check-cast v3, LX/0NV1;

    invoke-virtual {v3}, LX/0OWV;->A1d()I

    move-result v1

    const/16 v0, 0xbb8

    if-ge v1, v0, :cond_3e

    const/4 v0, 0x0

    :goto_18
    iput v0, v3, LX/0NV1;->A00:I

    invoke-static {v3}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v1, 0x1

    if-ltz v1, :cond_11f

    check-cast v5, LX/0Xk0;

    invoke-virtual {v3}, LX/0OWV;->A1d()I

    move-result v2

    const v0, 0x43a68000    # 333.0f

    invoke-static {v3, v0}, LX/0OWV;->A0Q(LX/0OWV;F)F

    move-result v0

    float-to-int v0, v0

    mul-int/2addr v0, v1

    sub-int/2addr v2, v0

    const/16 v1, 0xbb8

    const/16 v0, 0xbb8

    if-ge v2, v1, :cond_36

    move v0, v2

    :cond_36
    int-to-float v1, v0

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr v1, v0

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v7

    invoke-static {v1, v0}, LX/0421;->A04(FI)F

    move-result v6

    const/4 v4, 0x0

    cmpl-float v0, v6, v7

    if-ltz v0, :cond_3d

    const/4 v0, 0x0

    :goto_1a
    iget-object v1, v5, LX/0Xk0;->A0A:Landroid/graphics/Matrix;

    if-nez v1, :cond_37

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v1

    iput-object v1, v5, LX/0Xk0;->A0A:Landroid/graphics/Matrix;

    :cond_37
    iput v0, v5, LX/0Xk0;->A00:F

    iput v4, v5, LX/0Xk0;->A01:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v6, v0

    sget-object v8, LX/0T0J;->A01:Ljava/util/Map;

    const v0, 0x3f8aaaab

    const/4 v9, 0x0

    cmpl-float v0, v6, v0

    if-gez v0, :cond_38

    const v7, 0x3f155555

    cmpg-float v0, v6, v7

    if-gtz v0, :cond_3a

    const v9, 0x3f1d41d4

    :cond_38
    :goto_1b
    sub-float v2, v4, v9

    iget-object v1, v5, LX/0Xk0;->A0A:Landroid/graphics/Matrix;

    if-eqz v1, :cond_39

    invoke-virtual {v5}, LX/0Xk0;->A03()F

    move-result v0

    invoke-virtual {v1, v2, v4, v4, v0}, Landroid/graphics/Matrix;->setSkew(FFFF)V

    :cond_39
    move v1, v10

    goto :goto_19

    :cond_3a
    invoke-static {v8}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v1}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v2

    cmpg-float v0, v6, v2

    if-gez v0, :cond_3c

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v8}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v8}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :cond_3b
    sub-float/2addr v6, v7

    sub-float/2addr v9, v1

    mul-float/2addr v6, v9

    sub-float/2addr v2, v7

    div-float/2addr v6, v2

    add-float/2addr v1, v6

    const/high16 v0, 0x428c0000    # 70.0f

    div-float/2addr v1, v0

    move v9, v1

    goto :goto_1b

    :cond_3c
    move v7, v2

    goto :goto_1c

    :cond_3d
    sget-object v2, LX/0Xfw;->A00:LX/0Xfw;

    iget-object v1, v3, LX/0NV1;->A02:Ljava/util/List;

    iget-object v0, v3, LX/0NV1;->A03:Ljava/util/List;

    invoke-virtual {v2, v1, v0, v6, v7}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    goto :goto_1a

    :cond_3e
    sub-int/2addr v1, v0

    const v0, 0x43a68000    # 333.0f

    invoke-static {v3, v0, v1}, LX/0OWV;->A0W(LX/0OWV;FI)I

    move-result v0

    goto/16 :goto_18

    :cond_3f
    invoke-static {v3}, LX/0OWV;->A0d(LX/0OWV;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v3, LX/0NV1;->A00:I

    invoke-static {v1, v0}, LX/0OWV;->A0X(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0OWV;->A1o(I)V

    return-void

    :cond_40
    instance-of v0, v2, LX/0NW5;

    if-eqz v0, :cond_4d

    move-object v5, v2

    check-cast v5, LX/0NW5;

    monitor-enter v5

    :try_start_0
    invoke-static {v5}, LX/0OWV;->A0d(LX/0OWV;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v5, v7}, LX/0OWV;->A0l(LX/0OWV;Ljava/util/AbstractCollection;)LX/01mz;

    move-result-object v2

    iget-object v1, v5, LX/0NW5;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v0, v5, LX/0NW5;->A06:LX/01mz;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    :cond_41
    iput-object v2, v5, LX/0NW5;->A06:LX/01mz;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {v7}, LX/0787;->A0A(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_4b

    invoke-virtual {v5}, LX/0OWV;->D8I()I

    move-result v3

    const/high16 v1, 0x43fa0000    # 500.0f

    iget v0, v5, LX/0OWV;->A02:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {v5}, LX/0OWV;->D8I()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_42

    const/4 v1, 0x1

    :cond_42
    if-ge v2, v0, :cond_43

    const/4 v2, 0x1

    goto :goto_1e

    :cond_43
    if-le v2, v1, :cond_44

    move v2, v1

    :cond_44
    :goto_1e
    sub-int/2addr v3, v2

    const/high16 v1, 0x42fa0000    # 125.0f

    iget v0, v5, LX/0OWV;->A02:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    mul-int/2addr v0, v4

    invoke-static {v3, v0, v6}, LX/01T4;->A02(III)I

    move-result v0

    :try_start_1
    iget-object v1, v5, LX/0NW5;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move v1, v4

    goto :goto_1d

    :cond_45
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v1, 0x1

    if-ltz v1, :cond_4b

    check-cast v7, LX/0Xk0;

    iget-object v0, v5, LX/0NW5;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v3

    iget v2, v5, LX/0OWV;->A02:F

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    cmpl-float v1, v2, v0

    if-lez v1, :cond_4a

    invoke-virtual {v5}, LX/0OWV;->A1e()I

    move-result v1

    if-ge v3, v1, :cond_4a

    sub-int/2addr v1, v3

    int-to-float v4, v1

    const/high16 v1, 0x43fa0000    # 500.0f

    mul-float/2addr v1, v2

    float-to-int v3, v1

    invoke-virtual {v5}, LX/0OWV;->D8I()I

    move-result v2

    const/4 v1, 0x1

    if-ge v2, v1, :cond_46

    const/4 v2, 0x1

    :cond_46
    if-ge v3, v1, :cond_48

    const/4 v3, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_47
    :goto_20
    int-to-float v1, v3

    div-float/2addr v4, v1

    cmpl-float v1, v4, v6

    invoke-static {v4, v1}, LX/0421;->A04(FI)F

    move-result v4

    goto :goto_21

    :cond_48
    if-le v3, v2, :cond_47

    move v3, v2

    goto :goto_20

    :goto_21
    :try_start_2
    sget-object v3, LX/0Xfw;->A00:LX/0Xfw;

    iget-object v2, v5, LX/0NW5;->A03:Ljava/util/List;

    iget-object v1, v5, LX/0NW5;->A05:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v4, v6}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v1

    iput v1, v7, LX/0Xk0;->A00:F

    iput v0, v7, LX/0Xk0;->A01:F

    cmpl-float v1, v4, v6

    if-gez v1, :cond_49

    iget-object v1, v5, LX/0NW5;->A02:Ljava/util/List;

    iget-object v0, v5, LX/0NW5;->A04:Ljava/util/List;

    invoke-virtual {v3, v1, v0, v4, v6}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    :cond_49
    iput v0, v7, LX/0Xk0;->A04:F

    goto :goto_22

    :cond_4a
    iput v0, v7, LX/0Xk0;->A00:F

    iput v0, v7, LX/0Xk0;->A01:F

    iput v6, v7, LX/0Xk0;->A04:F

    :goto_22
    move v1, v8

    goto :goto_1f

    :cond_4b
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v5}, LX/0OWV;->A0q(LX/0OWV;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_4d
    instance-of v0, v2, LX/0NW4;

    if-eqz v0, :cond_59

    move-object v7, v2

    check-cast v7, LX/0NW4;

    invoke-static {v7}, LX/0OWV;->A0d(LX/0OWV;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7, v6}, LX/0OWV;->A0l(LX/0OWV;Ljava/util/AbstractCollection;)LX/01mz;

    move-result-object v2

    iget-object v1, v7, LX/0NW4;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v0, v7, LX/0NW4;->A06:LX/01mz;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    :cond_4e
    iput-object v2, v7, LX/0NW4;->A06:LX/01mz;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {v6}, LX/0787;->A0A(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_11f

    invoke-virtual {v7}, LX/0OWV;->D8I()I

    move-result v3

    const/high16 v1, 0x43d00000    # 416.0f

    iget v0, v7, LX/0OWV;->A02:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {v7}, LX/0OWV;->D8I()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_4f

    const/4 v1, 0x1

    :cond_4f
    if-ge v2, v0, :cond_51

    const/4 v2, 0x1

    :cond_50
    :goto_24
    sub-int/2addr v3, v2

    const/high16 v1, 0x42fa0000    # 125.0f

    iget v0, v7, LX/0OWV;->A02:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    mul-int/2addr v0, v4

    invoke-static {v3, v0, v5}, LX/01T4;->A02(III)I

    move-result v0

    iget-object v1, v7, LX/0NW4;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move v1, v4

    goto :goto_23

    :cond_51
    if-le v2, v1, :cond_50

    move v2, v1

    goto :goto_24

    :cond_52
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v1, 0x1

    if-ltz v1, :cond_11f

    check-cast v6, LX/0Xk0;

    iget-object v0, v7, LX/0NW4;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v3

    iget v2, v7, LX/0OWV;->A02:F

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    cmpl-float v1, v2, v0

    if-lez v1, :cond_57

    invoke-virtual {v7}, LX/0OWV;->A1e()I

    move-result v1

    if-ge v3, v1, :cond_57

    sub-int/2addr v1, v3

    int-to-float v4, v1

    const/high16 v1, 0x43d00000    # 416.0f

    mul-float/2addr v1, v2

    float-to-int v3, v1

    invoke-virtual {v7}, LX/0OWV;->D8I()I

    move-result v2

    const/4 v1, 0x1

    if-ge v2, v1, :cond_53

    const/4 v2, 0x1

    :cond_53
    if-ge v3, v1, :cond_56

    const/4 v3, 0x1

    :cond_54
    :goto_26
    int-to-float v1, v3

    div-float/2addr v4, v1

    cmpl-float v1, v4, v5

    invoke-static {v4, v1}, LX/0421;->A04(FI)F

    move-result v4

    sget-object v3, LX/0Xfw;->A00:LX/0Xfw;

    iget-object v2, v7, LX/0NW4;->A03:Ljava/util/List;

    iget-object v1, v7, LX/0NW4;->A05:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v4, v5}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v1

    iput v0, v6, LX/0Xk0;->A00:F

    iput v1, v6, LX/0Xk0;->A01:F

    cmpl-float v1, v4, v5

    if-gez v1, :cond_55

    iget-object v1, v7, LX/0NW4;->A02:Ljava/util/List;

    iget-object v0, v7, LX/0NW4;->A04:Ljava/util/List;

    invoke-virtual {v3, v1, v0, v4, v5}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    :cond_55
    iput v0, v6, LX/0Xk0;->A04:F

    :goto_27
    move v1, v8

    goto :goto_25

    :cond_56
    if-le v3, v2, :cond_54

    move v3, v2

    goto :goto_26

    :cond_57
    iput v0, v6, LX/0Xk0;->A00:F

    iput v0, v6, LX/0Xk0;->A01:F

    iput v5, v6, LX/0Xk0;->A04:F

    goto :goto_27

    :cond_58
    invoke-static {v7}, LX/0OWV;->A0q(LX/0OWV;)V

    return-void

    :cond_59
    instance-of v0, v2, LX/0NY9;

    if-eqz v0, :cond_5f

    move-object v3, v2

    check-cast v3, LX/0NY9;

    invoke-virtual {v3}, LX/0OWV;->A1d()I

    move-result v4

    const/16 v0, 0x1f4

    if-ge v4, v0, :cond_5d

    const/4 v0, 0x0

    :goto_28
    iput v0, v3, LX/0NY9;->A00:I

    invoke-static {v3}, LX/0OWV;->A0d(LX/0OWV;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v3, LX/0NY9;->A00:I

    invoke-static {v1, v0}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v1, 0x1

    if-ltz v1, :cond_11f

    check-cast v5, LX/0Xk0;

    const/high16 v8, 0x43fa0000    # 500.0f

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-static {v3, v0}, LX/0OWV;->A0Q(LX/0OWV;F)F

    move-result v7

    int-to-float v0, v1

    mul-float/2addr v7, v0

    add-float/2addr v7, v8

    int-to-float v6, v4

    cmpl-float v0, v6, v7

    if-ltz v0, :cond_5a

    const/high16 v2, 0x43960000    # 300.0f

    add-float v0, v7, v2

    cmpg-float v0, v6, v0

    if-gez v0, :cond_5a

    iget-object v1, v3, LX/0NY9;->A01:Landroid/view/animation/Interpolator;

    sub-float v0, v6, v7

    div-float/2addr v0, v2

    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    iput v0, v5, LX/0Xk0;->A04:F

    :cond_5a
    cmpl-float v0, v6, v7

    if-ltz v0, :cond_5c

    add-float v0, v7, v8

    cmpg-float v0, v6, v0

    if-gez v0, :cond_5c

    iget-object v0, v3, LX/0NY9;->A02:Landroid/view/animation/Interpolator;

    sub-float/2addr v6, v7

    div-float/2addr v6, v8

    invoke-interface {v0, v6}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    invoke-virtual {v5}, LX/0Xk0;->A07()F

    move-result v0

    mul-float/2addr v2, v0

    iget v1, v5, LX/0Xk0;->A08:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_5b

    const/4 v1, 0x1

    :cond_5b
    int-to-float v0, v1

    div-float/2addr v2, v0

    const/4 v0, 0x0

    iput v2, v5, LX/0Xk0;->A00:F

    iput v0, v5, LX/0Xk0;->A01:F

    :cond_5c
    move v1, v9

    goto :goto_29

    :cond_5d
    sub-int v1, v4, v0

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-static {v3, v0, v1}, LX/0OWV;->A0W(LX/0OWV;FI)I

    move-result v0

    invoke-static {v0}, LX/0429;->A0C(I)I

    move-result v0

    goto :goto_28

    :cond_5e
    invoke-static {v3}, LX/0NY9;->A00(LX/0NY9;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0OWV;->A1o(I)V

    return-void

    :cond_5f
    instance-of v0, v2, LX/0NU4;

    if-nez v0, :cond_132

    instance-of v0, v2, LX/0NW9;

    if-nez v0, :cond_132

    instance-of v0, v2, LX/0NSo;

    if-eqz v0, :cond_63

    invoke-virtual {v2}, LX/0OWV;->A1d()I

    move-result v0

    int-to-float v7, v0

    const v0, 0x453b8000    # 3000.0f

    rem-float/2addr v7, v0

    div-float/2addr v7, v0

    invoke-static {v2}, LX/0OWV;->A0f(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v6

    :cond_60
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {v6}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v3, 0x0

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v1, v3, v4}, LX/0OWV;->A0J(Ljava/util/Iterator;D)D

    move-result-wide v3

    goto :goto_2a

    :cond_61
    double-to-float v1, v3

    neg-float v0, v1

    invoke-static {v0, v1, v7}, LX/0127;->A00(FFF)F

    move-result v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {v3}, LX/0OWV;->A0a(Ljava/util/Iterator;)LX/0Xk0;

    move-result-object v1

    const/4 v0, 0x0

    iput v4, v1, LX/0Xk0;->A00:F

    iput v0, v1, LX/0Xk0;->A01:F

    goto :goto_2b

    :cond_62
    invoke-static {v2}, LX/0OWV;->A0q(LX/0OWV;)V

    return-void

    :cond_63
    instance-of v0, v2, LX/0NWX;

    if-nez v0, :cond_132

    instance-of v0, v2, LX/0NW3;

    if-eqz v0, :cond_68

    move-object v7, v2

    check-cast v7, LX/0NW3;

    invoke-static {v7}, LX/0OWV;->A0V(LX/0OWV;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr v1, v0

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    invoke-static {v1, v0}, LX/0421;->A04(FI)F

    move-result v5

    invoke-static {v7}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_2c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v9, 0x1

    if-ltz v9, :cond_11f

    check-cast v4, LX/0Xk0;

    sget-object v0, LX/0YEk;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0429;->A0C(I)I

    move-result v0

    rem-int/2addr v9, v0

    iget-object v0, v7, LX/0NW3;->A02:Ljava/util/List;

    invoke-static {v0, v9}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v8

    iget-object v2, v7, LX/0NW3;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_66

    invoke-static {v2, v9}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0Xfw;->A00:LX/0Xfw;

    invoke-virtual {v1, v8, v2, v5, v6}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v3

    :goto_2d
    iget-object v2, v7, LX/0NW3;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_64

    invoke-static {v2, v9}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/0NW3;->A01:Ljava/util/List;

    invoke-static {v0, v1, v5, v9}, LX/0OWV;->A0S(Ljava/util/List;Ljava/util/List;FI)F

    move-result v0

    :cond_64
    iput v0, v4, LX/0Xk0;->A00:F

    iput v3, v4, LX/0Xk0;->A01:F

    iget-object v2, v7, LX/0NW3;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_65

    sget-object v1, LX/0Xfw;->A00:LX/0Xfw;

    invoke-static {v2, v9}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v8, v0, v5, v6}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    iput v0, v4, LX/0Xk0;->A04:F

    :cond_65
    move v9, v10

    goto :goto_2c

    :cond_66
    const/4 v3, 0x0

    goto :goto_2d

    :cond_67
    invoke-static {v7}, LX/0OWV;->A0q(LX/0OWV;)V

    return-void

    :cond_68
    instance-of v0, v2, LX/0NX3;

    if-eqz v0, :cond_75

    move-object v10, v2

    check-cast v10, LX/0NX3;

    invoke-virtual {v10}, LX/0OWV;->A1d()I

    move-result v20

    invoke-virtual {v10}, LX/0OWV;->A1e()I

    move-result v9

    const/16 v0, 0x1a0

    invoke-virtual {v10, v0}, LX/0OWV;->A1h(I)I

    move-result v8

    const/high16 v7, 0x43d00000    # 416.0f

    iget v0, v10, LX/0OWV;->A02:F

    mul-float/2addr v7, v0

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v0, v7, v6

    if-gez v0, :cond_69

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_69
    invoke-static {v10}, LX/0OWV;->A0U(LX/0OWV;)I

    move-result v19

    const/4 v5, 0x0

    const/16 v18, 0x0

    :goto_2e
    move/from16 v0, v19

    if-ge v5, v0, :cond_74

    invoke-static {v10, v5}, LX/0OWV;->A0c(LX/0OWV;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v17

    const/4 v4, 0x0

    :goto_2f
    move/from16 v0, v17

    if-ge v4, v0, :cond_73

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Xk0;

    iget v0, v10, LX/0OWV;->A02:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6f

    if-lt v9, v8, :cond_6f

    sub-int v0, v9, v8

    int-to-float v0, v0

    invoke-static {v0, v7, v1, v6}, LX/0211;->A00(FFFF)F

    move-result v14

    cmpg-float v0, v14, v6

    if-eqz v0, :cond_6e

    iget-object v2, v10, LX/0NX3;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_30
    if-ge v3, v0, :cond_6e

    iget-object v15, v10, LX/0NX3;->A07:Ljava/util/List;

    add-int/lit8 v13, v3, 0x1

    invoke-static {v15, v13}, LX/0787;->A00(Ljava/util/List;I)F

    move-result v16

    cmpg-float v16, v14, v16

    if-gez v16, :cond_6d

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/TimeInterpolator;

    invoke-static {v15, v14, v3, v13}, LX/0437;->A03(Ljava/util/List;FII)F

    move-result v0

    invoke-static {v0, v1, v6}, LX/0Q62;->A04(FFF)F

    move-result v14

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    const/4 v15, 0x1

    :goto_31
    const/4 v13, 0x0

    if-ne v3, v15, :cond_6b

    :cond_6a
    const/4 v13, 0x1

    :cond_6b
    iget v3, v1, Landroid/graphics/PointF;->y:F

    invoke-interface {v2, v14}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v0

    mul-float/2addr v2, v0

    const/4 v0, 0x1

    if-eqz v13, :cond_6c

    const/4 v0, -0x1

    :cond_6c
    int-to-float v0, v0

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    :goto_32
    invoke-virtual {v12, v3}, LX/0Xk0;->A0A(F)V

    add-int/lit8 v18, v18, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    :cond_6d
    move v3, v13

    goto :goto_30

    :cond_6e
    const/4 v3, 0x0

    goto :goto_32

    :cond_6f
    iget v0, v10, LX/0OWV;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_72

    iget v0, v10, LX/0NX3;->A00:I

    mul-int v0, v0, v18

    sub-int v2, v20, v0

    const/16 v0, 0x2ee

    if-le v2, v0, :cond_70

    const/16 v2, 0x2ee

    :cond_70
    int-to-float v2, v2

    const v0, 0x443b8000    # 750.0f

    invoke-static {v2, v0, v1, v6}, LX/0211;->A00(FFFF)F

    move-result v14

    cmpg-float v0, v14, v6

    if-eqz v0, :cond_72

    iget-object v15, v10, LX/0NX3;->A04:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_33
    if-ge v3, v2, :cond_72

    iget-object v13, v10, LX/0NX3;->A05:Ljava/util/List;

    add-int/lit8 v0, v3, 0x1

    invoke-static {v13, v0}, LX/0787;->A00(Ljava/util/List;I)F

    move-result v16

    cmpg-float v16, v14, v16

    if-gez v16, :cond_71

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/TimeInterpolator;

    invoke-static {v13, v14, v3, v0}, LX/0437;->A03(Ljava/util/List;FII)F

    move-result v14

    invoke-static {v14, v1, v6}, LX/0Q62;->A04(FFF)F

    move-result v14

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    const/4 v13, 0x1

    if-eq v3, v13, :cond_6a

    const/4 v15, 0x3

    goto :goto_31

    :cond_71
    move v3, v0

    goto :goto_33

    :cond_72
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_32

    :cond_73
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2e

    :cond_74
    invoke-static {v10}, LX/0OWV;->A0q(LX/0OWV;)V

    return-void

    :cond_75
    instance-of v0, v2, LX/0NY0;

    if-eqz v0, :cond_77

    check-cast v2, LX/0NY0;

    invoke-virtual {v2}, LX/0OWV;->A1d()I

    move-result v1

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_76

    const/4 v0, 0x0

    :goto_34
    iput v0, v2, LX/0NY0;->A00:I

    invoke-static {v2}, LX/0NY0;->A00(LX/0NY0;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0OWV;->A1o(I)V

    return-void

    :cond_76
    sub-int/2addr v1, v0

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v2, v0, v1}, LX/0OWV;->A0W(LX/0OWV;FI)I

    move-result v0

    goto :goto_34

    :cond_77
    instance-of v0, v2, LX/0NXR;

    if-eqz v0, :cond_7a

    move-object v4, v2

    check-cast v4, LX/0NXR;

    const/4 v0, 0x0

    iput v0, v4, LX/0NXR;->A00:I

    invoke-virtual {v4}, LX/0OWV;->A1d()I

    move-result v0

    add-int/lit16 v0, v0, -0x1f4

    int-to-float v6, v0

    invoke-static {v4}, LX/0OWV;->A0N(LX/0OWV;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    mul-float/2addr v6, v1

    invoke-static {v4}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_35
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {v7}, LX/0OWV;->A0a(Ljava/util/Iterator;)LX/0Xk0;

    move-result-object v3

    invoke-virtual {v3}, LX/0Xk0;->A07()F

    move-result v2

    cmpg-float v0, v6, v5

    if-ltz v0, :cond_78

    cmpl-float v0, v6, v5

    if-ltz v0, :cond_79

    add-float v0, v5, v2

    cmpg-float v0, v6, v0

    if-gez v0, :cond_79

    sub-float/2addr v6, v5

    const/16 v1, 0xf

    new-instance v0, LX/0Ob0;

    invoke-direct {v0, v3, v4, v6, v1}, LX/0Ob0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v3, v0}, LX/0Xk0;->A0F(Lkotlin/jvm/functions/Function1;)V

    iget v0, v4, LX/0NXR;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0NXR;->A00:I

    :cond_78
    invoke-static {v4}, LX/0NXR;->A00(LX/0NXR;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0OWV;->A1o(I)V

    return-void

    :cond_79
    const/16 v1, 0x80

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v1}, LX/0osJ;-><init>(I)V

    invoke-virtual {v3, v0}, LX/0Xk0;->A0F(Lkotlin/jvm/functions/Function1;)V

    iget v0, v4, LX/0NXR;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0NXR;->A00:I

    add-float/2addr v5, v2

    goto :goto_35

    :cond_7a
    instance-of v0, v2, LX/0NUX;

    if-eqz v0, :cond_7e

    move-object v5, v2

    check-cast v5, LX/0NUX;

    invoke-virtual {v5}, LX/0OWV;->A1d()I

    move-result v1

    const/16 v0, 0xbb8

    if-ge v1, v0, :cond_7c

    const/4 v0, 0x0

    :goto_36
    iput v0, v5, LX/0NUX;->A00:I

    invoke-static {v5}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_37
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_11f

    check-cast v6, LX/0Xk0;

    invoke-virtual {v5}, LX/0OWV;->A1d()I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {v5, v0}, LX/0OWV;->A0Q(LX/0OWV;F)F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    const v2, 0x453b8000    # 3000.0f

    cmpg-float v1, v3, v2

    const/16 v0, 0xbb8

    if-gez v1, :cond_7b

    float-to-int v0, v3

    :cond_7b
    int-to-float v1, v0

    div-float/2addr v1, v2

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v4

    invoke-static {v1, v0}, LX/0421;->A04(FI)F

    move-result v3

    sget-object v2, LX/0Xfw;->A00:LX/0Xfw;

    iget-object v1, v5, LX/0NUX;->A02:Ljava/util/List;

    iget-object v0, v5, LX/0NUX;->A03:Ljava/util/List;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v1

    const/4 v0, 0x0

    iput v1, v6, LX/0Xk0;->A00:F

    iput v0, v6, LX/0Xk0;->A01:F

    move v2, v7

    goto :goto_37

    :cond_7c
    sub-int/2addr v1, v0

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {v5, v0, v1}, LX/0OWV;->A0W(LX/0OWV;FI)I

    move-result v0

    goto :goto_36

    :cond_7d
    invoke-static {v5}, LX/0OWV;->A0d(LX/0OWV;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v5, LX/0NUX;->A00:I

    invoke-static {v1, v0}, LX/0OWV;->A0X(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0OWV;->A1o(I)V

    return-void

    :cond_7e
    instance-of v0, v2, LX/0NVW;

    if-eqz v0, :cond_82

    move-object v7, v2

    check-cast v7, LX/0NVW;

    invoke-static {v7}, LX/0OWV;->A0V(LX/0OWV;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    invoke-static {v1, v0}, LX/0421;->A04(FI)F

    move-result v6

    invoke-static {v7}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :goto_38
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_11f

    check-cast v4, LX/0Xk0;

    sget-object v0, LX/0SkT;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0429;->A0C(I)I

    move-result v0

    rem-int/2addr v5, v0

    iget-object v2, v7, LX/0NVW;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_80

    invoke-static {v2, v5}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    iget-object v1, v7, LX/0NVW;->A02:Ljava/util/List;

    invoke-static {v1, v2, v6, v5}, LX/0OWV;->A0S(Ljava/util/List;Ljava/util/List;FI)F

    move-result v3

    :goto_39
    iget-object v2, v7, LX/0NVW;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7f

    invoke-static {v2, v5}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/0NVW;->A01:Ljava/util/List;

    invoke-static {v0, v1, v6, v5}, LX/0OWV;->A0S(Ljava/util/List;Ljava/util/List;FI)F

    move-result v0

    :cond_7f
    iput v0, v4, LX/0Xk0;->A00:F

    iput v3, v4, LX/0Xk0;->A01:F

    move v5, v8

    goto :goto_38

    :cond_80
    const/4 v3, 0x0

    goto :goto_39

    :cond_81
    invoke-static {v7}, LX/0OWV;->A0q(LX/0OWV;)V

    return-void

    :cond_82
    instance-of v0, v2, LX/0NSW;

    if-eqz v0, :cond_85

    move-object v6, v2

    check-cast v6, LX/0NSW;

    invoke-virtual {v6}, LX/0OWV;->A1d()I

    move-result v1

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_84

    const/4 v0, 0x0

    :goto_3a
    iput v0, v6, LX/0NSW;->A00:I

    invoke-static {v6}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_3b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_132

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_11f

    check-cast v3, LX/0Xk0;

    iget v1, v6, LX/0NSW;->A00:I

    const v0, 0x3e99999a    # 0.3f

    if-ge v4, v1, :cond_83

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_83
    iput v0, v3, LX/0Xk0;->A04:F

    move v4, v2

    goto :goto_3b

    :cond_84
    sub-int/2addr v1, v0

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v6, v0, v1}, LX/0OWV;->A0W(LX/0OWV;FI)I

    move-result v0

    goto :goto_3a

    :cond_85
    instance-of v0, v2, LX/0NWT;

    if-eqz v0, :cond_8a

    move-object v7, v2

    check-cast v7, LX/0NWT;

    invoke-virtual {v7}, LX/0OWV;->A1d()I

    move-result v1

    const/16 v0, 0xbb8

    if-ge v1, v0, :cond_88

    const/4 v0, 0x0

    :goto_3c
    iput v0, v7, LX/0NWT;->A00:I

    invoke-static {v7}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    :goto_3d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v2, 0x1

    if-ltz v2, :cond_11f

    check-cast v8, LX/0Xk0;

    invoke-virtual {v7}, LX/0OWV;->A1d()I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {v7, v0}, LX/0OWV;->A0Q(LX/0OWV;F)F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    const v2, 0x453b8000    # 3000.0f

    cmpg-float v0, v3, v2

    const/16 v6, 0xbb8

    if-gez v0, :cond_86

    float-to-int v6, v3

    :cond_86
    int-to-float v1, v6

    div-float/2addr v1, v2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v5

    invoke-static {v1, v0}, LX/0421;->A04(FI)F

    move-result v4

    sget-object v3, LX/0Xfw;->A00:LX/0Xfw;

    iget-object v2, v7, LX/0NWT;->A02:Ljava/util/List;

    iget-object v0, v7, LX/0NWT;->A04:Ljava/util/List;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v4, v5}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    iput v1, v8, LX/0Xk0;->A00:F

    iput v0, v8, LX/0Xk0;->A01:F

    if-lez v6, :cond_87

    iput v5, v8, LX/0Xk0;->A04:F

    :goto_3e
    move v2, v9

    goto :goto_3d

    :cond_87
    iput v1, v8, LX/0Xk0;->A04:F

    goto :goto_3e

    :cond_88
    sub-int/2addr v1, v0

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {v7, v0, v1}, LX/0OWV;->A0W(LX/0OWV;FI)I

    move-result v0

    goto :goto_3c

    :cond_89
    invoke-static {v7}, LX/0OWV;->A0d(LX/0OWV;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v7, LX/0NWT;->A00:I

    invoke-static {v1, v0}, LX/0OWV;->A0X(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0OWV;->A1o(I)V

    return-void

    :cond_8a
    instance-of v0, v2, LX/0NYX;

    if-eqz v0, :cond_90

    move-object v10, v2

    check-cast v10, LX/0NYX;

    invoke-virtual {v10}, LX/0OWV;->A1d()I

    move-result v0

    iput v0, v10, LX/0NYX;->A01:I

    invoke-virtual {v10}, LX/0OWV;->A1e()I

    move-result v0

    iput v0, v10, LX/0NYX;->A02:I

    invoke-static {v10}, LX/0OWV;->A0U(LX/0OWV;)I

    move-result v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_3f
    if-ge v7, v9, :cond_8f

    invoke-static {v10, v7}, LX/0OWV;->A0c(LX/0OWV;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_40
    if-ge v3, v4, :cond_8e

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xk0;

    iget v0, v10, LX/0OWV;->A02:F

    const/4 v11, 0x0

    cmpl-float v0, v0, v11

    if-lez v0, :cond_8b

    iget v12, v10, LX/0NYX;->A02:I

    const/16 v0, 0x1f4

    invoke-virtual {v10, v0}, LX/0OWV;->A1h(I)I

    move-result v0

    const/4 v1, 0x1

    if-ge v12, v0, :cond_8c

    :cond_8b
    const/4 v1, 0x0

    :cond_8c
    invoke-static {v10, v8, v6, v1}, LX/0NYX;->A02(LX/0NYX;IIZ)F

    move-result v0

    if-eqz v1, :cond_8d

    invoke-static {v10, v0}, LX/0NYX;->A04(LX/0NYX;F)LX/0To9;

    move-result-object v1

    :goto_41
    iget v0, v1, LX/0To9;->A00:F

    iput v0, v2, LX/0Xk0;->A04:F

    iget v0, v1, LX/0To9;->A02:F

    iput v11, v2, LX/0Xk0;->A00:F

    iput v0, v2, LX/0Xk0;->A01:F

    iget v0, v1, LX/0To9;->A01:F

    iput v0, v2, LX/0Xk0;->A05:F

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :cond_8d
    invoke-static {v10, v0}, LX/0NYX;->A03(LX/0NYX;F)LX/0To9;

    move-result-object v1

    goto :goto_41

    :cond_8e
    add-int/lit8 v7, v7, 0x1

    goto :goto_3f

    :cond_8f
    invoke-static {v10}, LX/0OWV;->A0q(LX/0OWV;)V

    return-void

    :cond_90
    instance-of v0, v2, LX/0NU2;

    if-eqz v0, :cond_93

    move-object v6, v2

    check-cast v6, LX/0NU2;

    invoke-static {v6}, LX/0OWV;->A0V(LX/0OWV;)I

    move-result v0

    int-to-float v5, v0

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v0

    if-lez v0, :cond_91

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_91
    invoke-static {v6}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_42
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_11f

    check-cast v3, LX/0Xk0;

    iget-object v0, v6, LX/0NU2;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v5}, LX/0Xfw;->A00(Ljava/util/List;F)F

    move-result v1

    iget-object v0, v6, LX/0NU2;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v5}, LX/0Xfw;->A00(Ljava/util/List;F)F

    move-result v0

    iput v0, v3, LX/0Xk0;->A00:F

    iput v1, v3, LX/0Xk0;->A01:F

    move v1, v2

    goto :goto_42

    :cond_92
    invoke-static {v6}, LX/0OWV;->A0q(LX/0OWV;)V

    return-void

    :cond_93
    instance-of v0, v2, LX/0NWS;

    if-eqz v0, :cond_97

    move-object v7, v2

    check-cast v7, LX/0NWS;

    invoke-virtual {v7}, LX/0OWV;->D8I()I

    move-result v2

    invoke-static {v7}, LX/0OWV;->A0T(LX/0OWV;)I

    move-result v0

    const/4 v6, 0x1

    if-ge v0, v6, :cond_94

    const/4 v0, 0x1

    :cond_94
    div-int/2addr v2, v0

    const/16 v1, 0xc8

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q62;->A09(LX/06di;I)I

    move-result v0

    iput v0, v7, LX/0NWS;->A00:I

    invoke-static {v7}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :goto_43
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_132

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v4, 0x1

    if-ltz v4, :cond_11f

    check-cast v5, LX/0Xk0;

    invoke-virtual {v7}, LX/0OWV;->A1d()I

    move-result v0

    int-to-float v3, v0

    iget v2, v7, LX/0NWS;->A00:I

    int-to-float v1, v2

    int-to-float v0, v4

    mul-float/2addr v0, v1

    sub-float/2addr v3, v0

    cmpg-float v1, v3, v1

    move v0, v2

    if-gez v1, :cond_95

    float-to-int v0, v3

    :cond_95
    int-to-float v1, v0

    if-ge v2, v6, :cond_96

    const/4 v2, 0x1

    :cond_96
    int-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v4

    invoke-static {v1, v0}, LX/0421;->A04(FI)F

    move-result v3

    sget-object v2, LX/0Xfw;->A00:LX/0Xfw;

    iget-object v1, v7, LX/0NWS;->A02:Ljava/util/List;

    iget-object v0, v7, LX/0NWS;->A04:Ljava/util/List;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v1

    const/4 v0, 0x0

    iput v0, v5, LX/0Xk0;->A00:F

    iput v1, v5, LX/0Xk0;->A01:F

    move v4, v8

    goto :goto_43

    :cond_97
    instance-of v0, v2, LX/0NWQ;

    if-nez v0, :cond_132

    instance-of v0, v2, LX/0NW6;

    if-nez v0, :cond_132

    instance-of v0, v2, LX/0NX6;

    if-eqz v0, :cond_9b

    move-object v4, v2

    check-cast v4, LX/0NX6;

    invoke-static {v4}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :cond_98
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_132

    invoke-static {v9}, LX/0OWV;->A0a(Ljava/util/Iterator;)LX/0Xk0;

    move-result-object v0

    iget-object v0, v0, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_99
    :goto_44
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RDM;

    iget-object v0, v2, LX/0RDM;->A07:Landroid/text/Spannable;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_99

    invoke-virtual {v4}, LX/0OWV;->A1d()I

    move-result v5

    mul-int/lit8 v0, v3, 0x7d

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-ge v0, v5, :cond_9a

    sub-int/2addr v5, v0

    const/16 v0, 0x1f4

    if-ge v5, v0, :cond_9a

    iget-object v7, v4, LX/0NX6;->A02:Ljava/util/List;

    invoke-static {v7, v3}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v6

    iget-object v0, v4, LX/0NX6;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0NX6;->A00(Ljava/util/List;I)F

    move-result v1

    iget-object v0, v4, LX/0NX6;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0NX6;->A00(Ljava/util/List;I)F

    move-result v0

    iput v1, v2, LX/0RDM;->A00:F

    iput v0, v2, LX/0RDM;->A01:F

    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0NX6;->A00(Ljava/util/List;I)F

    move-result v0

    iput v0, v2, LX/0RDM;->A04:F

    iget-object v0, v4, LX/0NX6;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0NX6;->A00(Ljava/util/List;I)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0RDM;->A04(F)V

    :goto_45
    add-int/lit8 v3, v3, 0x1

    goto :goto_44

    :cond_9a
    iput v1, v2, LX/0RDM;->A04:F

    invoke-virtual {v2, v6}, LX/0RDM;->A04(F)V

    iput v1, v2, LX/0RDM;->A00:F

    iput v1, v2, LX/0RDM;->A01:F

    goto :goto_45

    :cond_9b
    instance-of v0, v2, LX/0NU0;

    if-eqz v0, :cond_9f

    move-object v7, v2

    check-cast v7, LX/0NU0;

    invoke-static {v7}, LX/0OWV;->A0O(LX/0OWV;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    invoke-static {v1, v0}, LX/0421;->A04(FI)F

    move-result v6

    invoke-static {v7}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_46
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_11f

    check-cast v4, LX/0Xk0;

    sget-object v0, LX/0Sk8;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v2

    iget-object v1, v7, LX/0NU0;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9d

    invoke-static {v1, v2}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/0NU0;->A01:Ljava/util/List;

    invoke-static {v0, v1, v6, v2}, LX/0OWV;->A0S(Ljava/util/List;Ljava/util/List;FI)F

    move-result v1

    invoke-virtual {v7}, LX/0OWV;->A1w()Z

    move-result v0

    if-eqz v0, :cond_9c

    neg-float v1, v1

    :cond_9c
    :goto_47
    const/4 v0, 0x0

    iput v1, v4, LX/0Xk0;->A00:F

    iput v0, v4, LX/0Xk0;->A01:F

    move v1, v3

    goto :goto_46

    :cond_9d
    const/4 v1, 0x0

    goto :goto_47

    :cond_9e
    invoke-static {v7}, LX/0OWV;->A0q(LX/0OWV;)V

    return-void

    :cond_9f
    instance-of v0, v2, LX/0NX7;

    if-eqz v0, :cond_a4

    move-object v6, v2

    check-cast v6, LX/0NX7;

    invoke-static {v6}, LX/0OWV;->A0V(LX/0OWV;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    invoke-static {v1, v0}, LX/0421;->A04(FI)F

    move-result v5

    invoke-static {v6}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_48
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v1, 0x1

    if-ltz v1, :cond_11f

    check-cast v4, LX/0Xk0;

    rem-int/lit8 v0, v1, 0x5

    rsub-int/lit8 v7, v0, 0x4

    iget-object v2, v6, LX/0NX7;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_a2

    invoke-static {v2, v7}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    iget-object v1, v6, LX/0NX7;->A03:Ljava/util/List;

    invoke-static {v1, v2, v5, v7}, LX/0OWV;->A0S(Ljava/util/List;Ljava/util/List;FI)F

    move-result v3

    :goto_49
    iget-object v2, v6, LX/0NX7;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a0

    invoke-static {v2, v7}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/0NX7;->A02:Ljava/util/List;

    invoke-static {v0, v1, v5, v7}, LX/0OWV;->A0S(Ljava/util/List;Ljava/util/List;FI)F

    move-result v0

    :cond_a0
    iput v0, v4, LX/0Xk0;->A00:F

    iput v3, v4, LX/0Xk0;->A01:F

    iget-object v1, v6, LX/0NX7;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a1

    invoke-static {v1, v7}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/0NX7;->A01:Ljava/util/List;

    invoke-static {v0, v1, v5, v7}, LX/0OWV;->A0S(Ljava/util/List;Ljava/util/List;FI)F

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Xk0;->A0M:Z

    iput v1, v4, LX/0Xk0;->A05:F

    :cond_a1
    move v1, v8

    goto :goto_48

    :cond_a2
    const/4 v3, 0x0

    goto :goto_49

    :cond_a3
    invoke-static {v6}, LX/0OWV;->A0q(LX/0OWV;)V

    return-void

    :cond_a4
    instance-of v0, v2, LX/0NWO;

    if-eqz v0, :cond_ae

    move-object v5, v2

    check-cast v5, LX/0NWO;

    invoke-virtual {v5}, LX/0OWV;->A1d()I

    move-result v4

    const/16 v0, 0x1f4

    if-ge v4, v0, :cond_ac

    const/4 v0, 0x0

    :goto_4a
    iput v0, v5, LX/0NWO;->A00:I

    invoke-static {v5}, LX/0OWV;->A0f(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, 0x0

    :cond_a5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-static {v13}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v0, 0x0

    :goto_4b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a6

    invoke-static {v3, v0, v1}, LX/0OWV;->A0J(Ljava/util/Iterator;D)D

    move-result-wide v0

    goto :goto_4b

    :cond_a6
    double-to-float v6, v0

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_4c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-static {v12}, LX/0OWV;->A0a(Ljava/util/Iterator;)LX/0Xk0;

    move-result-object v8

    const/high16 v10, 0x43fa0000    # 500.0f

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v5, v0}, LX/0OWV;->A0Q(LX/0OWV;F)F

    move-result v2

    int-to-float v0, v7

    mul-float/2addr v2, v0

    add-float/2addr v2, v10

    int-to-float v1, v4

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_ab

    add-float v0, v2, v10

    cmpg-float v0, v1, v0

    if-gez v0, :cond_ab

    iget-object v0, v5, LX/0NWO;->A02:Landroid/view/animation/OvershootInterpolator;

    sub-float/2addr v1, v2

    div-float/2addr v1, v10

    invoke-virtual {v0, v1}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    move-result v0

    const/high16 v1, 0x43070000    # 135.0f

    sub-float v0, v9, v0

    mul-float/2addr v1, v0

    add-float v2, v3, v1

    const/high16 v0, 0x42b40000    # 90.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_aa

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v8, LX/0Xk0;->A04:F

    :goto_4d
    iget-object v1, v5, LX/0NWO;->A01:Landroid/graphics/Camera;

    invoke-virtual {v1}, Landroid/graphics/Camera;->save()V

    invoke-virtual {v1, v2}, Landroid/graphics/Camera;->rotateX(F)V

    iget-object v0, v8, LX/0Xk0;->A0A:Landroid/graphics/Matrix;

    if-nez v0, :cond_a7

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v8, LX/0Xk0;->A0A:Landroid/graphics/Matrix;

    :cond_a7
    invoke-virtual {v1, v0}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v1}, Landroid/graphics/Camera;->restore()V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v2, v6, v0

    sub-float/2addr v2, v11

    iget-object v1, v8, LX/0Xk0;->A0A:Landroid/graphics/Matrix;

    if-eqz v1, :cond_a8

    neg-float v0, v2

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_a8
    iget-object v0, v8, LX/0Xk0;->A0A:Landroid/graphics/Matrix;

    if-eqz v0, :cond_a9

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_a9
    :goto_4e
    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v8}, LX/0Xk0;->A07()F

    move-result v0

    add-float/2addr v11, v0

    goto :goto_4c

    :cond_aa
    iput v9, v8, LX/0Xk0;->A04:F

    goto :goto_4d

    :cond_ab
    iput v9, v8, LX/0Xk0;->A04:F

    const/4 v0, 0x0

    iput-object v0, v8, LX/0Xk0;->A0A:Landroid/graphics/Matrix;

    goto :goto_4e

    :cond_ac
    sub-int v1, v4, v0

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v5, v0, v1}, LX/0OWV;->A0W(LX/0OWV;FI)I

    move-result v0

    goto/16 :goto_4a

    :cond_ad
    invoke-static {v5}, LX/0OWV;->A0q(LX/0OWV;)V

    return-void

    :cond_ae
    instance-of v0, v2, LX/0NTV;

    if-eqz v0, :cond_b5

    move-object v8, v2

    check-cast v8, LX/0NTV;

    const/16 v0, 0x29a

    invoke-virtual {v8, v0}, LX/0OWV;->A1g(I)I

    move-result v0

    int-to-float v7, v0

    const v0, 0x44268000    # 666.0f

    div-float/2addr v7, v0

    const/high16 v11, 0x3f800000    # 1.0f

    cmpl-float v0, v7, v11

    if-lez v0, :cond_af

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_af
    invoke-static {v8}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v2, 0x1

    if-ltz v2, :cond_11f

    check-cast v6, LX/0Xk0;

    const/4 v1, 0x0

    cmpg-float v1, v7, v1

    if-lez v1, :cond_b3

    cmpl-float v1, v7, v11

    if-ltz v1, :cond_b1

    const/4 v0, 0x0

    :cond_b0
    :goto_50
    iput v0, v6, LX/0Xk0;->A04:F

    move v2, v9

    goto :goto_4f

    :cond_b1
    iget v1, v8, LX/0NTV;->A00:I

    invoke-static {v1}, LX/0429;->A0C(I)I

    move-result v1

    rem-int/2addr v2, v1

    rsub-int/lit8 v5, v2, 0x2

    iget-object v4, v8, LX/0NTV;->A02:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b0

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    cmpg-float v1, v7, v2

    if-gez v1, :cond_b2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_b3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_50

    :cond_b3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_50

    :cond_b4
    invoke-static {v8}, LX/0OWV;->A0q(LX/0OWV;)V

    return-void

    :cond_b5
    instance-of v0, v2, LX/0NTR;

    if-eqz v0, :cond_bb

    move-object v8, v2

    check-cast v8, LX/0NTR;

    invoke-virtual {v8}, LX/0OWV;->A1d()I

    move-result v1

    const/16 v0, 0x29a

    if-lt v1, v0, :cond_b6

    const/16 v1, 0x29a

    :cond_b6
    int-to-float v7, v1

    const v0, 0x44268000    # 666.0f

    div-float/2addr v7, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v7, v1

    if-gtz v0, :cond_132

    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-eqz v0, :cond_132

    cmpg-float v0, v7, v1

    if-eqz v0, :cond_132

    invoke-static {v8}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_51
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ba

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v2, 0x1

    if-ltz v2, :cond_11f

    check-cast v6, LX/0Xk0;

    iget v1, v8, LX/0NTR;->A00:I

    invoke-static {v1}, LX/0429;->A0C(I)I

    move-result v1

    rem-int/2addr v2, v1

    rsub-int/lit8 v5, v2, 0x2

    iget-object v4, v8, LX/0NTR;->A02:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b8

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    cmpg-float v1, v7, v2

    if-gez v1, :cond_b7

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_b9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :cond_b8
    :goto_52
    iput v0, v6, LX/0Xk0;->A04:F

    move v2, v9

    goto :goto_51

    :cond_b9
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_52

    :cond_ba
    invoke-static {v8}, LX/0OWV;->A0q(LX/0OWV;)V

    return-void

    :cond_bb
    instance-of v0, v2, LX/0NV8;

    if-eqz v0, :cond_bf

    move-object v5, v2

    check-cast v5, LX/0NV8;

    invoke-static {v5}, LX/0OWV;->A0V(LX/0OWV;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    invoke-static {v1, v0}, LX/0421;->A04(FI)F

    move-result v4

    invoke-static {v5}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_53
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_11f

    check-cast v3, LX/0Xk0;

    rem-int/lit8 v2, v1, 0x3

    iget-object v1, v5, LX/0NV8;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_bd

    invoke-static {v1, v2}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0NV8;->A02:Ljava/util/List;

    invoke-static {v0, v1, v4, v2}, LX/0OWV;->A0S(Ljava/util/List;Ljava/util/List;FI)F

    move-result v1

    :goto_54
    const/4 v0, 0x0

    iput v0, v3, LX/0Xk0;->A00:F

    iput v1, v3, LX/0Xk0;->A01:F

    iget-object v1, v5, LX/0NV8;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_bc

    invoke-static {v1, v2}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0NV8;->A01:Ljava/util/List;

    invoke-static {v0, v1, v4, v2}, LX/0OWV;->A0S(Ljava/util/List;Ljava/util/List;FI)F

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Xk0;->A0M:Z

    iput v1, v3, LX/0Xk0;->A05:F

    :cond_bc
    move v1, v6

    goto :goto_53

    :cond_bd
    const/4 v1, 0x0

    goto :goto_54

    :cond_be
    invoke-static {v5}, LX/0OWV;->A0q(LX/0OWV;)V

    return-void

    :cond_bf
    instance-of v0, v2, LX/0NX8;

    if-eqz v0, :cond_c5

    move-object v5, v2

    check-cast v5, LX/0NX8;

    const/16 v0, 0x2ee

    invoke-virtual {v5, v0}, LX/0OWV;->A1g(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x443b8000    # 750.0f

    div-float/2addr v1, v0

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v9

    invoke-static {v1, v0}, LX/0421;->A04(FI)F

    move-result v4

    invoke-static {v5}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_55
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_132

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_11f

    check-cast v3, LX/0Xk0;

    sget-object v0, LX/0Szw;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v6

    iget-object v1, v5, LX/0NX8;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_c4

    invoke-static {v1, v6}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0NX8;->A04:Ljava/util/List;

    invoke-static {v0, v1, v4, v6}, LX/0OWV;->A0S(Ljava/util/List;Ljava/util/List;FI)F

    move-result v0

    :goto_56
    iput v2, v3, LX/0Xk0;->A00:F

    iput v0, v3, LX/0Xk0;->A01:F

    iget-object v1, v5, LX/0NX8;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c0

    invoke-static {v1, v6}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0NX8;->A02:Ljava/util/List;

    invoke-static {v0, v1, v4, v6}, LX/0OWV;->A0S(Ljava/util/List;Ljava/util/List;FI)F

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Xk0;->A0M:Z

    iput v1, v3, LX/0Xk0;->A05:F

    :cond_c0
    iget-object v1, v5, LX/0NX8;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c1

    invoke-static {v1, v6}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0NX8;->A03:Ljava/util/List;

    invoke-static {v0, v1, v4, v6}, LX/0OWV;->A0S(Ljava/util/List;Ljava/util/List;FI)F

    move-result v0

    invoke-virtual {v3, v0}, LX/0Xk0;->A0A(F)V

    :cond_c1
    iget-object v1, v5, LX/0NX8;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c3

    invoke-static {v1, v6}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0NX8;->A01:Ljava/util/List;

    invoke-static {v0, v1, v4, v6}, LX/0OWV;->A0S(Ljava/util/List;Ljava/util/List;FI)F

    move-result v1

    cmpl-float v0, v4, v9

    if-gez v0, :cond_c2

    move v2, v1

    :cond_c2
    iput v2, v3, LX/0Xk0;->A04:F

    :cond_c3
    move v1, v7

    goto :goto_55

    :cond_c4
    const/4 v0, 0x0

    goto :goto_56

    :cond_c5
    instance-of v0, v2, LX/0NW2;

    if-eqz v0, :cond_ca

    move-object v5, v2

    check-cast v5, LX/0NW2;

    invoke-virtual {v5}, LX/0OWV;->A1d()I

    move-result v1

    const/16 v0, 0xbb8

    if-ge v1, v0, :cond_c8

    const/4 v0, 0x0

    :goto_57
    iput v0, v5, LX/0NW2;->A00:I

    invoke-static {v5}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_58
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v2, 0x1

    if-ltz v2, :cond_11f

    check-cast v7, LX/0Xk0;

    invoke-virtual {v5}, LX/0OWV;->A1d()I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {v5, v0}, LX/0OWV;->A0Q(LX/0OWV;F)F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    const v2, 0x453b8000    # 3000.0f

    cmpg-float v1, v3, v2

    const/16 v0, 0xbb8

    if-gez v1, :cond_c6

    float-to-int v0, v3

    :cond_c6
    int-to-float v1, v0

    div-float/2addr v1, v2

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    invoke-static {v1, v0}, LX/0421;->A04(FI)F

    move-result v4

    sget-object v3, LX/0Xfw;->A00:LX/0Xfw;

    iget-object v1, v5, LX/0NW2;->A03:Ljava/util/List;

    iget-object v0, v5, LX/0NW2;->A05:Ljava/util/List;

    invoke-virtual {v3, v1, v0, v4, v6}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    const/4 v2, 0x0

    iput v2, v7, LX/0Xk0;->A00:F

    iput v0, v7, LX/0Xk0;->A01:F

    iget-object v1, v5, LX/0NW2;->A02:Ljava/util/List;

    iget-object v0, v5, LX/0NW2;->A04:Ljava/util/List;

    invoke-virtual {v3, v1, v0, v4, v6}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v1

    cmpl-float v0, v1, v6

    if-gez v0, :cond_c7

    move v2, v1

    :cond_c7
    iput v2, v7, LX/0Xk0;->A05:F

    move v2, v8

    goto :goto_58

    :cond_c8
    sub-int/2addr v1, v0

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {v5, v0, v1}, LX/0OWV;->A0W(LX/0OWV;FI)I

    move-result v0

    goto :goto_57

    :cond_c9
    invoke-static {v5}, LX/0OWV;->A0d(LX/0OWV;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v5, LX/0NW2;->A00:I

    invoke-static {v1, v0}, LX/0OWV;->A0X(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0OWV;->A1o(I)V

    return-void

    :cond_ca
    instance-of v0, v2, LX/0NW1;

    if-eqz v0, :cond_ce

    move-object v5, v2

    check-cast v5, LX/0NW1;

    invoke-virtual {v5}, LX/0OWV;->A1d()I

    move-result v1

    const/16 v0, 0xbb8

    if-ge v1, v0, :cond_cc

    const/4 v0, 0x0

    :goto_59
    iput v0, v5, LX/0NW1;->A00:I

    invoke-static {v5}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_5a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cd

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_11f

    check-cast v6, LX/0Xk0;

    invoke-virtual {v5}, LX/0OWV;->A1d()I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {v5, v0}, LX/0OWV;->A0Q(LX/0OWV;F)F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    const v2, 0x453b8000    # 3000.0f

    cmpg-float v1, v3, v2

    const/16 v0, 0xbb8

    if-gez v1, :cond_cb

    float-to-int v0, v3

    :cond_cb
    int-to-float v1, v0

    div-float/2addr v1, v2

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v4

    invoke-static {v1, v0}, LX/0421;->A04(FI)F

    move-result v3

    sget-object v2, LX/0Xfw;->A00:LX/0Xfw;

    iget-object v1, v5, LX/0NW1;->A03:Ljava/util/List;

    iget-object v0, v5, LX/0NW1;->A05:Ljava/util/List;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v1

    const/4 v0, 0x0

    iput v0, v6, LX/0Xk0;->A00:F

    iput v1, v6, LX/0Xk0;->A01:F

    iget-object v1, v5, LX/0NW1;->A02:Ljava/util/List;

    iget-object v0, v5, LX/0NW1;->A04:Ljava/util/List;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    iput v0, v6, LX/0Xk0;->A04:F

    move v2, v7

    goto :goto_5a

    :cond_cc
    sub-int/2addr v1, v0

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {v5, v0, v1}, LX/0OWV;->A0W(LX/0OWV;FI)I

    move-result v0

    goto :goto_59

    :cond_cd
    invoke-static {v5}, LX/0OWV;->A0d(LX/0OWV;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v5, LX/0NW1;->A00:I

    invoke-static {v1, v0}, LX/0OWV;->A0X(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0OWV;->A1o(I)V

    return-void

    :cond_ce
    instance-of v0, v2, LX/0NSR;

    if-eqz v0, :cond_d2

    invoke-virtual {v2}, LX/0OWV;->D8I()I

    move-result v4

    if-lez v4, :cond_d1

    invoke-virtual {v2}, LX/0OWV;->A1e()I

    move-result v3

    if-gt v3, v4, :cond_d1

    invoke-virtual {v2}, LX/0OWV;->A1c()I

    move-result v0

    int-to-float v1, v0

    iget v0, v2, LX/0OWV;->A02:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-le v0, v4, :cond_d0

    move v0, v4

    :cond_cf
    sub-int/2addr v4, v3

    int-to-float v1, v4

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/01K6;->A00(FF)F

    move-result v0

    :goto_5b
    invoke-static {v2}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_132

    invoke-static {v2}, LX/0OWV;->A0a(Ljava/util/Iterator;)LX/0Xk0;

    move-result-object v1

    iput v0, v1, LX/0Xk0;->A04:F

    goto :goto_5c

    :cond_d0
    if-gtz v0, :cond_cf

    :cond_d1
    const/4 v0, 0x0

    goto :goto_5b

    :cond_d2
    instance-of v0, v2, LX/0NUU;

    if-eqz v0, :cond_d8

    move-object v5, v2

    check-cast v5, LX/0NUU;

    invoke-virtual {v5}, LX/0OWV;->A1d()I

    move-result v13

    invoke-virtual {v5}, LX/0OWV;->D8I()I

    move-result v0

    invoke-static {v0}, LX/0429;->A0C(I)I

    move-result v0

    rem-int/2addr v13, v0

    invoke-virtual {v5}, LX/0OWV;->D8I()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v0

    float-to-long v10, v1

    invoke-virtual {v5}, LX/0OWV;->D8I()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3cf5c280    # 0.029999971f

    mul-float/2addr v1, v0

    float-to-long v3, v1

    invoke-virtual {v5}, LX/0OWV;->D8I()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr v1, v0

    float-to-long v8, v1

    invoke-virtual {v5}, LX/0OWV;->D8I()I

    move-result v0

    int-to-long v1, v0

    sub-long/2addr v1, v3

    int-to-long v6, v13

    const/high16 v12, 0x3f800000    # 1.0f

    cmp-long v0, v6, v10

    if-gez v0, :cond_d4

    int-to-float v2, v13

    long-to-float v1, v10

    cmpg-float v0, v1, v12

    if-gez v0, :cond_d3

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_d3
    div-float/2addr v2, v1

    :goto_5d
    iget-object v0, v5, LX/0NUU;->A01:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    iput v0, v5, LX/0NUU;->A00:F

    invoke-static {v5}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_132

    invoke-static {v2}, LX/0OWV;->A0a(Ljava/util/Iterator;)LX/0Xk0;

    move-result-object v1

    iget v0, v5, LX/0NUU;->A00:F

    iput v0, v1, LX/0Xk0;->A04:F

    goto :goto_5e

    :cond_d4
    cmp-long v0, v6, v8

    if-lez v0, :cond_d5

    const/4 v2, 0x0

    goto :goto_5d

    :cond_d5
    cmp-long v0, v6, v1

    if-lez v0, :cond_d7

    sub-long/2addr v6, v1

    long-to-float v2, v6

    long-to-float v1, v3

    cmpg-float v0, v1, v12

    if-gez v0, :cond_d6

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_d6
    div-float/2addr v2, v1

    sub-float/2addr v12, v2

    :cond_d7
    move v2, v12

    goto :goto_5d

    :cond_d8
    instance-of v0, v2, LX/0NV7;

    if-eqz v0, :cond_da

    move-object v7, v2

    check-cast v7, LX/0NV7;

    invoke-static {v7}, LX/0OWV;->A0O(LX/0OWV;)F

    move-result v1

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    invoke-static {v1, v0}, LX/0421;->A04(FI)F

    move-result v5

    invoke-static {v7}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v4

    :goto_5f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d9

    invoke-static {v4}, LX/0OWV;->A0a(Ljava/util/Iterator;)LX/0Xk0;

    move-result-object v3

    sget-object v2, LX/0Xfw;->A00:LX/0Xfw;

    iget-object v0, v7, LX/0NV7;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v7, LX/0NV7;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v1, v0, v5, v6}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    iput v0, v3, LX/0Xk0;->A04:F

    goto :goto_5f

    :cond_d9
    invoke-static {v7}, LX/0OWV;->A0q(LX/0OWV;)V

    return-void

    :cond_da
    instance-of v0, v2, LX/0NUO;

    if-eqz v0, :cond_e7

    move-object v5, v2

    check-cast v5, LX/0NUO;

    invoke-virtual {v5}, LX/0OWV;->A1d()I

    move-result v4

    invoke-virtual {v5}, LX/0OWV;->A1e()I

    move-result v3

    invoke-static {v5}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :goto_60
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v11, 0x1

    if-ltz v11, :cond_11f

    check-cast v2, LX/0Xk0;

    invoke-static {v5}, LX/0OWV;->A0N(LX/0OWV;)F

    move-result v0

    const v6, 0x43bb8000    # 375.0f

    div-float v14, v6, v0

    int-to-float v0, v11

    mul-float/2addr v14, v0

    invoke-virtual {v5}, LX/0OWV;->D8I()I

    move-result v0

    int-to-float v10, v0

    invoke-static {v5}, LX/0OWV;->A0N(LX/0OWV;)F

    move-result v0

    div-float v13, v6, v0

    invoke-static {v5}, LX/0OWV;->A0T(LX/0OWV;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_db

    const/4 v1, 0x0

    :cond_db
    int-to-float v0, v1

    mul-float/2addr v13, v0

    const v0, 0x453b8000    # 3000.0f

    add-float/2addr v13, v0

    iget v9, v5, LX/0OWV;->A00:F

    mul-float/2addr v13, v9

    const/high16 v12, 0x447a0000    # 1000.0f

    iget v7, v5, LX/0OWV;->A02:F

    mul-float v1, v7, v12

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v8

    if-gez v0, :cond_dc

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_dc
    add-float/2addr v13, v1

    cmpl-float v0, v10, v13

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    const v10, 0x453b8000    # 3000.0f

    if-eqz v0, :cond_e5

    invoke-virtual {v5}, LX/0OWV;->D8I()I

    move-result v0

    int-to-float v9, v0

    iget v1, v5, LX/0OWV;->A02:F

    mul-float/2addr v1, v12

    cmpg-float v0, v1, v8

    if-gez v0, :cond_dd

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_dd
    sub-float/2addr v9, v1

    invoke-static {v5}, LX/0OWV;->A0T(LX/0OWV;)I

    move-result v0

    sub-int/2addr v0, v11

    add-int/lit8 v0, v0, -0x1

    int-to-float v1, v0

    invoke-static {v5, v6}, LX/0OWV;->A0Q(LX/0OWV;F)F

    move-result v0

    iget v7, v5, LX/0OWV;->A02:F

    mul-float/2addr v0, v7

    mul-float/2addr v1, v0

    sub-float/2addr v9, v1

    :goto_61
    int-to-float v1, v4

    add-float v0, v14, v10

    const/4 v6, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_e0

    sub-float/2addr v1, v14

    invoke-static {v1, v10, v6, v8}, LX/0211;->A00(FFFF)F

    move-result v7

    const/high16 v10, 0x3e800000    # 0.25f

    cmpg-float v0, v7, v10

    if-gez v0, :cond_df

    const/high16 v0, -0x3e100000    # -30.0f

    sub-float v9, v7, v6

    mul-float/2addr v9, v0

    div-float/2addr v9, v10

    const/high16 v0, 0x41f00000    # 30.0f

    add-float/2addr v9, v0

    cmpl-float v0, v9, v6

    if-lez v0, :cond_df

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v0, v9, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :goto_62
    invoke-virtual {v2, v0}, LX/0Xk0;->A0E(Landroid/graphics/MaskFilter;)V

    cmpg-float v0, v7, v10

    if-gez v0, :cond_de

    sub-float v0, v7, v6

    div-float/2addr v0, v10

    :goto_63
    iput v0, v2, LX/0Xk0;->A04:F

    iget-object v0, v5, LX/0NUO;->A01:Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {v0, v7}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    move-result v0

    sub-float v1, v8, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    iput v1, v2, LX/0Xk0;->A05:F

    iget-object v0, v5, LX/0NUO;->A01:Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {v0, v7}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    move-result v0

    sub-float/2addr v8, v0

    const/high16 v0, 0x42c80000    # 100.0f

    :goto_64
    mul-float/2addr v8, v0

    iput v6, v2, LX/0Xk0;->A00:F

    iput v8, v2, LX/0Xk0;->A01:F

    :goto_65
    move v11, v15

    goto/16 :goto_60

    :cond_de
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_63

    :cond_df
    const/4 v0, 0x0

    goto :goto_62

    :cond_e0
    cmpg-float v0, v7, v6

    if-eqz v0, :cond_e4

    int-to-float v1, v3

    cmpg-float v0, v1, v9

    if-ltz v0, :cond_e4

    sub-float/2addr v1, v9

    mul-float/2addr v7, v12

    cmpg-float v0, v7, v8

    if-gez v0, :cond_e1

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_e1
    invoke-static {v1, v7, v6, v8}, LX/0211;->A00(FFFF)F

    move-result v7

    const/high16 v10, 0x3f400000    # 0.75f

    cmpg-float v0, v7, v10

    if-ltz v0, :cond_e3

    const/high16 v0, 0x41f00000    # 30.0f

    sub-float v1, v7, v10

    mul-float/2addr v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    div-float/2addr v1, v0

    cmpl-float v0, v1, v6

    if-lez v0, :cond_e3

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v9, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v9, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :goto_66
    invoke-virtual {v2, v9}, LX/0Xk0;->A0E(Landroid/graphics/MaskFilter;)V

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v7, v10

    if-ltz v0, :cond_e2

    sub-float v1, v7, v10

    const/high16 v0, 0x3e800000    # 0.25f

    div-float/2addr v1, v0

    sub-float v1, v8, v1

    :cond_e2
    iput v1, v2, LX/0Xk0;->A04:F

    iget-object v0, v5, LX/0NUO;->A00:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {v0, v7}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result v1

    const/high16 v0, -0x3f400000    # -6.0f

    mul-float/2addr v1, v0

    iput v1, v2, LX/0Xk0;->A05:F

    iget-object v0, v5, LX/0NUO;->A00:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {v0, v7}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result v8

    const/high16 v0, -0x3d380000    # -100.0f

    goto :goto_64

    :cond_e3
    const/4 v9, 0x0

    goto :goto_66

    :cond_e4
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0Xk0;->A0E(Landroid/graphics/MaskFilter;)V

    iput v8, v2, LX/0Xk0;->A04:F

    iput v6, v2, LX/0Xk0;->A05:F

    iput v6, v2, LX/0Xk0;->A00:F

    iput v6, v2, LX/0Xk0;->A01:F

    goto :goto_65

    :cond_e5
    add-float v0, v14, v10

    mul-float/2addr v9, v0

    goto/16 :goto_61

    :cond_e6
    invoke-static {v5}, LX/0OWV;->A0q(LX/0OWV;)V

    return-void

    :cond_e7
    instance-of v0, v2, LX/0NSU;

    if-eqz v0, :cond_eb

    invoke-virtual {v2}, LX/0OWV;->A1d()I

    move-result v9

    invoke-static {v2}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_67
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ea

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v7, 0x1

    if-ltz v7, :cond_11f

    check-cast v6, LX/0Xk0;

    const/high16 v4, 0x43fa0000    # 500.0f

    const/high16 v3, 0x437a0000    # 250.0f

    invoke-static {v2, v3}, LX/0OWV;->A0Q(LX/0OWV;F)F

    move-result v1

    add-float/2addr v1, v3

    int-to-float v0, v7

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    int-to-float v1, v9

    add-float/2addr v3, v4

    cmpl-float v0, v1, v3

    if-lez v0, :cond_e9

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_e8
    :goto_68
    invoke-virtual {v6, v1}, LX/0Xk0;->A0A(F)V

    move v7, v5

    goto :goto_67

    :cond_e9
    cmpl-float v0, v1, v4

    const/4 v1, 0x0

    if-lez v0, :cond_e8

    const v1, 0x3fb33333    # 1.4f

    goto :goto_68

    :cond_ea
    invoke-static {v2}, LX/0OWV;->A0q(LX/0OWV;)V

    return-void

    :cond_eb
    instance-of v0, v2, LX/0NYR;

    if-eqz v0, :cond_ec

    invoke-static {v2}, LX/0OWV;->A0q(LX/0OWV;)V

    return-void

    :cond_ec
    instance-of v0, v2, LX/0NT7;

    if-nez v0, :cond_132

    instance-of v0, v2, LX/0NV5;

    if-eqz v0, :cond_fc

    move-object v9, v2

    check-cast v9, LX/0NV5;

    invoke-virtual {v9}, LX/0OWV;->A1d()I

    move-result v0

    int-to-float v8, v0

    const v0, 0x443b8000    # 750.0f

    div-float/2addr v8, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v8, v0

    if-lez v0, :cond_ed

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_ed
    const v3, 0x3ea8f5c3    # 0.33f

    cmpg-float v0, v8, v3

    if-gez v0, :cond_f0

    iget-object v1, v9, LX/0NV5;->A02:LX/0EPq;

    const/4 v0, 0x0

    sub-float v0, v8, v0

    div-float/2addr v0, v3

    invoke-virtual {v1, v0}, LX/0Yzk;->getInterpolation(F)F

    move-result v7

    const v0, 0x3fb28f5c    # 1.395f

    mul-float/2addr v7, v0

    const/high16 v0, -0x40800000    # -1.0f

    :goto_69
    add-float/2addr v7, v0

    const/high16 v0, -0x3d4c0000    # -90.0f

    mul-float/2addr v7, v0

    const v1, 0x3e6147ae    # 0.22f

    cmpg-float v0, v8, v1

    if-gez v0, :cond_ef

    const/4 v0, 0x0

    sub-float/2addr v8, v0

    div-float/2addr v8, v1

    :goto_6a
    invoke-static {v9}, LX/0OWV;->A0U(LX/0OWV;)I

    move-result v6

    invoke-static {v9}, LX/0OWV;->A0f(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v4, 0x0

    :goto_6b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f2

    invoke-static {v10}, LX/0OWV;->A0R(Ljava/util/Iterator;)F

    move-result v0

    float-to-double v2, v0

    :goto_6c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ee

    invoke-static {v10}, LX/0OWV;->A0R(Ljava/util/Iterator;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_6c

    :cond_ee
    add-double/2addr v4, v2

    goto :goto_6b

    :cond_ef
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_6a

    :cond_f0
    const v1, 0x3f2b851f    # 0.67f

    cmpg-float v0, v8, v1

    iget-object v2, v9, LX/0NV5;->A01:Landroid/view/animation/AccelerateDecelerateInterpolator;

    if-gez v0, :cond_f1

    sub-float v1, v8, v3

    const v0, 0x3eae147b    # 0.34f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v7

    const v0, -0x40d9999a    # -0.65f

    mul-float/2addr v7, v0

    const v0, 0x3eca3d71    # 0.395f

    goto :goto_69

    :cond_f1
    sub-float v1, v8, v1

    const v0, 0x3ea8f5c2    # 0.32999998f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v7

    const v0, 0x3e828f5c    # 0.255f

    mul-float/2addr v7, v0

    const v0, -0x417d70a4    # -0.255f

    goto :goto_69

    :cond_f2
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_f3
    double-to-float v3, v4

    invoke-static {v9}, LX/0OWV;->A0f(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    const/16 v16, 0x0

    :goto_6d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fb

    invoke-static/range {v17 .. v17}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v0, 0x0

    :goto_6e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f4

    invoke-static {v5, v0, v1}, LX/0OWV;->A0J(Ljava/util/Iterator;D)D

    move-result-wide v0

    goto :goto_6e

    :cond_f4
    double-to-float v11, v0

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_6f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f8

    invoke-static {v14}, LX/0OWV;->A0a(Ljava/util/Iterator;)LX/0Xk0;

    move-result-object v12

    iget-object v2, v9, LX/0NV5;->A00:Landroid/graphics/Camera;

    invoke-virtual {v2}, Landroid/graphics/Camera;->save()V

    int-to-float v1, v6

    const/high16 v0, 0x42480000    # 50.0f

    mul-float/2addr v0, v1

    invoke-virtual {v2, v4, v4, v0}, Landroid/graphics/Camera;->translate(FFF)V

    invoke-virtual {v2, v7}, Landroid/graphics/Camera;->rotateX(F)V

    const/high16 v0, -0x3db80000    # -50.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v4, v4, v1}, Landroid/graphics/Camera;->translate(FFF)V

    iget-object v0, v12, LX/0Xk0;->A0A:Landroid/graphics/Matrix;

    if-nez v0, :cond_f5

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v12, LX/0Xk0;->A0A:Landroid/graphics/Matrix;

    :cond_f5
    invoke-virtual {v2, v0}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v2}, Landroid/graphics/Camera;->restore()V

    iput v8, v12, LX/0Xk0;->A04:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v10, v11, v0

    sub-float/2addr v10, v13

    div-float v5, v3, v0

    sub-float v5, v5, v16

    iget-object v2, v12, LX/0Xk0;->A0A:Landroid/graphics/Matrix;

    if-eqz v2, :cond_f6

    neg-float v1, v10

    neg-float v0, v5

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_f6
    iget-object v0, v12, LX/0Xk0;->A0A:Landroid/graphics/Matrix;

    if-eqz v0, :cond_f7

    invoke-virtual {v0, v10, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_f7
    invoke-virtual {v12}, LX/0Xk0;->A07()F

    move-result v0

    add-float/2addr v13, v0

    goto :goto_6f

    :cond_f8
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fa

    invoke-static {v2}, LX/0OWV;->A0R(Ljava/util/Iterator;)F

    move-result v1

    :goto_70
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f9

    invoke-static {v2}, LX/0OWV;->A0R(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_70

    :cond_f9
    add-float v16, v16, v1

    goto/16 :goto_6d

    :cond_fa
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_fb
    invoke-static {v9}, LX/0OWV;->A0q(LX/0OWV;)V

    return-void

    :cond_fc
    instance-of v0, v2, LX/0NY7;

    if-eqz v0, :cond_100

    move-object v3, v2

    check-cast v3, LX/0NY7;

    invoke-virtual {v3}, LX/0OWV;->A1d()I

    move-result v4

    const/16 v0, 0x1f4

    if-ge v4, v0, :cond_fe

    const/4 v0, 0x0

    :goto_71
    iput v0, v3, LX/0NY7;->A00:I

    invoke-static {v3}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_72
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ff

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v1, 0x1

    if-ltz v1, :cond_11f

    check-cast v5, LX/0Xk0;

    const/high16 v7, 0x43fa0000    # 500.0f

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v3, v0}, LX/0OWV;->A0Q(LX/0OWV;F)F

    move-result v6

    int-to-float v0, v1

    mul-float/2addr v6, v0

    add-float/2addr v6, v7

    int-to-float v2, v4

    const/4 v1, 0x0

    cmpl-float v0, v2, v6

    if-ltz v0, :cond_fd

    add-float v0, v6, v7

    cmpg-float v0, v2, v0

    if-gez v0, :cond_fd

    iget-object v0, v3, LX/0NY7;->A01:Landroid/view/animation/AccelerateInterpolator;

    sub-float/2addr v2, v6

    div-float/2addr v2, v7

    invoke-virtual {v0, v2}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    const/high16 v0, 0x42480000    # 50.0f

    mul-float/2addr v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_fd

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v5, v0}, LX/0Xk0;->A0E(Landroid/graphics/MaskFilter;)V

    :goto_73
    move v1, v8

    goto :goto_72

    :cond_fd
    invoke-virtual {v5, v1}, LX/0Xk0;->A0E(Landroid/graphics/MaskFilter;)V

    goto :goto_73

    :cond_fe
    sub-int v1, v4, v0

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v3, v0, v1}, LX/0OWV;->A0W(LX/0OWV;FI)I

    move-result v0

    goto :goto_71

    :cond_ff
    invoke-static {v3}, LX/0NY7;->A00(LX/0NY7;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0OWV;->A1o(I)V

    return-void

    :cond_100
    instance-of v0, v2, LX/0NV4;

    if-eqz v0, :cond_108

    move-object v5, v2

    check-cast v5, LX/0NV4;

    const/16 v0, 0x1a0

    invoke-virtual {v5, v0}, LX/0OWV;->A1g(I)I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x43d00000    # 416.0f

    div-float/2addr v4, v0

    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v10

    if-lez v0, :cond_101

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_101
    invoke-static {v5}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_74
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_132

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v7, 0x1

    if-ltz v7, :cond_11f

    check-cast v3, LX/0Xk0;

    iget-object v0, v5, LX/0NV4;->A04:Ljava/util/List;

    invoke-static {v0, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_107

    invoke-static {v0, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_107

    iget v1, v0, Landroid/graphics/PointF;->y:F

    :goto_75
    mul-float/2addr v1, v4

    iget-object v0, v5, LX/0NV4;->A03:Ljava/util/List;

    invoke-static {v0, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_106

    invoke-static {v0, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_106

    iget v0, v0, Landroid/graphics/PointF;->y:F

    :goto_76
    mul-float/2addr v0, v4

    iput v0, v3, LX/0Xk0;->A00:F

    iput v1, v3, LX/0Xk0;->A01:F

    iget-object v1, v5, LX/0NV4;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_102

    invoke-static {v1, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_105

    invoke-static {v0, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_105

    iget v0, v0, Landroid/graphics/PointF;->y:F

    :goto_77
    mul-float/2addr v0, v4

    iput-boolean v6, v3, LX/0Xk0;->A0M:Z

    iput v0, v3, LX/0Xk0;->A05:F

    :cond_102
    iget-object v0, v5, LX/0NV4;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_104

    sub-float v1, v10, v4

    cmpl-float v0, v4, v10

    if-gez v0, :cond_103

    move v2, v1

    :cond_103
    iput v2, v3, LX/0Xk0;->A04:F

    :cond_104
    move v7, v8

    goto :goto_74

    :cond_105
    const/4 v0, 0x0

    goto :goto_77

    :cond_106
    const/4 v0, 0x0

    goto :goto_76

    :cond_107
    const/4 v1, 0x0

    goto :goto_75

    :cond_108
    instance-of v0, v2, LX/0NZ1;

    if-nez v0, :cond_132

    instance-of v0, v2, LX/0K4o;

    if-eqz v0, :cond_114

    move-object v7, v2

    check-cast v7, LX/0K4o;

    invoke-virtual {v7}, LX/0NZ2;->A23()LX/0HPE;

    move-result-object v2

    if-eqz v2, :cond_112

    iget v1, v2, LX/0HPE;->A00:I

    iget v0, v2, LX/0HPE;->A02:I

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    iget v0, v2, LX/0HPE;->A01:I

    iget v2, v2, LX/0HPE;->A03:I

    sub-int/2addr v0, v2

    div-int/2addr v0, v1

    add-int v1, v2, v0

    iget-object v0, v7, LX/0NZ2;->A0X:LX/0ljI;

    invoke-interface {v0}, LX/0ljI;->DOg()I

    move-result v0

    if-le v2, v0, :cond_111

    const/4 v1, 0x0

    :cond_109
    iget-object v5, v7, LX/0K4o;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_78
    if-ge v8, v2, :cond_112

    iget-object v4, v7, LX/0K4o;->A02:Ljava/util/List;

    add-int/lit8 v3, v8, 0x1

    invoke-static {v4, v3}, LX/0787;->A00(Ljava/util/List;I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_110

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/animation/TimeInterpolator;

    invoke-static {v4, v1, v8, v3}, LX/0437;->A03(Ljava/util/List;FII)F

    move-result v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v2

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    const/4 v0, 0x1

    if-eq v8, v0, :cond_10a

    const/4 v0, 0x3

    const/4 v4, 0x0

    if-ne v8, v0, :cond_10b

    :cond_10a
    const/4 v4, 0x1

    :cond_10b
    iget v3, v1, Landroid/graphics/PointF;->y:F

    invoke-interface {v6, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v0

    mul-float/2addr v2, v0

    const/4 v0, 0x1

    if-eqz v4, :cond_10c

    const/4 v0, -0x1

    :cond_10c
    int-to-float v0, v0

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    :goto_79
    invoke-static {v7}, LX/0OWV;->A0U(LX/0OWV;)I

    move-result v11

    const/4 v10, 0x0

    :goto_7a
    if-ge v10, v11, :cond_113

    invoke-static {v7, v10}, LX/0OWV;->A0c(LX/0OWV;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v6, 0x0

    :goto_7b
    if-ge v6, v8, :cond_10f

    invoke-static {v9, v6}, LX/0OWV;->A0b(Ljava/util/List;I)LX/0Xk0;

    move-result-object v5

    if-eqz v5, :cond_10d

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-nez v0, :cond_10e

    const/4 v4, 0x0

    :goto_7c
    iput-object v4, v5, LX/0Xk0;->A0A:Landroid/graphics/Matrix;

    :cond_10d
    add-int/lit8 v6, v6, 0x1

    goto :goto_7b

    :cond_10e
    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v5}, LX/0Xk0;->A07()F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {v5}, LX/0Xk0;->A03()F

    move-result v0

    div-float/2addr v0, v1

    invoke-virtual {v4, v3, v3, v2, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    goto :goto_7c

    :cond_10f
    add-int/lit8 v10, v10, 0x1

    goto :goto_7a

    :cond_110
    move v8, v3

    goto/16 :goto_78

    :cond_111
    if-lt v1, v0, :cond_112

    int-to-float v6, v0

    int-to-float v5, v2

    int-to-float v1, v1

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v1, v5

    sub-float v2, v3, v4

    cmpg-float v0, v1, v4

    invoke-static {v6, v5, v1, v0}, LX/012O;->A02(FFFI)F

    move-result v1

    mul-float/2addr v1, v2

    add-float/2addr v1, v4

    cmpg-float v0, v1, v3

    if-nez v0, :cond_109

    :cond_112
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_79

    :cond_113
    invoke-static {v7}, LX/0OWV;->A0q(LX/0OWV;)V

    return-void

    :cond_114
    instance-of v0, v2, LX/0K4y;

    if-eqz v0, :cond_118

    move-object v5, v2

    check-cast v5, LX/0K4y;

    const/4 v8, 0x0

    iput v8, v5, LX/0K4y;->A01:I

    iget-object v2, v5, LX/0NZ2;->A0X:LX/0ljI;

    invoke-interface {v2}, LX/0ljI;->DCr()LX/0QC7;

    move-result-object v0

    if-eqz v0, :cond_132

    iget v1, v0, LX/0QC7;->A01:I

    invoke-interface {v2}, LX/0ljI;->DCr()LX/0QC7;

    move-result-object v0

    if-eqz v0, :cond_132

    iget v7, v0, LX/0QC7;->A00:F

    invoke-virtual {v5, v1}, LX/0NZ2;->A26(I)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_132

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v6

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v4

    invoke-static {v5}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_7d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_117

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_11f

    check-cast v3, LX/0Xk0;

    if-ge v1, v6, :cond_115

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0Xk0;->A04:F

    iget v1, v5, LX/0K4y;->A01:I

    iget v0, v3, LX/0Xk0;->A08:I

    :goto_7e
    add-int/2addr v1, v0

    iput v1, v5, LX/0K4y;->A01:I

    move v1, v2

    goto :goto_7d

    :cond_115
    if-gt v6, v1, :cond_116

    if-gt v1, v4, :cond_116

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0Xk0;->A04:F

    iget v1, v3, LX/0Xk0;->A08:I

    int-to-float v0, v1

    invoke-static {v0, v7}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v0, v8, v1}, LX/0Q62;->A07(III)I

    move-result v0

    iget v1, v5, LX/0K4y;->A01:I

    goto :goto_7e

    :cond_116
    const/4 v0, 0x0

    iput v0, v3, LX/0Xk0;->A04:F

    :cond_117
    iget v0, v5, LX/0K4y;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, LX/0OWV;->A1o(I)V

    return-void

    :cond_118
    instance-of v0, v2, LX/0K6x;

    if-eqz v0, :cond_120

    check-cast v2, LX/0K6x;

    invoke-virtual {v2}, LX/0NZ2;->A23()LX/0HPE;

    move-result-object v6

    if-eqz v6, :cond_132

    iget-object v0, v2, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    invoke-static {v0}, LX/0429;->A0F(Landroid/text/Layout;)I

    move-result v7

    const/16 v0, 0x1f4

    invoke-static {v6, v2, v0}, LX/0K6x;->A02(LX/0HPE;LX/0K6x;I)F

    move-result v9

    iget-object v8, v2, LX/0K6x;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_7f
    if-ge v1, v3, :cond_11b

    add-int/lit8 v4, v1, 0x1

    invoke-static {v8, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_11b

    iget v0, v0, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v9, v0

    if-gez v0, :cond_11a

    iget-object v0, v2, LX/0K6x;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/TimeInterpolator;

    invoke-static {v8, v9, v1, v4}, LX/0437;->A03(Ljava/util/List;FII)F

    move-result v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v3

    invoke-static {v8, v1}, LX/0397;->A0Z(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v8, v4}, LX/0397;->A0Z(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v0

    iget v4, v1, Landroid/graphics/PointF;->y:F

    invoke-interface {v5, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v0

    mul-float/2addr v3, v0

    add-float/2addr v4, v3

    :goto_80
    const/16 v0, 0xc8

    invoke-static {v6, v2, v0}, LX/0K6x;->A02(LX/0HPE;LX/0K6x;I)F

    move-result v10

    int-to-float v1, v7

    iget v0, v2, LX/0K6x;->A00:F

    add-float/2addr v1, v0

    invoke-static {v2}, LX/0K6x;->A04(LX/0K6x;)F

    move-result v0

    add-float/2addr v1, v0

    mul-float v0, v4, v1

    neg-float v5, v0

    iget v0, v6, LX/0HPE;->A03:I

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-nez v0, :cond_119

    const/4 v3, 0x0

    :goto_81
    iget-object v0, v2, LX/0K6x;->A09:LX/0pge;

    if-eqz v0, :cond_11c

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HQd;

    if-eqz v0, :cond_11c

    iget-object v0, v0, LX/0HQd;->A06:LX/06af;

    if-eqz v0, :cond_11c

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_82
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11c

    invoke-static {v4}, LX/0OWV;->A0a(Ljava/util/Iterator;)LX/0Xk0;

    move-result-object v1

    iput v8, v1, LX/0Xk0;->A00:F

    iput v5, v1, LX/0Xk0;->A01:F

    sub-float v0, v9, v10

    iput v0, v1, LX/0Xk0;->A04:F

    goto :goto_82

    :cond_119
    sub-float v3, v9, v4

    mul-float/2addr v3, v1

    goto :goto_81

    :cond_11a
    move v1, v4

    goto/16 :goto_7f

    :cond_11b
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_80

    :cond_11c
    invoke-static {v2}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v1

    :goto_83
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11d

    invoke-static {v1}, LX/0OWV;->A0a(Ljava/util/Iterator;)LX/0Xk0;

    move-result-object v0

    iput v8, v0, LX/0Xk0;->A00:F

    iput v3, v0, LX/0Xk0;->A01:F

    iput v10, v0, LX/0Xk0;->A04:F

    goto :goto_83

    :cond_11d
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v5}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    iput-object v0, v2, LX/0K6x;->A08:LX/0pge;

    invoke-static {v1, v3}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    iput-object v0, v2, LX/0K6x;->A06:LX/0pge;

    iget-object v7, v2, LX/0K6x;->A01:LX/0HQd;

    if-eqz v7, :cond_132

    iget-object v0, v2, LX/0K6x;->A07:LX/0pge;

    if-eqz v0, :cond_132

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v6

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v13

    iget-object v0, v7, LX/0HQd;->A06:LX/06af;

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v12, 0x447a0000    # 1000.0f

    div-float/2addr v12, v0

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v12, v11

    iget-object v0, v2, LX/0NZ2;->A0X:LX/0ljI;

    invoke-interface {v0}, LX/0ljI;->DOg()I

    move-result v0

    int-to-float v5, v0

    const/high16 v0, 0x43fa0000    # 500.0f

    rem-float/2addr v5, v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_84
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_132

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_11f

    check-cast v4, LX/0Xk0;

    int-to-float v1, v1

    mul-float/2addr v1, v12

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    add-float v0, v1, v12

    invoke-static {v5, v1, v0, v8, v9}, LX/0DfM;->A02(FFFFF)F

    move-result v1

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_11e

    sub-float v1, v9, v1

    :cond_11e
    iget-object v0, v7, LX/0HQd;->A05:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v11

    sub-float v0, v13, v1

    iput v6, v4, LX/0Xk0;->A00:F

    iput v0, v4, LX/0Xk0;->A01:F

    move v1, v3

    goto :goto_84

    :cond_11f
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_120
    instance-of v0, v2, LX/0K6p;

    if-eqz v0, :cond_12b

    move-object v10, v2

    check-cast v10, LX/0K6p;

    instance-of v0, v10, LX/0K6L;

    if-nez v0, :cond_132

    instance-of v0, v10, LX/0K5y;

    if-nez v0, :cond_132

    instance-of v0, v10, LX/0K5p;

    if-eqz v0, :cond_122

    invoke-static {v10}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_85
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_121

    invoke-static {v2}, LX/0OWV;->A0a(Ljava/util/Iterator;)LX/0Xk0;

    move-result-object v0

    iget-object v0, v0, LX/0Xk0;->A0B:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v1

    goto :goto_85

    :cond_121
    iput v1, v10, LX/0K6p;->A00:I

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v10, v0}, LX/0OWV;->A1o(I)V

    return-void

    :cond_122
    instance-of v1, v10, LX/0K5o;

    const/4 v0, 0x0

    iput v0, v10, LX/0K6p;->A00:I

    iget-object v2, v10, LX/0NZ2;->A0X:LX/0ljI;

    invoke-interface {v2}, LX/0ljI;->DCr()LX/0QC7;

    move-result-object v0

    if-eqz v1, :cond_126

    if-eqz v0, :cond_132

    iget v0, v0, LX/0QC7;->A01:I

    invoke-virtual {v10, v0}, LX/0NZ2;->A26(I)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_132

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v9

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v8

    invoke-static {v10}, LX/0OWV;->A0U(LX/0OWV;)I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_86
    if-ge v6, v7, :cond_12a

    invoke-static {v10, v6}, LX/0OWV;->A0c(LX/0OWV;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_87
    if-ge v2, v3, :cond_125

    invoke-static {v4, v2}, LX/0OWV;->A0b(Ljava/util/List;I)LX/0Xk0;

    move-result-object v0

    if-eqz v0, :cond_123

    if-gt v9, v5, :cond_124

    if-gt v5, v8, :cond_124

    :goto_88
    iget v1, v10, LX/0K6p;->A00:I

    iget-object v0, v0, LX/0Xk0;->A0B:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v0

    iput v0, v10, LX/0K6p;->A00:I

    add-int/lit8 v5, v5, 0x1

    :cond_123
    add-int/lit8 v2, v2, 0x1

    goto :goto_87

    :cond_124
    if-ltz v5, :cond_12a

    if-gt v5, v9, :cond_12a

    goto :goto_88

    :cond_125
    add-int/lit8 v6, v6, 0x1

    goto :goto_86

    :cond_126
    if-eqz v0, :cond_132

    iget v1, v0, LX/0QC7;->A01:I

    invoke-interface {v2}, LX/0ljI;->DCr()LX/0QC7;

    move-result-object v0

    if-eqz v0, :cond_132

    iget v12, v0, LX/0QC7;->A00:F

    invoke-virtual {v10, v1}, LX/0NZ2;->A26(I)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_132

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v11

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v9

    invoke-static {v10}, LX/0OWV;->A0U(LX/0OWV;)I

    move-result v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_89
    if-ge v7, v8, :cond_12a

    invoke-static {v10, v7}, LX/0OWV;->A0c(LX/0OWV;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_8a
    if-ge v3, v4, :cond_129

    invoke-static {v5, v3}, LX/0OWV;->A0b(Ljava/util/List;I)LX/0Xk0;

    move-result-object v2

    if-eqz v2, :cond_127

    if-gt v11, v6, :cond_128

    if-gt v6, v9, :cond_128

    move v0, v12

    :goto_8b
    iput v0, v2, LX/0Xk0;->A04:F

    iget v1, v10, LX/0K6p;->A00:I

    iget-object v0, v2, LX/0Xk0;->A0B:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v0

    iput v0, v10, LX/0K6p;->A00:I

    add-int/lit8 v6, v6, 0x1

    :cond_127
    add-int/lit8 v3, v3, 0x1

    goto :goto_8a

    :cond_128
    if-ltz v6, :cond_12a

    if-ge v6, v11, :cond_12a

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_8b

    :cond_129
    add-int/lit8 v7, v7, 0x1

    goto :goto_89

    :cond_12a
    iget v0, v10, LX/0K6p;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v10, v0}, LX/0OWV;->A1o(I)V

    return-void

    :cond_12b
    instance-of v0, v2, LX/0K6y;

    if-nez v0, :cond_132

    instance-of v0, v2, LX/0K4n;

    if-nez v0, :cond_132

    move-object v6, v2

    check-cast v6, LX/0K4x;

    invoke-virtual {v6}, LX/0NZ2;->A23()LX/0HPE;

    move-result-object v1

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_130

    iget-object v0, v6, LX/0NZ2;->A0X:LX/0ljI;

    invoke-interface {v0}, LX/0ljI;->DOg()I

    move-result v3

    iget v7, v1, LX/0HPE;->A03:I

    sub-int v2, v3, v7

    const/4 v0, 0x0

    if-ge v2, v0, :cond_12c

    const/4 v2, 0x0

    :cond_12c
    iget v4, v1, LX/0HPE;->A01:I

    invoke-static {v4, v3, v0}, LX/01Z1;->A02(III)I

    move-result v1

    iget v0, v6, LX/0K4x;->A01:I

    if-lez v0, :cond_12f

    if-le v0, v2, :cond_12f

    int-to-float v4, v3

    int-to-float v3, v7

    add-int/2addr v7, v0

    int-to-float v2, v7

    const/4 v1, 0x0

    sub-float/2addr v2, v3

    sub-float/2addr v5, v1

    cmpg-float v0, v2, v1

    invoke-static {v4, v3, v2, v0}, LX/012O;->A02(FFFI)F

    move-result v0

    mul-float/2addr v0, v5

    add-float/2addr v0, v1

    :goto_8c
    iput v0, v6, LX/0K4x;->A00:F

    invoke-static {v6}, LX/0OWV;->A0U(LX/0OWV;)I

    move-result v7

    const/4 v5, 0x0

    :goto_8d
    if-ge v5, v7, :cond_131

    invoke-static {v6, v5}, LX/0OWV;->A0c(LX/0OWV;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_8e
    if-ge v2, v3, :cond_12e

    invoke-static {v4, v2}, LX/0OWV;->A0b(Ljava/util/List;I)LX/0Xk0;

    move-result-object v1

    if-eqz v1, :cond_12d

    iget v0, v6, LX/0K4x;->A00:F

    iput v0, v1, LX/0Xk0;->A04:F

    :cond_12d
    add-int/lit8 v2, v2, 0x1

    goto :goto_8e

    :cond_12e
    add-int/lit8 v5, v5, 0x1

    goto :goto_8d

    :cond_12f
    iget v0, v6, LX/0K4x;->A02:I

    if-lez v0, :cond_130

    if-le v0, v1, :cond_130

    int-to-float v3, v3

    sub-int v0, v4, v0

    int-to-float v2, v0

    int-to-float v1, v4

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v5, v0}, LX/0DfM;->A02(FFFFF)F

    move-result v0

    goto :goto_8c

    :cond_130
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_8c

    :cond_131
    invoke-static {v6}, LX/0OWV;->A0q(LX/0OWV;)V

    :cond_132
    return-void
.end method

.method public A1m()V
    .locals 0

    return-void
.end method

.method public final A1n(FFF)V
    .locals 7

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_2

    cmpl-float v0, v2, v5

    if-ltz v0, :cond_2

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6}, LX/0137;->A04(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0OWV;->A00:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_1

    cmpl-float v0, v1, v5

    if-ltz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    iput v0, p0, LX/0OWV;->A02:F

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    cmpl-float v0, v1, v5

    if-ltz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_0
    iput v3, p0, LX/0OWV;->A01:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    move-object v6, v1

    goto :goto_0
.end method

.method public final A1o(I)V
    .locals 30

    move-object/from16 v1, p0

    move/from16 v10, p1

    iget-object v2, v1, LX/0D0S;->A0L:LX/00eC;

    sget-object v0, LX/00eC;->A1L:LX/00eC;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/00eC;->A0b:LX/00eC;

    if-eq v2, v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v1, LX/0D0S;->A0M:LX/04H1;

    const/4 v12, 0x0

    :goto_0
    iget-object v5, v1, LX/0D0S;->A0L:LX/00eC;

    if-eqz v5, :cond_2

    new-instance v11, LX/0IMT;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0IMT;->A00:LX/00eC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v3, v2, v0}, LX/06fw;->A09(Landroid/content/Context;Landroid/util/DisplayMetrics;F)F

    move-result v18

    iget v2, v1, LX/0D0S;->A04:F

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v15

    if-gez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    div-float v18, v18, v2

    iget v8, v1, LX/0D0S;->A05:F

    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    move-result v25

    iget v7, v1, LX/0D0S;->A09:I

    invoke-virtual {v1}, LX/0D0S;->A11()Ljava/lang/Integer;

    move-result-object v13

    iget v3, v1, LX/0D0S;->A00:F

    iget v2, v1, LX/0D0S;->A01:F

    invoke-virtual {v1}, LX/0D0S;->A0t()F

    move-result v22

    invoke-virtual {v1}, LX/0D0S;->A0u()F

    move-result v23

    iget-object v4, v1, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    const/4 v0, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v27

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v4

    sub-int v27, v27, v4

    :goto_1
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v4, 0x54

    if-eq v5, v4, :cond_3

    const/16 v4, 0x55

    if-eq v5, v4, :cond_3

    :goto_2
    const/16 v29, 0x0

    :cond_1
    const/4 v14, 0x0

    const/16 v17, 0x0

    new-instance v9, LX/04H1;

    move/from16 v16, v15

    move/from16 v24, v15

    move/from16 v26, v7

    move/from16 v28, v0

    move/from16 v19, v8

    move/from16 v20, v3

    move/from16 v21, v2

    invoke-direct/range {v9 .. v29}, LX/04H1;-><init>(Landroid/graphics/Typeface;LX/0mmw;LX/0F1s;Ljava/lang/Integer;Ljava/util/List;FFFFFFFFFFIIIIZ)V

    iput-object v9, v1, LX/0D0S;->A0M:LX/04H1;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, LX/0OWV;->A1w()Z

    move-result v4

    const/16 v29, 0x1

    if-nez v4, :cond_1

    goto :goto_2

    :cond_4
    const/16 v27, 0x0

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    const/4 v8, 0x0

    new-array v6, v9, [F

    new-array v2, v9, [F

    invoke-static {v1}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v15}, LX/0OWV;->A0a(Ljava/util/Iterator;)LX/0Xk0;

    move-result-object v11

    if-lez v10, :cond_d

    iget v7, v11, LX/0Xk0;->A08:I

    if-ge v9, v7, :cond_c

    invoke-static {v9, v8}, LX/0221;->A0J(II)I

    move-result v14

    move v13, v10

    if-le v10, v7, :cond_6

    move v13, v7

    :cond_6
    iget-object v0, v11, LX/0Xk0;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_7

    if-eqz v3, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    new-array v5, v8, [F

    :goto_4
    if-ge v14, v13, :cond_9

    iget-object v0, v11, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDM;

    invoke-virtual {v0}, LX/0RDM;->A07()[F

    move-result-object v12

    array-length v4, v5

    array-length v3, v12

    add-int v0, v4, v3

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v5

    invoke-static {v12, v8, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_8
    iget-object v0, v11, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDM;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0RDM;->A07()[F

    move-result-object v5

    :cond_9
    :goto_5
    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v4

    iget v12, v11, LX/0Xk0;->A05:F

    invoke-virtual {v11}, LX/0Xk0;->A04()F

    move-result v0

    neg-float v3, v0

    invoke-virtual {v11}, LX/0Xk0;->A05()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v4, v12, v3, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-static {v11}, LX/0Xk0;->A00(LX/0Xk0;)F

    move-result v3

    invoke-static {v11}, LX/0Xk0;->A01(LX/0Xk0;)F

    move-result v0

    invoke-virtual {v4, v3, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    array-length v4, v6

    array-length v3, v5

    add-int v0, v4, v3

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v6

    invoke-static {v5, v8, v6, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    div-int/lit8 v5, v3, 0x2

    new-array v4, v5, [F

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v5, :cond_b

    iget v0, v11, LX/0Xk0;->A04:F

    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_a
    new-array v5, v8, [F

    goto :goto_5

    :cond_b
    array-length v3, v2

    add-int v0, v3, v5

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    invoke-static {v4, v8, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_c
    sub-int/2addr v9, v7

    sub-int/2addr v10, v7

    goto/16 :goto_3

    :cond_d
    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v4

    iget v3, v1, LX/0D0S;->A00:F

    invoke-virtual {v1}, LX/0D0S;->A1S()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    invoke-static {v0}, LX/0XYm;->A00(Landroid/text/Layout;)I

    move-result v0

    int-to-float v0, v0

    :goto_7
    sub-float/2addr v3, v0

    iget v0, v1, LX/0D0S;->A01:F

    invoke-virtual {v4, v3, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    array-length v7, v2

    const/4 v0, 0x0

    :goto_8
    if-ge v8, v7, :cond_10

    aget v5, v2, v8

    add-int/lit8 v4, v0, 0x1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v6, v0}, LX/0S1U;->A0B([FI)Ljava/lang/Float;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    invoke-static {v6, v0}, LX/0S1U;->A0B([FI)Ljava/lang/Float;

    move-result-object v0

    if-eqz v3, :cond_e

    if-eqz v0, :cond_e

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v5}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    :cond_e
    add-int/lit8 v8, v8, 0x1

    move v0, v4

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    new-instance v12, LX/0F1s;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0F1s;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method

.method public A1p(Landroid/graphics/Canvas;)V
    .locals 28

    move-object/from16 v6, p0

    instance-of v0, v6, LX/0NU9;

    move-object/from16 v9, p1

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0NU9;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v6, :cond_6e

    invoke-static {v5}, LX/0OWV;->A0P(LX/0OWV;)F

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v4

    invoke-static {v1, v0}, LX/0421;->A04(FI)F

    move-result v3

    sget-object v2, LX/0Xfw;->A00:LX/0Xfw;

    iget-object v0, v5, LX/0NU9;->A01:Ljava/util/List;

    invoke-static {v0, v7}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0NU9;->A02:Ljava/util/List;

    invoke-static {v0, v7}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v3

    invoke-static {v6}, LX/0397;->A06(Landroid/text/Layout;)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v1, v5, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0Sj9;->A00:[I

    invoke-static {v6, v1, v0}, LX/0OWV;->A0M(Landroid/text/Layout;Ljava/lang/Enum;[I)F

    move-result v0

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v9, v3, v3, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {v5}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    instance-of v0, v6, LX/0NY6;

    if-eqz v0, :cond_2

    move-object v5, v6

    check-cast v5, LX/0NY6;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v4, :cond_6e

    invoke-virtual {v5}, LX/0OWV;->D8I()I

    move-result v2

    invoke-virtual {v5}, LX/0OWV;->A1e()I

    move-result v1

    const/4 v0, 0x1

    if-ge v2, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    rem-int/2addr v1, v2

    invoke-static {v5, v1}, LX/0NY6;->A00(LX/0NY6;I)F

    move-result v3

    invoke-static {v4}, LX/0397;->A06(Landroid/text/Layout;)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v1, v5, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0Sj8;->A00:[I

    invoke-static {v4, v1, v0}, LX/0OWV;->A0L(Landroid/text/Layout;Ljava/lang/Enum;[I)F

    move-result v0

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v9, v3, v3, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {v5}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    instance-of v0, v6, LX/0NU5;

    if-eqz v0, :cond_3

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    instance-of v0, v6, LX/0NV3;

    if-eqz v0, :cond_4

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    instance-of v0, v6, LX/0NW0;

    if-eqz v0, :cond_5

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_5
    instance-of v0, v6, LX/0NST;

    if-eqz v0, :cond_6

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_6
    instance-of v0, v6, LX/0NT4;

    if-eqz v0, :cond_9

    move-object v5, v6

    check-cast v5, LX/0NT4;

    invoke-static {v5, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_7

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v2, LX/0Xk0;

    iget v0, v5, LX/0NT4;->A00:I

    if-le v3, v0, :cond_8

    invoke-static {v9, v2}, LX/0Xk0;->A02(Landroid/graphics/Canvas;LX/0Xk0;)V

    :cond_8
    move v3, v1

    goto :goto_6

    :cond_9
    instance-of v0, v6, LX/0NYO;

    if-eqz v0, :cond_b

    move-object v0, v6

    check-cast v0, LX/0NYO;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v5, v0, LX/0NYO;->A01:I

    if-lez v5, :cond_6e

    invoke-static {v0}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xk0;

    if-ltz v5, :cond_6e

    iget v2, v3, LX/0Xk0;->A08:I

    add-int/lit8 v1, v2, -0x1

    add-int/lit8 v0, v5, -0x1

    if-le v1, v0, :cond_a

    move v1, v0

    :cond_a
    invoke-virtual {v3, v9, v1, v6}, LX/0Xk0;->A0D(Landroid/graphics/Canvas;IZ)V

    sub-int/2addr v5, v2

    goto :goto_7

    :cond_b
    instance-of v0, v6, LX/0NT1;

    if-eqz v0, :cond_c

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_c
    instance-of v0, v6, LX/0NX1;

    if-eqz v0, :cond_12

    move-object v7, v6

    check-cast v7, LX/0NX1;

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v8, :cond_6e

    invoke-static {v7}, LX/0OWV;->A0P(LX/0OWV;)F

    move-result v1

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    invoke-static {v1, v0}, LX/0421;->A04(FI)F

    move-result v5

    iget-object v0, v7, LX/0NX1;->A03:Ljava/util/List;

    invoke-static {v0, v10}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    iget-object v0, v7, LX/0NX1;->A01:Ljava/util/List;

    invoke-static {v0, v10}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    cmpg-float v0, v5, v1

    if-lez v0, :cond_11

    cmpl-float v0, v5, v6

    if-gez v0, :cond_11

    sget-object v0, LX/0Xfw;->A00:LX/0Xfw;

    invoke-virtual {v0, v2, v3, v5, v6}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    :goto_9
    sget-object v4, LX/0Xfw;->A00:LX/0Xfw;

    iget-object v2, v7, LX/0NX1;->A02:Ljava/util/List;

    invoke-static {v2, v10}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    iget-object v2, v7, LX/0NX1;->A04:Ljava/util/List;

    invoke-static {v2, v10}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v3, v2, v5, v6}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v6

    invoke-static {v8}, LX/0397;->A06(Landroid/text/Layout;)F

    move-result v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    invoke-virtual {v7}, LX/0OWV;->A1w()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    move-result v2

    :cond_d
    int-to-float v1, v2

    :cond_e
    :goto_a
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v7}, LX/0OWV;->A1w()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v9, v0, v1, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    :goto_b
    invoke-virtual {v9, v6, v6, v1, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {v7}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->rotate(F)V

    goto :goto_b

    :cond_10
    iget-object v3, v7, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    sget-object v2, LX/0Sj6;->A00:[I

    invoke-static {v3, v2}, LX/0397;->A0Q(Ljava/lang/Enum;[I)I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_e

    const/4 v1, 0x2

    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    move-result v2

    if-eq v3, v1, :cond_d

    int-to-float v1, v2

    div-float/2addr v1, v4

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    goto :goto_9

    :cond_12
    instance-of v0, v6, LX/0NW7;

    if-eqz v0, :cond_13

    move-object v5, v6

    check-cast v5, LX/0NW7;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v6, :cond_6e

    invoke-static {v5}, LX/0OWV;->A0P(LX/0OWV;)F

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v4

    invoke-static {v1, v0}, LX/0421;->A04(FI)F

    move-result v3

    sget-object v2, LX/0Xfw;->A00:LX/0Xfw;

    iget-object v0, v5, LX/0NW7;->A01:Ljava/util/List;

    invoke-static {v0, v7}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0NW7;->A02:Ljava/util/List;

    invoke-static {v0, v7}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v3

    invoke-static {v6}, LX/0397;->A06(Landroid/text/Layout;)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v1, v5, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0Sj3;->A00:[I

    invoke-static {v6, v1, v0}, LX/0OWV;->A0M(Landroid/text/Layout;Ljava/lang/Enum;[I)F

    move-result v0

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v9, v3, v4, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {v5}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_13
    instance-of v0, v6, LX/0NY2;

    if-eqz v0, :cond_14

    move-object v2, v6

    check-cast v2, LX/0NY2;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0OWV;->A0d(LX/0OWV;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v2, LX/0NY2;->A00:I

    invoke-static {v1, v0}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_14
    instance-of v0, v6, LX/0NV2;

    if-eqz v0, :cond_15

    move-object v5, v6

    check-cast v5, LX/0NV2;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v6, :cond_6e

    invoke-static {v5}, LX/0OWV;->A0P(LX/0OWV;)F

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v4

    invoke-static {v1, v0}, LX/0421;->A04(FI)F

    move-result v3

    sget-object v2, LX/0Xfw;->A00:LX/0Xfw;

    iget-object v0, v5, LX/0NV2;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, LX/0NV2;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v3

    invoke-static {v6}, LX/0397;->A06(Landroid/text/Layout;)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v1, v5, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0Sj2;->A00:[I

    invoke-static {v6, v1, v0}, LX/0OWV;->A0M(Landroid/text/Layout;Ljava/lang/Enum;[I)F

    move-result v0

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v9, v3, v3, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {v5}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_15
    instance-of v0, v6, LX/0NWs;

    if-eqz v0, :cond_16

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_16
    instance-of v0, v6, LX/0NSt;

    if-eqz v0, :cond_18

    move-object v4, v6

    check-cast v4, LX/0NSt;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v5, :cond_6e

    invoke-virtual {v4}, LX/0OWV;->A1d()I

    move-result v0

    int-to-float v3, v0

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_17

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_17
    iget-object v0, v4, LX/0NSt;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v1}, LX/0397;->A0Z(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0397;->A0Z(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v1

    sub-float/2addr v0, v1

    invoke-static {v3, v0}, LX/01K6;->A00(FF)F

    move-result v3

    invoke-static {v5}, LX/0397;->A06(Landroid/text/Layout;)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v1, v4, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0SiT;->A00:[I

    invoke-static {v5, v1, v0}, LX/0OWV;->A0L(Landroid/text/Layout;Ljava/lang/Enum;[I)F

    move-result v0

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v9, v3, v3, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {v4}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_18
    instance-of v0, v6, LX/0NV1;

    if-eqz v0, :cond_19

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_19
    instance-of v0, v6, LX/0NW5;

    if-eqz v0, :cond_1a

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_1a
    instance-of v0, v6, LX/0NW4;

    if-eqz v0, :cond_1b

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_1b
    instance-of v0, v6, LX/0NY9;

    if-eqz v0, :cond_1c

    move-object v2, v6

    check-cast v2, LX/0NY9;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0OWV;->A0d(LX/0OWV;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v2, LX/0NY9;->A00:I

    invoke-static {v1, v0}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_1c
    instance-of v0, v6, LX/0NU4;

    if-eqz v0, :cond_1d

    move-object v5, v6

    check-cast v5, LX/0NU4;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v6, :cond_6e

    invoke-static {v5}, LX/0OWV;->A0O(LX/0OWV;)F

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v4

    invoke-static {v1, v0}, LX/0421;->A04(FI)F

    move-result v3

    sget-object v2, LX/0Xfw;->A00:LX/0Xfw;

    iget-object v0, v5, LX/0NU4;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, LX/0NU4;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v3

    invoke-static {v6}, LX/0397;->A06(Landroid/text/Layout;)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v1, v5, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0SiG;->A00:[I

    invoke-static {v6, v1, v0}, LX/0OWV;->A0M(Landroid/text/Layout;Ljava/lang/Enum;[I)F

    move-result v0

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v9, v3, v3, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {v5}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_1d
    instance-of v0, v6, LX/0NW9;

    if-eqz v0, :cond_20

    move-object v5, v6

    check-cast v5, LX/0NW9;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v6, :cond_6e

    invoke-virtual {v5}, LX/0OWV;->A1d()I

    move-result v0

    rem-int/lit16 v4, v0, 0xfa

    iget v0, v5, LX/0NW9;->A02:I

    if-ge v4, v0, :cond_1e

    iget v1, v5, LX/0NW9;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iput v0, v5, LX/0NW9;->A01:F

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    iput v1, v5, LX/0NW9;->A00:F

    :cond_1e
    iget v2, v5, LX/0NW9;->A01:F

    iget v0, v5, LX/0NW9;->A00:F

    sub-float v1, v2, v0

    const/high16 v0, 0x437a0000    # 250.0f

    div-float/2addr v1, v0

    int-to-float v0, v4

    mul-float/2addr v1, v0

    sub-float/2addr v1, v2

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v6}, LX/0397;->A06(Landroid/text/Layout;)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v1, v5, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0Si9;->A00:[I

    invoke-static {v1, v0}, LX/0397;->A0Q(Ljava/lang/Enum;[I)I

    move-result v0

    invoke-static {v6, v0}, LX/0OWV;->A0K(Landroid/text/Layout;I)F

    move-result v0

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v9, v3, v0, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-static {v5}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_1f
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    iput v4, v5, LX/0NW9;->A02:I

    return-void

    :cond_20
    instance-of v0, v6, LX/0NSo;

    if-eqz v0, :cond_27

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0OWV;->A0f(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v8

    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v8}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v4}, LX/0OWV;->A0b(Ljava/util/List;I)LX/0Xk0;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_25

    iget v7, v0, LX/0Xk0;->A06:F

    :goto_19
    invoke-static {v6, v4}, LX/0OWV;->A0b(Ljava/util/List;I)LX/0Xk0;

    move-result-object v0

    if-eqz v0, :cond_21

    iget v5, v0, LX/0Xk0;->A07:F

    :cond_21
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v1, 0x0

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v3, v1, v2}, LX/0OWV;->A0J(Ljava/util/Iterator;D)D

    move-result-wide v1

    goto :goto_1a

    :cond_22
    double-to-float v3, v1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v2}, LX/0OWV;->A0R(Ljava/util/Iterator;)F

    move-result v1

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/0OWV;->A0R(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_1b

    :cond_23
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    add-float/2addr v3, v7

    add-float/2addr v1, v5

    invoke-static {v7, v5, v3, v1}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_24
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    goto :goto_18

    :cond_25
    const/4 v7, 0x0

    goto :goto_19

    :cond_26
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_27
    instance-of v0, v6, LX/0NWX;

    if-eqz v0, :cond_2a

    move-object v7, v6

    check-cast v7, LX/0NWX;

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v8, :cond_6e

    invoke-virtual {v7}, LX/0OWV;->A1d()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x44160000    # 600.0f

    div-float/2addr v1, v0

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    invoke-static {v1, v0}, LX/0421;->A04(FI)F

    move-result v5

    iget-object v0, v7, LX/0NWX;->A03:Ljava/util/List;

    invoke-static {v0, v10}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    iget-object v0, v7, LX/0NWX;->A01:Ljava/util/List;

    invoke-static {v0, v10}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    cmpg-float v0, v5, v1

    if-lez v0, :cond_29

    cmpl-float v0, v5, v6

    if-gez v0, :cond_29

    sget-object v0, LX/0Xfw;->A00:LX/0Xfw;

    invoke-virtual {v0, v2, v3, v5, v6}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    :goto_1d
    sget-object v4, LX/0Xfw;->A00:LX/0Xfw;

    iget-object v2, v7, LX/0NWX;->A02:Ljava/util/List;

    invoke-static {v2, v10}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    iget-object v2, v7, LX/0NWX;->A04:Ljava/util/List;

    invoke-static {v2, v10}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v3, v2, v5, v6}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v6

    invoke-static {v8}, LX/0397;->A06(Landroid/text/Layout;)F

    move-result v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    iget-object v3, v7, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    sget-object v2, LX/0Si7;->A00:[I

    invoke-static {v3, v2}, LX/0397;->A0Q(Ljava/lang/Enum;[I)I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_28

    const/4 v2, 0x2

    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    if-eq v3, v2, :cond_28

    div-float/2addr v1, v4

    :cond_28
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v9, v0, v1, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v9, v6, v6, v1, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {v7}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_1e

    :cond_29
    const/4 v0, 0x0

    goto :goto_1d

    :cond_2a
    instance-of v0, v6, LX/0NW3;

    if-eqz v0, :cond_2b

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_1f

    :cond_2b
    instance-of v0, v6, LX/0NX3;

    if-eqz v0, :cond_2c

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_20

    :cond_2c
    instance-of v0, v6, LX/0NY0;

    if-eqz v0, :cond_2d

    move-object v2, v6

    check-cast v2, LX/0NY0;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0OWV;->A0d(LX/0OWV;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v2, LX/0NY0;->A00:I

    invoke-static {v1, v0}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_21

    :cond_2d
    instance-of v0, v6, LX/0NXR;

    if-eqz v0, :cond_2e

    move-object v2, v6

    check-cast v2, LX/0NXR;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0OWV;->A0d(LX/0OWV;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v2, LX/0NXR;->A00:I

    invoke-static {v1, v0}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_22

    :cond_2e
    instance-of v0, v6, LX/0NUX;

    if-eqz v0, :cond_2f

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_23

    :cond_2f
    instance-of v0, v6, LX/0NVW;

    if-eqz v0, :cond_30

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_24

    :cond_30
    instance-of v0, v6, LX/0NSW;

    if-eqz v0, :cond_31

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_25

    :cond_31
    instance-of v0, v6, LX/0NWT;

    if-eqz v0, :cond_32

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_26

    :cond_32
    instance-of v0, v6, LX/0NYX;

    if-eqz v0, :cond_37

    move-object v10, v6

    check-cast v10, LX/0NYX;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    :goto_27
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Xk0;

    iget v0, v10, LX/0OWV;->A02:F

    const/4 v5, 0x0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_33

    iget v1, v10, LX/0NYX;->A02:I

    const/16 v0, 0x1f4

    invoke-virtual {v10, v0}, LX/0OWV;->A1h(I)I

    move-result v0

    const/4 v4, 0x1

    if-ge v1, v0, :cond_34

    :cond_33
    const/4 v4, 0x0

    :cond_34
    invoke-static {v9, v6}, LX/0Xk0;->A02(Landroid/graphics/Canvas;LX/0Xk0;)V

    iget-object v0, v10, LX/0D0S;->A0L:LX/00eC;

    if-nez v0, :cond_36

    invoke-static {v10, v8, v7, v4}, LX/0NYX;->A02(LX/0NYX;IIZ)F

    move-result v11

    const/4 v3, 0x1

    :goto_28
    mul-int/lit8 v0, v3, 0x5

    invoke-static {v10, v0, v7, v4}, LX/0NYX;->A02(LX/0NYX;IIZ)F

    move-result v1

    cmpg-float v0, v11, v1

    if-eqz v0, :cond_36

    if-eqz v4, :cond_35

    invoke-static {v10, v1}, LX/0NYX;->A04(LX/0NYX;F)LX/0To9;

    move-result-object v2

    :goto_29
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    const v1, 0x3e4ccccd    # 0.2f

    iget v0, v2, LX/0To9;->A00:F

    mul-float/2addr v0, v1

    iput v0, v6, LX/0Xk0;->A04:F

    iget v0, v2, LX/0To9;->A02:F

    iput v5, v6, LX/0Xk0;->A00:F

    iput v0, v6, LX/0Xk0;->A01:F

    iget v0, v2, LX/0To9;->A01:F

    iput v0, v6, LX/0Xk0;->A05:F

    invoke-static {v9, v6}, LX/0Xk0;->A02(Landroid/graphics/Canvas;LX/0Xk0;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x4

    if-ge v3, v0, :cond_36

    goto :goto_28

    :cond_35
    invoke-static {v10, v1}, LX/0NYX;->A03(LX/0NYX;F)LX/0To9;

    move-result-object v2

    goto :goto_29

    :cond_36
    add-int/lit8 v7, v7, 0x1

    goto :goto_27

    :cond_37
    instance-of v0, v6, LX/0NU2;

    if-eqz v0, :cond_38

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_2a

    :cond_38
    instance-of v0, v6, LX/0NWS;

    if-eqz v0, :cond_39

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_2b

    :cond_39
    instance-of v0, v6, LX/0NWQ;

    if-eqz v0, :cond_3c

    move-object v7, v6

    check-cast v7, LX/0NWQ;

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v8, :cond_6e

    invoke-static {v7}, LX/0OWV;->A0P(LX/0OWV;)F

    move-result v1

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    invoke-static {v1, v0}, LX/0421;->A04(FI)F

    move-result v5

    iget-object v0, v7, LX/0NWQ;->A03:Ljava/util/List;

    invoke-static {v0, v10}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    iget-object v0, v7, LX/0NWQ;->A01:Ljava/util/List;

    invoke-static {v0, v10}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    cmpg-float v0, v5, v1

    if-lez v0, :cond_3b

    cmpl-float v0, v5, v6

    if-gez v0, :cond_3b

    sget-object v0, LX/0Xfw;->A00:LX/0Xfw;

    invoke-virtual {v0, v2, v3, v5, v6}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    :goto_2c
    sget-object v4, LX/0Xfw;->A00:LX/0Xfw;

    iget-object v2, v7, LX/0NWQ;->A02:Ljava/util/List;

    invoke-static {v2, v10}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    iget-object v2, v7, LX/0NWQ;->A04:Ljava/util/List;

    invoke-static {v2, v10}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v3, v2, v5, v6}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v6

    invoke-static {v8}, LX/0397;->A06(Landroid/text/Layout;)F

    move-result v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    iget-object v3, v7, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    sget-object v2, LX/0Si4;->A00:[I

    invoke-static {v3, v2}, LX/0397;->A0Q(Ljava/lang/Enum;[I)I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3a

    const/4 v2, 0x2

    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    if-eq v3, v2, :cond_3a

    div-float/2addr v1, v4

    :cond_3a
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v9, v0, v1, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v9, v6, v6, v1, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {v7}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_2d

    :cond_3b
    const/4 v0, 0x0

    goto :goto_2c

    :cond_3c
    instance-of v0, v6, LX/0NW6;

    if-eqz v0, :cond_40

    move-object v5, v6

    check-cast v5, LX/0NW6;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v6, :cond_6e

    invoke-virtual {v5}, LX/0OWV;->A1d()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x44bb8000    # 1500.0f

    div-float/2addr v1, v0

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v7

    invoke-static {v1, v0}, LX/0421;->A04(FI)F

    move-result v3

    iget-object v0, v5, LX/0NW6;->A02:Ljava/util/List;

    invoke-static {v0, v4}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    iget-object v0, v5, LX/0NW6;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    cmpg-float v0, v3, v4

    if-lez v0, :cond_3f

    cmpl-float v0, v3, v7

    if-gez v0, :cond_3f

    sget-object v0, LX/0Xfw;->A00:LX/0Xfw;

    invoke-virtual {v0, v1, v2, v3, v7}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    :goto_2e
    iget-object v2, v5, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    sget-object v1, LX/0Si3;->A00:[I

    invoke-static {v2, v1}, LX/0397;->A0Q(Ljava/lang/Enum;[I)I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_3d

    const/4 v2, 0x2

    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    move-result v1

    if-eq v3, v2, :cond_3e

    invoke-static {v1}, LX/0127;->A01(I)F

    move-result v4

    :cond_3d
    :goto_2f
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    const/high16 v1, -0x3c540000    # -344.0f

    invoke-virtual {v9, v0, v4, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-static {v5}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_30

    :cond_3e
    int-to-float v4, v1

    goto :goto_2f

    :cond_3f
    const/4 v0, 0x0

    goto :goto_2e

    :cond_40
    instance-of v0, v6, LX/0NX6;

    if-eqz v0, :cond_41

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_31

    :cond_41
    instance-of v0, v6, LX/0NU0;

    if-eqz v0, :cond_42

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_32

    :cond_42
    instance-of v0, v6, LX/0NX7;

    if-eqz v0, :cond_43

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_33

    :cond_43
    instance-of v0, v6, LX/0NWO;

    if-eqz v0, :cond_44

    move-object v2, v6

    check-cast v2, LX/0NWO;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0OWV;->A0d(LX/0OWV;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v2, LX/0NWO;->A00:I

    invoke-static {v1, v0}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_34

    :cond_44
    instance-of v0, v6, LX/0NTV;

    if-eqz v0, :cond_45

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_35

    :cond_45
    instance-of v0, v6, LX/0NTR;

    if-eqz v0, :cond_46

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_36

    :cond_46
    instance-of v0, v6, LX/0NV8;

    if-eqz v0, :cond_47

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_37

    :cond_47
    instance-of v0, v6, LX/0NX8;

    if-eqz v0, :cond_48

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_38

    :cond_48
    instance-of v0, v6, LX/0NW2;

    if-eqz v0, :cond_49

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_39

    :cond_49
    instance-of v0, v6, LX/0NW1;

    if-eqz v0, :cond_4a

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_3a

    :cond_4a
    instance-of v0, v6, LX/0NSR;

    if-eqz v0, :cond_4b

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_3b

    :cond_4b
    instance-of v0, v6, LX/0NUU;

    if-eqz v0, :cond_4c

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_3c

    :cond_4c
    instance-of v0, v6, LX/0NV7;

    if-eqz v0, :cond_4d

    move-object v5, v6

    check-cast v5, LX/0NV7;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v6, :cond_6e

    invoke-static {v5}, LX/0OWV;->A0O(LX/0OWV;)F

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v4

    invoke-static {v1, v0}, LX/0421;->A04(FI)F

    move-result v3

    sget-object v2, LX/0Xfw;->A00:LX/0Xfw;

    iget-object v0, v5, LX/0NV7;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, LX/0NV7;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v3

    invoke-static {v6}, LX/0397;->A06(Landroid/text/Layout;)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v1, v5, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0Shu;->A00:[I

    invoke-static {v6, v1, v0}, LX/0OWV;->A0M(Landroid/text/Layout;Ljava/lang/Enum;[I)F

    move-result v0

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v9, v3, v3, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {v5}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_3d

    :cond_4d
    instance-of v0, v6, LX/0NUO;

    if-eqz v0, :cond_4e

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_3e

    :cond_4e
    instance-of v0, v6, LX/0NSU;

    if-eqz v0, :cond_4f

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_3f

    :cond_4f
    instance-of v0, v6, LX/0NT7;

    if-eqz v0, :cond_51

    move-object v5, v6

    check-cast v5, LX/0NT7;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v6, :cond_6e

    invoke-static {v5}, LX/0OWV;->A0O(LX/0OWV;)F

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v4

    invoke-static {v1, v0}, LX/0421;->A04(FI)F

    move-result v3

    sget-object v2, LX/0Xfw;->A00:LX/0Xfw;

    iget-object v0, v5, LX/0NT7;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, LX/0NT7;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v3

    invoke-static {v6}, LX/0397;->A06(Landroid/text/Layout;)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v1, v5, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0Shr;->A00:[I

    invoke-static {v6, v1, v0}, LX/0OWV;->A0M(Landroid/text/Layout;Ljava/lang/Enum;[I)F

    move-result v0

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v9, v3, v3, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {v5}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v1

    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_40

    :cond_50
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_51
    instance-of v0, v6, LX/0NV5;

    if-eqz v0, :cond_52

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_41

    :cond_52
    instance-of v0, v6, LX/0NY7;

    if-eqz v0, :cond_53

    move-object v2, v6

    check-cast v2, LX/0NY7;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0OWV;->A0d(LX/0OWV;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v2, LX/0NY7;->A00:I

    invoke-static {v1, v0}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_42

    :cond_53
    instance-of v0, v6, LX/0NV4;

    if-eqz v0, :cond_54

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_43

    :cond_54
    instance-of v0, v6, LX/0NZ1;

    if-eqz v0, :cond_5c

    move-object v10, v6

    check-cast v10, LX/0NZ1;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v10, LX/0NZ1;->A01:LX/0UDP;

    iget-object v0, v10, LX/0NZ1;->A02:LX/0Q9h;

    iget-object v5, v0, LX/0Q9h;->A02:[F

    invoke-static {v10}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v4

    invoke-static {v10}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v3

    const v2, 0x3f333333    # 0.7f

    iget-object v1, v10, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v5, v4, v3, v0, v6}, LX/0XLy;->A02([FFFFZ)[F

    move-result-object v7

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    iget v2, v10, LX/0D0S;->A09:I

    const/4 v14, 0x1

    array-length v6, v7

    const/16 v20, 0x2

    div-int v6, v6, v20

    iget-object v0, v8, LX/0UDP;->A06:Ljava/util/List;

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6e

    move/from16 v0, v20

    if-lt v6, v0, :cond_6e

    new-array v5, v6, [F

    const/4 v11, 0x1

    :cond_55
    add-int/lit8 v0, v11, -0x1

    aget v13, v5, v0

    mul-int/lit8 v12, v11, 0x2

    aget v1, v7, v12

    add-int/lit8 v0, v12, -0x2

    aget v0, v7, v0

    sub-float/2addr v1, v0

    float-to-double v0, v1

    add-int/lit8 v4, v12, 0x1

    aget v10, v7, v4

    sub-int/2addr v12, v14

    aget v4, v7, v12

    invoke-static {v0, v1, v10, v4}, LX/0421;->A00(DFF)F

    move-result v0

    add-float/2addr v13, v0

    aput v13, v5, v11

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v6, :cond_55

    sub-int/2addr v6, v14

    aget v1, v5, v6

    iget v0, v8, LX/0UDP;->A00:F

    invoke-static {v1, v0}, LX/012O;->A00(FF)F

    move-result v19

    iget-object v0, v8, LX/0UDP;->A02:Landroid/graphics/Paint;

    move-object/from16 v26, v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v8, LX/0UDP;->A03:Landroid/graphics/Paint;

    move-object/from16 v25, v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v11, 0x0

    :goto_44
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_45
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QHO;

    if-nez v11, :cond_56

    iget-object v15, v2, LX/0QHO;->A03:Landroid/graphics/Path;

    if-nez v15, :cond_57

    goto :goto_45

    :cond_56
    iget-object v15, v2, LX/0QHO;->A02:Landroid/graphics/Path;

    :cond_57
    iget v0, v2, LX/0QHO;->A00:F

    move/from16 v17, v0

    add-float v3, v0, v19

    aget v1, v5, v6

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0Q62;->A04(FFF)F

    move-result v3

    const/4 v12, 0x1

    :goto_46
    if-ge v12, v6, :cond_58

    aget v0, v5, v12

    cmpg-float v0, v0, v3

    if-gez v0, :cond_58

    add-int/lit8 v12, v12, 0x1

    goto :goto_46

    :cond_58
    mul-int/lit8 v1, v12, 0x2

    add-int/lit8 v0, v1, -0x2

    aget v14, v7, v0

    add-int/lit8 v0, v1, -0x1

    aget v13, v7, v0

    aget v10, v7, v1

    add-int/lit8 v0, v1, 0x1

    aget v4, v7, v0

    aget v1, v5, v12

    add-int/lit8 v0, v12, -0x1

    aget v12, v5, v0

    sub-float/2addr v1, v12

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_59

    const v1, 0x3a83126f    # 0.001f

    :cond_59
    sub-float/2addr v3, v12

    invoke-static {v3, v1}, LX/01K6;->A00(FF)F

    move-result v16

    iget-object v12, v8, LX/0UDP;->A01:Landroid/graphics/Matrix;

    move/from16 v0, v17

    neg-float v1, v0

    iget v0, v2, LX/0QHO;->A01:F

    neg-float v0, v0

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    sub-float/2addr v4, v13

    float-to-double v0, v4

    move-wide/from16 v23, v0

    sub-float/2addr v10, v14

    float-to-double v0, v10

    move-wide/from16 v2, v23

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {v12, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    mul-float v10, v10, v16

    add-float/2addr v14, v10

    mul-float v4, v4, v16

    add-float/2addr v13, v4

    invoke-virtual {v12, v14, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, v8, LX/0UDP;->A04:Landroid/graphics/Path;

    invoke-virtual {v15, v12, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    move-object/from16 v0, v26

    if-nez v11, :cond_5a

    move-object/from16 v0, v25

    :cond_5a
    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_45

    :cond_5b
    add-int/lit8 v11, v11, 0x1

    move/from16 v0, v20

    if-ge v11, v0, :cond_6e

    goto/16 :goto_44

    :cond_5c
    instance-of v0, v6, LX/0K4o;

    if-eqz v0, :cond_5f

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0OWV;->A0U(LX/0OWV;)I

    move-result v5

    const/4 v4, 0x0

    :goto_47
    if-ge v4, v5, :cond_6e

    invoke-static {v6, v4}, LX/0OWV;->A0c(LX/0OWV;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    const/4 v1, 0x0

    :goto_48
    if-ge v1, v2, :cond_5e

    invoke-static {v3, v1}, LX/0OWV;->A0b(Ljava/util/List;I)LX/0Xk0;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-static {v9, v0}, LX/0Xk0;->A02(Landroid/graphics/Canvas;LX/0Xk0;)V

    :cond_5d
    add-int/lit8 v1, v1, 0x1

    goto :goto_48

    :cond_5e
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_47

    :cond_5f
    instance-of v0, v6, LX/0K4y;

    if-eqz v0, :cond_61

    move-object v0, v6

    check-cast v0, LX/0K4y;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v5, v0, LX/0K4y;->A01:I

    if-lez v5, :cond_6e

    invoke-static {v0}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v4

    :goto_49
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xk0;

    if-ltz v5, :cond_6e

    iget v2, v3, LX/0Xk0;->A08:I

    add-int/lit8 v1, v2, -0x1

    add-int/lit8 v0, v5, -0x1

    if-le v1, v0, :cond_60

    move v1, v0

    :cond_60
    invoke-virtual {v3, v9, v1, v6}, LX/0Xk0;->A0D(Landroid/graphics/Canvas;IZ)V

    sub-int/2addr v5, v2

    goto :goto_49

    :cond_61
    instance-of v0, v6, LX/0K6x;

    if-eqz v0, :cond_67

    move-object v2, v6

    check-cast v2, LX/0K6x;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v3

    :goto_4a
    invoke-static {v2}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    iget v0, v2, LX/0D0S;->A01:F

    invoke-static {v0, v1}, LX/0221;->A02(FF)F

    move-result v1

    int-to-float v0, v3

    sub-float/2addr v1, v0

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    move-result v3

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_4b

    :cond_62
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    goto :goto_4a

    :goto_4b
    :try_start_0
    iget-object v0, v2, LX/0NZ2;->A0X:LX/0ljI;

    invoke-interface {v0}, LX/0ljI;->DOg()I

    move-result v1

    const/16 v0, 0x3e8

    if-ge v1, v0, :cond_64

    iget-object v0, v2, LX/0K6x;->A01:LX/0HQd;

    if-eqz v0, :cond_66

    iget-object v0, v0, LX/0HQd;->A06:LX/06af;

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4c
    if-ge v1, v2, :cond_66

    invoke-static {v4, v1}, LX/0OWV;->A0b(Ljava/util/List;I)LX/0Xk0;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-static {v9, v0}, LX/0Xk0;->A02(Landroid/graphics/Canvas;LX/0Xk0;)V

    :cond_63
    add-int/lit8 v1, v1, 0x1

    goto :goto_4c

    :cond_64
    iget-object v0, v2, LX/0K6x;->A09:LX/0pge;

    if-eqz v0, :cond_65

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HQd;

    if-eqz v0, :cond_65

    iget-object v0, v0, LX/0HQd;->A06:LX/06af;

    if-eqz v0, :cond_65

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {v1}, LX/0OWV;->A0a(Ljava/util/Iterator;)LX/0Xk0;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Xk0;->A02(Landroid/graphics/Canvas;LX/0Xk0;)V

    goto :goto_4d

    :cond_65
    invoke-static {v2}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v1}, LX/0OWV;->A0a(Ljava/util/Iterator;)LX/0Xk0;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Xk0;->A02(Landroid/graphics/Canvas;LX/0Xk0;)V

    goto :goto_4e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_66
    invoke-virtual {v9, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_67
    instance-of v0, v6, LX/0K6y;

    if-eqz v0, :cond_68

    invoke-static {v6, v9}, LX/0OWV;->A0g(LX/0OWV;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_4f

    :cond_68
    instance-of v1, v6, LX/0K4n;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0OWV;->A0U(LX/0OWV;)I

    move-result v5

    const/4 v4, 0x0

    if-eqz v1, :cond_6b

    :goto_50
    if-ge v4, v5, :cond_6e

    invoke-static {v6, v4}, LX/0OWV;->A0c(LX/0OWV;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    const/4 v1, 0x0

    :goto_51
    if-ge v1, v2, :cond_6a

    invoke-static {v3, v1}, LX/0OWV;->A0b(Ljava/util/List;I)LX/0Xk0;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-static {v9, v0}, LX/0Xk0;->A02(Landroid/graphics/Canvas;LX/0Xk0;)V

    :cond_69
    add-int/lit8 v1, v1, 0x1

    goto :goto_51

    :cond_6a
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_50

    :cond_6b
    :goto_52
    if-ge v4, v5, :cond_6e

    invoke-static {v6, v4}, LX/0OWV;->A0c(LX/0OWV;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    const/4 v1, 0x0

    :goto_53
    if-ge v1, v2, :cond_6d

    invoke-static {v3, v1}, LX/0OWV;->A0b(Ljava/util/List;I)LX/0Xk0;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-static {v9, v0}, LX/0Xk0;->A02(Landroid/graphics/Canvas;LX/0Xk0;)V

    :cond_6c
    add-int/lit8 v1, v1, 0x1

    goto :goto_53

    :cond_6d
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_52

    :cond_6e
    return-void
.end method

.method public final A1q(Landroid/graphics/Canvas;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/0OWV;->A1v(Z)V

    invoke-static {p0}, LX/0OWV;->A0T(LX/0OWV;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v2}, LX/0OWV;->A1u(Z)V

    invoke-static {p1, p0}, LX/0OWV;->A0n(Landroid/graphics/Canvas;LX/0OWV;)V

    invoke-static {p0}, LX/0OWV;->A0f(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0OWV;->A0a(Ljava/util/Iterator;)LX/0Xk0;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Xk0;->A02(Landroid/graphics/Canvas;LX/0Xk0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, LX/0OWV;->A1u(Z)V

    iget-object v0, p0, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final A1r(Landroid/graphics/Canvas;FI)V
    .locals 14

    invoke-static {p0}, LX/0OWV;->A0i(LX/0OWV;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move/from16 v1, p3

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v6, :cond_4

    invoke-static {p0}, LX/0OWV;->A0i(LX/0OWV;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0chz;

    iget-object v2, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v2, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    iget-object v2, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v2, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget v11, v0, LX/0chz;->A09:F

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v13}, LX/0Vd2;->A01(Landroid/text/Layout;FFFFFII)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v7, LX/0Xr0;->A00:LX/0Xr0;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v4, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget v9, v0, LX/0chz;->A08:F

    mul-float/2addr v9, v2

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget v10, v0, LX/0chz;->A0A:F

    mul-float/2addr v10, v2

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget v11, v0, LX/0chz;->A07:F

    mul-float/2addr v11, v2

    iget v12, v0, LX/0chz;->A00:F

    const/4 v13, 0x1

    invoke-virtual/range {v7 .. v13}, LX/0Xr0;->A02(Ljava/util/List;FFFFZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {v0, v3, v2}, LX/0chz;->A01(Ljava/util/List;F)V

    invoke-virtual {v0}, LX/0chz;->onPreDraw()Z

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float v2, v2, p2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, LX/0chz;->A00(Landroid/graphics/Canvas;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0OWV;->A0j(LX/0OWV;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0OWV;->A0j(LX/0OWV;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0chy;

    invoke-virtual {v4}, LX/0chy;->onPreDraw()Z

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float v0, v0, p2

    float-to-int v1, v0

    iget-boolean v0, v4, LX/0chy;->A04:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0chy;->A04:Z

    iget-object v3, v4, LX/0chy;->A07:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v4, LX/0chy;->A02:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v1, v4, LX/0chy;->A05:F

    iget v0, v4, LX/0chy;->A06:F

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0OWV;->A0h(LX/0OWV;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, p0, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v6, :cond_4

    invoke-static {p0}, LX/0OWV;->A0h(LX/0OWV;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ci0;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float v0, v0, p2

    float-to-int v3, v0

    iget-object v0, v2, LX/0ci0;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v5, LX/0ci0;->A09:LX/0Whi;

    invoke-static {p0}, LX/0397;->A08(LX/0D0S;)F

    move-result v8

    sget-object v3, LX/08OK;->A00:LX/0CjW;

    iget-object v0, p0, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    invoke-virtual {v3, v0}, LX/0CjW;->A01(Landroid/text/Layout$Alignment;)LX/08OK;

    move-result-object v7

    iget-object v0, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    iget-object v0, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    if-le v10, v1, :cond_3

    move v10, v1

    :cond_3
    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, LX/0Whi;->A01(Landroid/text/Layout;LX/08OK;FIIZ)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0ci0;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0SIP;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v2, LX/0ci0;->A03:Ljava/util/ArrayList;

    invoke-virtual {v2}, LX/0ci0;->onPreDraw()Z

    invoke-virtual {v2, p1}, LX/0ci0;->Anf(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final A1s(Landroid/graphics/Canvas;I)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0, p2}, LX/0OWV;->A1r(Landroid/graphics/Canvas;FI)V

    return-void
.end method

.method public final A1t(Landroid/graphics/Canvas;Landroid/text/Spannable;Landroid/text/TextPaint;LX/0LfS;I)V
    .locals 15

    instance-of v0, p0, LX/0NYO;

    move-object/from16 v9, p1

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0NYO;

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/0D0S;->A1R()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2, v1}, LX/0OWV;->A1u(Z)V

    invoke-virtual {v2}, LX/0OWV;->A1l()V

    iget v0, v2, LX/0NYO;->A01:I

    if-lez v0, :cond_0

    invoke-virtual {v2, v0}, LX/0OWV;->A1f(I)I

    move-result v1

    iget v0, v2, LX/0NYO;->A00:F

    invoke-virtual {v2, v9, v0, v1}, LX/0OWV;->A1r(Landroid/graphics/Canvas;FI)V

    :cond_0
    :goto_0
    invoke-virtual {v2, v9}, LX/0OWV;->A1p(Landroid/graphics/Canvas;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0NY2;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0NY2;

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/0D0S;->A1R()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2, v1}, LX/0OWV;->A1u(Z)V

    invoke-virtual {v2}, LX/0OWV;->A1l()V

    invoke-static {v2}, LX/0NY2;->A00(LX/0NY2;)I

    move-result v0

    invoke-virtual {v2, v9, v0}, LX/0OWV;->A1s(Landroid/graphics/Canvas;I)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0NY9;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0NY9;

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/0D0S;->A1R()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2, v1}, LX/0OWV;->A1u(Z)V

    invoke-virtual {v2}, LX/0OWV;->A1l()V

    invoke-static {v2}, LX/0NY9;->A00(LX/0NY9;)I

    move-result v0

    invoke-virtual {v2, v9, v0}, LX/0OWV;->A1s(Landroid/graphics/Canvas;I)V

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0NY0;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0NY0;

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/0D0S;->A1R()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2, v1}, LX/0OWV;->A1u(Z)V

    invoke-virtual {v2}, LX/0OWV;->A1l()V

    invoke-static {v2}, LX/0NY0;->A00(LX/0NY0;)I

    move-result v0

    invoke-virtual {v2, v9, v0}, LX/0OWV;->A1s(Landroid/graphics/Canvas;I)V

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0NXR;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/0NXR;

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/0D0S;->A1R()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2, v1}, LX/0OWV;->A1u(Z)V

    invoke-virtual {v2}, LX/0OWV;->A1l()V

    invoke-static {v2}, LX/0NXR;->A00(LX/0NXR;)I

    move-result v0

    invoke-virtual {v2, v9, v0}, LX/0OWV;->A1s(Landroid/graphics/Canvas;I)V

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0NY7;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/0NY7;

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/0D0S;->A1R()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2, v1}, LX/0OWV;->A1u(Z)V

    invoke-virtual {v2}, LX/0OWV;->A1l()V

    invoke-static {v2}, LX/0NY7;->A00(LX/0NY7;)I

    move-result v0

    invoke-virtual {v2, v9, v0}, LX/0OWV;->A1s(Landroid/graphics/Canvas;I)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p0, LX/0K4y;

    if-eqz v0, :cond_d

    move-object v2, p0

    check-cast v2, LX/0K4y;

    const/4 v7, 0x0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-static {v7, v9, v1, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, LX/0OWV;->A1u(Z)V

    iget-object v6, v2, LX/0K4y;->A02:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v5, v0

    const/16 v4, 0x3e8

    rem-int v8, p5, v4

    const/high16 v3, 0x447a0000    # 1000.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    int-to-float v1, v8

    cmpg-float v0, v1, v3

    if-ltz v0, :cond_8

    sub-int/2addr v4, v8

    int-to-float v1, v4

    :cond_8
    div-float/2addr v1, v3

    invoke-static {v5, v1, v6}, LX/0397;->A1H(FFLandroid/graphics/Paint;)V

    invoke-virtual {v2, v7}, LX/0OWV;->A1u(Z)V

    invoke-virtual {v2}, LX/0OWV;->A1l()V

    iget v0, v2, LX/0K4y;->A01:I

    if-lez v0, :cond_9

    invoke-virtual {v2, v0}, LX/0OWV;->A1f(I)I

    move-result v0

    invoke-virtual {v2, v9, v0}, LX/0OWV;->A1s(Landroid/graphics/Canvas;I)V

    :cond_9
    invoke-virtual {v2, v9}, LX/0OWV;->A1p(Landroid/graphics/Canvas;)V

    iget v0, v2, LX/0K4y;->A01:I

    if-lez v0, :cond_1

    invoke-virtual {v2}, LX/0NZ2;->A25()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0NZ2;->A0X:LX/0ljI;

    invoke-interface {v0}, LX/0ljI;->DCr()LX/0QC7;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v4, v0, LX/0QC7;->A00:F

    invoke-virtual {v2, v1}, LX/0NZ2;->A26(I)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    invoke-static {v2}, LX/0OWV;->A0d(LX/0OWV;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0OWV;->A0b(Ljava/util/List;I)LX/0Xk0;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v0, v3, LX/0Xk0;->A08:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v1, v0

    iget-object v0, v3, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RDM;

    invoke-virtual {v2}, LX/0OWV;->A1w()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0RDM;->A00()F

    move-result v1

    :goto_1
    iget v10, v3, LX/0Xk0;->A06:F

    invoke-virtual {v3}, LX/0Xk0;->A08()F

    move-result v0

    add-float/2addr v10, v0

    sub-float/2addr v10, v1

    :goto_2
    iget v12, v2, LX/0K4y;->A00:F

    add-float/2addr v12, v10

    invoke-static {v3}, LX/0Xk0;->A01(LX/0Xk0;)F

    move-result v11

    invoke-static {v3}, LX/0Xk0;->A01(LX/0Xk0;)F

    move-result v13

    invoke-virtual {v3}, LX/0Xk0;->A03()F

    move-result v0

    add-float/2addr v13, v0

    iget-object v14, v2, LX/0K4y;->A02:Landroid/graphics/Paint;

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_a
    invoke-virtual {v3}, LX/0Xk0;->A08()F

    move-result v1

    goto :goto_1

    :cond_b
    iget v10, v3, LX/0Xk0;->A06:F

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0RDM;->A00()F

    move-result v0

    :goto_3
    add-float/2addr v10, v0

    goto :goto_2

    :cond_c
    invoke-virtual {v3}, LX/0Xk0;->A08()F

    move-result v0

    goto :goto_3

    :cond_d
    instance-of v0, p0, LX/0K6x;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, LX/0K6x;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0OWV;->A1u(Z)V

    invoke-virtual {v1}, LX/0OWV;->A1l()V

    invoke-static {v9, v1}, LX/0K6x;->A07(Landroid/graphics/Canvas;LX/0K6x;)V

    invoke-virtual {v1, v9}, LX/0OWV;->A1p(Landroid/graphics/Canvas;)V

    return-void

    :cond_e
    instance-of v0, p0, LX/0K6p;

    if-eqz v0, :cond_11

    move-object v2, p0

    check-cast v2, LX/0K6p;

    instance-of v0, v2, LX/0K6j;

    if-eqz v0, :cond_f

    check-cast v2, LX/0K6j;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0OWV;->A1u(Z)V

    invoke-virtual {v2}, LX/0OWV;->A1l()V

    iget v0, v2, LX/0K6p;->A00:I

    if-lez v0, :cond_0

    invoke-static {v9, v2}, LX/0K6j;->A06(Landroid/graphics/Canvas;LX/0K6j;)V

    goto/16 :goto_0

    :cond_f
    instance-of v1, v2, LX/0K6L;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v2, v0}, LX/0OWV;->A1u(Z)V

    invoke-static {v9, v2}, LX/0OWV;->A0n(Landroid/graphics/Canvas;LX/0OWV;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v2, v0}, LX/0OWV;->A1u(Z)V

    invoke-virtual {v2}, LX/0OWV;->A1l()V

    iget v0, v2, LX/0K6p;->A00:I

    if-lez v0, :cond_0

    invoke-virtual {v2, v0}, LX/0OWV;->A1f(I)I

    move-result v0

    invoke-virtual {v2, v9, v0}, LX/0OWV;->A1s(Landroid/graphics/Canvas;I)V

    goto/16 :goto_0

    :cond_11
    instance-of v0, p0, LX/0K4x;

    if-eqz v0, :cond_13

    move-object v2, p0

    check-cast v2, LX/0K4x;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0OWV;->A1u(Z)V

    invoke-virtual {v2}, LX/0OWV;->A1l()V

    iget v1, v2, LX/0K4x;->A00:F

    iget-object v0, v2, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v2, v9, v1, v0}, LX/0OWV;->A1r(Landroid/graphics/Canvas;FI)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v2, v9}, LX/0OWV;->A1q(Landroid/graphics/Canvas;)V

    return-void

    :cond_13
    const/4 v1, 0x0

    invoke-virtual {p0}, LX/0D0S;->A1R()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0, v9}, LX/0OWV;->A1q(Landroid/graphics/Canvas;)V

    return-void

    :cond_14
    invoke-virtual {p0, v1}, LX/0OWV;->A1u(Z)V

    invoke-virtual {p0}, LX/0OWV;->A1l()V

    invoke-static {v9, p0}, LX/0OWV;->A0n(Landroid/graphics/Canvas;LX/0OWV;)V

    invoke-virtual {p0, v9}, LX/0OWV;->A1p(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final A1u(Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, LX/0OWV;->A09:Z

    iget-object v0, p0, LX/0OWV;->A0G:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mDg;

    invoke-interface {v0}, LX/0mDg;->DBJ()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDg;

    invoke-interface {v0, p1}, LX/0mDg;->GHf(Z)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A1v(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0OWV;->A08:Z

    iget-object v0, p0, LX/0OWV;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDg;

    invoke-interface {v0, p1}, LX/0mDg;->GHf(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A1w()Z
    .locals 2

    invoke-virtual {p0}, LX/0D0S;->A1T()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0OWV;->A0J:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0OWV;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final A1x()Z
    .locals 1

    invoke-static {p0}, LX/0OWV;->A0i(LX/0OWV;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0OWV;->A0j(LX/0OWV;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1y()Z
    .locals 5

    invoke-virtual {p0}, LX/0OWV;->A1k()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    const/4 v0, 0x3

    if-eq v4, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/0OWV;->A01:F

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0OWV;->A00:F

    goto :goto_0

    :cond_2
    iget v0, p0, LX/0OWV;->A00:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_4

    :cond_3
    iget v0, p0, LX/0OWV;->A02:F

    :goto_0
    cmpg-float v0, v0, v2

    if-nez v0, :cond_4

    return v1

    :cond_4
    return v3
.end method

.method public final A1z(C)Z
    .locals 2

    instance-of v0, p0, LX/0K4o;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0NZ2;

    iget-object v1, v0, LX/0NZ2;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    return v0
.end method

.method public final Bfg()I
    .locals 4

    instance-of v0, p0, LX/0NT4;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0OWV;->A04:I

    if-gtz v0, :cond_10

    invoke-virtual {p0}, LX/0OWV;->A1c()I

    move-result v1

    return v1

    :cond_0
    instance-of v0, p0, LX/0NYO;

    if-eqz v0, :cond_1

    iget v0, p0, LX/0OWV;->A04:I

    if-gez v0, :cond_10

    invoke-virtual {p0}, LX/0OWV;->A1a()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0OWV;->A00:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {p0}, LX/0OWV;->A1c()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0OWV;->A02:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    const/16 v0, 0x1388

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    return v1

    :cond_1
    instance-of v0, p0, LX/0NY2;

    if-eqz v0, :cond_2

    const/high16 v2, 0x43fa0000    # 500.0f

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {p0, v0}, LX/0OWV;->A0Q(LX/0OWV;F)F

    move-result v1

    invoke-static {p0}, LX/0OWV;->A0T(LX/0OWV;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    return v1

    :cond_2
    instance-of v0, p0, LX/0NY9;

    if-eqz v0, :cond_3

    const/high16 v2, 0x43fa0000    # 500.0f

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-static {p0, v0}, LX/0OWV;->A0Q(LX/0OWV;F)F

    move-result v1

    invoke-static {p0}, LX/0OWV;->A0T(LX/0OWV;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    const/high16 v0, 0x447a0000    # 1000.0f

    add-float/2addr v2, v0

    float-to-int v1, v2

    return v1

    :cond_3
    instance-of v0, p0, LX/0NY0;

    if-eqz v0, :cond_4

    const/high16 v2, 0x43fa0000    # 500.0f

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {p0, v0}, LX/0OWV;->A0Q(LX/0OWV;F)F

    move-result v1

    invoke-static {p0}, LX/0OWV;->A0T(LX/0OWV;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    return v1

    :cond_4
    instance-of v0, p0, LX/0NXR;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v2, v3}, LX/0OWV;->A0J(Ljava/util/Iterator;D)D

    move-result-wide v2

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/0OWV;->A0N(LX/0OWV;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    add-int/lit16 v1, v0, 0x3e8

    return v1

    :cond_6
    instance-of v0, p0, LX/0NSW;

    if-eqz v0, :cond_7

    const/high16 v2, 0x43fa0000    # 500.0f

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {p0, v0}, LX/0OWV;->A0Q(LX/0OWV;F)F

    move-result v1

    invoke-static {p0}, LX/0OWV;->A0T(LX/0OWV;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v1, v2

    return v1

    :cond_7
    instance-of v0, p0, LX/0NWO;

    if-eqz v0, :cond_8

    const/high16 v2, 0x43fa0000    # 500.0f

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {p0, v0}, LX/0OWV;->A0Q(LX/0OWV;F)F

    move-result v1

    invoke-static {p0}, LX/0OWV;->A0T(LX/0OWV;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    const/high16 v0, 0x447a0000    # 1000.0f

    add-float/2addr v2, v0

    float-to-int v1, v2

    return v1

    :cond_8
    instance-of v0, p0, LX/0NSU;

    if-eqz v0, :cond_9

    const/high16 v2, 0x43fa0000    # 500.0f

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {p0, v0}, LX/0OWV;->A0Q(LX/0OWV;F)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {p0}, LX/0OWV;->A0T(LX/0OWV;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v1, v2

    return v1

    :cond_9
    instance-of v0, p0, LX/0NYR;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0NYR;

    iget v1, v0, LX/0NYR;->A00:I

    return v1

    :cond_a
    instance-of v0, p0, LX/0NV5;

    if-eqz v0, :cond_b

    const/16 v1, 0x6d6

    return v1

    :cond_b
    instance-of v0, p0, LX/0NY7;

    if-eqz v0, :cond_c

    const/high16 v2, 0x447a0000    # 1000.0f

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {p0, v0}, LX/0OWV;->A0Q(LX/0OWV;F)F

    move-result v1

    invoke-static {p0}, LX/0OWV;->A0T(LX/0OWV;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    const/high16 v0, 0x43fa0000    # 500.0f

    add-float/2addr v2, v0

    float-to-int v1, v2

    return v1

    :cond_c
    instance-of v0, p0, LX/0NZ2;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0NZ2;

    iget-object v2, v0, LX/0NZ2;->A0X:LX/0ljI;

    invoke-interface {v2}, LX/0ljI;->DPv()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    if-eqz v0, :cond_e

    iget v1, v0, LX/00eE;->A04:I

    :goto_1
    invoke-interface {v2}, LX/0ljI;->DPv()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    if-eqz v0, :cond_d

    iget v0, v0, LX/00eE;->A02:I

    :goto_2
    sub-int/2addr v0, v1

    const/4 v1, 0x0

    if-ge v0, v1, :cond_10

    return v1

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    const/4 v1, 0x0

    goto :goto_1

    :cond_f
    iget v0, p0, LX/0OWV;->A04:I

    if-gez v0, :cond_10

    const/16 v1, 0x1388

    return v1

    :cond_10
    return v0
.end method

.method public final synthetic CPr()I
    .locals 4

    instance-of v0, p0, LX/0NZ2;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0NZ2;

    iget-object v0, v3, LX/0NZ2;->A0m:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v1, v3, LX/0OWV;->A03:I

    iget v0, v3, LX/0NZ2;->A06:I

    sub-int/2addr v1, v0

    if-ge v1, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final D8I()I
    .locals 3

    invoke-virtual {p0}, LX/0OWV;->Bfg()I

    move-result v0

    iget v2, p0, LX/0OWV;->A04:I

    if-gez v2, :cond_0

    move v2, v0

    :cond_0
    if-gtz v2, :cond_2

    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    int-to-float v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    div-int/2addr v2, v1

    return v2
.end method

.method public final DDe()LX/006N;
    .locals 11

    move-object v1, p0

    instance-of v0, p0, LX/0NZ1;

    if-eqz v0, :cond_1

    check-cast v1, LX/0NZ1;

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    move v3, v2

    move v4, v2

    move v6, v5

    invoke-static/range {v0 .. v6}, LX/0A22;->A00(LX/019z;LX/0D0S;FFFZZ)LX/006P;

    move-result-object v8

    iget-object v4, v1, LX/0NZ1;->A03:LX/0I1Z;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0I1Z;->A0B:LX/0I4P;

    iget-object v6, v4, LX/0I1Z;->A08:LX/0I0I;

    iget-object v3, v4, LX/0I1Z;->A09:LX/0I0c;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "version"

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v0, v4, LX/0I1Z;->A0D:LX/0P6x;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shape"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    iget-object v0, v4, LX/0I1Z;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v9, v0, v1}, LX/0179;->A1W(Ljava/util/AbstractCollection;D)V

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v9}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "drawn_points"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    iget v0, v4, LX/0I1Z;->A02:F

    float-to-double v0, v0

    const-string v7, "drawn_aspect"

    invoke-virtual {v9, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v9

    iget v0, v4, LX/0I1Z;->A03:F

    float-to-double v0, v0

    const-string v7, "drawn_width_scale"

    invoke-virtual {v9, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v9

    iget v0, v4, LX/0I1Z;->A04:F

    float-to-double v0, v0

    const-string v7, "stretch_x"

    invoke-virtual {v9, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v9

    iget v0, v4, LX/0I1Z;->A05:F

    float-to-double v0, v0

    const-string v7, "stretch_y"

    invoke-virtual {v9, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v9

    iget v0, v4, LX/0I1Z;->A00:F

    float-to-double v0, v0

    const-string v7, "corner_smooth"

    invoke-virtual {v9, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v7

    const-string v1, "fit_to_path"

    iget-boolean v0, v4, LX/0I1Z;->A0F:Z

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v9

    iget v0, v4, LX/0I1Z;->A01:F

    float-to-double v0, v0

    const-string v7, "curve"

    invoke-virtual {v9, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v0, v4, LX/0I1Z;->A0C:LX/0P4f;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "repeat"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v1, "repeat_letter"

    iget v0, v4, LX/0I1Z;->A06:I

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v0, v4, LX/0I1Z;->A0A:LX/0P6m;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "motion"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v10

    iget v0, v5, LX/0I4P;->A07:F

    float-to-double v0, v0

    const-string v9, "speed"

    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "from_end"

    iget-boolean v0, v5, LX/0I4P;->A09:Z

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v10

    iget v0, v5, LX/0I4P;->A03:F

    float-to-double v0, v0

    const-string v9, "in_secs"

    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v10

    iget v0, v5, LX/0I4P;->A04:F

    float-to-double v0, v0

    const-string v9, "out_secs"

    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v10

    iget v0, v5, LX/0I4P;->A06:F

    float-to-double v0, v0

    const-string v9, "rest_at"

    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v9

    iget-object v0, v5, LX/0I4P;->A08:LX/0P2b;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "easing"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    iget v0, v5, LX/0I4P;->A05:F

    float-to-double v0, v0

    const-string v9, "per_letter"

    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v10

    iget v0, v5, LX/0I4P;->A01:F

    float-to-double v0, v0

    const-string v9, "fly_distance_em"

    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v10

    iget v0, v5, LX/0I4P;->A00:F

    float-to-double v0, v0

    const-string v9, "fly_direction_deg"

    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v9

    iget v0, v5, LX/0I4P;->A02:F

    float-to-double v0, v0

    const-string v5, "fly_scale_from"

    invoke-virtual {v9, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "motion_settings"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v9

    iget v0, v3, LX/0I0c;->A00:F

    float-to-double v0, v0

    const-string v7, "fade_em"

    invoke-virtual {v9, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v9

    iget v0, v3, LX/0I0c;->A03:F

    float-to-double v0, v0

    const-string v7, "taper_start"

    invoke-virtual {v9, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v9

    iget v0, v3, LX/0I0c;->A01:F

    float-to-double v0, v0

    const-string v7, "taper_end"

    invoke-virtual {v9, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v9

    iget v0, v3, LX/0I0c;->A04:F

    float-to-double v0, v0

    const-string v7, "taper_start_scale"

    invoke-virtual {v9, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v9

    iget v0, v3, LX/0I0c;->A02:F

    float-to-double v0, v0

    const-string v7, "taper_end_scale"

    invoke-virtual {v9, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v0, v3, LX/0I0c;->A05:LX/0P2x;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "taper_curve"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "ends"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, v4, LX/0I1Z;->A07:LX/0P4e;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    iget v0, v6, LX/0I0I;->A00:F

    float-to-double v1, v0

    const-string v0, "displace_em"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    iget v0, v6, LX/0I0I;->A01:F

    float-to-double v1, v0

    const-string v0, "magnify"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    iget v0, v6, LX/0I0I;->A03:F

    float-to-double v1, v0

    const-string v0, "width_chars"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    iget v0, v6, LX/0I0I;->A02:F

    float-to-double v1, v0

    const-string v0, "speed_chars_per_sec"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "effect_settings"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/006P;->A0M:Ljava/lang/String;

    return-object v8

    :cond_1
    instance-of v0, p0, LX/0NZ2;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0NZ2;

    invoke-static {v0}, LX/0NZ2;->A0A(LX/0NZ2;)LX/00dW;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/0OWV;->A1j()LX/019z;

    move-result-object v0

    iget v2, p0, LX/0OWV;->A00:F

    iget v3, p0, LX/0OWV;->A02:F

    iget v4, p0, LX/0OWV;->A01:F

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/0A22;->A00(LX/019z;LX/0D0S;FFFZZ)LX/006P;

    move-result-object v0

    return-object v0
.end method

.method public final DJI()LX/01Q0;
    .locals 1

    iget-object v0, p0, LX/0OWV;->A0C:LX/01Q0;

    return-object v0
.end method

.method public final synthetic Dn8()V
    .locals 0

    invoke-static {p0}, LX/0DAb;->A02(LX/0Mci;)V

    return-void
.end method

.method public final synthetic E3R(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EM4(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final FW8(II)V
    .locals 3

    instance-of v0, p0, LX/0NZ1;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0NZ1;

    iput p1, v1, LX/0OWV;->A03:I

    sub-int v0, p2, p1

    iput v0, v1, LX/0NZ1;->A00:I

    new-instance v0, LX/06df;

    invoke-direct {v0, p1, p2}, LX/06df;-><init>(II)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0NZ2;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0NZ2;

    iget v1, v2, LX/0NZ2;->A0B:I

    sub-int v0, p2, p1

    if-eq v1, v0, :cond_1

    iget v0, v2, LX/0OWV;->A03:I

    sub-int v0, p1, v0

    :goto_0
    invoke-virtual {v2, p1, p2, v0}, LX/0OWV;->FW9(III)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iput p1, p0, LX/0OWV;->A03:I

    return-void
.end method

.method public final synthetic FW9(III)V
    .locals 12

    instance-of v0, p0, LX/0NZ2;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/0NZ2;

    sub-int/2addr p2, p1

    iget v0, v4, LX/0NZ2;->A0B:I

    const/4 v1, 0x0

    if-eq v0, p2, :cond_0

    const/4 v1, 0x1

    iget v0, v4, LX/0NZ2;->A06:I

    add-int/2addr v0, p3

    iput v0, v4, LX/0NZ2;->A06:I

    :cond_0
    iput p1, v4, LX/0OWV;->A03:I

    iput p2, v4, LX/0NZ2;->A0B:I

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/0NZ2;->A0m:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0NZ2;->A0H(LX/0NZ2;)Z

    move-result v11

    invoke-static {v4}, LX/0NZ2;->A0G(LX/0NZ2;)Z

    move-result v10

    iget-object v5, v4, LX/0NZ2;->A0X:LX/0ljI;

    invoke-interface {v5}, LX/0ljI;->DPv()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00eE;

    const/4 v9, 0x0

    if-eqz v6, :cond_1

    iget v3, v4, LX/0NZ2;->A06:I

    iget v0, v4, LX/0NZ2;->A0B:I

    add-int/2addr v3, v0

    iget v0, v6, LX/00eE;->A02:I

    if-eq v0, v3, :cond_1

    iget v0, v6, LX/00eE;->A04:I

    if-le v3, v0, :cond_1

    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A02(Ljava/util/List;)I

    move-result v1

    invoke-static {v6, v3}, LX/00eE;->A01(LX/00eE;I)LX/00eE;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v2}, LX/0ljI;->GQt(Ljava/util/List;)V

    const/4 v9, 0x1

    :cond_1
    invoke-interface {v5}, LX/0ljI;->DPv()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00eE;

    const/4 v6, 0x0

    if-eqz v7, :cond_3

    iget v3, v4, LX/0NZ2;->A06:I

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    iget-boolean v0, v0, LX/00eE;->A0D:Z

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v1, v7, LX/00eE;->A04:I

    if-eq v1, v3, :cond_3

    iget v0, v7, LX/00eE;->A02:I

    if-ge v3, v0, :cond_3

    if-ge v3, v1, :cond_5

    if-lez v2, :cond_5

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v11, :cond_4

    if-nez v10, :cond_4

    if-nez v9, :cond_4

    if-eqz v0, :cond_7

    :cond_4
    invoke-static {v4}, LX/0NZ2;->A0E(LX/0NZ2;)V

    invoke-virtual {v4, v6, v6}, LX/0NZ2;->A2A(ZZ)V

    return-void

    :cond_5
    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x7ffb

    const/4 v0, 0x0

    invoke-static {v7, v0, v3, v6, v1}, LX/00eE;->A00(LX/00eE;FIII)LX/00eE;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v2}, LX/0ljI;->GQt(Ljava/util/List;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1, p2}, LX/0OWV;->FW8(II)V

    :cond_7
    return-void
.end method

.method public final FxX()V
    .locals 19

    move-object/from16 v0, p0

    instance-of v1, v0, LX/0NYR;

    if-eqz v1, :cond_1

    move-object v3, v0

    check-cast v3, LX/0NYR;

    iget-object v5, v3, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v5, :cond_8

    iget-object v0, v3, LX/0NYR;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0chz;

    invoke-static {v3}, LX/0397;->A08(LX/0D0S;)F

    move-result v7

    sget-object v1, LX/08OK;->A00:LX/0CjW;

    iget-object v0, v3, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, LX/0CjW;->A01(Landroid/text/Layout$Alignment;)LX/08OK;

    move-result-object v6

    iget-object v0, v3, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    iget-object v0, v3, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual/range {v4 .. v9}, LX/0chz;->Gih(Landroid/text/Layout;LX/08OK;FII)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0NYR;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_1
    iget-object v1, v0, LX/0D0S;->A0F:Landroid/text/Spannable;

    iget-object v14, v0, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v14, :cond_8

    monitor-enter v0

    :try_start_0
    invoke-static {v0}, LX/0OWV;->A0i(LX/0OWV;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0chz;

    sget-object v7, LX/0Xr0;->A00:LX/0Xr0;

    iget-object v5, v0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v9

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v9, v2

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v10

    iget v2, v4, LX/0chz;->A0A:F

    mul-float/2addr v10, v2

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v11

    iget v2, v4, LX/0chz;->A07:F

    mul-float/2addr v11, v2

    iget v12, v4, LX/0chz;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, LX/0Xr0;->A00(Landroid/text/Layout;F)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v13, 0x1

    invoke-virtual/range {v7 .. v13}, LX/0Xr0;->A02(Ljava/util/List;FFFFZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {v4, v3, v2}, LX/0chz;->A01(Ljava/util/List;F)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/0OWV;->A0h(LX/0OWV;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ci0;

    invoke-static {v0}, LX/0397;->A08(LX/0D0S;)F

    move-result v16

    sget-object v3, LX/08OK;->A00:LX/0CjW;

    iget-object v2, v0, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    invoke-virtual {v3, v2}, LX/0CjW;->A01(Landroid/text/Layout$Alignment;)LX/08OK;

    move-result-object v15

    invoke-interface {v1, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v17

    invoke-interface {v1, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v18

    invoke-virtual/range {v13 .. v18}, LX/0ci0;->Gih(Landroid/text/Layout;LX/08OK;FII)V

    const/16 v3, 0xff

    iget-object v2, v13, LX/0ci0;->A07:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, LX/0OWV;->A0j(LX/0OWV;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0chy;

    invoke-static {v0}, LX/0397;->A08(LX/0D0S;)F

    move-result v4

    sget-object v3, LX/08OK;->A00:LX/0CjW;

    iget-object v2, v0, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    invoke-virtual {v3, v2}, LX/0CjW;->A01(Landroid/text/Layout$Alignment;)LX/08OK;

    invoke-interface {v1, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    invoke-interface {v1, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    invoke-virtual {v5, v14, v4}, LX/0chy;->A00(Landroid/text/Layout;F)V

    goto :goto_3

    :cond_4
    iget-object v2, v0, LX/0OWV;->A0G:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0mDg;

    invoke-interface {v2}, LX/0mDg;->DBJ()Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_5

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0mDg;

    invoke-static {v0}, LX/0397;->A08(LX/0D0S;)F

    move-result v16

    sget-object v3, LX/08OK;->A00:LX/0CjW;

    iget-object v2, v0, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    invoke-virtual {v3, v2}, LX/0CjW;->A01(Landroid/text/Layout$Alignment;)LX/08OK;

    move-result-object v15

    invoke-interface {v1, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v17

    invoke-interface {v1, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v18

    invoke-interface/range {v13 .. v18}, LX/0mDg;->Gih(Landroid/text/Layout;LX/08OK;FII)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_8
    return-void
.end method

.method public GAs(II)V
    .locals 0

    iput p1, p0, LX/0OWV;->A07:I

    iput p2, p0, LX/0OWV;->A04:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final synthetic GSD()V
    .locals 0

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-virtual {p0}, LX/0OWV;->D8I()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v6, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0OWV;->A1y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v3, p0, LX/0OWV;->A08:Z

    iget-boolean v2, p0, LX/0OWV;->A09:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0OWV;->A1v(Z)V

    invoke-virtual {p0, v0}, LX/0OWV;->A1u(Z)V

    :try_start_0
    invoke-super {p0, p1}, LX/0D0S;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v3}, LX/0OWV;->A1v(Z)V

    invoke-virtual {p0, v2}, LX/0OWV;->A1u(Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v3}, LX/0OWV;->A1v(Z)V

    invoke-virtual {p0, v2}, LX/0OWV;->A1u(Z)V

    throw v1

    :cond_0
    invoke-static {p1, p0}, LX/013P;->A05(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)I

    move-result v0

    :try_start_1
    invoke-virtual {p0, p1}, LX/0D0S;->A1D(Landroid/graphics/Canvas;)V

    iget-object v7, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {p0}, LX/0OWV;->A1d()I

    move-result v9

    invoke-virtual {p0}, LX/0D0S;->A0y()LX/0LfS;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/0OWV;->A1t(Landroid/graphics/Canvas;Landroid/text/Spannable;Landroid/text/TextPaint;LX/0LfS;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_0
    iget-object v0, p0, LX/0OWV;->A0C:LX/01Q0;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :catchall_1
    move-exception v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v1

    :cond_1
    return-void
.end method
