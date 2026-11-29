.class public final LX/0PMq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A01:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A02:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A03:Ljava/util/concurrent/atomic/AtomicLongArray;

.field public final A04:[I

.field public final A05:[J

.field public final A06:[J

.field public final A07:[J

.field public final A08:[J

.field public final A09:[Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x40

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0PMq;-><init>(I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    const/16 v6, 0x40

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, v6, [J

    iput-object v0, p0, LX/0PMq;->A07:[J

    new-array v0, v6, [I

    iput-object v0, p0, LX/0PMq;->A04:[I

    new-array v0, v6, [Z

    iput-object v0, p0, LX/0PMq;->A09:[Z

    new-array v0, v6, [J

    iput-object v0, p0, LX/0PMq;->A06:[J

    new-array v0, v6, [J

    iput-object v0, p0, LX/0PMq;->A08:[J

    new-array v0, v6, [J

    iput-object v0, p0, LX/0PMq;->A05:[J

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0PMq;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v4, v5}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0PMq;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    const/4 v2, 0x0

    :cond_0
    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_0

    iput-object v3, p0, LX/0PMq;->A03:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-static {v4, v5}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0PMq;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final A00(LX/0NHZ;)V
    .locals 26

    const/4 v11, 0x0

    move-object/from16 v25, p1

    move-object/from16 v0, v25

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0PMq;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-object v0, v8, LX/0PMq;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v22

    :goto_0
    cmp-long v0, v2, v22

    if-gez v0, :cond_a

    const-wide/16 v0, 0x40

    rem-long v4, v2, v0

    long-to-int v1, v4

    iget-object v0, v8, LX/0PMq;->A03:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_a

    iget-object v0, v8, LX/0PMq;->A07:[J

    aget-wide v9, v0, v1

    iget-object v0, v8, LX/0PMq;->A04:[I

    aget v7, v0, v1

    iget-object v0, v8, LX/0PMq;->A09:[Z

    aget-boolean v15, v0, v1

    iget-object v0, v8, LX/0PMq;->A06:[J

    aget-wide v12, v0, v1

    iget-object v0, v8, LX/0PMq;->A08:[J

    aget-wide v20, v0, v1

    iget-object v0, v8, LX/0PMq;->A05:[J

    aget-wide v18, v0, v1

    move-object/from16 v0, v25

    iget-object v6, v0, LX/0NHZ;->A00:LX/0OKr;

    iget-object v0, v6, LX/0OKr;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v0, v9, v4

    if-nez v0, :cond_9

    const-wide/16 v0, 0x2

    rem-long/2addr v4, v0

    const-wide/16 v16, 0x0

    cmp-long v0, v4, v16

    if-nez v0, :cond_9

    const/16 v0, 0x64

    if-ge v7, v0, :cond_6

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v4, v6, LX/0OKr;->A0H:LX/0KVH;

    iget-wide v0, v4, LX/0KVH;->A0J:J

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/0KVH;->A0J:J

    iget v0, v4, LX/0KVH;->A0H:I

    add-int/2addr v0, v7

    iput v0, v4, LX/0KVH;->A0H:I

    iget-object v0, v4, LX/0KVH;->A0O:LX/0PQp;

    invoke-virtual {v0, v5}, LX/0PQp;->A00(Ljava/lang/Integer;)V

    iget-object v0, v6, LX/0OKr;->A0H:LX/0KVH;

    iget-object v0, v0, LX/0KVH;->A0P:LX/0OLD;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v4}, LX/0OLD;->A00(Ljava/lang/Integer;)V

    iget-object v1, v6, LX/0OKr;->A0H:LX/0KVH;

    iget-object v0, v1, LX/0KVH;->A0R:Ljava/lang/String;

    invoke-static {v4, v0, v15}, LX/0LF3;->A00(Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0KVH;->A0R:Ljava/lang/String;

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v5, v14, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_1

    :cond_0
    iget-object v1, v6, LX/0OKr;->A0H:LX/0KVH;

    iget v0, v1, LX/0KVH;->A02:I

    add-int/2addr v0, v7

    iput v0, v1, LX/0KVH;->A02:I

    :cond_1
    iget-object v4, v6, LX/0OKr;->A0H:LX/0KVH;

    iget v0, v4, LX/0KVH;->A0D:I

    add-int/2addr v0, v7

    iput v0, v4, LX/0KVH;->A0D:I

    iget-wide v0, v4, LX/0KVH;->A0L:J

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/0KVH;->A0L:J

    iget-wide v0, v4, LX/0KVH;->A0M:J

    int-to-long v9, v7

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/0KVH;->A0M:J

    iget-wide v0, v4, LX/0KVH;->A0K:J

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/0KVH;->A0K:J

    iget v0, v4, LX/0KVH;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0KVH;->A0C:I

    iget v0, v4, LX/0KVH;->A0I:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0KVH;->A0I:I

    iget-object v9, v6, LX/0OKr;->A0C:LX/0OJn;

    iget-wide v0, v9, LX/0OJn;->A00:J

    cmp-long v10, v0, v16

    if-lez v10, :cond_2

    sub-long v16, v12, v0

    invoke-static/range {v16 .. v17}, LX/0141;->A02(J)J

    move-result-wide v0

    long-to-int v10, v0

    iget v0, v4, LX/0KVH;->A09:I

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, LX/0KVH;->A09:I

    const/16 v0, 0x1f4

    if-lt v10, v0, :cond_5

    iget v0, v4, LX/0KVH;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0KVH;->A03:I

    iget v0, v4, LX/0KVH;->A04:I

    add-int/2addr v0, v10

    iput v0, v4, LX/0KVH;->A04:I

    :cond_2
    :goto_2
    iput-wide v12, v9, LX/0OJn;->A00:J

    iget v0, v4, LX/0KVH;->A0G:I

    add-int/2addr v0, v7

    iput v0, v4, LX/0KVH;->A0G:I

    iget v0, v4, LX/0KVH;->A0F:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0KVH;->A0F:I

    iget v0, v4, LX/0KVH;->A0B:I

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, LX/0KVH;->A0B:I

    if-eq v5, v14, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_4

    :cond_3
    iget-object v5, v6, LX/0OKr;->A0B:LX/0PHL;

    const-string v1, "proxy_scrub"

    iget v0, v5, LX/0PHL;->A0X:I

    if-le v7, v0, :cond_4

    iput v7, v5, LX/0PHL;->A0X:I

    new-instance v4, LX/0KUS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v7, v4, LX/0KUS;->A03:I

    iput-boolean v15, v4, LX/0KUS;->A07:Z

    iput v11, v4, LX/0KUS;->A00:I

    iput-object v1, v4, LX/0KUS;->A06:Ljava/lang/String;

    iput v11, v4, LX/0KUS;->A01:I

    iput v11, v4, LX/0KUS;->A02:I

    move-wide/from16 v0, v20

    iput-wide v0, v4, LX/0KUS;->A05:J

    move-wide/from16 v0, v18

    iput-wide v0, v4, LX/0KUS;->A04:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0PHL;->A0j:LX/0KUS;

    :cond_4
    :goto_3
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0xc8

    if-lt v10, v0, :cond_2

    iget v0, v4, LX/0KVH;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0KVH;->A06:I

    iget v0, v4, LX/0KVH;->A07:I

    add-int/2addr v0, v10

    iput v0, v4, LX/0KVH;->A07:I

    goto :goto_2

    :cond_6
    iget v0, v6, LX/0OKr;->A04:I

    if-ge v7, v0, :cond_7

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    const/16 v0, 0x1f4

    if-ge v7, v0, :cond_8

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    iget-wide v4, v6, LX/0OKr;->A0M:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v6, LX/0OKr;->A0M:J

    goto :goto_3

    :cond_a
    move-object/from16 v0, v24

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method
