.class public final LX/0mXI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/net/Uri;

.field public A02:LX/0jDs;

.field public A03:LX/0jEn;

.field public A04:LX/0mPV;

.field public A05:LX/0jDH;

.field public A06:LX/0mXg;

.field public A07:Lcom/google/common/collect/ImmutableList;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/0jDs;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, LX/0jDs;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0mXI;->A02:LX/0jDs;

    .line 268435465
    .line 268435466
    new-instance v0, LX/0jEn;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, LX/0jEn;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/0mXI;->A03:LX/0jEn;

    .line 268435472
    .line 268435473
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/0mXI;->A0C:Ljava/util/List;

    .line 268435476
    .line 268435477
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    iput-object v0, p0, LX/0mXI;->A07:Lcom/google/common/collect/ImmutableList;

    .line 268435482
    .line 268435483
    new-instance v0, LX/0mPV;

    .line 268435484
    .line 268435485
    invoke-direct {v0}, LX/0mPV;-><init>()V

    .line 268435486
    .line 268435487
    .line 268435488
    iput-object v0, p0, LX/0mXI;->A04:LX/0mPV;

    .line 268435489
    .line 268435490
    sget-object v0, LX/0jDH;->A01:LX/0jDH;

    .line 268435491
    .line 268435492
    iput-object v0, p0, LX/0mXI;->A05:LX/0jDH;

    .line 268435493
    .line 268435494
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 268435495
    .line 268435496
    .line 268435497
    .line 268435498
    .line 268435499
    iput-wide v0, p0, LX/0mXI;->A00:J

    .line 268435500
    .line 268435501
    return-void
.end method

.method public constructor <init>(LX/0mXE;)V
    .locals 4

    invoke-direct {p0}, LX/0mXI;-><init>()V

    iget-object v3, p1, LX/0mXE;->A00:LX/0fdI;

    new-instance v2, LX/0jDs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v0, v3, LX/0fdI;->A01:J

    iput-wide v0, v2, LX/0jDs;->A01:J

    iget-wide v0, v3, LX/0fdI;->A00:J

    iput-wide v0, v2, LX/0jDs;->A00:J

    iget-boolean v0, v3, LX/0fdI;->A04:Z

    iput-boolean v0, v2, LX/0jDs;->A04:Z

    iget-boolean v0, v3, LX/0fdI;->A03:Z

    iput-boolean v0, v2, LX/0jDs;->A03:Z

    iget-boolean v0, v3, LX/0fdI;->A05:Z

    iput-boolean v0, v2, LX/0jDs;->A05:Z

    iget-boolean v0, v3, LX/0fdI;->A02:Z

    iput-boolean v0, v2, LX/0jDs;->A02:Z

    iput-object v2, p0, LX/0mXI;->A02:LX/0jDs;

    iget-object v0, p1, LX/0mXE;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0mXI;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0mXE;->A06:LX/0mXg;

    iput-object v0, p0, LX/0mXI;->A06:LX/0mXg;

    iget-object v1, p1, LX/0mXE;->A02:LX/0jsQ;

    new-instance v0, LX/0mPV;

    invoke-direct {v0, v1}, LX/0mPV;-><init>(LX/0jsQ;)V

    iput-object v0, p0, LX/0mXI;->A04:LX/0mPV;

    iget-object v0, p1, LX/0mXE;->A05:LX/0jDH;

    iput-object v0, p0, LX/0mXI;->A05:LX/0jDH;

    iget-object v3, p1, LX/0mXE;->A03:LX/0feY;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0feY;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0mXI;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/0feY;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/0mXI;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0feY;->A01:Landroid/net/Uri;

    iput-object v0, p0, LX/0mXI;->A01:Landroid/net/Uri;

    iget-object v0, v3, LX/0feY;->A07:Ljava/util/List;

    iput-object v0, p0, LX/0mXI;->A0C:Ljava/util/List;

    iget-object v0, v3, LX/0feY;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/0mXI;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v3, LX/0feY;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/0mXI;->A08:Ljava/lang/Object;

    iget-object v2, v3, LX/0feY;->A02:LX/0ff4;

    new-instance v1, LX/0jEn;

    if-eqz v2, :cond_1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/0ff4;->A05:Ljava/util/UUID;

    iput-object v0, v1, LX/0jEn;->A03:Ljava/util/UUID;

    iget-object v0, v2, LX/0ff4;->A00:Landroid/net/Uri;

    iput-object v0, v1, LX/0jEn;->A00:Landroid/net/Uri;

    iget-object v0, v2, LX/0ff4;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, v1, LX/0jEn;->A02:Lcom/google/common/collect/ImmutableMap;

    iget-boolean v0, v2, LX/0ff4;->A08:Z

    iput-boolean v0, v1, LX/0jEn;->A05:Z

    iget-boolean v0, v2, LX/0ff4;->A09:Z

    iput-boolean v0, v1, LX/0jEn;->A06:Z

    iget-boolean v0, v2, LX/0ff4;->A07:Z

    iput-boolean v0, v1, LX/0jEn;->A04:Z

    iget-object v0, v2, LX/0ff4;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/0jEn;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/0ff4;->A0A:[B

    iput-object v0, v1, LX/0jEn;->A07:[B

    :goto_0
    iput-object v1, p0, LX/0mXI;->A03:LX/0jEn;

    iget-wide v0, v3, LX/0feY;->A00:J

    iput-wide v0, p0, LX/0mXI;->A00:J

    :cond_0
    return-void

    :cond_1
    invoke-direct {v1}, LX/0jEn;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final A00()LX/0mXE;
    .locals 15

    iget-object v5, p0, LX/0mXI;->A03:LX/0jEn;

    iget-object v4, v5, LX/0jEn;->A00:Landroid/net/Uri;

    if-eqz v4, :cond_0

    iget-object v1, v5, LX/0jEn;->A03:Ljava/util/UUID;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget-object v9, p0, LX/0mXI;->A01:Landroid/net/Uri;

    const/4 v8, 0x0

    if-eqz v9, :cond_6

    iget-object v2, p0, LX/0mXI;->A0B:Ljava/lang/String;

    iget-object v3, v5, LX/0jEn;->A03:Ljava/util/UUID;

    if-eqz v3, :cond_4

    new-instance v8, LX/0ff4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, v5, LX/0jEn;->A04:Z

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    if-eqz v4, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, LX/04fi;->A05(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v8, LX/0ff4;->A05:Ljava/util/UUID;

    iput-object v3, v8, LX/0ff4;->A06:Ljava/util/UUID;

    iget-object v0, v5, LX/0jEn;->A00:Landroid/net/Uri;

    iput-object v0, v8, LX/0ff4;->A00:Landroid/net/Uri;

    iget-object v0, v5, LX/0jEn;->A02:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, v8, LX/0ff4;->A04:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, v8, LX/0ff4;->A03:Lcom/google/common/collect/ImmutableMap;

    iget-boolean v0, v5, LX/0jEn;->A05:Z

    iput-boolean v0, v8, LX/0ff4;->A08:Z

    iput-boolean v1, v8, LX/0ff4;->A07:Z

    iget-boolean v0, v5, LX/0jEn;->A06:Z

    iput-boolean v0, v8, LX/0ff4;->A09:Z

    iget-object v0, v5, LX/0jEn;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v8, LX/0ff4;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v8, LX/0ff4;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v5, LX/0jEn;->A07:[B

    if-eqz v1, :cond_5

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    :goto_0
    iput-object v0, v8, LX/0ff4;->A0A:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iget-object v7, p0, LX/0mXI;->A0C:Ljava/util/List;

    iget-object v3, p0, LX/0mXI;->A09:Ljava/lang/String;

    iget-object v6, p0, LX/0mXI;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v5, p0, LX/0mXI;->A08:Ljava/lang/Object;

    iget-wide v0, p0, LX/0mXI;->A00:J

    new-instance v4, LX/0feY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0feY;->A01:Landroid/net/Uri;

    invoke-static {v2}, LX/04rg;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0feY;->A06:Ljava/lang/String;

    iput-object v8, v4, LX/0feY;->A02:LX/0ff4;

    iput-object v7, v4, LX/0feY;->A07:Ljava/util/List;

    iput-object v3, v4, LX/0feY;->A05:Ljava/lang/String;

    iput-object v6, v4, LX/0feY;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-ge v2, v7, :cond_7

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jwQ;

    iget-object v8, v7, LX/0jwQ;->A02:Landroid/net/Uri;

    iget-object v12, v7, LX/0jwQ;->A06:Ljava/lang/String;

    iget-object v11, v7, LX/0jwQ;->A05:Ljava/lang/String;

    iget v14, v7, LX/0jwQ;->A01:I

    iget v13, v7, LX/0jwQ;->A00:I

    iget-object v10, v7, LX/0jwQ;->A04:Ljava/lang/String;

    iget-object v9, v7, LX/0jwQ;->A03:Ljava/lang/String;

    new-instance v7, LX/0J88;

    invoke-direct/range {v7 .. v14}, LX/0jwQ;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    move-object v4, v8

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v4, LX/0feY;->A08:Ljava/util/List;

    iput-object v5, v4, LX/0feY;->A04:Ljava/lang/Object;

    iput-wide v0, v4, LX/0feY;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    sget-object v0, LX/0mXE;->A08:LX/0mXE;

    iget-object v6, p0, LX/0mXI;->A0A:Ljava/lang/String;

    if-nez v6, :cond_8

    const-string v6, ""

    :cond_8
    iget-object v7, p0, LX/0mXI;->A02:LX/0jDs;

    new-instance v5, LX/0J85;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-wide v2, v7, LX/0jDs;->A01:J

    iget-wide v0, v7, LX/0jDs;->A00:J

    iput-wide v2, v5, LX/0fdI;->A01:J

    iput-wide v0, v5, LX/0fdI;->A00:J

    iget-boolean v0, v7, LX/0jDs;->A04:Z

    iput-boolean v0, v5, LX/0fdI;->A04:Z

    iget-boolean v0, v7, LX/0jDs;->A03:Z

    iput-boolean v0, v5, LX/0fdI;->A03:Z

    iget-boolean v0, v7, LX/0jDs;->A05:Z

    iput-boolean v0, v5, LX/0fdI;->A05:Z

    iget-boolean v0, v7, LX/0jDs;->A02:Z

    iput-boolean v0, v5, LX/0fdI;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0mXI;->A04:LX/0mPV;

    new-instance v3, LX/0jsQ;

    invoke-direct {v3, v0}, LX/0jsQ;-><init>(LX/0mPV;)V

    iget-object v2, p0, LX/0mXI;->A06:LX/0mXg;

    if-nez v2, :cond_9

    sget-object v2, LX/0mXg;->A0Y:LX/0mXg;

    :cond_9
    iget-object v0, p0, LX/0mXI;->A05:LX/0jDH;

    new-instance v1, LX/0mXE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0mXE;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0mXE;->A03:LX/0feY;

    iput-object v4, v1, LX/0mXE;->A04:LX/0feY;

    iput-object v3, v1, LX/0mXE;->A02:LX/0jsQ;

    iput-object v2, v1, LX/0mXE;->A06:LX/0mXg;

    iput-object v5, v1, LX/0mXE;->A00:LX/0fdI;

    iput-object v5, v1, LX/0mXE;->A01:LX/0J85;

    iput-object v0, v1, LX/0mXE;->A05:LX/0jDH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/0mXI;->A0A:Ljava/lang/String;

    return-void
.end method
