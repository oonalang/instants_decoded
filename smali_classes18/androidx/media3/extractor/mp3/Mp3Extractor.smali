.class public final Landroidx/media3/extractor/mp3/Mp3Extractor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ygO;


# static fields
.field public static final A0K:LX/0xgO;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/0mJ0;

.field public A08:LX/0zAl;

.field public A09:LX/0zAt;

.field public A0A:LX/0zAt;

.field public A0B:LX/0zEm;

.field public A0C:Z

.field public final A0D:I

.field public final A0E:J

.field public final A0F:LX/0nCT;

.field public final A0G:LX/0ly5;

.field public final A0H:LX/0jdb;

.field public final A0I:LX/0jEi;

.field public final A0J:LX/0zAt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oJs;

    invoke-direct {v0}, LX/0oJs;-><init>()V

    sput-object v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0K:LX/0xgO;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0}, Landroidx/media3/extractor/mp3/Mp3Extractor;-><init>(I)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, p1, v0, v1}, Landroidx/media3/extractor/mp3/Mp3Extractor;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    and-int/lit8 v0, p1, 0x2

    .line 268435460
    .line 268435461
    if-eqz v0, :cond_0

    .line 268435462
    .line 268435463
    or-int/lit8 p1, p1, 0x1

    .line 268435464
    .line 268435465
    :cond_0
    iput p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0D:I

    .line 268435466
    .line 268435467
    iput-wide p2, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0E:J

    .line 268435468
    .line 268435469
    const/16 v1, 0xa

    .line 268435470
    .line 268435471
    new-instance v0, LX/0nCT;

    .line 268435472
    .line 268435473
    invoke-direct {v0, v1}, LX/0nCT;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0F:LX/0nCT;

    .line 268435477
    .line 268435478
    new-instance v0, LX/0jdb;

    .line 268435479
    .line 268435480
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435481
    .line 268435482
    .line 268435483
    iput-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0H:LX/0jdb;

    .line 268435484
    .line 268435485
    new-instance v0, LX/0ly5;

    .line 268435486
    .line 268435487
    invoke-direct {v0}, LX/0ly5;-><init>()V

    .line 268435488
    .line 268435489
    .line 268435490
    iput-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0G:LX/0ly5;

    .line 268435491
    .line 268435492
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 268435493
    .line 268435494
    .line 268435495
    .line 268435496
    .line 268435497
    iput-wide v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A02:J

    .line 268435498
    .line 268435499
    new-instance v0, LX/0jEi;

    .line 268435500
    .line 268435501
    invoke-direct {v0}, LX/0jEi;-><init>()V

    .line 268435502
    .line 268435503
    .line 268435504
    iput-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0I:LX/0jEi;

    .line 268435505
    .line 268435506
    new-instance v0, LX/0oJC;

    .line 268435507
    .line 268435508
    invoke-direct {v0}, LX/0oJC;-><init>()V

    .line 268435509
    .line 268435510
    .line 268435511
    iput-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0J:LX/0zAt;

    .line 268435512
    .line 268435513
    iput-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A09:LX/0zAt;

    .line 268435514
    .line 268435515
    const-wide/16 v0, -0x1

    .line 268435516
    .line 268435517
    iput-wide v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A03:J

    .line 268435518
    .line 268435519
    return-void
.end method

.method public static A00(LX/0mJ0;)J
    .locals 6

    if-eqz p0, :cond_1

    iget-object p0, p0, LX/0mJ0;->A01:[LX/0yFA;

    array-length v5, p0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v2, p0, v3

    instance-of v0, v2, LX/0P72;

    if-eqz v0, :cond_0

    check-cast v2, LX/0P72;

    iget-object v1, v2, LX/0ne7;->A00:Ljava/lang/String;

    const-string v0, "TLEN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0P72;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method private A01()V
    .locals 11

    iget-object v3, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0B:LX/0zEm;

    instance-of v0, v3, LX/0P1S;

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0yGl;->E6C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v6, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A03:J

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0zEm;->BYs()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    check-cast v3, LX/0P1S;

    iget-wide v8, v3, LX/0P1S;->A02:J

    iget v4, v3, LX/0P1S;->A00:I

    iget v5, v3, LX/0P1S;->A01:I

    iget-boolean v10, v3, LX/0P1S;->A03:Z

    new-instance v3, LX/0P1S;

    invoke-direct/range {v3 .. v10}, LX/0P1S;-><init>(IIJJZ)V

    iput-object v3, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0B:LX/0zEm;

    iget-object v1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A08:LX/0zAl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0B:LX/0zEm;

    invoke-interface {v1, v0}, LX/0zAl;->G1V(LX/0yGl;)V

    iget-object v2, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0A:LX/0zAt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0B:LX/0zEm;

    invoke-interface {v0}, LX/0yGl;->Bfx()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0zAt;->Aoj(J)V

    :cond_0
    return-void
.end method

.method private A02(LX/0zBf;)Z
    .locals 7

    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0B:LX/0zEm;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zEm;->BYs()J

    move-result-wide v5

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0zBf;->CdC()J

    move-result-wide v2

    const-wide/16 v0, 0x4

    sub-long/2addr v5, v0

    cmp-long v0, v2, v5

    if-lez v0, :cond_0

    return v4

    :cond_0
    :try_start_0
    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0F:LX/0nCT;

    iget-object v2, v0, LX/0nCT;->A02:[B

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-interface {p1, v2, v1, v0, v4}, LX/0zBf;->FiM([BIIZ)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    return v4
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v4
.end method

.method private A03(LX/0zBf;Z)Z
    .locals 14

    const/high16 v7, 0x20000

    if-eqz p2, :cond_0

    const v7, 0x8000

    :cond_0
    invoke-interface {p1}, LX/0zBf;->Fxj()V

    invoke-interface {p1}, LX/0zBf;->Ch1()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_a

    iget v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0D:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_9

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0I:LX/0jEi;

    invoke-virtual {v0, p1, v1}, LX/0jEi;->A00(LX/0zBf;LX/0xgO;)LX/0mJ0;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A07:LX/0mJ0;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0G:LX/0ly5;

    invoke-virtual {v0, v1}, LX/0ly5;->A00(LX/0mJ0;)V

    :cond_1
    invoke-interface {p1}, LX/0zBf;->CdC()J

    move-result-wide v0

    long-to-int v5, v0

    if-nez p2, :cond_2

    invoke-interface {p1, v5}, LX/0zBf;->GXu(I)V

    :cond_2
    const/4 v10, 0x0

    :goto_1
    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_2
    invoke-direct {p0, p1}, Landroidx/media3/extractor/mp3/Mp3Extractor;->A02(LX/0zBf;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    if-gtz v9, :cond_b

    invoke-direct {p0}, Landroidx/media3/extractor/mp3/Mp3Extractor;->A01()V

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_3
    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0F:LX/0nCT;

    invoke-static {v0, v6}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v4

    if-eqz v10, :cond_4

    int-to-long v2, v10

    const v0, -0x1f400

    and-int/2addr v0, v4

    int-to-long v0, v0

    const-wide/32 v12, -0x1f400

    and-long/2addr v2, v12

    cmp-long v12, v0, v2

    if-nez v12, :cond_6

    :cond_4
    invoke-static {v4}, LX/0mWN;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    add-int/lit8 v9, v9, 0x1

    if-eq v9, v11, :cond_5

    const/4 v0, 0x4

    if-eq v9, v0, :cond_b

    :goto_3
    add-int/lit8 v0, v1, -0x4

    invoke-interface {p1, v0}, LX/0zBf;->APR(I)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0H:LX/0jdb;

    invoke-virtual {v0, v4}, LX/0jdb;->A00(I)Z

    move v10, v4

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v8, 0x1

    if-ne v8, v7, :cond_7

    if-eqz p2, :cond_d

    return v6

    :cond_7
    if-eqz p2, :cond_8

    invoke-interface {p1}, LX/0zBf;->Fxj()V

    add-int v0, v5, v1

    invoke-interface {p1, v0}, LX/0zBf;->APR(I)V

    :goto_4
    move v8, v1

    const/4 v10, 0x0

    const/4 v9, 0x0

    goto :goto_2

    :cond_8
    invoke-interface {p1, v11}, LX/0zBf;->GXu(I)V

    goto :goto_4

    :cond_9
    sget-object v1, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0K:LX/0xgO;

    goto :goto_0

    :cond_a
    const/4 v10, 0x0

    const/4 v5, 0x0

    goto :goto_1

    :cond_b
    if-eqz p2, :cond_c

    add-int/2addr v5, v8

    invoke-interface {p1, v5}, LX/0zBf;->GXu(I)V

    :goto_5
    iput v10, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A01:I

    return v11

    :cond_c
    invoke-interface {p1}, LX/0zBf;->Fxj()V

    goto :goto_5

    :cond_d
    invoke-direct {p0}, Landroidx/media3/extractor/mp3/Mp3Extractor;->A01()V

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final synthetic D9H()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DVJ()LX/0ygO;
    .locals 0

    return-object p0
.end method

.method public final Do2(LX/0zAl;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A08:LX/0zAl;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, LX/0zAl;->GdW(II)LX/0zAt;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0A:LX/0zAt;

    iput-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A09:LX/0zAt;

    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A08:LX/0zAl;

    invoke-interface {v0}, LX/0zAl;->Aql()V

    return-void
.end method

.method public final Fnt(LX/0zBf;LX/0hnJ;)I
    .locals 33

    move-object/from16 v4, p0

    iget-object v0, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0A:LX/0zAt;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    iget v0, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A01:I

    move-object/from16 v32, p1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    move-object/from16 v0, v32

    invoke-direct {v4, v0, v1}, Landroidx/media3/extractor/mp3/Mp3Extractor;->A03(LX/0zBf;Z)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, -0x1

    goto/16 :goto_17

    :cond_0
    :goto_0
    iget-object v0, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0B:LX/0zEm;

    if-nez v0, :cond_1f

    iget-object v12, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0H:LX/0jdb;

    iget v3, v12, LX/0jdb;->A02:I

    new-instance v8, LX/0nCT;

    invoke-direct {v8, v3}, LX/0nCT;-><init>(I)V

    iget-object v2, v8, LX/0nCT;->A02:[B

    const/16 v24, 0x0

    move-object/from16 v1, v32

    move/from16 v0, v24

    invoke-interface {v1, v2, v0, v3}, LX/0zBf;->FiL([BII)V

    iget v0, v12, LX/0jdb;->A05:I

    const/16 v25, 0x1

    and-int/lit8 v0, v0, 0x1

    const/16 v2, 0x15

    iget v1, v12, LX/0jdb;->A01:I

    if-eqz v0, :cond_1d

    move/from16 v0, v25

    if-eq v1, v0, :cond_1

    const/16 v2, 0x24

    :cond_1
    :goto_1
    iget v1, v8, LX/0nCT;->A00:I

    add-int/lit8 v0, v2, 0x4

    if-lt v1, v0, :cond_15

    invoke-static {v8, v2}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v13

    const v0, 0x58696e67

    if-eq v13, v0, :cond_2

    const v0, 0x496e666f

    if-ne v13, v0, :cond_15

    :cond_2
    const v19, 0x58696e67

    const v0, 0x496e666f

    if-eq v13, v0, :cond_7

    const v0, 0x58696e67

    if-eq v13, v0, :cond_7

    :cond_3
    invoke-interface/range {v32 .. v32}, LX/0zBf;->Fxj()V

    :cond_4
    const/4 v5, 0x0

    :cond_5
    :goto_2
    iget-object v6, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A07:LX/0mJ0;

    invoke-interface/range {v32 .. v32}, LX/0zBf;->Ch1()J

    move-result-wide v17

    if-eqz v6, :cond_1e

    iget-object v3, v6, LX/0mJ0;->A01:[LX/0yFA;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_1e

    aget-object v13, v3, v1

    instance-of v0, v13, LX/0P59;

    if-eqz v0, :cond_6

    check-cast v13, LX/0P59;

    invoke-static {v6}, Landroidx/media3/extractor/mp3/Mp3Extractor;->A00(LX/0mJ0;)J

    move-result-wide v6

    iget-object v11, v13, LX/0P59;->A03:[I

    array-length v9, v11

    add-int/lit8 v10, v9, 0x1

    new-array v8, v10, [J

    new-array v3, v10, [J

    aput-wide v17, v8, v24

    const-wide/16 v15, 0x0

    aput-wide v15, v3, v24

    const/4 v2, 0x1

    :goto_4
    if-gt v2, v9, :cond_20

    iget v1, v13, LX/0P59;->A00:I

    add-int/lit8 v14, v2, -0x1

    aget v0, v11, v14

    add-int/2addr v1, v0

    int-to-long v0, v1

    add-long v17, v17, v0

    iget v1, v13, LX/0P59;->A01:I

    iget-object v0, v13, LX/0P59;->A04:[I

    aget v0, v0, v14

    add-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v15, v0

    aput-wide v17, v8, v2

    aput-wide v15, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, LX/0nCT;->A04()I

    move-result v10

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v8}, LX/0nCT;->A0C()I

    move-result v5

    :goto_5
    and-int/lit8 v0, v10, 0x2

    if-eqz v0, :cond_8

    invoke-virtual {v8}, LX/0nCT;->A0H()J

    move-result-wide v2

    :goto_6
    and-int/lit8 v0, v10, 0x4

    const/4 v7, 0x4

    if-ne v0, v7, :cond_a

    const/16 v9, 0x64

    new-array v0, v9, [J

    move-object/from16 v18, v0

    const/4 v6, 0x0

    :goto_7
    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v0

    int-to-long v0, v0

    aput-wide v0, v18, v6

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v9, :cond_b

    goto :goto_7

    :cond_8
    const-wide/16 v2, -0x1

    goto :goto_6

    :cond_9
    const/4 v5, -0x1

    goto :goto_5

    :cond_a
    const/16 v18, 0x0

    :cond_b
    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_c

    invoke-virtual {v8, v7}, LX/0nCT;->A0W(I)V

    :cond_c
    invoke-virtual {v8}, LX/0nCT;->A03()I

    move-result v1

    const/16 v0, 0x18

    if-lt v1, v0, :cond_11

    const/16 v0, 0x15

    invoke-virtual {v8, v0}, LX/0nCT;->A0W(I)V

    invoke-virtual {v8}, LX/0nCT;->A0B()I

    move-result v1

    const v0, 0xfff000

    and-int/2addr v0, v1

    shr-int/lit8 v8, v0, 0xc

    and-int/lit16 v7, v1, 0xfff

    :goto_8
    int-to-long v0, v5

    iget v5, v12, LX/0jdb;->A02:I

    move/from16 v22, v5

    iget v5, v12, LX/0jdb;->A03:I

    move/from16 v21, v5

    iget v5, v12, LX/0jdb;->A00:I

    move/from16 v20, v5

    iget v14, v12, LX/0jdb;->A04:I

    iget-object v9, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0G:LX/0ly5;

    iget v5, v9, LX/0ly5;->A00:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_10

    iget v5, v9, LX/0ly5;->A01:I

    if-eq v5, v6, :cond_10

    :cond_d
    :goto_9
    invoke-interface/range {v32 .. v32}, LX/0zBf;->Ch1()J

    move-result-wide v6

    invoke-interface/range {v32 .. v32}, LX/0zBf;->getLength()J

    move-result-wide v10

    const-wide/16 v16, -0x1

    cmp-long v5, v10, v16

    if-eqz v5, :cond_e

    cmp-long v5, v2, v16

    if-eqz v5, :cond_e

    add-long v8, v2, v6

    cmp-long v5, v10, v8

    if-eqz v5, :cond_e

    const-string v5, "Data size mismatch between stream ("

    invoke-static {v5, v10, v11}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v5, ") and Xing frame ("

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "), using Xing value."

    invoke-static {v5, v15}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/04iz;->A02(Ljava/lang/String;)V

    :cond_e
    iget v8, v12, LX/0jdb;->A02:I

    move-object/from16 v5, v32

    invoke-interface {v5, v8}, LX/0zBf;->GXu(I)V

    cmp-long v8, v0, v16

    move/from16 v5, v19

    if-ne v13, v5, :cond_12

    if-eqz v8, :cond_4

    const-wide/16 v8, 0x0

    cmp-long v5, v0, v8

    if-eqz v5, :cond_4

    int-to-long v8, v14

    mul-long/2addr v0, v8

    const-wide/16 v8, 0x1

    sub-long/2addr v0, v8

    move/from16 v5, v21

    invoke-static {v0, v1, v5}, Landroidx/media3/common/util/Util;->A0E(JI)J

    move-result-wide v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v0, v8

    if-eqz v5, :cond_4

    new-instance v5, LX/0oJx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v5, LX/0oJx;->A04:J

    move/from16 v8, v22

    iput v8, v5, LX/0oJx;->A01:I

    iput-wide v0, v5, LX/0oJx;->A05:J

    move/from16 v0, v20

    iput v0, v5, LX/0oJx;->A00:I

    iput-wide v2, v5, LX/0oJx;->A03:J

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0oJx;->A06:[J

    const-wide/16 v0, -0x1

    cmp-long v8, v2, v16

    if-eqz v8, :cond_f

    add-long v0, v6, v2

    :cond_f
    iput-wide v0, v5, LX/0oJx;->A02:J

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_10
    if-eq v8, v6, :cond_d

    if-eq v7, v6, :cond_d

    iput v8, v9, LX/0ly5;->A00:I

    iput v7, v9, LX/0ly5;->A01:I

    goto/16 :goto_9

    :cond_11
    const/4 v8, -0x1

    const/4 v7, -0x1

    goto/16 :goto_8

    :cond_12
    if-eqz v8, :cond_14

    const-wide/16 v8, 0x0

    cmp-long v5, v0, v8

    if-eqz v5, :cond_14

    int-to-long v13, v14

    mul-long v8, v0, v13

    const-wide/16 v13, 0x1

    sub-long/2addr v8, v13

    move/from16 v5, v21

    invoke-static {v8, v9, v5}, Landroidx/media3/common/util/Util;->A0E(JI)J

    move-result-wide v18

    :goto_a
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    cmp-long v8, v18, v13

    if-eqz v8, :cond_5

    cmp-long v8, v2, v16

    if-eqz v8, :cond_13

    add-long v10, v6, v2

    :goto_b
    move/from16 v5, v22

    int-to-long v8, v5

    sub-long/2addr v2, v8

    const-wide/32 v16, 0x7a1200

    sget-object v5, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move-object v13, v5

    move-wide v14, v2

    invoke-static/range {v13 .. v19}, Landroidx/media3/common/util/Util;->A0I(Ljava/math/RoundingMode;JJJ)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0jmQ;->A01(J)I

    move-result v14

    invoke-static {v5, v2, v3, v0, v1}, LX/0jc2;->A03(Ljava/math/RoundingMode;JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0jmQ;->A01(J)I

    move-result v15

    move/from16 v0, v22

    int-to-long v0, v0

    add-long/2addr v6, v0

    new-instance v5, LX/0P1S;

    move-object v13, v5

    move-wide/from16 v16, v10

    move-wide/from16 v18, v6

    move/from16 v20, v24

    invoke-direct/range {v13 .. v20}, LX/0P1S;-><init>(IIJJZ)V

    goto/16 :goto_2

    :cond_13
    cmp-long v2, v10, v16

    if-eqz v2, :cond_5

    sub-long v2, v10, v6

    goto :goto_b

    :cond_14
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_a

    :cond_15
    iget v1, v8, LX/0nCT;->A00:I

    const/16 v0, 0x28

    if-lt v1, v0, :cond_3

    const/16 v0, 0x24

    invoke-static {v8, v0}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v1

    const v0, 0x56425249

    if-ne v1, v0, :cond_3

    invoke-interface/range {v32 .. v32}, LX/0zBf;->getLength()J

    move-result-wide v9

    invoke-interface/range {v32 .. v32}, LX/0zBf;->Ch1()J

    move-result-wide v6

    const/4 v0, 0x6

    invoke-virtual {v8, v0}, LX/0nCT;->A0W(I)V

    invoke-virtual {v8}, LX/0nCT;->A04()I

    move-result v2

    iget v0, v12, LX/0jdb;->A02:I

    int-to-long v0, v0

    add-long v22, v6, v0

    int-to-long v2, v2

    add-long v2, v2, v22

    invoke-virtual {v8}, LX/0nCT;->A04()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_1c

    iget v11, v12, LX/0jdb;->A03:I

    int-to-long v0, v0

    iget v13, v12, LX/0jdb;->A04:I

    int-to-long v13, v13

    mul-long/2addr v0, v13

    const-wide/16 v13, 0x1

    sub-long/2addr v0, v13

    invoke-static {v0, v1, v11}, Landroidx/media3/common/util/Util;->A0E(JI)J

    move-result-wide v20

    invoke-virtual {v8}, LX/0nCT;->A0D()I

    move-result v14

    invoke-virtual {v8}, LX/0nCT;->A0D()I

    move-result v19

    invoke-virtual {v8}, LX/0nCT;->A0D()I

    move-result v13

    const/4 v0, 0x2

    invoke-virtual {v8, v0}, LX/0nCT;->A0W(I)V

    iget v0, v12, LX/0jdb;->A02:I

    int-to-long v0, v0

    add-long/2addr v6, v0

    new-array v0, v14, [J

    move-object/from16 v18, v0

    new-array v0, v14, [J

    move-object/from16 v17, v0

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v14, :cond_19

    int-to-long v0, v11

    mul-long v0, v0, v20

    int-to-long v15, v14

    div-long/2addr v0, v15

    aput-wide v0, v18, v11

    aput-wide v6, v17, v11

    const/4 v0, 0x1

    if-eq v13, v0, :cond_18

    const/4 v0, 0x2

    if-eq v13, v0, :cond_17

    const/4 v0, 0x3

    if-eq v13, v0, :cond_16

    const/4 v0, 0x4

    if-ne v13, v0, :cond_1c

    invoke-virtual {v8}, LX/0nCT;->A0C()I

    move-result v0

    :goto_d
    int-to-long v0, v0

    move/from16 v15, v19

    int-to-long v15, v15

    mul-long/2addr v0, v15

    add-long/2addr v6, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_16
    invoke-virtual {v8}, LX/0nCT;->A0B()I

    move-result v0

    goto :goto_d

    :cond_17
    invoke-virtual {v8}, LX/0nCT;->A0D()I

    move-result v0

    goto :goto_d

    :cond_18
    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v0

    goto :goto_d

    :cond_19
    const-wide/16 v13, -0x1

    const-string v8, ", "

    const-string v5, "VbriSeeker"

    cmp-long v0, v9, v13

    if-eqz v0, :cond_1a

    cmp-long v0, v9, v2

    if-eqz v0, :cond_1a

    const-string v0, "VBRI data size mismatch: "

    invoke-static {v0, v9, v10}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v0, v2, v3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    cmp-long v0, v2, v6

    if-eqz v0, :cond_1b

    const-string v0, "VBRI bytes and ToC mismatch (using max): "

    invoke-static {v0, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\nSeeking will be inaccurate."

    invoke-static {v0, v5, v1}, LX/0C5H;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_1b
    iget v6, v12, LX/0jdb;->A00:I

    new-instance v5, LX/0oJw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0oJw;->A05:[J

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0oJw;->A04:[J

    move-wide/from16 v0, v20

    iput-wide v0, v5, LX/0oJw;->A03:J

    move-wide/from16 v0, v22

    iput-wide v0, v5, LX/0oJw;->A02:J

    iput-wide v2, v5, LX/0oJw;->A01:J

    iput v6, v5, LX/0oJw;->A00:I

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1c
    iget v1, v12, LX/0jdb;->A02:I

    move-object/from16 v0, v32

    invoke-interface {v0, v1}, LX/0zBf;->GXu(I)V

    goto/16 :goto_2

    :cond_1d
    move/from16 v0, v25

    if-ne v1, v0, :cond_1

    const/16 v2, 0xd

    goto/16 :goto_1

    :cond_1e
    const/4 v2, 0x0

    goto :goto_e

    :cond_1f
    iget-wide v5, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_28

    invoke-interface/range {v32 .. v32}, LX/0zBf;->Ch1()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gez v0, :cond_28

    sub-long/2addr v5, v1

    long-to-int v1, v5

    move-object/from16 v0, v32

    invoke-interface {v0, v1}, LX/0zBf;->GXu(I)V

    goto/16 :goto_14

    :cond_20
    new-instance v2, LX/0oKM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0oKM;->A01:[J

    iput-object v3, v2, LX/0oKM;->A02:[J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v8

    if-nez v0, :cond_21

    add-int/lit8 v0, v10, -0x1

    aget-wide v0, v3, v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v6

    :cond_21
    iput-wide v6, v2, LX/0oKM;->A00:J

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    iget v8, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0D:I

    and-int/lit8 v0, v8, 0x4

    const-wide/16 v17, -0x1

    if-eqz v0, :cond_34

    if-eqz v2, :cond_32

    iget-wide v0, v2, LX/0oKM;->A00:J

    :goto_f
    const-wide/16 v6, -0x1

    :goto_10
    invoke-interface/range {v32 .. v32}, LX/0zBf;->Ch1()J

    move-result-wide v2

    new-instance v5, LX/0oKJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v9, v25

    new-array v11, v9, [J

    aput-wide v2, v11, v24

    new-array v10, v9, [J

    const-wide/16 v15, 0x0

    aput-wide v15, v10, v24

    new-instance v9, LX/0oIe;

    invoke-direct {v9, v11, v10, v0, v1}, LX/0oIe;-><init>([J[JJ)V

    iput-object v9, v5, LX/0oKJ;->A03:LX/0oIe;

    iput-wide v2, v5, LX/0oKJ;->A02:J

    iput-wide v6, v5, LX/0oKJ;->A01:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const v9, -0x7fffffff

    cmp-long v10, v0, v13

    if-eqz v10, :cond_22

    sub-long/2addr v2, v6

    const-wide/16 v28, 0x8

    sget-object v25, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move-wide/from16 v30, v0

    move-wide/from16 v26, v2

    invoke-static/range {v25 .. v31}, Landroidx/media3/common/util/Util;->A0I(Ljava/math/RoundingMode;JJJ)J

    move-result-wide v0

    cmp-long v2, v0, v15

    if-lez v2, :cond_22

    const-wide/32 v6, 0x7fffffff

    cmp-long v2, v0, v6

    if-gtz v2, :cond_22

    long-to-int v9, v0

    :cond_22
    iput v9, v5, LX/0oKJ;->A00:I

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    invoke-interface {v5}, LX/0yGl;->E6C()Z

    move-result v0

    if-nez v0, :cond_26

    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_26

    invoke-interface {v5}, LX/0yGl;->Bfx()J

    move-result-wide v30

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v30, v1

    if-eqz v0, :cond_36

    invoke-interface {v5}, LX/0zEm;->BYs()J

    move-result-wide v19

    cmp-long v0, v19, v17

    if-nez v0, :cond_23

    invoke-interface/range {v32 .. v32}, LX/0zBf;->getLength()J

    move-result-wide v1

    cmp-long v0, v1, v17

    if-eqz v0, :cond_36

    :cond_23
    invoke-interface {v5}, LX/0zEm;->BZ1()J

    move-result-wide v21

    cmp-long v0, v21, v17

    if-nez v0, :cond_24

    const-wide/16 v21, 0x0

    :cond_24
    cmp-long v0, v19, v17

    if-nez v0, :cond_25

    invoke-interface/range {v32 .. v32}, LX/0zBf;->getLength()J

    move-result-wide v19

    :cond_25
    sub-long v26, v19, v21

    sget-object v25, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const-wide/32 v28, 0x7a1200

    invoke-static/range {v25 .. v31}, Landroidx/media3/common/util/Util;->A0I(Ljava/math/RoundingMode;JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0jmQ;->A02(J)I

    move-result v17

    const/16 v18, -0x1

    new-instance v5, LX/0P1S;

    move-object/from16 v16, v5

    move/from16 v23, v24

    invoke-direct/range {v16 .. v23}, LX/0P1S;-><init>(IIJJZ)V

    :cond_26
    :goto_12
    iget-object v2, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0A:LX/0zAt;

    invoke-interface {v5}, LX/0yGl;->Bfx()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0zAt;->Aoj(J)V

    iput-object v5, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0B:LX/0zEm;

    iget-object v0, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A08:LX/0zAl;

    invoke-interface {v0, v5}, LX/0zAl;->G1V(LX/0yGl;)V

    new-instance v2, LX/0msQ;

    invoke-direct {v2}, LX/0msQ;-><init>()V

    const-string v0, "audio/mpeg"

    invoke-virtual {v2, v0}, LX/0msQ;->A02(Ljava/lang/String;)V

    iget-object v0, v12, LX/0jdb;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0msQ;->A03(Ljava/lang/String;)V

    const/16 v0, 0x1000

    iput v0, v2, LX/0msQ;->A0C:I

    iget v0, v12, LX/0jdb;->A01:I

    iput v0, v2, LX/0msQ;->A04:I

    iget v0, v12, LX/0jdb;->A03:I

    iput v0, v2, LX/0msQ;->A0J:I

    iget-object v1, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0G:LX/0ly5;

    iget v0, v1, LX/0ly5;->A00:I

    iput v0, v2, LX/0msQ;->A09:I

    iget v0, v1, LX/0ly5;->A01:I

    iput v0, v2, LX/0msQ;->A0A:I

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_31

    const/4 v0, 0x0

    :goto_13
    iput-object v0, v2, LX/0msQ;->A0S:LX/0mJ0;

    iget-object v0, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0B:LX/0zEm;

    invoke-interface {v0}, LX/0zEm;->B8k()I

    move-result v1

    const v0, -0x7fffffff

    if-eq v1, v0, :cond_27

    iput v1, v2, LX/0msQ;->A03:I

    :cond_27
    iget-object v0, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A09:LX/0zAt;

    invoke-static {v2, v0}, LX/0zAt;->A00(LX/0msQ;LX/0zAt;)V

    invoke-interface/range {v32 .. v32}, LX/0zBf;->Ch1()J

    move-result-wide v0

    iput-wide v0, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A04:J

    :cond_28
    :goto_14
    iget v0, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A00:I

    const/4 v15, 0x1

    const/4 v12, -0x1

    const/4 v11, 0x0

    if-nez v0, :cond_2c

    invoke-interface/range {v32 .. v32}, LX/0zBf;->Fxj()V

    move-object/from16 v0, v32

    invoke-direct {v4, v0}, Landroidx/media3/extractor/mp3/Mp3Extractor;->A02(LX/0zBf;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0F:LX/0nCT;

    invoke-static {v0, v11}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v7

    iget v0, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A01:I

    int-to-long v2, v0

    const v0, -0x1f400

    and-int/2addr v0, v7

    int-to-long v0, v0

    const-wide/32 v5, -0x1f400

    and-long/2addr v2, v5

    cmp-long v5, v0, v2

    if-nez v5, :cond_2f

    invoke-static {v7}, LX/0mWN;->A00(I)I

    move-result v0

    if-eq v0, v12, :cond_2f

    iget-object v10, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0H:LX/0jdb;

    invoke-virtual {v10, v7}, LX/0jdb;->A00(I)Z

    iget-wide v5, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A02:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-nez v0, :cond_29

    iget-object v2, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0B:LX/0zEm;

    invoke-interface/range {v32 .. v32}, LX/0zBf;->Ch1()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0zEm;->DOp(J)J

    move-result-wide v5

    iput-wide v5, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A02:J

    iget-wide v2, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0E:J

    cmp-long v0, v2, v7

    if-eqz v0, :cond_29

    iget-object v5, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0B:LX/0zEm;

    const-wide/16 v0, 0x0

    invoke-interface {v5, v0, v1}, LX/0zEm;->DOp(J)J

    move-result-wide v0

    iget-wide v5, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A02:J

    sub-long/2addr v2, v0

    add-long/2addr v5, v2

    iput-wide v5, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A02:J

    :cond_29
    iget v0, v10, LX/0jdb;->A02:I

    iput v0, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A00:I

    invoke-interface/range {v32 .. v32}, LX/0zBf;->Ch1()J

    move-result-wide v2

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A03:J

    iget-object v9, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0B:LX/0zEm;

    instance-of v0, v9, LX/0oKJ;

    if-eqz v0, :cond_2c

    check-cast v9, LX/0oKJ;

    iget-wide v7, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A05:J

    iget v0, v10, LX/0jdb;->A04:I

    int-to-long v0, v0

    add-long/2addr v7, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v7, v0

    iget v0, v10, LX/0jdb;->A03:I

    int-to-long v0, v0

    div-long/2addr v7, v0

    add-long/2addr v5, v7

    invoke-virtual {v9, v5, v6}, LX/0oKJ;->A00(J)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v10, v9, LX/0oKJ;->A03:LX/0oIe;

    iget-object v8, v10, LX/0oIe;->A02:LX/0juP;

    iget v0, v8, LX/0juP;->A00:I

    if-nez v0, :cond_2a

    const-wide/16 v0, 0x0

    cmp-long v7, v5, v0

    if-lez v7, :cond_2a

    iget-object v7, v10, LX/0oIe;->A01:LX/0juP;

    invoke-virtual {v7, v0, v1}, LX/0juP;->A01(J)V

    invoke-virtual {v8, v0, v1}, LX/0juP;->A01(J)V

    :cond_2a
    iget-object v0, v10, LX/0oIe;->A01:LX/0juP;

    invoke-virtual {v0, v2, v3}, LX/0juP;->A01(J)V

    invoke-virtual {v8, v5, v6}, LX/0juP;->A01(J)V

    :cond_2b
    iget-boolean v0, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0C:Z

    if-eqz v0, :cond_2c

    iget-wide v0, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A06:J

    invoke-virtual {v9, v0, v1}, LX/0oKJ;->A00(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    iput-boolean v11, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0C:Z

    iget-object v0, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0A:LX/0zAt;

    iput-object v0, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A09:LX/0zAt;

    :cond_2c
    iget-object v2, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A09:LX/0zAt;

    iget v1, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A00:I

    move-object/from16 v0, v32

    invoke-interface {v2, v0, v1, v15}, LX/0zAt;->Fzp(LX/0xbq;IZ)I

    move-result v1

    if-eq v1, v12, :cond_30

    iget v0, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A00:I

    sub-int/2addr v0, v1

    iput v0, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A00:I

    if-gtz v0, :cond_2d

    iget-object v13, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A09:LX/0zAt;

    iget-wide v5, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A05:J

    iget-wide v2, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A02:J

    const-wide/32 v0, 0xf4240

    mul-long/2addr v5, v0

    iget-object v7, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0H:LX/0jdb;

    iget v0, v7, LX/0jdb;->A03:I

    int-to-long v0, v0

    div-long/2addr v5, v0

    add-long/2addr v2, v5

    iget v0, v7, LX/0jdb;->A02:I

    const/4 v14, 0x0

    move-wide/from16 v18, v2

    move/from16 v16, v0

    move/from16 v17, v11

    invoke-interface/range {v13 .. v19}, LX/0zAt;->Fzu(LX/0fhG;IIIJ)V

    iget-wide v2, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A05:J

    iget v0, v7, LX/0jdb;->A04:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A05:J

    iput v11, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A00:I

    :cond_2d
    :goto_15
    const/4 v3, 0x0

    :goto_16
    if-ne v3, v12, :cond_2e

    :goto_17
    iget-object v9, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0B:LX/0zEm;

    instance-of v0, v9, LX/0oKJ;

    if-eqz v0, :cond_2e

    iget-wide v7, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A05:J

    iget-wide v5, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A02:J

    const-wide/32 v0, 0xf4240

    mul-long/2addr v7, v0

    iget-object v0, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0H:LX/0jdb;

    iget v0, v0, LX/0jdb;->A03:I

    int-to-long v0, v0

    div-long/2addr v7, v0

    add-long/2addr v5, v7

    invoke-interface {v9}, LX/0yGl;->Bfx()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2e

    move-object v0, v9

    check-cast v0, LX/0oKJ;

    iget-object v0, v0, LX/0oKJ;->A03:LX/0oIe;

    iput-wide v5, v0, LX/0oIe;->A00:J

    iget-object v0, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A08:LX/0zAl;

    invoke-interface {v0, v9}, LX/0zAl;->G1V(LX/0yGl;)V

    iget-object v2, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0A:LX/0zAt;

    iget-object v0, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0B:LX/0zEm;

    invoke-interface {v0}, LX/0yGl;->Bfx()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0zAt;->Aoj(J)V

    :cond_2e
    return v3

    :cond_2f
    move-object/from16 v0, v32

    invoke-interface {v0, v15}, LX/0zBf;->GXu(I)V

    iput v11, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A01:I

    goto :goto_15

    :cond_30
    const/4 v3, -0x1

    goto :goto_16

    :cond_31
    iget-object v0, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A07:LX/0mJ0;

    goto/16 :goto_13

    :cond_32
    if-eqz v5, :cond_33

    invoke-interface {v5}, LX/0yGl;->Bfx()J

    move-result-wide v0

    invoke-interface {v5}, LX/0zEm;->BYs()J

    move-result-wide v6

    goto/16 :goto_10

    :cond_33
    iget-object v0, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A07:LX/0mJ0;

    invoke-static {v0}, Landroidx/media3/extractor/mp3/Mp3Extractor;->A00(LX/0mJ0;)J

    move-result-wide v0

    goto/16 :goto_f

    :cond_34
    if-eqz v2, :cond_35

    move-object v5, v2

    goto/16 :goto_11

    :cond_35
    if-eqz v5, :cond_36

    goto/16 :goto_11

    :cond_36
    and-int/lit8 v0, v8, 0x2

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v20

    iget-object v5, v4, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0F:LX/0nCT;

    iget-object v3, v5, LX/0nCT;->A02:[B

    const/4 v2, 0x4

    move-object/from16 v1, v32

    move/from16 v0, v24

    invoke-interface {v1, v3, v0, v2}, LX/0zBf;->FiL([BII)V

    invoke-static {v5, v0}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v0

    invoke-virtual {v12, v0}, LX/0jdb;->A00(I)Z

    invoke-interface/range {v32 .. v32}, LX/0zBf;->getLength()J

    move-result-wide v16

    invoke-interface/range {v32 .. v32}, LX/0zBf;->Ch1()J

    move-result-wide v18

    iget v1, v12, LX/0jdb;->A00:I

    iget v0, v12, LX/0jdb;->A02:I

    new-instance v5, LX/0P1S;

    move-object v13, v5

    move v14, v1

    move v15, v0

    invoke-direct/range {v13 .. v20}, LX/0P1S;-><init>(IIJJZ)V

    goto/16 :goto_12
.end method

.method public final G1S(JJ)V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A01:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A02:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A05:J

    iput v2, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A00:I

    iput-wide p3, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A06:J

    iget-object v1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0B:LX/0zEm;

    instance-of v0, v1, LX/0oKJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0oKJ;

    invoke-virtual {v1, p3, p4}, LX/0oKJ;->A00(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0C:Z

    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0J:LX/0zAt;

    iput-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A09:LX/0zAt;

    :cond_0
    return-void
.end method

.method public final GYF(LX/0zBf;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroidx/media3/extractor/mp3/Mp3Extractor;->A03(LX/0zBf;Z)Z

    move-result v0

    return v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
