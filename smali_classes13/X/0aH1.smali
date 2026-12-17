.class public LX/0aH1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmt;


# static fields
.field public static final A0B:LX/0kpM;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/util/SparseArray;

.field public A04:LX/0lip;

.field public A05:LX/0UJp;

.field public A06:LX/0UMA;

.field public A07:LX/0aH1;

.field public A08:LX/0Ur1;

.field public A09:Ljava/util/LinkedList;

.field public A0A:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0alr;

    invoke-direct {v0}, LX/0alr;-><init>()V

    sput-object v0, LX/0aH1;->A0B:LX/0kpM;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0aH1;->A09:Ljava/util/LinkedList;

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/0aH1;->A03:Landroid/util/SparseArray;

    iput p1, p0, LX/0aH1;->A02:I

    sget-object v0, LX/0SeU;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, LX/0aH1;->A01:I

    iput-object v1, p0, LX/0aH1;->A08:LX/0Ur1;

    iput-object v1, p0, LX/0aH1;->A07:LX/0aH1;

    iput-object v1, p0, LX/0aH1;->A04:LX/0lip;

    iput-object v1, p0, LX/0aH1;->A05:LX/0UJp;

    invoke-static {p0}, LX/0UMA;->A00(LX/0aH1;)V

    return-void
.end method

.method public constructor <init>(LX/0aH1;LX/0aH1;LX/0Ur1;I)V
    .locals 8

    .line 268435456
    move-object v3, p1

    .line 268435457
    iget-object v1, p1, LX/0aH1;->A04:LX/0lip;

    .line 268435458
    .line 268435459
    iget-object v2, p1, LX/0aH1;->A05:LX/0UJp;

    .line 268435460
    .line 268435461
    const/4 v7, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v4, p2

    .line 268435464
    move-object v5, p3

    .line 268435465
    move v6, p4

    .line 268435466
    invoke-direct/range {v0 .. v7}, LX/0aH1;-><init>(LX/0lip;LX/0UJp;LX/0aH1;LX/0aH1;LX/0Ur1;IZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0lip;LX/0UJp;LX/0aH1;LX/0aH1;LX/0Ur1;IZ)V
    .locals 2

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iget-object v0, p3, LX/0aH1;->A09:Ljava/util/LinkedList;

    .line 536870916
    .line 536870917
    iput-object v0, p0, LX/0aH1;->A09:Ljava/util/LinkedList;

    .line 536870918
    .line 536870919
    iget-object v0, p3, LX/0aH1;->A03:Landroid/util/SparseArray;

    .line 536870920
    .line 536870921
    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 536870922
    .line 536870923
    .line 536870924
    move-result-object v0

    .line 536870925
    iput-object v0, p0, LX/0aH1;->A03:Landroid/util/SparseArray;

    .line 536870926
    .line 536870927
    iget v0, p3, LX/0aH1;->A02:I

    .line 536870928
    .line 536870929
    iput v0, p0, LX/0aH1;->A02:I

    .line 536870930
    .line 536870931
    iput p6, p0, LX/0aH1;->A01:I

    .line 536870932
    .line 536870933
    iput-object p5, p0, LX/0aH1;->A08:LX/0Ur1;

    .line 536870934
    .line 536870935
    iput-object p4, p0, LX/0aH1;->A07:LX/0aH1;

    .line 536870936
    .line 536870937
    iput-object p1, p0, LX/0aH1;->A04:LX/0lip;

    .line 536870938
    .line 536870939
    iput-object p2, p0, LX/0aH1;->A05:LX/0UJp;

    .line 536870940
    .line 536870941
    iget v0, p3, LX/0aH1;->A00:I

    .line 536870942
    .line 536870943
    iput v0, p0, LX/0aH1;->A00:I

    .line 536870944
    .line 536870945
    iget-object v0, p3, LX/0aH1;->A0A:Ljava/util/Set;

    .line 536870946
    .line 536870947
    iput-object v0, p0, LX/0aH1;->A0A:Ljava/util/Set;

    .line 536870948
    .line 536870949
    if-eqz p7, :cond_0

    .line 536870950
    .line 536870951
    iget-object v0, p3, LX/0aH1;->A06:LX/0UMA;

    .line 536870952
    .line 536870953
    :goto_0
    iput-object v0, p0, LX/0aH1;->A06:LX/0UMA;

    .line 536870954
    .line 536870955
    sget-object v0, LX/0TCT;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 536870956
    .line 536870957
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 536870958
    .line 536870959
    .line 536870960
    const/4 v0, 0x0

    .line 536870961
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870962
    .line 536870963
    return-void

    .line 536870964
    :cond_0
    const/4 v0, 0x2

    .line 536870965
    new-instance v1, LX/0amj;

    .line 536870966
    .line 536870967
    invoke-direct {v1, p0, v0}, LX/0amj;-><init>(Ljava/lang/Object;I)V

    .line 536870968
    .line 536870969
    .line 536870970
    new-instance v0, LX/0UMA;

    .line 536870971
    .line 536870972
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 536870973
    .line 536870974
    .line 536870975
    iput-object v1, v0, LX/0UMA;->A00:LX/02zA;

    .line 536870976
    .line 536870977
    goto :goto_0
.end method

.method public static A00(LX/0aH1;I)Ljava/lang/Object;
    .locals 10

    iget-object v9, p0, LX/0aH1;->A03:Landroid/util/SparseArray;

    invoke-virtual {v9, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget v1, p0, LX/0aH1;->A00:I

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_0

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0TBV;->A01:LX/0Xht;

    invoke-virtual {v0}, LX/0Xht;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v8

    const/4 v0, 0x2

    if-eq v8, v0, :cond_1

    invoke-static {}, LX/0XOm;->A00()LX/0Wn2;

    move-result-object v7

    const/4 v6, 0x0

    if-nez v7, :cond_2

    iget-object v0, p0, LX/0aH1;->A05:LX/0UJp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0UJp;->A00()LX/0Wn2;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    return-object v3

    :cond_2
    iget-object v0, p0, LX/0aH1;->A06:LX/0UMA;

    invoke-virtual {v0}, LX/0UMA;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_5

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wmt;

    if-eqz v2, :cond_5

    iget v0, p0, LX/0aH1;->A01:I

    invoke-static {v0, p1}, LX/0437;->A0I(II)J

    move-result-wide v0

    if-eq v8, v5, :cond_7

    new-instance v4, LX/0To3;

    invoke-direct {v4, p0, v2, p1}, LX/0To3;-><init>(LX/0aH1;LX/0Wmt;I)V

    :cond_3
    invoke-static {v7, v6, v4, v0, v1}, LX/0Wn2;->A00(LX/0Wn2;LX/0QC5;Ljava/lang/Object;J)LX/0QC5;

    move-result-object v0

    iget-object v1, v0, LX/0QC5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PVO;

    sget-object v0, LX/0SzB;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0SzB;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    :cond_4
    :goto_0
    iget-object v3, v1, LX/0PVO;->A00:Ljava/lang/Object;

    return-object v3

    :cond_5
    iget v0, p0, LX/0aH1;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    sget-object v1, LX/0Wmb;->A00:LX/0Wmb;

    iget v0, p0, LX/0aH1;->A02:I

    invoke-virtual {v1, v0}, LX/0Wmb;->A00(I)[I

    move-result-object v4

    array-length v2, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget v0, v4, v1

    if-ne v0, p1, :cond_9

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

    invoke-static {v2}, LX/0397;->A0r(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v0

    iget v1, v0, LX/0aH1;->A02:I

    const/16 v0, 0x41d3

    if-ne v1, v0, :cond_6

    iget v0, p0, LX/0aH1;->A01:I

    int-to-long v2, v0

    const/16 v0, 0x1b

    shl-long/2addr v2, v0

    const-wide/high16 v0, 0x2000000000000000L

    or-long/2addr v2, v0

    int-to-long v0, p1

    or-long/2addr v0, v2

    if-ne v8, v5, :cond_3

    :cond_7
    iget-object v2, v7, LX/0Wn2;->A03:LX/0Wkr;

    invoke-virtual {v2, v0, v1}, LX/0Wkr;->A00(J)LX/0QC5;

    move-result-object v1

    sget-object v0, LX/0SzB;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0SzB;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    :cond_8
    if-nez v1, :cond_a

    return-object v6

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    iget-object v1, v1, LX/0QC5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PVO;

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

    const/16 v0, 0x182

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, p2}, LX/0429;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, " for expected type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " on model with styleId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0aH1;->A02:I

    invoke-static {v1, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksModel"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p3
.end method


# virtual methods
.method public final A02(IF)F
    .locals 3

    instance-of v0, p0, LX/0L5C;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0L5C;

    iget-object v0, v0, LX/0L5C;->A00:LX/0aH1;

    invoke-virtual {v0, p1, p2}, LX/0aH1;->A02(IF)F

    move-result v0

    return v0

    :cond_0
    const-class v2, Ljava/lang/Number;

    invoke-static {p0, p1}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, LX/0aH1;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00AN;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public final A03(II)I
    .locals 3

    invoke-static {p0, p1}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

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

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    :cond_0
    const-class v1, Ljava/lang/Number;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, LX/0aH1;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00AN;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A04(IJ)J
    .locals 3

    invoke-static {p0, p1}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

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

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-wide p2

    :cond_0
    const-class v1, Ljava/lang/Number;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, LX/0aH1;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00AN;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A05(LX/0dBD;)Landroid/view/View;
    .locals 6

    if-nez p1, :cond_3

    const/4 v4, 0x0

    :cond_0
    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_4

    const-class v1, LX/0QBv;

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/0PVE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0QBv;->A00:Landroid/view/View;

    instance-of v0, v1, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v1, :cond_4

    new-instance v4, LX/0PVE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0PVE;->A00:Lcom/facebook/rendercore/text/RCTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    :goto_1
    check-cast v4, LX/0QBv;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0QBv;->A00:Landroid/view/View;

    return-object v0

    :cond_2
    iget-object v3, v4, LX/0QBv;->A02:LX/0aH1;

    if-eqz v3, :cond_4

    iget-object v2, v4, LX/0QBv;->A01:LX/0dBD;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x7f0b042b

    sget-object v0, LX/0alv;->A00:LX/0alv;

    invoke-virtual {v2, v0, v3, v1}, LX/0dBD;->A07(LX/0kpM;LX/0aH1;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0QBv;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    const v1, 0x7f0b0425

    sget-object v0, LX/0aH1;->A0B:LX/0kpM;

    invoke-virtual {p1, v0, p0, v1}, LX/0dBD;->A07(LX/0kpM;LX/0aH1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0U0k;

    iget-object v2, v3, LX/0U0k;->A00:Landroid/view/View;

    iget-object v1, v3, LX/0U0k;->A01:LX/0dBD;

    iget-object v4, v3, LX/0U0k;->A03:LX/0QBv;

    if-nez v4, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0U0k;->A02:LX/0aH1;

    new-instance v4, LX/0QBv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0QBv;->A00:Landroid/view/View;

    iput-object v1, v4, LX/0QBv;->A01:LX/0dBD;

    iput-object v0, v4, LX/0QBv;->A02:LX/0aH1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0U0k;->A03:LX/0QBv;

    goto :goto_0

    :cond_4
    return-object v5
.end method

.method public final A06(LX/0YHy;LX/0dBD;)LX/0YHy;
    .locals 5

    const/16 v0, 0x88

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v2}, LX/0aH1;->A02(IF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0x89

    invoke-virtual {p0, v0, v2}, LX/0aH1;->A02(IF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0x8a

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LX/0aH1;->A02(IF)F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/16 v0, 0x8d

    invoke-virtual {p0, v0, v2}, LX/0aH1;->A02(IF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0x90

    invoke-virtual {p0, v0, v1}, LX/0aH1;->A02(IF)F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/16 v0, 0x91

    invoke-virtual {p0, v0, v1}, LX/0aH1;->A02(IF)F

    move-result v0

    cmpl-float v0, v0, v1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const/16 v0, 0x85

    invoke-virtual {p0, v0}, LX/0aH1;->A0N(I)Ljava/util/List;

    move-result-object v2

    if-nez v3, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0YHy;->Cst()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    :cond_2
    return-object p1

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/0YHy;->Cst()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const-string v0, "Trying to apply View attributes to a Drawable Node is not yet supported"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p2, p0}, LX/0437;->A0c(LX/0dBD;LX/0aH1;)LX/0JJJ;

    move-result-object p1

    :cond_5
    const v1, 0x7f0b0425

    sget-object v0, LX/0aH1;->A0B:LX/0kpM;

    invoke-virtual {p2, v0, p0, v1}, LX/0dBD;->A07(LX/0kpM;LX/0aH1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U0k;

    new-instance v1, LX/0aIv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aIv;->A01:LX/0U0k;

    iput-object p2, v1, LX/0aIv;->A00:LX/0dBD;

    iput-object p0, v1, LX/0aIv;->A02:LX/0aH1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/0YBL;->A01(LX/0lnr;LX/0YHy;)V

    if-eqz v3, :cond_6

    new-instance v1, LX/0L4E;

    invoke-direct {v1, p2}, LX/0aLx;-><init>(LX/0dBD;)V

    invoke-static {p2}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0L4E;->A00:Z

    invoke-static {v1, p1, p0}, LX/0YBL;->A03(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0397;->A0r(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0aIw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0aIw;->A02:LX/0aH1;

    iput-object p2, v2, LX/0aIw;->A01:LX/0dBD;

    iget v1, v3, LX/0aH1;->A02:I

    const/16 v0, 0x3558

    if-eq v1, v0, :cond_7

    const/16 v0, 0x365a

    if-eq v1, v0, :cond_7

    const/16 v0, 0x4091

    if-eq v1, v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v2, LX/0aIw;->A03:Z

    new-instance v1, LX/0aDM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0aDM;->A00:LX/0aH1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0aIw;->A00:LX/0kfp;

    invoke-static {v2, p1, p0}, LX/0YBL;->A03(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    invoke-static {v1}, LX/05ta;->A0V(I)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0aIu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0aIu;->A00:LX/0dBD;

    iput-object v0, v1, LX/0aIu;->A02:Ljava/util/List;

    iput-object p0, v1, LX/0aIu;->A01:LX/0aH1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/0YBL;->A01(LX/0lnr;LX/0YHy;)V

    return-object p1
.end method

.method public final A07()LX/0aH1;
    .locals 1

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    return-object v0
.end method

.method public final A08()LX/0aH1;
    .locals 4

    const/4 v3, 0x0

    iget v2, p0, LX/0aH1;->A01:I

    iget-object v1, p0, LX/0aH1;->A08:LX/0Ur1;

    new-instance v0, LX/0aH1;

    invoke-direct {v0, p0, v3, v1, v2}, LX/0aH1;-><init>(LX/0aH1;LX/0aH1;LX/0Ur1;I)V

    return-object v0
.end method

.method public final A09(I)LX/0aH1;
    .locals 3

    instance-of v0, p0, LX/0L5C;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0L5C;

    const/16 v0, 0x4d

    if-eq p1, v0, :cond_3

    const/16 v0, 0x26

    if-eq p1, v0, :cond_3

    iget-object v0, v1, LX/0L5C;->A00:LX/0aH1;

    invoke-virtual {v0, p1}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p0, p1}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0aH1;

    return-object v1

    :cond_2
    instance-of v0, v1, LX/0aH1;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A0A()LX/0Wmt;
    .locals 1

    const/16 v0, 0x24

    invoke-virtual {p0, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v0

    return-object v0
.end method

.method public final A0B()LX/0Wmt;
    .locals 1

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v0

    return-object v0
.end method

.method public final A0C(I)LX/0Wmt;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0aH1;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0256;->A0l(I)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, p1}, LX/0RZV;->A00(LX/0aH1;Ljava/lang/Object;Ljava/util/List;I)LX/0Wmt;

    move-result-object v0

    return-object v0
.end method

.method public final A0D()Ljava/lang/String;
    .locals 3

    const-class v2, Ljava/lang/String;

    const/16 v0, 0x9e

    invoke-static {p0, v0}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/0aH1;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final A0E()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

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

    check-cast v3, Ljava/lang/Number;

    invoke-static {v3}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_1
    const/16 v0, 0x182

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v3}, LX/0429;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, " for Server Id Value"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksModel"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v2
.end method

.method public final A0F()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0G()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x28

    invoke-virtual {p0, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0H()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x24

    invoke-virtual {p0, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0I()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2a

    invoke-virtual {p0, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0J()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x26

    invoke-virtual {p0, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0K()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0L(I)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/0L5C;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0L5C;

    const/16 v0, 0x28

    if-eq p1, v0, :cond_1

    const/16 v0, 0x24

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3f

    if-eq p1, v0, :cond_1

    iget-object v0, v1, LX/0L5C;->A00:LX/0aH1;

    invoke-virtual {v0, p1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "#00000000"

    return-object v0

    :cond_1
    const-string v0, "0px"

    return-object v0

    :cond_2
    invoke-static {p0, p1}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v2

    const-class v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, LX/0aH1;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final A0M()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    sget-object v0, LX/0YcS;->A00:LX/0YcS;

    invoke-virtual {v0, p0}, LX/0YcS;->A0C(LX/0aH1;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0aH1;->A0O(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0N(I)Ljava/util/List;
    .locals 3

    instance-of v0, p0, LX/0L5C;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0L5C;

    const/16 v0, 0x3e

    if-ne p1, v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0L5C;->A00:LX/0aH1;

    invoke-virtual {v0, p1}, LX/0aH1;->A0N(I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const-class v2, Ljava/util/List;

    invoke-static {p0, p1}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, v2, v1, v0}, LX/0aH1;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00AN;->A00(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final A0O(I)Ljava/util/List;
    .locals 3

    invoke-static {p0, p1}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0aH1;

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v1, Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, v1, v2, v0}, LX/0aH1;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00AN;->A00(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final A0P(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0aH1;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final A0Q(I)Z
    .locals 1

    iget v0, p0, LX/0aH1;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aH1;->A06:LX/0UMA;

    invoke-virtual {v0}, LX/0UMA;->A01()Ljava/lang/Object;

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

.method public final A0R(I)Z
    .locals 1

    iget-object v0, p0, LX/0aH1;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0aH1;->A06:LX/0UMA;

    invoke-virtual {v0}, LX/0UMA;->A01()Ljava/lang/Object;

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

.method public final A0S(IZ)Z
    .locals 1

    instance-of v0, p0, LX/0L5C;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0L5C;

    iget-object v0, v0, LX/0L5C;->A00:LX/0aH1;

    invoke-virtual {v0, p1, p2}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0, p1}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Rk3;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    return p2
.end method

.method public final A0T(Z)Z
    .locals 1

    const/16 v0, 0x26

    invoke-virtual {p0, v0, p1}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    return v0
.end method

.method public final AXB(LX/0Wl0;II)LX/0lkx;
    .locals 12

    :try_start_0
    move-object v7, p1

    invoke-static {}, LX/0XOm;->A00()LX/0Wn2;

    move-result-object v2

    move-object v9, p0

    move v10, p2

    move v11, p3

    if-nez v2, :cond_10

    iget-object v0, p0, LX/0aH1;->A05:LX/0UJp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UJp;->A00()LX/0Wn2;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_0
    iget-boolean v0, p1, LX/0Wl0;->A04:Z

    if-eqz v0, :cond_5

    iget v0, p0, LX/0aH1;->A01:I

    new-instance v3, LX/0R0Z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0R0Z;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {p1}, LX/0Wl0;->A01()LX/0Wme;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Wme;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UNc;

    if-nez v5, :cond_2

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    invoke-static {}, LX/0397;->A1X()Z

    move-result v5

    goto :goto_4

    :cond_2
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    instance-of v4, v5, LX/0JGd;

    if-eqz v4, :cond_3

    move-object v0, v5

    check-cast v0, LX/0JGd;

    iget v1, v0, LX/0JGd;->A02:I

    :goto_1
    invoke-virtual {v5}, LX/0UNc;->A00()LX/0lkx;

    move-result-object v2

    invoke-interface {v2}, LX/0lkx;->getWidth()I

    move-result v0

    invoke-static {v1, p2, v0}, LX/0RZU;->A00(III)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_3
    iget v1, v5, LX/0UNc;->A01:I

    goto :goto_1

    :goto_2
    if-eqz v4, :cond_4

    check-cast v5, LX/0JGd;

    iget v1, v5, LX/0JGd;->A01:I

    goto :goto_3

    :cond_4
    iget v1, v5, LX/0UNc;->A00:I

    :goto_3
    invoke-interface {v2}, LX/0lkx;->getHeight()I

    move-result v0

    invoke-static {v1, p3, v0}, LX/0RZU;->A00(III)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    goto/16 :goto_9

    :cond_5
    move-object v3, p0

    goto :goto_0

    :goto_4
    if-eqz v5, :cond_a

    invoke-virtual {p0}, LX/0aH1;->A0D()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Bloks Layout: "

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/06fo;->A00()LX/06fo;

    invoke-static {v1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0aH1;->A02:I

    invoke-static {v1, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06fn;->A01:LX/06fm;

    invoke-interface {v0, v1}, LX/06fm;->AV0(Ljava/lang/String;)LX/0loH;

    move-result-object v4

    const-string v1, "clientId"

    iget v0, p0, LX/0aH1;->A01:I

    invoke-interface {v4, v1, v0}, LX/0loH;->ARi(Ljava/lang/String;I)V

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
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v4, v0, v2}, LX/0loH;->ARh(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4, p2, p3}, LX/0loH;->A01(LX/0aH1;LX/0loH;II)V

    iget-object v0, p0, LX/0aH1;->A04:LX/0lip;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0lip;->BBt()LX/0R4x;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0R4x;->A01:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "bloks_raw_stack_frame"

    invoke-interface {v4, v1, v0}, LX/0loH;->ARh(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v4}, LX/0loH;->flush()V

    :cond_a
    iget-object v4, p1, LX/0Wl0;->A07:Ljava/lang/Object;

    check-cast v4, LX/0dBD;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9c

    invoke-static {p0, v0}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lmt;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1, p2, p3}, LX/0lmt;->AXB(LX/0Wl0;II)LX/0lkx;

    move-result-object v2

    instance-of v0, v2, LX/0aF0;

    if-nez v0, :cond_b

    invoke-interface {v2}, LX/0lkx;->Csu()LX/0YHy;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/0JHT;

    invoke-direct {v0, v1}, LX/0JHT;-><init>(LX/0YHy;)V

    move-object v1, v0

    goto :goto_7

    :cond_b
    const/4 v8, 0x0

    goto :goto_8

    :cond_c
    invoke-static {}, LX/06fo;->A00()LX/06fo;

    sget-object v6, LX/0YcS;->A00:LX/0YcS;

    invoke-virtual {v6, v4, p0}, LX/0YcS;->A0F(LX/0dBD;LX/0aH1;)LX/0YHy;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, LX/0aH1;->A06(LX/0YHy;LX/0dBD;)LX/0YHy;

    move-result-object v8

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    invoke-virtual/range {v6 .. v11}, LX/0YcS;->A0E(LX/0Wl0;LX/0YHy;LX/0aH1;II)LX/0lkx;

    move-result-object v2

    goto :goto_8

    :cond_d
    :goto_7
    invoke-virtual {p0, v1, v4}, LX/0aH1;->A06(LX/0YHy;LX/0dBD;)LX/0YHy;

    move-result-object v8

    :goto_8
    invoke-static {}, LX/06fo;->A00()LX/06fo;

    instance-of v0, v2, LX/0aF0;

    if-nez v0, :cond_e

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0aF0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aF0;->A00:LX/0lkx;

    iput-object v8, v1, LX/0aF0;->A01:LX/0YHy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    :cond_e
    invoke-virtual {p1}, LX/0Wl0;->A01()LX/0Wme;

    move-result-object v0

    new-instance v1, LX/0UNc;

    invoke-direct {v1, v2, p2, p3}, LX/0UNc;-><init>(LX/0lkx;II)V

    iget-object v0, v0, LX/0Wme;->A02:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_11

    goto :goto_a

    :goto_9
    if-eqz v0, :cond_f

    const-string v0, "Bloks cacheTraversal: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0aH1;->A02:I

    invoke-static {v1, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_f
    new-instance v1, LX/0aqL;

    invoke-direct {v1, p1, p0}, LX/0aqL;-><init>(LX/0Wl0;LX/0aH1;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0Xmx;->A00(LX/0aH1;LX/0kql;I)V

    goto :goto_b

    :goto_a
    invoke-static {}, LX/06fn;->A00()V

    invoke-virtual {p0}, LX/0aH1;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    :goto_b
    invoke-static {}, LX/06fn;->A00()V

    return-object v2

    :cond_10
    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p0

    move v3, p2

    move v4, p3

    invoke-static/range {v0 .. v5}, LX/0YIj;->A00(LX/0Wl0;LX/0aH1;LX/0Wn2;IIZ)LX/0lkx;

    move-result-object v2

    :cond_11
    return-object v2
    :try_end_0
    .catch LX/0gEm; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0PLV; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0gEm;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v5

    iget-object v1, p1, LX/0Wl0;->A07:Ljava/lang/Object;

    check-cast v1, LX/0dBD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v5, LX/0PLV;->A00:J

    const v0, 0x7f0b043f

    invoke-virtual {v1, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULp;

    long-to-int v7, v2

    iget-object v6, v0, LX/0ULp;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v0, v0, LX/0ULp;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_12

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R0y;

    monitor-exit v6

    goto :goto_c

    :cond_13
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_14
    const-string v1, ""

    goto :goto_d

    :goto_c
    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0R0y;->A02:Ljava/lang/String;

    if-eqz v1, :cond_14

    :goto_d
    const-string v0, "Duplicate RenderUnit IDs - scope key: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", client ID: "

    invoke-static {v0, v1, v2, v3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0gEm;

    invoke-direct {v0, v1, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final synthetic AXC(LX/0Wl0;J)LX/0lkx;
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0lmt;->A00(LX/0Wl0;LX/0lmt;J)LX/0lkx;

    move-result-object v0

    return-object v0
.end method
