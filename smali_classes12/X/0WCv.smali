.class public LX/0WCv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fAD;


# static fields
.field public static final A0B:LX/0edl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/util/SparseArray;

.field public A04:LX/0fim;

.field public A05:LX/0Qtq;

.field public A06:LX/0Qvf;

.field public A07:LX/0WCv;

.field public A08:LX/0RFT;

.field public A09:Ljava/util/LinkedList;

.field public A0A:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XIz;

    invoke-direct {v0}, LX/0XIz;-><init>()V

    sput-object v0, LX/0WCv;->A0B:LX/0edl;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0WCv;->A09:Ljava/util/LinkedList;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0WCv;->A03:Landroid/util/SparseArray;

    iput p1, p0, LX/0WCv;->A02:I

    sget-object v0, LX/0PWW;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, LX/0WCv;->A01:I

    iput-object v1, p0, LX/0WCv;->A08:LX/0RFT;

    iput-object v1, p0, LX/0WCv;->A07:LX/0WCv;

    iput-object v1, p0, LX/0WCv;->A04:LX/0fim;

    iput-object v1, p0, LX/0WCv;->A05:LX/0Qtq;

    invoke-static {p0}, LX/0Qvf;->A00(LX/0WCv;)V

    return-void
.end method

.method public constructor <init>(LX/0WCv;LX/0WCv;LX/0RFT;I)V
    .locals 8

    .line 536870912
    move-object v3, p1

    .line 536870913
    iget-object v1, p1, LX/0WCv;->A04:LX/0fim;

    .line 536870914
    .line 536870915
    iget-object v2, p1, LX/0WCv;->A05:LX/0Qtq;

    .line 536870916
    .line 536870917
    const/4 v7, 0x0

    .line 536870918
    move-object v0, p0

    .line 536870919
    move-object v4, p2

    .line 536870920
    move-object v5, p3

    .line 536870921
    move v6, p4

    .line 536870922
    invoke-direct/range {v0 .. v7}, LX/0WCv;-><init>(LX/0fim;LX/0Qtq;LX/0WCv;LX/0WCv;LX/0RFT;IZ)V

    .line 536870923
    .line 536870924
    .line 536870925
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(LX/0fim;LX/0Qtq;LX/0WCv;LX/0WCv;LX/0RFT;IZ)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p3, LX/0WCv;->A09:Ljava/util/LinkedList;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0WCv;->A09:Ljava/util/LinkedList;

    .line 268435462
    .line 268435463
    iget-object v0, p3, LX/0WCv;->A03:Landroid/util/SparseArray;

    .line 268435464
    .line 268435465
    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, LX/0WCv;->A03:Landroid/util/SparseArray;

    .line 268435470
    .line 268435471
    iget v0, p3, LX/0WCv;->A02:I

    .line 268435472
    .line 268435473
    iput v0, p0, LX/0WCv;->A02:I

    .line 268435474
    .line 268435475
    iput p6, p0, LX/0WCv;->A01:I

    .line 268435476
    .line 268435477
    iput-object p5, p0, LX/0WCv;->A08:LX/0RFT;

    .line 268435478
    .line 268435479
    iput-object p4, p0, LX/0WCv;->A07:LX/0WCv;

    .line 268435480
    .line 268435481
    iput-object p1, p0, LX/0WCv;->A04:LX/0fim;

    .line 268435482
    .line 268435483
    iput-object p2, p0, LX/0WCv;->A05:LX/0Qtq;

    .line 268435484
    .line 268435485
    iget v0, p3, LX/0WCv;->A00:I

    .line 268435486
    .line 268435487
    iput v0, p0, LX/0WCv;->A00:I

    .line 268435488
    .line 268435489
    iget-object v0, p3, LX/0WCv;->A0A:Ljava/util/Set;

    .line 268435490
    .line 268435491
    iput-object v0, p0, LX/0WCv;->A0A:Ljava/util/Set;

    .line 268435492
    .line 268435493
    if-eqz p7, :cond_0

    .line 268435494
    .line 268435495
    iget-object v0, p3, LX/0WCv;->A06:LX/0Qvf;

    .line 268435496
    .line 268435497
    :goto_0
    iput-object v0, p0, LX/0WCv;->A06:LX/0Qvf;

    .line 268435498
    .line 268435499
    sget-object v0, LX/0Q7a;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435500
    .line 268435501
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 268435502
    .line 268435503
    .line 268435504
    const/4 v0, 0x0

    .line 268435505
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435506
    .line 268435507
    return-void

    .line 268435508
    :cond_0
    const/4 v0, 0x2

    .line 268435509
    new-instance v1, LX/0XKL;

    .line 268435510
    .line 268435511
    invoke-direct {v1, p0, v0}, LX/0XKL;-><init>(Ljava/lang/Object;I)V

    .line 268435512
    .line 268435513
    .line 268435514
    new-instance v0, LX/0Qvf;

    .line 268435515
    .line 268435516
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435517
    .line 268435518
    .line 268435519
    iput-object v1, v0, LX/0Qvf;->A00:LX/02za;

    .line 268435520
    .line 268435521
    goto :goto_0
.end method

.method public static A00(LX/0WCv;I)Ljava/lang/Object;
    .locals 10

    iget-object v9, p0, LX/0WCv;->A03:Landroid/util/SparseArray;

    invoke-virtual {v9, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget v1, p0, LX/0WCv;->A00:I

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_0

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0Q5e;->A01:LX/0Sjr;

    invoke-virtual {v0}, LX/0Sjr;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v8

    const/4 v0, 0x2

    if-eq v8, v0, :cond_1

    invoke-static {}, LX/0SVM;->A00()LX/0S7z;

    move-result-object v7

    const/4 v6, 0x0

    if-nez v7, :cond_2

    iget-object v0, p0, LX/0WCv;->A05:LX/0Qtq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Qtq;->A00()LX/0S7z;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    return-object v3

    :cond_2
    iget-object v0, p0, LX/0WCv;->A06:LX/0Qvf;

    invoke-virtual {v0}, LX/0Qvf;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_5

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S6l;

    if-eqz v2, :cond_5

    iget v0, p0, LX/0WCv;->A01:I

    invoke-static {v0, p1}, LX/0280;->A0H(II)J

    move-result-wide v0

    if-eq v8, v5, :cond_7

    new-instance v4, LX/0QRN;

    invoke-direct {v4, p0, v2, p1}, LX/0QRN;-><init>(LX/0WCv;LX/0S6l;I)V

    :cond_3
    invoke-static {v7, v6, v4, v0, v1}, LX/0S7z;->A00(LX/0S7z;LX/0N1F;Ljava/lang/Object;J)LX/0N1F;

    move-result-object v0

    :cond_4
    iget-object v0, v0, LX/0N1F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M3t;

    iget-object v3, v0, LX/0M3t;->A00:Ljava/lang/Object;

    return-object v3

    :cond_5
    iget v0, p0, LX/0WCv;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    sget-object v1, LX/0S3l;->A00:LX/0S3l;

    iget v0, p0, LX/0WCv;->A02:I

    invoke-virtual {v1, v0}, LX/0S3l;->A00(I)[I

    move-result-object v4

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget v0, v4, v1

    if-ne v0, p1, :cond_8

    invoke-virtual {v9, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0256;->A0n(Ljava/util/Iterator;)LX/0WCv;

    move-result-object v0

    iget v1, v0, LX/0WCv;->A02:I

    const/16 v0, 0x41d3

    if-ne v1, v0, :cond_6

    iget v0, p0, LX/0WCv;->A01:I

    int-to-long v2, v0

    const/16 v0, 0x1b

    shl-long/2addr v2, v0

    const-wide/high16 v0, 0x2000000000000000L

    or-long/2addr v2, v0

    int-to-long v0, p1

    or-long/2addr v0, v2

    if-ne v8, v5, :cond_3

    :cond_7
    iget-object v2, v7, LX/0S7z;->A03:LX/0S0B;

    invoke-virtual {v2, v0, v1}, LX/0S0B;->A00(J)LX/0N1F;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v6

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private final A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    if-eqz p2, :cond_1

    const/16 v0, 0x155

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for expected type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " on model with styleId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0WCv;->A02:I

    invoke-static {v1, v0}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksModel"

    invoke-static {v0, v1}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p3
.end method

.method public static A02(LX/0WCv;LX/0fgl;II)V
    .locals 2

    const-string v1, "widthSpec"

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, LX/0fgl;->ASX(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "heightSpec"

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, LX/0fgl;->ASX(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "bloks_debug_metadata"

    invoke-interface {p1, v1, v0}, LX/0fgl;->ASX(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(IF)F
    .locals 3

    instance-of v0, p0, LX/0K7M;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0K7M;

    iget-object v0, v0, LX/0K7M;->A00:LX/0WCv;

    invoke-virtual {v0, p1, p2}, LX/0WCv;->A03(IF)F

    move-result v0

    return v0

    :cond_0
    const-class v2, Ljava/lang/Number;

    invoke-static {p0, p1}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, LX/0WCv;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00AQ;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public final A04(II)I
    .locals 3

    invoke-static {p0, p1}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "BloksModel"

    const-string v0, "Non-int string parsed as int"

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    :cond_0
    const-class v1, Ljava/lang/Number;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, LX/0WCv;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00AQ;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A05(IJ)J
    .locals 3

    invoke-static {p0, p1}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "BloksModel"

    const-string v0, "Non-long string parsed as long"

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-wide p2

    :cond_0
    const-class v1, Ljava/lang/Number;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, LX/0WCv;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00AQ;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A06(LX/0YdL;)Landroid/view/View;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v1, 0x7f0b0424

    sget-object v0, LX/0WCv;->A0B:LX/0edl;

    invoke-virtual {p1, v0, p0, v1}, LX/0YdL;->A02(LX/0edl;LX/0WCv;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QEF;

    iget-object v0, v0, LX/0QEF;->A00:Landroid/view/View;

    return-object v0
.end method

.method public final A07(LX/0TNL;LX/0YdL;)LX/0TNL;
    .locals 5

    const/16 v0, 0x88

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v2}, LX/0WCv;->A03(IF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0x89

    invoke-virtual {p0, v0, v2}, LX/0WCv;->A03(IF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0x8a

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LX/0WCv;->A03(IF)F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/16 v0, 0x8d

    invoke-virtual {p0, v0, v2}, LX/0WCv;->A03(IF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0x90

    invoke-virtual {p0, v0, v1}, LX/0WCv;->A03(IF)F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/16 v0, 0x91

    invoke-virtual {p0, v0, v1}, LX/0WCv;->A03(IF)F

    move-result v0

    cmpl-float v0, v0, v1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const/16 v0, 0x85

    invoke-virtual {p0, v0}, LX/0WCv;->A0O(I)Ljava/util/List;

    move-result-object v2

    if-nez v3, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0TNL;->D9k()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    :cond_2
    return-object p1

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/0TNL;->D9k()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const-string v0, "Trying to apply View attributes to a Drawable Node is not yet supported"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p2, p0}, LX/0280;->A0Y(LX/0YdL;LX/0WCv;)LX/0JGs;

    move-result-object p1

    :cond_5
    const v1, 0x7f0b0424

    sget-object v0, LX/0WCv;->A0B:LX/0edl;

    invoke-virtual {p2, v0, p0, v1}, LX/0YdL;->A02(LX/0edl;LX/0WCv;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QEF;

    new-instance v1, LX/0WEK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WEK;->A00:LX/0QEF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/0T3l;->A00(LX/0foo;LX/0TNL;)V

    if-eqz v3, :cond_6

    new-instance v1, LX/0K1L;

    invoke-direct {v1, p2}, LX/0WJn;-><init>(LX/0YdL;)V

    invoke-static {p2}, LX/0Te9;->A0C(LX/0YdL;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0K1L;->A00:Z

    invoke-static {v1, p1, p0}, LX/0T3l;->A02(LX/0foo;LX/0TNL;Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/0Te9;->A0C(LX/0YdL;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0256;->A0n(Ljava/util/Iterator;)LX/0WCv;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0WEy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0WEy;->A02:LX/0WCv;

    iput-object p2, v2, LX/0WEy;->A01:LX/0YdL;

    iget v1, v3, LX/0WCv;->A02:I

    const/16 v0, 0x3558

    if-eq v1, v0, :cond_7

    const/16 v0, 0x365a

    if-eq v1, v0, :cond_7

    const/16 v0, 0x4091

    if-eq v1, v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v2, LX/0WEy;->A03:Z

    new-instance v1, LX/0WAo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WAo;->A00:LX/0WCv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0WEy;->A00:LX/0eak;

    invoke-static {v2, p1, p0}, LX/0T3l;->A02(LX/0foo;LX/0TNL;Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    invoke-static {v1}, LX/05tb;->A0T(I)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0WEn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0WEn;->A00:LX/0YdL;

    iput-object v0, v1, LX/0WEn;->A02:Ljava/util/List;

    iput-object p0, v1, LX/0WEn;->A01:LX/0WCv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/0T3l;->A00(LX/0foo;LX/0TNL;)V

    return-object p1
.end method

.method public final A08()LX/0WCv;
    .locals 1

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    return-object v0
.end method

.method public final A09()LX/0WCv;
    .locals 4

    const/4 v3, 0x0

    iget v2, p0, LX/0WCv;->A01:I

    iget-object v1, p0, LX/0WCv;->A08:LX/0RFT;

    new-instance v0, LX/0WCv;

    invoke-direct {v0, p0, v3, v1, v2}, LX/0WCv;-><init>(LX/0WCv;LX/0WCv;LX/0RFT;I)V

    return-object v0
.end method

.method public final A0A(I)LX/0WCv;
    .locals 3

    instance-of v0, p0, LX/0K7M;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0K7M;

    const/16 v0, 0x4d

    if-eq p1, v0, :cond_3

    const/16 v0, 0x26

    if-eq p1, v0, :cond_3

    iget-object v0, v1, LX/0K7M;->A00:LX/0WCv;

    invoke-virtual {v0, p1}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p0, p1}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0WCv;

    return-object v1

    :cond_2
    instance-of v0, v1, LX/0WCv;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A0B()LX/0S6l;
    .locals 1

    const/16 v0, 0x24

    invoke-virtual {p0, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v0

    return-object v0
.end method

.method public final A0C()LX/0S6l;
    .locals 1

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(I)LX/0S6l;
    .locals 2

    iget-object v0, p0, LX/0WCv;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0161;->A0n(I)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, p1}, LX/0P8b;->A00(LX/0WCv;Ljava/lang/Object;Ljava/util/List;I)LX/0S6l;

    move-result-object v0

    return-object v0
.end method

.method public final A0E()Ljava/lang/String;
    .locals 3

    const-class v2, Ljava/lang/String;

    const/16 v0, 0x9e

    invoke-static {p0, v0}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/0WCv;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final A0F()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/String;

    return-object v3

    :cond_0
    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_1
    const/16 v0, 0x155

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for Server Id Value"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksModel"

    invoke-static {v0, v1}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v2
.end method

.method public final A0G()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0H()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x28

    invoke-virtual {p0, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0I()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x24

    invoke-virtual {p0, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0J()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2a

    invoke-virtual {p0, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0K()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x26

    invoke-virtual {p0, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0L()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0M(I)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/0K7M;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0K7M;

    const/16 v0, 0x28

    if-eq p1, v0, :cond_1

    const/16 v0, 0x24

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3f

    if-eq p1, v0, :cond_1

    iget-object v0, v1, LX/0K7M;->A00:LX/0WCv;

    invoke-virtual {v0, p1}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "#00000000"

    return-object v0

    :cond_1
    const-string v0, "0px"

    return-object v0

    :cond_2
    invoke-static {p0, p1}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v2

    const-class v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, LX/0WCv;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final A0N()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    sget-object v0, LX/0TeQ;->A00:LX/0TeQ;

    invoke-virtual {v0, p0}, LX/0TeQ;->A0D(LX/0WCv;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0WCv;->A0P(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0O(I)Ljava/util/List;
    .locals 3

    instance-of v0, p0, LX/0K7M;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0K7M;

    const/16 v0, 0x3e

    if-ne p1, v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0K7M;->A00:LX/0WCv;

    invoke-virtual {v0, p1}, LX/0WCv;->A0O(I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const-class v2, Ljava/util/List;

    invoke-static {p0, p1}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, v2, v1, v0}, LX/0WCv;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00AQ;->A00(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final A0P(I)Ljava/util/List;
    .locals 3

    invoke-static {p0, p1}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0WCv;

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v1, Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, v1, v2, v0}, LX/0WCv;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00AQ;->A00(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final A0Q(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0WCv;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final A0R(I)Z
    .locals 1

    iget v0, p0, LX/0WCv;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WCv;->A06:LX/0Qvf;

    invoke-virtual {v0}, LX/0Qvf;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0S(I)Z
    .locals 1

    iget-object v0, p0, LX/0WCv;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0WCv;->A06:LX/0Qvf;

    invoke-virtual {v0}, LX/0Qvf;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0T(IZ)Z
    .locals 1

    instance-of v0, p0, LX/0K7M;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0K7M;

    iget-object v0, v0, LX/0K7M;->A00:LX/0WCv;

    invoke-virtual {v0, p1, p2}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0, p1}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0PC1;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    return p2
.end method

.method public final A0U(Z)Z
    .locals 1

    const/16 v0, 0x26

    invoke-virtual {p0, v0, p1}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    return v0
.end method

.method public final AWN(LX/0R1d;II)LX/0fwn;
    .locals 33

    :try_start_0
    move-object/from16 v11, p1

    invoke-static {}, LX/0SVM;->A00()LX/0S7z;

    move-result-object v8

    move-object/from16 v12, p0

    move/from16 v10, p2

    move/from16 v9, p3

    if-nez v8, :cond_10

    iget-object v0, v12, LX/0WCv;->A05:LX/0Qtq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Qtq;->A00()LX/0S7z;

    move-result-object v8

    if-nez v8, :cond_10

    :cond_0
    iget-boolean v0, v11, LX/0R1d;->A03:Z

    if-eqz v0, :cond_5

    iget v0, v12, LX/0WCv;->A01:I

    new-instance v4, LX/0NTL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0NTL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v11}, LX/0R1d;->A00()LX/0S5k;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0S5k;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QxR;

    if-nez v5, :cond_2

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    invoke-static {}, LX/0256;->A1W()Z

    move-result v5

    goto :goto_4

    :cond_2
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    instance-of v3, v5, LX/0JDQ;

    if-eqz v3, :cond_3

    move-object v0, v5

    check-cast v0, LX/0JDQ;

    iget v2, v0, LX/0JDQ;->A02:I

    :goto_1
    invoke-virtual {v5}, LX/0QxR;->A00()LX/0fwn;

    move-result-object v1

    invoke-interface {v1}, LX/0fwn;->getWidth()I

    move-result v0

    invoke-static {v2, v10, v0}, LX/0P8a;->A00(III)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_3
    iget v2, v5, LX/0QxR;->A01:I

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_4

    check-cast v5, LX/0JDQ;

    iget v2, v5, LX/0JDQ;->A01:I

    goto :goto_3

    :cond_4
    iget v2, v5, LX/0QxR;->A00:I

    :goto_3
    invoke-interface {v1}, LX/0fwn;->getHeight()I

    move-result v0

    invoke-static {v2, v9, v0}, LX/0P8a;->A00(III)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    goto/16 :goto_9

    :cond_5
    move-object v4, v12

    goto :goto_0

    :goto_4
    if-eqz v5, :cond_a

    invoke-virtual {v12}, LX/0WCv;->A0E()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Bloks Layout: "

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/06fs;->A00()LX/06fs;

    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v12, LX/0WCv;->A02:I

    invoke-static {v1, v0}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06fr;->A01:LX/06fq;

    invoke-interface {v0, v1}, LX/06fq;->AUG(Ljava/lang/String;)LX/0fgl;

    move-result-object v3

    const-string v1, "clientId"

    iget v0, v12, LX/0WCv;->A01:I

    invoke-interface {v3, v1, v0}, LX/0fgl;->ASY(Ljava/lang/String;I)V

    const-string v2, "reason"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    goto :goto_5

    :cond_7
    const-string v0, "incompatible_constraints"

    goto :goto_6

    :cond_8
    const-string v0, "no_previous_result"

    goto :goto_6

    :goto_5
    const-string v0, "deps_dirty"

    :goto_6
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v3, v0, v2}, LX/0fgl;->ASX(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v3, v10, v9}, LX/0WCv;->A02(LX/0WCv;LX/0fgl;II)V

    iget-object v0, v12, LX/0WCv;->A04:LX/0fim;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0fim;->BVE()LX/0O0d;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0O0d;->A01:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "bloks_raw_stack_frame"

    invoke-interface {v3, v1, v0}, LX/0fgl;->ASX(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v3}, LX/0fgl;->flush()V

    :cond_a
    iget-object v3, v11, LX/0R1d;->A06:Ljava/lang/Object;

    check-cast v3, LX/0YdL;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9c

    invoke-static {v12, v0}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fAD;

    if-eqz v0, :cond_c

    invoke-interface {v0, v11, v10, v9}, LX/0fAD;->AWN(LX/0R1d;II)LX/0fwn;

    move-result-object v1

    instance-of v0, v1, LX/0WCF;

    if-nez v0, :cond_b

    invoke-interface {v1}, LX/0fwn;->D9l()LX/0TNL;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v0, LX/0JDx;

    invoke-direct {v0, v2}, LX/0JDx;-><init>(LX/0TNL;)V

    move-object v2, v0

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    goto :goto_8

    :cond_c
    invoke-static {}, LX/06fs;->A00()LX/06fs;

    sget-object v1, LX/0TeQ;->A00:LX/0TeQ;

    invoke-virtual {v1, v3, v12}, LX/0TeQ;->A0G(LX/0YdL;LX/0WCv;)LX/0TNL;

    move-result-object v0

    invoke-virtual {v12, v0, v3}, LX/0WCv;->A07(LX/0TNL;LX/0YdL;)LX/0TNL;

    move-result-object v3

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    move-object v13, v1

    move-object v14, v11

    move-object v15, v3

    move-object/from16 v16, v12

    move/from16 v17, v10

    move/from16 v18, v9

    invoke-virtual/range {v13 .. v18}, LX/0TeQ;->A0F(LX/0R1d;LX/0TNL;LX/0WCv;II)LX/0fwn;

    move-result-object v1

    goto :goto_8

    :cond_d
    :goto_7
    invoke-virtual {v12, v2, v3}, LX/0WCv;->A07(LX/0TNL;LX/0YdL;)LX/0TNL;

    move-result-object v3

    :goto_8
    invoke-static {}, LX/06fs;->A00()LX/06fs;

    instance-of v0, v1, LX/0WCF;

    if-nez v0, :cond_e

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0WCF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0WCF;->A00:LX/0fwn;

    iput-object v3, v2, LX/0WCF;->A01:LX/0TNL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v2

    :cond_e
    invoke-virtual {v11}, LX/0R1d;->A00()LX/0S5k;

    move-result-object v0

    new-instance v2, LX/0QxR;

    invoke-direct {v2, v1, v10, v9}, LX/0QxR;-><init>(LX/0fwn;II)V

    iget-object v0, v0, LX/0S5k;->A02:Ljava/util/Map;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_44

    goto/16 :goto_26

    :goto_9
    if-eqz v0, :cond_f

    const-string v0, "Bloks cacheTraversal: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, v12, LX/0WCv;->A02:I

    invoke-static {v2, v0}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_f
    new-instance v2, LX/0XNA;

    invoke-direct {v2, v11, v12}, LX/0XNA;-><init>(LX/0R1d;LX/0WCv;)V

    const/4 v0, 0x0

    invoke-static {v12, v2, v0}, LX/0Syy;->A00(LX/0WCv;LX/0eem;I)V

    goto/16 :goto_27

    :cond_10
    const/16 v25, 0x0

    const/16 v24, 0x3

    invoke-virtual {v11}, LX/0R1d;->A00()LX/0S5k;

    move-result-object v1

    iget v2, v12, LX/0WCv;->A00:I

    and-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_11

    and-int/lit8 v0, v2, 0x2

    const/16 v23, 0x1

    if-eqz v0, :cond_12

    :cond_11
    const/16 v23, 0x0

    :cond_12
    sget-object v22, LX/0Q5e;->A02:LX/0Sjr;

    invoke-virtual/range {v22 .. v22}, LX/0Sjr;->A01()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NRv;

    iget-object v4, v11, LX/0R1d;->A06:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, LX/0YdL;

    invoke-static {v13}, LX/0Te9;->A05(LX/0YdL;)LX/0RmI;

    move-result-object v3

    iget-boolean v0, v3, LX/0RmI;->A05:Z

    move/from16 v21, v0

    iget-boolean v0, v3, LX/0RmI;->A07:Z

    move/from16 v20, v0

    iget-boolean v0, v11, LX/0R1d;->A03:Z

    if-eqz v0, :cond_13

    iget v0, v12, LX/0WCv;->A01:I

    new-instance v15, LX/0NTL;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v0, v15, LX/0NTL;->A00:I

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iget-object v0, v1, LX/0S5k;->A02:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JDQ;

    if-eqz v2, :cond_16

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    iget v5, v2, LX/0JDQ;->A01:I

    iget-object v6, v2, LX/0JDQ;->A03:LX/0fwn;

    invoke-interface {v6}, LX/0fwn;->getHeight()I

    move-result v0

    invoke-static {v5, v9, v0}, LX/0P8a;->A00(III)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v5, v2, LX/0JDQ;->A02:I

    invoke-interface {v6}, LX/0fwn;->getWidth()I

    move-result v0

    invoke-static {v5, v10, v0}, LX/0P8a;->A00(III)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_b

    :cond_13
    move-object v15, v12

    goto :goto_a

    :goto_b
    if-eqz v7, :cond_15

    if-nez v20, :cond_14

    iget-object v0, v2, LX/0JDQ;->A07:[J

    if-eqz v0, :cond_14

    invoke-static {v7, v0}, LX/0SpK;->A02(LX/0NRv;[J)V

    :cond_14
    invoke-virtual {v7, v11, v12}, LX/0NRv;->A00(LX/0R1d;LX/0WCv;)V

    iget-boolean v0, v2, LX/0JDQ;->A06:Z

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0NRv;->A09:Z

    :cond_15
    iget-object v0, v2, LX/0JDQ;->A03:LX/0fwn;

    return-object v0

    :cond_16
    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    :cond_17
    iget-object v14, v1, LX/0S5k;->A01:LX/0M9N;

    if-eqz v14, :cond_19

    iget-object v0, v14, LX/0M9N;->A01:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    const/4 v1, 0x0

    :cond_18
    check-cast v1, LX/0JDQ;

    goto :goto_c

    :cond_19
    const/4 v1, 0x0

    :goto_c
    if-eqz v20, :cond_1b

    if-eqz v7, :cond_1b

    iget-object v0, v7, LX/0NRv;->A03:LX/0R1d;

    invoke-static {v0, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v6, v7, LX/0NRv;->A05:LX/0NRv;

    goto :goto_e

    :cond_1b
    const/4 v6, 0x0

    goto :goto_e

    :goto_d
    move-object v6, v7

    :goto_e
    if-eqz v14, :cond_24

    if-eqz v1, :cond_24

    iget v5, v1, LX/0JDQ;->A01:I

    iget-object v0, v1, LX/0JDQ;->A03:LX/0fwn;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, LX/0fwn;->getHeight()I

    move-result v0

    invoke-static {v5, v9, v0}, LX/0P8a;->A00(III)Z

    move-result v0

    if-eqz v0, :cond_24

    iget v5, v1, LX/0JDQ;->A02:I

    invoke-interface/range {v16 .. v16}, LX/0fwn;->getWidth()I

    move-result v0

    invoke-static {v5, v10, v0}, LX/0P8a;->A00(III)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v5, "Bloks cacheTraversal: "

    if-eqz v23, :cond_1d
    :try_end_0
    .catch LX/0amt; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0LJ8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget v0, v12, LX/0WCv;->A02:I

    invoke-static {v5, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_1c
    iget-boolean v2, v3, LX/0RmI;->A02:Z

    const/4 v0, 0x0

    invoke-static {v11, v12, v0, v0, v2}, LX/0SpK;->A01(LX/0R1d;LX/0WCv;LX/0gio;LX/0NRv;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {}, LX/0280;->A0o()V

    if-eqz v7, :cond_22

    invoke-virtual {v7, v11, v12}, LX/0NRv;->A00(LX/0R1d;LX/0WCv;)V

    goto :goto_11

    :cond_1d
    const/4 v0, 0x1

    const/16 v23, 0x0

    move-object/from16 v26, v14

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move/from16 v29, v21

    move/from16 v30, v20

    move/from16 v31, v0

    invoke-static/range {v26 .. v31}, LX/0SpK;->A03(LX/0M9N;LX/0JDQ;LX/0S7z;ZZZ)Z

    move-result v14

    if-eqz v14, :cond_23

    if-eqz v7, :cond_1f

    if-nez v20, :cond_1e

    iget-object v2, v1, LX/0JDQ;->A07:[J

    if-eqz v2, :cond_1e

    invoke-static {v7, v2}, LX/0SpK;->A02(LX/0NRv;[J)V

    :cond_1e
    invoke-virtual {v7, v11, v12}, LX/0NRv;->A00(LX/0R1d;LX/0WCv;)V

    iget-boolean v2, v1, LX/0JDQ;->A06:Z

    if-eqz v2, :cond_1f

    iput-boolean v0, v7, LX/0NRv;->A09:Z
    :try_end_2
    .catch LX/0amt; {:try_start_2 .. :try_end_2} :catch_2
    .catch LX/0LJ8; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1f
    :try_start_3
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_20

    iget v0, v12, LX/0WCv;->A02:I

    invoke-static {v5, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_20
    iget-boolean v0, v1, LX/0JDQ;->A06:Z

    if-eqz v0, :cond_21

    new-instance v2, LX/0Xc1;

    invoke-direct {v2, v11}, LX/0Xc1;-><init>(LX/0R1d;)V

    :goto_f
    iget-boolean v0, v3, LX/0RmI;->A02:Z

    invoke-static {v11, v12, v2, v6, v0}, LX/0SpK;->A01(LX/0R1d;LX/0WCv;LX/0gio;LX/0NRv;Z)V

    goto :goto_10

    :cond_21
    const/4 v2, 0x0

    goto :goto_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_10
    :try_start_4
    invoke-static {}, LX/0280;->A0o()V

    :cond_22
    :goto_11
    iget-object v0, v1, LX/0JDQ;->A03:LX/0fwn;

    return-object v0

    :cond_23
    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_12

    :cond_24
    if-eqz v1, :cond_25

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    :cond_25
    :goto_12
    const/4 v0, 0x0

    invoke-static {}, LX/0256;->A1W()Z

    move-result v19

    if-eqz v19, :cond_2a

    invoke-virtual {v12}, LX/0WCv;->A0E()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Bloks Layout: "

    if-eqz v3, :cond_26

    invoke-virtual {v12}, LX/0WCv;->A0E()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_26
    iget v3, v12, LX/0WCv;->A02:I

    invoke-static {v5, v3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/06fr;->A01:LX/06fq;

    invoke-interface {v3, v5}, LX/06fq;->AUG(Ljava/lang/String;)LX/0fgl;

    move-result-object v5

    const-string v14, "clientId"

    iget v3, v12, LX/0WCv;->A01:I

    invoke-interface {v5, v14, v3}, LX/0fgl;->ASY(Ljava/lang/String;I)V

    const-string v16, "reason"

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v14, :cond_28

    const/4 v3, 0x1

    if-eq v14, v3, :cond_27

    goto :goto_13

    :cond_27
    const-string v14, "incompatible_constraints"

    goto :goto_14

    :cond_28
    const-string v14, "no_previous_result"

    goto :goto_14

    :goto_13
    const-string v14, "deps_dirty"

    :goto_14
    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v3, v16

    invoke-interface {v5, v14, v3}, LX/0fgl;->ASX(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v5, v10, v9}, LX/0WCv;->A02(LX/0WCv;LX/0fgl;II)V

    iget-object v3, v12, LX/0WCv;->A04:LX/0fim;

    if-eqz v3, :cond_29

    invoke-interface {v3}, LX/0fim;->BVE()LX/0O0d;

    move-result-object v3

    if-eqz v3, :cond_29

    iget-object v14, v3, LX/0O0d;->A01:Ljava/lang/String;

    const-string v3, "bloks_raw_stack_frame"

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v5, v14, v3}, LX/0fgl;->ASX(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_29
    invoke-interface {v5}, LX/0fgl;->flush()V

    :cond_2a
    if-eqz v4, :cond_46

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-eqz v1, :cond_2b

    goto :goto_15

    :cond_2b
    move-object v4, v0

    move-object v3, v0

    goto :goto_16

    :goto_15
    iget-object v4, v1, LX/0JDQ;->A07:[J

    iget-object v3, v1, LX/0JDQ;->A09:[LX/0WCv;

    :goto_16
    new-instance v5, LX/0NRv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0NRv;->A03:LX/0R1d;

    iput-object v6, v5, LX/0NRv;->A05:LX/0NRv;

    iput-object v3, v5, LX/0NRv;->A0B:[LX/0WCv;

    iget v14, v12, LX/0WCv;->A00:I

    and-int/lit8 v3, v14, 0x1

    if-nez v3, :cond_2c

    and-int/lit8 v3, v14, 0x2

    if-nez v3, :cond_2c

    const/4 v3, 0x0

    goto :goto_17

    :cond_2c
    new-instance v3, LX/0R4g;

    invoke-direct {v3, v4}, LX/0R4g;-><init>([J)V

    :goto_17
    iput-object v3, v5, LX/0NRv;->A04:LX/0R4g;

    iget v3, v12, LX/0WCv;->A02:I

    iput v3, v5, LX/0NRv;->A01:I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    iput-wide v3, v5, LX/0NRv;->A02:J

    invoke-virtual {v14}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/0NRv;->A06:Ljava/lang/String;

    const/16 v18, -0x1

    move/from16 v3, v18

    iput v3, v5, LX/0NRv;->A00:I

    iget v4, v12, LX/0WCv;->A00:I

    and-int/lit8 v3, v4, 0x1

    if-nez v3, :cond_2d

    and-int/lit8 v3, v4, 0x2

    if-eqz v3, :cond_2e

    :cond_2d
    const/4 v3, 0x1

    if-nez v21, :cond_2f

    :cond_2e
    const/4 v3, 0x0

    :cond_2f
    iput-boolean v3, v5, LX/0NRv;->A0A:Z

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v5, LX/0NRv;->A04:LX/0R4g;

    invoke-static {}, LX/0RdD;->A00()LX/0Rkx;

    move-result-object v3

    iput-object v4, v3, LX/0Rkx;->A02:LX/0R4g;

    iget v14, v3, LX/0Rkx;->A00:I

    move/from16 v32, v14

    move/from16 v14, v24

    iput v14, v3, LX/0Rkx;->A00:I

    move-object/from16 v14, v22

    invoke-virtual {v14, v5}, LX/0Sjr;->A02(Ljava/lang/Object;)V
    :try_end_4
    .catch LX/0amt; {:try_start_4 .. :try_end_4} :catch_2
    .catch LX/0LJ8; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    iget v14, v12, LX/0WCv;->A02:I

    invoke-static {v14}, LX/05tb;->A0r(I)Z

    move-result v14

    if-eqz v14, :cond_32

    iget v1, v12, LX/0WCv;->A01:I

    int-to-long v1, v1

    const/16 v14, 0x1b

    shl-long/2addr v1, v14

    const-wide/high16 v16, 0x3000000000000000L    # 1.727233711018889E-77

    or-long v1, v1, v16

    invoke-static {v8, v0, v12, v1, v2}, LX/0S7z;->A00(LX/0S7z;LX/0N1F;Ljava/lang/Object;J)LX/0N1F;

    move-result-object v1

    iget-object v1, v1, LX/0N1F;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MG7;

    iget-object v2, v1, LX/0MG7;->A00:LX/0fAD;

    const-string v1, "null cannot be cast to non-null type com.facebook.rendercore.Node<com.instagram.common.bloks.BloksContext>"

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v11, v10, v9}, LX/0fAD;->AWN(LX/0R1d;II)LX/0fwn;

    move-result-object v1

    instance-of v2, v1, LX/0WCF;

    if-nez v2, :cond_31

    invoke-interface {v1}, LX/0fwn;->D9l()LX/0TNL;

    move-result-object v14

    if-eqz v14, :cond_30

    new-instance v2, LX/0JDx;

    invoke-direct {v2, v14}, LX/0JDx;-><init>(LX/0TNL;)V

    move-object v14, v2

    :cond_30
    invoke-virtual {v12, v14, v13}, LX/0WCv;->A07(LX/0TNL;LX/0YdL;)LX/0TNL;

    move-result-object v13

    goto :goto_18

    :cond_31
    const/4 v13, 0x0

    :goto_18
    const/4 v14, 0x0

    goto/16 :goto_1d

    :cond_32
    if-eqz v2, :cond_33

    iget-object v1, v2, LX/0JDQ;->A03:LX/0fwn;

    invoke-interface {v1}, LX/0fwn;->D9l()LX/0TNL;

    move-result-object v13

    iget-object v14, v2, LX/0JDQ;->A08:[J

    goto :goto_1b

    :cond_33
    if-eqz v1, :cond_34

    iget-object v14, v1, LX/0JDQ;->A08:[J

    invoke-static {v8, v14}, LX/0SpJ;->A02(LX/0S7z;[J)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v1, v1, LX/0JDQ;->A03:LX/0fwn;

    invoke-interface {v1}, LX/0fwn;->D9l()LX/0TNL;

    move-result-object v13

    goto :goto_1b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_34
    :try_start_6
    invoke-static {}, LX/0256;->A1W()Z

    move-result v2

    if-eqz v2, :cond_35

    const-string v2, "createRenderUnit"

    invoke-static {v2}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_35
    if-eqz v1, :cond_36

    goto :goto_19

    :cond_36
    const/4 v2, 0x0

    goto :goto_1a

    :goto_19
    iget-object v2, v1, LX/0JDQ;->A08:[J

    :goto_1a
    new-instance v17, LX/0R4g;

    move-object/from16 v1, v17

    invoke-direct {v1, v2}, LX/0R4g;-><init>([J)V

    invoke-static {}, LX/0RdD;->A00()LX/0Rkx;

    move-result-object v2

    iget-object v1, v2, LX/0Rkx;->A02:LX/0R4g;

    move-object/from16 v24, v1

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0Rkx;->A02:LX/0R4g;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget v14, v3, LX/0Rkx;->A00:I

    const/4 v1, 0x2

    iput v1, v3, LX/0Rkx;->A00:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    sget-object v1, LX/0TeQ;->A00:LX/0TeQ;

    invoke-virtual {v1, v13, v12}, LX/0TeQ;->A0G(LX/0YdL;LX/0WCv;)LX/0TNL;

    move-result-object v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iput v14, v3, LX/0Rkx;->A00:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    move-object/from16 v1, v24

    iput-object v1, v2, LX/0Rkx;->A02:LX/0R4g;

    invoke-virtual/range {v17 .. v17}, LX/0R4g;->A01()[J

    move-result-object v14

    move-object/from16 v1, v16

    invoke-virtual {v12, v1, v13}, LX/0WCv;->A07(LX/0TNL;LX/0YdL;)LX/0TNL;

    move-result-object v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-static {}, LX/0280;->A0o()V

    :goto_1b
    if-eqz v4, :cond_37

    if-eqz v14, :cond_37

    invoke-static {v5, v14}, LX/0SpK;->A02(LX/0NRv;[J)V

    :cond_37
    if-nez v23, :cond_39

    iget v2, v12, LX/0WCv;->A02:I

    const/16 v1, 0x3405

    if-eq v2, v1, :cond_38

    const/16 v1, 0x344b

    if-eq v2, v1, :cond_38

    const/16 v1, 0x370d

    if-eq v2, v1, :cond_38

    const/16 v1, 0x3ec7

    if-eq v2, v1, :cond_38

    const/16 v1, 0x3f35

    if-eq v2, v1, :cond_38

    const/16 v1, 0x4054

    if-eq v2, v1, :cond_38

    goto :goto_1c

    :cond_38
    if-nez v21, :cond_39

    if-eqz v4, :cond_39

    iget v1, v12, LX/0WCv;->A01:I

    int-to-long v1, v1

    const/16 v16, 0x1b

    shl-long v1, v1, v16

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    or-long v1, v1, v16

    invoke-virtual {v4, v1, v2}, LX/0R4g;->A00(J)V

    :cond_39
    :goto_1c
    sget-object v26, LX/0TeQ;->A00:LX/0TeQ;

    move-object/from16 v27, v11

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move/from16 v30, v10

    move/from16 v31, v9

    invoke-virtual/range {v26 .. v31}, LX/0TeQ;->A0F(LX/0R1d;LX/0TNL;LX/0WCv;II)LX/0fwn;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_1d
    :try_start_c
    move-object/from16 v2, v22

    invoke-virtual {v2, v7}, LX/0Sjr;->A02(Ljava/lang/Object;)V

    if-eqz v7, :cond_3a

    goto :goto_1e

    :cond_3a
    const/4 v2, 0x0

    goto :goto_1f

    :goto_1e
    iget-object v2, v7, LX/0NRv;->A04:LX/0R4g;

    :goto_1f
    iput-object v2, v3, LX/0Rkx;->A02:LX/0R4g;

    move/from16 v2, v32

    iput v2, v3, LX/0Rkx;->A00:I

    instance-of v2, v1, LX/0WCF;

    if-nez v2, :cond_3b

    move/from16 v2, v25

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0WCF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0WCF;->A00:LX/0fwn;

    iput-object v13, v2, LX/0WCF;->A01:LX/0TNL;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v2

    :cond_3b
    if-eqz v4, :cond_3c

    goto :goto_20

    :cond_3c
    const/4 v4, 0x0

    goto :goto_21

    :goto_20
    invoke-virtual {v4}, LX/0R4g;->A01()[J

    move-result-object v4

    :goto_21
    iget v2, v8, LX/0S7z;->A00:I

    move/from16 v16, v2

    iget-object v2, v5, LX/0NRv;->A07:Ljava/util/ArrayList;

    if-eqz v2, :cond_40

    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :goto_22
    iget-object v2, v5, LX/0NRv;->A08:Ljava/util/LinkedHashSet;

    if-eqz v2, :cond_3e

    move/from16 v0, v25

    new-array v0, v0, [LX/0WCv;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    :goto_23
    check-cast v0, [LX/0WCv;

    :cond_3d
    :goto_24
    iget-boolean v13, v5, LX/0NRv;->A09:Z

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0JDQ;

    invoke-direct {v2, v1, v10, v9}, LX/0QxR;-><init>(LX/0fwn;II)V

    iput-object v12, v2, LX/0JDQ;->A04:LX/0WCv;

    iput-object v1, v2, LX/0JDQ;->A03:LX/0fwn;

    iput v10, v2, LX/0JDQ;->A02:I

    iput v9, v2, LX/0JDQ;->A01:I

    iput-object v4, v2, LX/0JDQ;->A07:[J

    iput-object v14, v2, LX/0JDQ;->A08:[J

    move/from16 v4, v16

    iput v4, v2, LX/0JDQ;->A00:I

    iput-object v8, v2, LX/0JDQ;->A05:Ljava/util/List;

    iput-object v0, v2, LX/0JDQ;->A09:[LX/0WCv;

    iput-boolean v13, v2, LX/0JDQ;->A06:Z

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_25

    :cond_3e
    iget v13, v5, LX/0NRv;->A00:I

    move/from16 v2, v18

    if-eq v13, v2, :cond_3d

    iget-object v3, v5, LX/0NRv;->A0B:[LX/0WCv;

    if-eqz v3, :cond_3d

    array-length v0, v3

    add-int/lit8 v0, v0, -0x1

    if-ge v13, v0, :cond_3f

    add-int/lit8 v2, v13, 0x1

    move/from16 v0, v25

    invoke-static {v3, v0, v2}, LX/0EZ3;->A0B([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_23

    :cond_3f
    move-object v0, v3

    goto :goto_24

    :cond_40
    const/4 v8, 0x0

    goto :goto_22

    :goto_25
    if-eqz v7, :cond_41

    invoke-virtual {v7, v11, v12}, LX/0NRv;->A00(LX/0R1d;LX/0WCv;)V

    iget-boolean v0, v5, LX/0NRv;->A09:Z

    if-eqz v0, :cond_41

    iput-boolean v3, v7, LX/0NRv;->A09:Z

    :cond_41
    invoke-virtual {v11}, LX/0R1d;->A00()LX/0S5k;

    move-result-object v0

    iget-object v0, v0, LX/0S5k;->A02:Ljava/util/Map;

    invoke-interface {v0, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_42

    if-nez v20, :cond_42

    iget-object v0, v2, LX/0JDQ;->A07:[J

    if-eqz v0, :cond_42

    invoke-static {v7, v0}, LX/0SpK;->A02(LX/0NRv;[J)V

    :cond_42
    if-eqz v6, :cond_43

    iget-object v0, v2, LX/0JDQ;->A07:[J

    if-eqz v0, :cond_43

    invoke-static {v6, v0}, LX/0SpK;->A02(LX/0NRv;[J)V

    :cond_43
    if-eqz v19, :cond_44

    invoke-static {}, LX/06fr;->A00()V

    invoke-virtual {v12}, LX/0WCv;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    goto :goto_27

    :goto_26
    invoke-static {}, LX/06fr;->A00()V

    invoke-virtual {v12}, LX/0WCv;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    :goto_27
    invoke-static {}, LX/06fr;->A00()V

    :cond_44
    return-object v1
    :try_end_c
    .catch LX/0amt; {:try_start_c .. :try_end_c} :catch_2
    .catch LX/0LJ8; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_0

    :catchall_0
    move-exception v0

    :try_start_d
    iput v14, v3, LX/0Rkx;->A00:I

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_e
    move-object/from16 v0, v24

    iput-object v0, v2, LX/0Rkx;->A02:LX/0R4g;

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_f
    invoke-static {}, LX/0280;->A0o()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_10
    move-object/from16 v0, v22

    invoke-virtual {v0, v7}, LX/0Sjr;->A02(Ljava/lang/Object;)V

    if-eqz v7, :cond_45

    goto :goto_28

    :cond_45
    const/4 v0, 0x0

    goto :goto_29

    :goto_28
    iget-object v0, v7, LX/0NRv;->A04:LX/0R4g;

    :goto_29
    iput-object v0, v3, LX/0Rkx;->A02:LX/0R4g;

    move/from16 v0, v32

    iput v0, v3, LX/0Rkx;->A00:I

    goto :goto_2a

    :cond_46
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_2a

    :catchall_4
    move-exception v1

    invoke-static {}, LX/0280;->A0o()V

    :goto_2a
    throw v1
    :try_end_10
    .catch LX/0amt; {:try_start_10 .. :try_end_10} :catch_2
    .catch LX/0LJ8; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0amt;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v5

    iget-object v1, v11, LX/0R1d;->A06:Ljava/lang/Object;

    check-cast v1, LX/0YdL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v5, LX/0LJ8;->A00:J

    const v0, 0x7f0b043e

    invoke-virtual {v1, v0}, LX/0YdL;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qve;

    long-to-int v7, v2

    iget-object v6, v0, LX/0Qve;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_11
    iget-object v0, v0, LX/0Qve;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_47
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_47

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NUQ;

    monitor-exit v6

    goto :goto_2b

    :cond_48
    monitor-exit v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :cond_49
    const-string v1, ""

    goto :goto_2c

    :goto_2b
    if-eqz v0, :cond_49

    iget-object v1, v0, LX/0NUQ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_49

    :goto_2c
    const-string v0, "Duplicate RenderUnit IDs - scope key: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", client ID: "

    invoke-static {v0, v1, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0amt;

    invoke-direct {v0, v1, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_5
    :try_start_12
    move-exception v0

    monitor-exit v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    throw v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final synthetic AWO(LX/0R1d;J)LX/0fwn;
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0TSn;->A04(LX/0R1d;LX/0fAD;J)LX/0fwn;

    move-result-object v0

    return-object v0
.end method
