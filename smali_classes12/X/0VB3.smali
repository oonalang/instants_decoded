.class public abstract LX/0VB3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ldE;


# static fields
.field public static final A0C:LX/085X;

.field public static final A0D:LX/085X;

.field public static final A0E:LX/085X;

.field public static final A0F:LX/085X;

.field public static final A0G:LX/085X;

.field public static final A0H:LX/085X;

.field public static final A0I:LX/085X;

.field public static final A0J:LX/085X;

.field public static final A0K:LX/085X;

.field public static final A0L:LX/085X;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:J

.field public A06:Z

.field public A07:Z

.field public final A08:LX/0Od9;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/util/ArrayList;

.field public final A0B:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/085P;

    invoke-direct {v0, v1}, LX/085P;-><init>(I)V

    sput-object v0, LX/0VB3;->A0I:LX/085X;

    const/4 v1, 0x3

    new-instance v0, LX/085P;

    invoke-direct {v0, v1}, LX/085P;-><init>(I)V

    sput-object v0, LX/0VB3;->A0J:LX/085X;

    const/4 v1, 0x4

    new-instance v0, LX/085P;

    invoke-direct {v0, v1}, LX/085P;-><init>(I)V

    sput-object v0, LX/0VB3;->A0G:LX/085X;

    const/4 v1, 0x5

    new-instance v0, LX/085P;

    invoke-direct {v0, v1}, LX/085P;-><init>(I)V

    sput-object v0, LX/0VB3;->A0H:LX/085X;

    const/4 v1, 0x6

    new-instance v0, LX/085P;

    invoke-direct {v0, v1}, LX/085P;-><init>(I)V

    sput-object v0, LX/0VB3;->A0D:LX/085X;

    const/4 v1, 0x7

    new-instance v0, LX/085P;

    invoke-direct {v0, v1}, LX/085P;-><init>(I)V

    sput-object v0, LX/0VB3;->A0E:LX/085X;

    const/16 v1, 0x8

    new-instance v0, LX/085P;

    invoke-direct {v0, v1}, LX/085P;-><init>(I)V

    sput-object v0, LX/0VB3;->A0F:LX/085X;

    const/16 v1, 0x9

    new-instance v0, LX/085P;

    invoke-direct {v0, v1}, LX/085P;-><init>(I)V

    sput-object v0, LX/0VB3;->A0K:LX/085X;

    const/4 v1, 0x0

    new-instance v0, LX/085P;

    invoke-direct {v0, v1}, LX/085P;-><init>(I)V

    sput-object v0, LX/0VB3;->A0L:LX/085X;

    const/4 v1, 0x1

    new-instance v0, LX/085P;

    invoke-direct {v0, v1}, LX/085P;-><init>(I)V

    sput-object v0, LX/0VB3;->A0C:LX/085X;

    return-void
.end method

.method public constructor <init>(LX/0Od9;Ljava/lang/Object;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput v0, p0, LX/0VB3;->A04:F

    .line 268435461
    .line 268435462
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 268435463
    .line 268435464
    .line 268435465
    iput v1, p0, LX/0VB3;->A03:F

    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    iput-boolean v0, p0, LX/0VB3;->A07:Z

    .line 268435469
    .line 268435470
    iput-boolean v0, p0, LX/0VB3;->A06:Z

    .line 268435471
    .line 268435472
    iput v1, p0, LX/0VB3;->A00:F

    .line 268435473
    .line 268435474
    const v0, -0x800001

    .line 268435475
    .line 268435476
    .line 268435477
    iput v0, p0, LX/0VB3;->A01:F

    .line 268435478
    .line 268435479
    const-wide/16 v0, 0x0

    .line 268435480
    .line 268435481
    iput-wide v0, p0, LX/0VB3;->A05:J

    .line 268435482
    .line 268435483
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    iput-object v0, p0, LX/0VB3;->A0A:Ljava/util/ArrayList;

    .line 268435488
    .line 268435489
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v0

    .line 268435493
    iput-object v0, p0, LX/0VB3;->A0B:Ljava/util/ArrayList;

    .line 268435494
    .line 268435495
    iput-object p2, p0, LX/0VB3;->A09:Ljava/lang/Object;

    .line 268435496
    .line 268435497
    iput-object p1, p0, LX/0VB3;->A08:LX/0Od9;

    .line 268435498
    .line 268435499
    sget-object v0, LX/0VB3;->A0D:LX/085X;

    .line 268435500
    .line 268435501
    if-eq p1, v0, :cond_3

    .line 268435502
    .line 268435503
    sget-object v0, LX/0VB3;->A0E:LX/085X;

    .line 268435504
    .line 268435505
    if-eq p1, v0, :cond_3

    .line 268435506
    .line 268435507
    sget-object v0, LX/0VB3;->A0F:LX/085X;

    .line 268435508
    .line 268435509
    if-eq p1, v0, :cond_3

    .line 268435510
    .line 268435511
    sget-object v0, LX/0VB3;->A0C:LX/085X;

    .line 268435512
    .line 268435513
    if-ne p1, v0, :cond_1

    .line 268435514
    .line 268435515
    const/high16 v1, 0x3b800000    # 0.00390625f

    .line 268435516
    .line 268435517
    :cond_0
    :goto_0
    iput v1, p0, LX/0VB3;->A02:F

    .line 268435518
    .line 268435519
    return-void

    .line 268435520
    :cond_1
    sget-object v0, LX/0VB3;->A0G:LX/085X;

    .line 268435521
    .line 268435522
    if-eq p1, v0, :cond_2

    .line 268435523
    .line 268435524
    sget-object v0, LX/0VB3;->A0H:LX/085X;

    .line 268435525
    .line 268435526
    const/high16 v1, 0x3f800000    # 1.0f

    .line 268435527
    .line 268435528
    if-ne p1, v0, :cond_0

    .line 268435529
    .line 268435530
    :cond_2
    const v1, 0x3b03126f    # 0.002f

    .line 268435531
    .line 268435532
    .line 268435533
    goto :goto_0

    .line 268435534
    :cond_3
    const v1, 0x3dcccccd    # 0.1f

    .line 268435535
    .line 268435536
    .line 268435537
    goto :goto_0
.end method

.method public constructor <init>(LX/0TIn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0VB3;->A04:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, p0, LX/0VB3;->A03:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0VB3;->A07:Z

    iput-boolean v0, p0, LX/0VB3;->A06:Z

    iput v1, p0, LX/0VB3;->A00:F

    const v0, -0x800001

    iput v0, p0, LX/0VB3;->A01:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0VB3;->A05:J

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0VB3;->A0A:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0VB3;->A0B:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VB3;->A09:Ljava/lang/Object;

    new-instance v0, LX/0860;

    invoke-direct {v0, p0, p1}, LX/0860;-><init>(LX/0VB3;LX/0TIn;)V

    iput-object v0, p0, LX/0VB3;->A08:LX/0Od9;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0VB3;->A02:F

    return-void
.end method

.method public static A00(LX/0VB3;Z)V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0VB3;->A06:Z

    invoke-virtual {p0}, LX/0VB3;->A01()LX/0Rf1;

    move-result-object v3

    iget-object v0, v3, LX/0Rf1;->A01:LX/009j;

    invoke-virtual {v0, p0}, LX/009j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0Rf1;->A06:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Rf1;->A07:Z

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0VB3;->A05:J

    iput-boolean v4, p0, LX/0VB3;->A07:Z

    :goto_0
    iget-object v2, p0, LX/0VB3;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lng;

    iget v0, p0, LX/0VB3;->A03:F

    invoke-interface {v1, p0, v0, p1}, LX/0lng;->EV5(LX/0VB3;FZ)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final A01()LX/0Rf1;
    .locals 4

    sget-object v3, LX/0Rf1;->A08:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, LX/0VB9;

    invoke-direct {v2}, LX/0VB9;-><init>()V

    new-instance v1, LX/0Rf1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009j;

    invoke-direct {v0}, LX/009j;-><init>()V

    iput-object v0, v1, LX/0Rf1;->A01:LX/009j;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Rf1;->A06:Ljava/util/ArrayList;

    new-instance v0, LX/0QYn;

    invoke-direct {v0, v1}, LX/0QYn;-><init>(LX/0Rf1;)V

    iput-object v0, v1, LX/0Rf1;->A02:LX/0QYn;

    new-instance v0, LX/0bdN;

    invoke-direct {v0, v1}, LX/0bdN;-><init>(LX/0Rf1;)V

    iput-object v0, v1, LX/0Rf1;->A05:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Rf1;->A07:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0Rf1;->A00:F

    iput-object v2, v1, LX/0Rf1;->A04:LX/0mbr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rf1;

    return-object v0
.end method

.method public A02()V
    .locals 2

    invoke-virtual {p0}, LX/0VB3;->A01()LX/0Rf1;

    move-result-object v0

    iget-object v0, v0, LX/0Rf1;->A04:LX/0mbr;

    invoke-interface {v0}, LX/0mbr;->Dtp()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0VB3;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0VB3;->A00(LX/0VB3;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Animations may only be canceled from the same thread as the animation handler"

    new-instance v0, Landroid/util/AndroidRuntimeException;

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A03()V
    .locals 2

    invoke-virtual {p0}, LX/0VB3;->A01()LX/0Rf1;

    move-result-object v0

    iget-object v0, v0, LX/0Rf1;->A04:LX/0mbr;

    invoke-interface {v0}, LX/0mbr;->Dtp()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0VB3;->A06:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VB3;->A06:Z

    iget-boolean v0, p0, LX/0VB3;->A07:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0VB3;->A08:LX/0Od9;

    iget-object v0, p0, LX/0VB3;->A09:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Od9;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, p0, LX/0VB3;->A03:F

    :cond_0
    iget v1, p0, LX/0VB3;->A03:F

    iget v0, p0, LX/0VB3;->A00:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    iget v0, p0, LX/0VB3;->A01:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-virtual {p0}, LX/0VB3;->A01()LX/0Rf1;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0Rf1;->A01(LX/0ldE;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Starting value need to be in between min value and max value"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "Animations may only be started on the same thread as the animation handler"

    new-instance v0, Landroid/util/AndroidRuntimeException;

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_1

    iput p1, p0, LX/0VB3;->A02:F

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr p1, v0

    move-object v1, p0

    instance-of v0, p0, LX/085W;

    if-nez v0, :cond_0

    check-cast v1, LX/085V;

    iget-object v1, v1, LX/085V;->A00:LX/0RHC;

    const/high16 v0, 0x427a0000    # 62.5f

    mul-float/2addr p1, v0

    iput p1, v1, LX/0RHC;->A01:F

    :cond_0
    return-void

    :cond_1
    const-string v0, "Minimum visible change must be positive."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A05(F)V
    .locals 4

    iget-object v1, p0, LX/0VB3;->A08:LX/0Od9;

    iget-object v0, p0, LX/0VB3;->A09:Ljava/lang/Object;

    invoke-virtual {v1, v0, p1}, LX/0Od9;->A01(Ljava/lang/Object;F)V

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/0VB3;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lnh;

    iget v1, p0, LX/0VB3;->A03:F

    iget v0, p0, LX/0VB3;->A04:F

    invoke-interface {v2, v1, v0}, LX/0lnh;->EVD(FF)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final A06(LX/0lng;)V
    .locals 2

    iget-object v1, p0, LX/0VB3;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A07(LX/0lnh;)V
    .locals 2

    iget-boolean v0, p0, LX/0VB3;->A06:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0VB3;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "Error: Update listeners must be added beforethe animation."

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
