.class public final LX/0m2A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/net/Uri;

.field public A02:LX/0imw;

.field public A03:LX/0iu0;

.field public A04:LX/0lso;

.field public A05:LX/0jii;

.field public A06:LX/0mE9;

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
    new-instance v0, LX/0imw;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, LX/0imw;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0m2A;->A02:LX/0imw;

    .line 268435465
    .line 268435466
    new-instance v0, LX/0iu0;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, LX/0iu0;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/0m2A;->A03:LX/0iu0;

    .line 268435472
    .line 268435473
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/0m2A;->A0C:Ljava/util/List;

    .line 268435476
    .line 268435477
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    iput-object v0, p0, LX/0m2A;->A07:Lcom/google/common/collect/ImmutableList;

    .line 268435482
    .line 268435483
    new-instance v0, LX/0lso;

    .line 268435484
    .line 268435485
    invoke-direct {v0}, LX/0lso;-><init>()V

    .line 268435486
    .line 268435487
    .line 268435488
    iput-object v0, p0, LX/0m2A;->A04:LX/0lso;

    .line 268435489
    .line 268435490
    sget-object v0, LX/0jii;->A01:LX/0jii;

    .line 268435491
    .line 268435492
    iput-object v0, p0, LX/0m2A;->A05:LX/0jii;

    .line 268435493
    .line 268435494
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 268435495
    .line 268435496
    .line 268435497
    .line 268435498
    .line 268435499
    iput-wide v0, p0, LX/0m2A;->A00:J

    .line 268435500
    .line 268435501
    return-void
.end method

.method public constructor <init>(LX/0mqs;)V
    .locals 4

    invoke-direct {p0}, LX/0m2A;-><init>()V

    iget-object v3, p1, LX/0mqs;->A00:LX/0fhf;

    new-instance v2, LX/0imw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v0, v3, LX/0fhf;->A01:J

    iput-wide v0, v2, LX/0imw;->A01:J

    iget-wide v0, v3, LX/0fhf;->A00:J

    iput-wide v0, v2, LX/0imw;->A00:J

    iget-boolean v0, v3, LX/0fhf;->A04:Z

    iput-boolean v0, v2, LX/0imw;->A04:Z

    iget-boolean v0, v3, LX/0fhf;->A03:Z

    iput-boolean v0, v2, LX/0imw;->A03:Z

    iget-boolean v0, v3, LX/0fhf;->A05:Z

    iput-boolean v0, v2, LX/0imw;->A05:Z

    iget-boolean v0, v3, LX/0fhf;->A02:Z

    iput-boolean v0, v2, LX/0imw;->A02:Z

    iput-object v2, p0, LX/0m2A;->A02:LX/0imw;

    iget-object v0, p1, LX/0mqs;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0m2A;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0mqs;->A06:LX/0mE9;

    iput-object v0, p0, LX/0m2A;->A06:LX/0mE9;

    iget-object v1, p1, LX/0mqs;->A02:LX/0jlu;

    new-instance v0, LX/0lso;

    invoke-direct {v0, v1}, LX/0lso;-><init>(LX/0jlu;)V

    iput-object v0, p0, LX/0m2A;->A04:LX/0lso;

    iget-object v0, p1, LX/0mqs;->A05:LX/0jii;

    iput-object v0, p0, LX/0m2A;->A05:LX/0jii;

    iget-object v3, p1, LX/0mqs;->A03:LX/0fiV;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0fiV;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0m2A;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/0fiV;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/0m2A;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0fiV;->A01:Landroid/net/Uri;

    iput-object v0, p0, LX/0m2A;->A01:Landroid/net/Uri;

    iget-object v0, v3, LX/0fiV;->A07:Ljava/util/List;

    iput-object v0, p0, LX/0m2A;->A0C:Ljava/util/List;

    iget-object v0, v3, LX/0fiV;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/0m2A;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v3, LX/0fiV;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/0m2A;->A08:Ljava/lang/Object;

    iget-object v2, v3, LX/0fiV;->A02:LX/0fj6;

    new-instance v1, LX/0iu0;

    if-eqz v2, :cond_1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/0fj6;->A05:Ljava/util/UUID;

    iput-object v0, v1, LX/0iu0;->A03:Ljava/util/UUID;

    iget-object v0, v2, LX/0fj6;->A00:Landroid/net/Uri;

    iput-object v0, v1, LX/0iu0;->A00:Landroid/net/Uri;

    iget-object v0, v2, LX/0fj6;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, v1, LX/0iu0;->A02:Lcom/google/common/collect/ImmutableMap;

    iget-boolean v0, v2, LX/0fj6;->A08:Z

    iput-boolean v0, v1, LX/0iu0;->A05:Z

    iget-boolean v0, v2, LX/0fj6;->A09:Z

    iput-boolean v0, v1, LX/0iu0;->A06:Z

    iget-boolean v0, v2, LX/0fj6;->A07:Z

    iput-boolean v0, v1, LX/0iu0;->A04:Z

    iget-object v0, v2, LX/0fj6;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/0iu0;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/0fj6;->A0A:[B

    iput-object v0, v1, LX/0iu0;->A07:[B

    :goto_0
    iput-object v1, p0, LX/0m2A;->A03:LX/0iu0;

    iget-wide v0, v3, LX/0fiV;->A00:J

    iput-wide v0, p0, LX/0m2A;->A00:J

    :cond_0
    return-void

    :cond_1
    invoke-direct {v1}, LX/0iu0;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final A00()LX/0mqs;
    .locals 15

    iget-object v4, p0, LX/0m2A;->A03:LX/0iu0;

    iget-object v3, v4, LX/0iu0;->A00:Landroid/net/Uri;

    if-eqz v3, :cond_0

    iget-object v1, v4, LX/0iu0;->A03:Ljava/util/UUID;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/04fh;->A05(Z)V

    iget-object v8, p0, LX/0m2A;->A01:Landroid/net/Uri;

    const/4 v5, 0x0

    if-eqz v8, :cond_6

    iget-object v7, p0, LX/0m2A;->A0B:Ljava/lang/String;

    iget-object v2, v4, LX/0iu0;->A03:Ljava/util/UUID;

    if-eqz v2, :cond_4

    new-instance v5, LX/0fj6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, v4, LX/0iu0;->A04:Z

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, LX/04fh;->A05(Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, LX/0fj6;->A05:Ljava/util/UUID;

    iput-object v2, v5, LX/0fj6;->A06:Ljava/util/UUID;

    iget-object v0, v4, LX/0iu0;->A00:Landroid/net/Uri;

    iput-object v0, v5, LX/0fj6;->A00:Landroid/net/Uri;

    iget-object v0, v4, LX/0iu0;->A02:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, v5, LX/0fj6;->A04:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, v5, LX/0fj6;->A03:Lcom/google/common/collect/ImmutableMap;

    iget-boolean v0, v4, LX/0iu0;->A05:Z

    iput-boolean v0, v5, LX/0fj6;->A08:Z

    iput-boolean v1, v5, LX/0fj6;->A07:Z

    iget-boolean v0, v4, LX/0iu0;->A06:Z

    iput-boolean v0, v5, LX/0fj6;->A09:Z

    iget-object v0, v4, LX/0iu0;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v5, LX/0fj6;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v5, LX/0fj6;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v4, LX/0iu0;->A07:[B

    if-eqz v1, :cond_5

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/0fj6;->A0A:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iget-object v4, p0, LX/0m2A;->A0C:Ljava/util/List;

    iget-object v1, p0, LX/0m2A;->A09:Ljava/lang/String;

    iget-object v13, p0, LX/0m2A;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v12, p0, LX/0m2A;->A08:Ljava/lang/Object;

    iget-wide v2, p0, LX/0m2A;->A00:J

    new-instance v6, LX/0fiV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0fiV;->A01:Landroid/net/Uri;

    invoke-static {v7}, LX/04rf;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0fiV;->A06:Ljava/lang/String;

    iput-object v5, v6, LX/0fiV;->A02:LX/0fj6;

    iput-object v4, v6, LX/0fiV;->A07:Ljava/util/List;

    iput-object v1, v6, LX/0fiV;->A05:Ljava/lang/String;

    iput-object v13, v6, LX/0fiV;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    const/4 v10, 0x0

    :goto_1
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_7

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fi4;

    iget-object v14, v0, LX/0fi4;->A02:Landroid/net/Uri;

    iget-object v9, v0, LX/0fi4;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0fi4;->A05:Ljava/lang/String;

    iget v7, v0, LX/0fi4;->A01:I

    iget v5, v0, LX/0fi4;->A00:I

    iget-object v4, v0, LX/0fi4;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0fi4;->A03:Ljava/lang/String;

    new-instance v1, LX/0J7h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0fi4;->A02:Landroid/net/Uri;

    iput-object v9, v1, LX/0fi4;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0fi4;->A05:Ljava/lang/String;

    iput v7, v1, LX/0fi4;->A01:I

    iput v5, v1, LX/0fi4;->A00:I

    iput-object v4, v1, LX/0fi4;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0fi4;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    move-object v6, v5

    goto :goto_2

    :cond_7
    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/0fiV;->A08:Ljava/util/List;

    iput-object v12, v6, LX/0fiV;->A04:Ljava/lang/Object;

    iput-wide v2, v6, LX/0fiV;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    sget-object v0, LX/0mqs;->A08:LX/0mqs;

    iget-object v5, p0, LX/0m2A;->A0A:Ljava/lang/String;

    if-nez v5, :cond_8

    const-string v5, ""

    :cond_8
    iget-object v7, p0, LX/0m2A;->A02:LX/0imw;

    new-instance v4, LX/0J7R;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-wide v2, v7, LX/0imw;->A01:J

    iget-wide v0, v7, LX/0imw;->A00:J

    iput-wide v2, v4, LX/0fhf;->A01:J

    iput-wide v0, v4, LX/0fhf;->A00:J

    iget-boolean v0, v7, LX/0imw;->A04:Z

    iput-boolean v0, v4, LX/0fhf;->A04:Z

    iget-boolean v0, v7, LX/0imw;->A03:Z

    iput-boolean v0, v4, LX/0fhf;->A03:Z

    iget-boolean v0, v7, LX/0imw;->A05:Z

    iput-boolean v0, v4, LX/0fhf;->A05:Z

    iget-boolean v0, v7, LX/0imw;->A02:Z

    iput-boolean v0, v4, LX/0fhf;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0m2A;->A04:LX/0lso;

    new-instance v3, LX/0jlu;

    invoke-direct {v3, v0}, LX/0jlu;-><init>(LX/0lso;)V

    iget-object v2, p0, LX/0m2A;->A06:LX/0mE9;

    if-nez v2, :cond_9

    sget-object v2, LX/0mE9;->A0Y:LX/0mE9;

    :cond_9
    iget-object v0, p0, LX/0m2A;->A05:LX/0jii;

    new-instance v1, LX/0mqs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0mqs;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0mqs;->A03:LX/0fiV;

    iput-object v6, v1, LX/0mqs;->A04:LX/0fiV;

    iput-object v3, v1, LX/0mqs;->A02:LX/0jlu;

    iput-object v2, v1, LX/0mqs;->A06:LX/0mE9;

    iput-object v4, v1, LX/0mqs;->A00:LX/0fhf;

    iput-object v4, v1, LX/0mqs;->A01:LX/0J7R;

    iput-object v0, v1, LX/0mqs;->A05:LX/0jii;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
