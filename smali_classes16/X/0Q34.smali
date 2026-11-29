.class public abstract LX/0Q34;
.super LX/0peB;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A08:J

.field public static final A09:J

.field public static final A0A:LX/0nnh;


# instance fields
.field public final A00:LX/0vbG;

.field public final A01:LX/0vAS;

.field public final A02:LX/0var;

.field public final A03:LX/0utN;

.field public final A04:LX/0vbE;

.field public final A05:LX/0vAa;

.field public final A06:Ljava/lang/Class;

.field public final A07:LX/0pdZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/0nnh;->A00:LX/0nnh;

    sput-object v0, LX/0Q34;->A0A:LX/0nnh;

    invoke-static {}, LX/0bjG;->values()[LX/0bjG;

    move-result-object v6

    array-length v5, v6

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    aget-object v1, v6, v2

    iget-boolean v0, v1, LX/0bjG;->A01:Z

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0bjG;->A00:J

    or-long/2addr v3, v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sput-wide v3, LX/0Q34;->A09:J

    sget-object v0, LX/0bjG;->A0C:LX/0bjG;

    iget-wide v2, v0, LX/0bjG;->A00:J

    sget-object v0, LX/0bjG;->A0D:LX/0bjG;

    iget-wide v0, v0, LX/0bjG;->A00:J

    or-long/2addr v2, v0

    sget-object v0, LX/0bjG;->A0E:LX/0bjG;

    iget-wide v0, v0, LX/0bjG;->A00:J

    or-long/2addr v2, v0

    sget-object v0, LX/0bjG;->A0F:LX/0bjG;

    iget-wide v0, v0, LX/0bjG;->A00:J

    or-long/2addr v2, v0

    sget-object v0, LX/0bjG;->A0B:LX/0bjG;

    iget-wide v0, v0, LX/0bjG;->A00:J

    or-long/2addr v2, v0

    sput-wide v2, LX/0Q34;->A08:J

    return-void
.end method

.method public constructor <init>(LX/0Q34;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0peB;->A01:LX/0vAV;

    iput-object v0, p0, LX/0peB;->A01:LX/0vAV;

    iput-wide p2, p0, LX/0peB;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0Q34;->A07:LX/0pdZ;

    iput-object v0, p0, LX/0Q34;->A07:LX/0pdZ;

    iget-object v0, p1, LX/0Q34;->A04:LX/0vbE;

    iput-object v0, p0, LX/0Q34;->A04:LX/0vbE;

    iget-object v0, p1, LX/0Q34;->A05:LX/0vAa;

    iput-object v0, p0, LX/0Q34;->A05:LX/0vAa;

    iget-object v0, p1, LX/0Q34;->A00:LX/0vbG;

    iput-object v0, p0, LX/0Q34;->A00:LX/0vbG;

    iget-object v0, p1, LX/0Q34;->A06:Ljava/lang/Class;

    iput-object v0, p0, LX/0Q34;->A06:Ljava/lang/Class;

    iget-object v0, p1, LX/0Q34;->A02:LX/0var;

    iput-object v0, p0, LX/0Q34;->A02:LX/0var;

    iget-object v0, p1, LX/0Q34;->A01:LX/0vAS;

    iput-object v0, p0, LX/0Q34;->A01:LX/0vAS;

    iget-object v0, p1, LX/0Q34;->A03:LX/0utN;

    iput-object v0, p0, LX/0Q34;->A03:LX/0utN;

    return-void
.end method

.method public constructor <init>(LX/0vAV;LX/0Q34;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0peB;->A01:LX/0vAV;

    .line 268435460
    .line 268435461
    iget-wide v0, p2, LX/0peB;->A00:J

    .line 268435462
    .line 268435463
    iput-wide v0, p0, LX/0peB;->A00:J

    .line 268435464
    .line 268435465
    const/4 v0, 0x0

    .line 268435466
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435467
    .line 268435468
    iget-object v0, p2, LX/0Q34;->A07:LX/0pdZ;

    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/0Q34;->A07:LX/0pdZ;

    .line 268435471
    .line 268435472
    iget-object v0, p2, LX/0Q34;->A04:LX/0vbE;

    .line 268435473
    .line 268435474
    iput-object v0, p0, LX/0Q34;->A04:LX/0vbE;

    .line 268435475
    .line 268435476
    iget-object v0, p2, LX/0Q34;->A05:LX/0vAa;

    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/0Q34;->A05:LX/0vAa;

    .line 268435479
    .line 268435480
    iget-object v0, p2, LX/0Q34;->A00:LX/0vbG;

    .line 268435481
    .line 268435482
    iput-object v0, p0, LX/0Q34;->A00:LX/0vbG;

    .line 268435483
    .line 268435484
    iget-object v0, p2, LX/0Q34;->A06:Ljava/lang/Class;

    .line 268435485
    .line 268435486
    iput-object v0, p0, LX/0Q34;->A06:Ljava/lang/Class;

    .line 268435487
    .line 268435488
    iget-object v0, p2, LX/0Q34;->A02:LX/0var;

    .line 268435489
    .line 268435490
    iput-object v0, p0, LX/0Q34;->A02:LX/0var;

    .line 268435491
    .line 268435492
    iget-object v0, p2, LX/0Q34;->A01:LX/0vAS;

    .line 268435493
    .line 268435494
    iput-object v0, p0, LX/0Q34;->A01:LX/0vAS;

    .line 268435495
    .line 268435496
    iget-object v0, p2, LX/0Q34;->A03:LX/0utN;

    .line 268435497
    .line 268435498
    iput-object v0, p0, LX/0Q34;->A03:LX/0utN;

    .line 268435499
    .line 268435500
    return-void
.end method

.method public constructor <init>(LX/0vAV;LX/0vAS;LX/0utN;LX/0pdZ;LX/0vbE;LX/0vAa;)V
    .locals 2

    .line 536870912
    sget-wide v0, LX/0Q34;->A09:J

    .line 536870913
    .line 536870914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0peB;->A01:LX/0vAV;

    .line 536870918
    .line 536870919
    iput-wide v0, p0, LX/0peB;->A00:J

    .line 536870920
    .line 536870921
    const/4 v0, 0x0

    .line 536870922
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870923
    .line 536870924
    iput-object p4, p0, LX/0Q34;->A07:LX/0pdZ;

    .line 536870925
    .line 536870926
    iput-object p5, p0, LX/0Q34;->A04:LX/0vbE;

    .line 536870927
    .line 536870928
    iput-object p6, p0, LX/0Q34;->A05:LX/0vAa;

    .line 536870929
    .line 536870930
    const/4 v0, 0x0

    .line 536870931
    iput-object v0, p0, LX/0Q34;->A00:LX/0vbG;

    .line 536870932
    .line 536870933
    iput-object v0, p0, LX/0Q34;->A06:Ljava/lang/Class;

    .line 536870934
    .line 536870935
    sget-object v0, LX/0var;->A02:LX/0var;

    .line 536870936
    .line 536870937
    iput-object v0, p0, LX/0Q34;->A02:LX/0var;

    .line 536870938
    .line 536870939
    iput-object p2, p0, LX/0Q34;->A01:LX/0vAS;

    .line 536870940
    .line 536870941
    iput-object p3, p0, LX/0Q34;->A03:LX/0utN;

    .line 536870942
    .line 536870943
    return-void
.end method


# virtual methods
.method public final A07(LX/0Q89;)LX/0vAk;
    .locals 2

    invoke-virtual {p0}, LX/0peB;->A00()LX/0vbH;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez v1, :cond_1

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0vbH;->A08(LX/0mdC;)LX/0vAk;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final A08(LX/0vbJ;)LX/0Q34;
    .locals 4

    iget-object v3, p0, LX/0peB;->A01:LX/0vAV;

    iget-object v0, v3, LX/0vAV;->A08:LX/0vbJ;

    if-eq v0, p1, :cond_0

    iget-object v2, v3, LX/0vAV;->A04:LX/0iEk;

    iget-object v1, v3, LX/0vAV;->A01:LX/0vbH;

    iget-object v0, v3, LX/0vAV;->A02:LX/0uwn;

    invoke-static {v1, v0, v3, v2, p1}, LX/0BxG;->A0H(LX/0vbH;LX/0uwn;LX/0vAV;LX/0iEk;LX/0vbJ;)LX/0vAV;

    move-result-object v3

    :cond_0
    move-object v2, p0

    instance-of v0, p0, LX/0Q32;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Q32;

    iget-object v0, v2, LX/0peB;->A01:LX/0vAV;

    if-eq v0, v3, :cond_2

    new-instance v1, LX/0Q32;

    invoke-direct {v1, v3, v2}, LX/0Q34;-><init>(LX/0vAV;LX/0Q34;)V

    iget v0, v2, LX/0Q32;->A04:I

    iput v0, v1, LX/0Q32;->A04:I

    iget-object v0, v2, LX/0Q32;->A05:LX/1aYl;

    iput-object v0, v1, LX/0Q32;->A05:LX/1aYl;

    iget-object v0, v2, LX/0Q32;->A06:LX/0vAQ;

    iput-object v0, v1, LX/0Q32;->A06:LX/0vAQ;

    iget v0, v2, LX/0Q32;->A02:I

    iput v0, v1, LX/0Q32;->A02:I

    iget v0, v2, LX/0Q32;->A03:I

    iput v0, v1, LX/0Q32;->A03:I

    iget v0, v2, LX/0Q32;->A00:I

    iput v0, v1, LX/0Q32;->A00:I

    iget v0, v2, LX/0Q32;->A01:I

    iput v0, v1, LX/0Q32;->A01:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    check-cast v2, LX/0Q33;

    iget-object v0, v2, LX/0peB;->A01:LX/0vAV;

    if-eq v0, v3, :cond_2

    new-instance v1, LX/0Q33;

    invoke-direct {v1, v3, v2}, LX/0Q34;-><init>(LX/0vAV;LX/0Q34;)V

    iget v0, v2, LX/0Q33;->A00:I

    iput v0, v1, LX/0Q33;->A00:I

    iget-object v0, v2, LX/0Q33;->A08:LX/0eGP;

    iput-object v0, v1, LX/0Q33;->A08:LX/0eGP;

    iget-object v0, v2, LX/0Q33;->A07:LX/0Ous;

    iput-object v0, v1, LX/0Q33;->A07:LX/0Ous;

    iget-object v0, v2, LX/0Q33;->A05:LX/0vaL;

    iput-object v0, v1, LX/0Q33;->A05:LX/0vaL;

    iget-object v0, v2, LX/0Q33;->A06:LX/0vAQ;

    iput-object v0, v1, LX/0Q33;->A06:LX/0vAQ;

    iget v0, v2, LX/0Q33;->A03:I

    iput v0, v1, LX/0Q33;->A03:I

    iget v0, v2, LX/0Q33;->A04:I

    iput v0, v1, LX/0Q33;->A04:I

    iget v0, v2, LX/0Q33;->A01:I

    iput v0, v1, LX/0Q33;->A01:I

    iget v0, v2, LX/0Q33;->A02:I

    iput v0, v1, LX/0Q33;->A02:I

    goto :goto_0

    :cond_2
    return-object v2
.end method
