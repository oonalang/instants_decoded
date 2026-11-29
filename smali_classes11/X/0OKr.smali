.class public final LX/0OKr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:LX/0NVD;

.field public A08:LX/0PQp;

.field public A09:LX/0PMq;

.field public A0A:LX/0KD1;

.field public A0B:LX/0PHL;

.field public A0C:LX/0OJn;

.field public A0D:LX/0PRD;

.field public A0E:LX/0PRD;

.field public A0F:LX/0OKN;

.field public A0G:LX/0NHZ;

.field public A0H:LX/0KVH;

.field public A0I:LX/0KVH;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0L:Z

.field public volatile A0M:J


# direct methods
.method public static final A00(LX/0KVH;)LX/0KVH;
    .locals 33

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0KVH;->A0O:LX/0PQp;

    iget v4, v0, LX/0PQp;->A02:I

    iget v3, v0, LX/0PQp;->A00:I

    iget v2, v0, LX/0PQp;->A01:I

    iget v0, v0, LX/0PQp;->A03:I

    new-instance v15, LX/0PQp;

    invoke-direct {v15, v4, v3, v2, v0}, LX/0PQp;-><init>(IIII)V

    iget-object v0, v1, LX/0KVH;->A0P:LX/0OLD;

    iget v2, v0, LX/0OLD;->A01:I

    iget v0, v0, LX/0OLD;->A00:I

    new-instance v14, LX/0OLD;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v2, v14, LX/0OLD;->A01:I

    iput v0, v14, LX/0OLD;->A00:I

    iget v0, v1, LX/0KVH;->A05:I

    move/from16 p0, v0

    iget v0, v1, LX/0KVH;->A00:I

    move/from16 v32, v0

    iget v0, v1, LX/0KVH;->A01:I

    move/from16 v31, v0

    iget-object v0, v1, LX/0KVH;->A0N:LX/0HuU;

    move-object/from16 v30, v0

    iget v0, v1, LX/0KVH;->A0H:I

    move/from16 v29, v0

    iget v0, v1, LX/0KVH;->A0G:I

    move/from16 v28, v0

    iget v0, v1, LX/0KVH;->A0F:I

    move/from16 v27, v0

    iget v0, v1, LX/0KVH;->A0B:I

    move/from16 v26, v0

    iget v0, v1, LX/0KVH;->A0A:I

    move/from16 v25, v0

    iget v0, v1, LX/0KVH;->A08:I

    move/from16 v24, v0

    iget v0, v1, LX/0KVH;->A09:I

    move/from16 v23, v0

    iget v0, v1, LX/0KVH;->A06:I

    move/from16 v22, v0

    iget v0, v1, LX/0KVH;->A03:I

    move/from16 v21, v0

    iget v0, v1, LX/0KVH;->A07:I

    move/from16 v20, v0

    iget v0, v1, LX/0KVH;->A04:I

    move/from16 v19, v0

    iget v0, v1, LX/0KVH;->A0I:I

    move/from16 v18, v0

    iget-wide v7, v1, LX/0KVH;->A0J:J

    iget-object v13, v1, LX/0KVH;->A0R:Ljava/lang/String;

    iget v0, v1, LX/0KVH;->A0E:I

    move/from16 v17, v0

    iget v0, v1, LX/0KVH;->A02:I

    move/from16 v16, v0

    iget v12, v1, LX/0KVH;->A0D:I

    iget-object v11, v1, LX/0KVH;->A0Q:Ljava/lang/Integer;

    iget-wide v5, v1, LX/0KVH;->A0K:J

    iget v10, v1, LX/0KVH;->A0C:I

    iget-wide v3, v1, LX/0KVH;->A0L:J

    iget-wide v1, v1, LX/0KVH;->A0M:J

    const/16 v0, 0x13

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0KVH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p0

    iput v0, v9, LX/0KVH;->A05:I

    move/from16 v0, v32

    iput v0, v9, LX/0KVH;->A00:I

    move/from16 v0, v31

    iput v0, v9, LX/0KVH;->A01:I

    move-object/from16 v0, v30

    iput-object v0, v9, LX/0KVH;->A0N:LX/0HuU;

    iput-object v15, v9, LX/0KVH;->A0O:LX/0PQp;

    move/from16 v0, v29

    iput v0, v9, LX/0KVH;->A0H:I

    move/from16 v0, v28

    iput v0, v9, LX/0KVH;->A0G:I

    move/from16 v0, v27

    iput v0, v9, LX/0KVH;->A0F:I

    move/from16 v0, v26

    iput v0, v9, LX/0KVH;->A0B:I

    move/from16 v0, v25

    iput v0, v9, LX/0KVH;->A0A:I

    move/from16 v0, v24

    iput v0, v9, LX/0KVH;->A08:I

    move/from16 v0, v23

    iput v0, v9, LX/0KVH;->A09:I

    move/from16 v0, v22

    iput v0, v9, LX/0KVH;->A06:I

    move/from16 v0, v21

    iput v0, v9, LX/0KVH;->A03:I

    move/from16 v0, v20

    iput v0, v9, LX/0KVH;->A07:I

    move/from16 v0, v19

    iput v0, v9, LX/0KVH;->A04:I

    move/from16 v0, v18

    iput v0, v9, LX/0KVH;->A0I:I

    iput-wide v7, v9, LX/0KVH;->A0J:J

    iput-object v14, v9, LX/0KVH;->A0P:LX/0OLD;

    iput-object v13, v9, LX/0KVH;->A0R:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v9, LX/0KVH;->A0E:I

    move/from16 v0, v16

    iput v0, v9, LX/0KVH;->A02:I

    iput v12, v9, LX/0KVH;->A0D:I

    iput-object v11, v9, LX/0KVH;->A0Q:Ljava/lang/Integer;

    iput-wide v5, v9, LX/0KVH;->A0K:J

    iput v10, v9, LX/0KVH;->A0C:I

    iput-wide v3, v9, LX/0KVH;->A0L:J

    iput-wide v1, v9, LX/0KVH;->A0M:J

    return-object v9
.end method


# virtual methods
.method public final A01(LX/0KVH;)LX/0OKY;
    .locals 16

    const/4 v5, 0x0

    move-object/from16 v14, p1

    iget-wide v3, v14, LX/0KVH;->A0J:J

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-nez v0, :cond_0

    const/4 v3, 0x0

    new-instance v1, LX/0PQp;

    invoke-direct {v1, v5, v5, v5, v5}, LX/0PQp;-><init>(IIII)V

    new-instance v0, LX/0PQp;

    invoke-direct {v0, v5, v5, v5, v5}, LX/0PQp;-><init>(IIII)V

    new-instance v2, LX/0OKY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0OKY;->A03:I

    iput-object v1, v2, LX/0OKY;->A0B:LX/0PQp;

    iput v5, v2, LX/0OKY;->A02:I

    iput v5, v2, LX/0OKY;->A01:I

    iput v5, v2, LX/0OKY;->A09:I

    iput v5, v2, LX/0OKY;->A07:I

    iput v5, v2, LX/0OKY;->A05:I

    iput v5, v2, LX/0OKY;->A08:I

    iput v5, v2, LX/0OKY;->A06:I

    iput v5, v2, LX/0OKY;->A00:I

    iput-object v0, v2, LX/0OKY;->A0A:LX/0PQp;

    iput v5, v2, LX/0OKY;->A04:I

    :goto_0
    iput-object v3, v2, LX/0OKY;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget v6, v14, LX/0KVH;->A0H:I

    int-to-long v1, v6

    cmp-long v0, v1, v7

    if-lez v0, :cond_3

    iget v0, v14, LX/0KVH;->A0I:I

    int-to-float v5, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v5, v0

    int-to-float v0, v6

    div-float/2addr v5, v0

    float-to-int v13, v5

    :goto_1
    div-long/2addr v1, v3

    long-to-int v12, v1

    iget-object v11, v14, LX/0KVH;->A0O:LX/0PQp;

    iget v0, v14, LX/0KVH;->A0F:I

    if-lez v0, :cond_2

    iget v10, v14, LX/0KVH;->A0G:I

    div-int/2addr v10, v0

    :goto_2
    iget v0, v14, LX/0KVH;->A08:I

    if-lez v0, :cond_1

    iget v9, v14, LX/0KVH;->A0A:I

    div-int/2addr v9, v0

    :goto_3
    iget v8, v14, LX/0KVH;->A09:I

    iget v7, v14, LX/0KVH;->A06:I

    iget v6, v14, LX/0KVH;->A03:I

    iget v5, v14, LX/0KVH;->A07:I

    iget v4, v14, LX/0KVH;->A04:I

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0OKr;->A08:LX/0PQp;

    iget v15, v0, LX/0PQp;->A02:I

    iget v3, v0, LX/0PQp;->A00:I

    iget v2, v0, LX/0PQp;->A01:I

    iget v0, v0, LX/0PQp;->A03:I

    new-instance v1, LX/0PQp;

    invoke-direct {v1, v15, v3, v2, v0}, LX/0PQp;-><init>(IIII)V

    iget v0, v14, LX/0KVH;->A02:I

    iget-object v3, v14, LX/0KVH;->A0Q:Ljava/lang/Integer;

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0OKY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v12, v2, LX/0OKY;->A03:I

    iput-object v11, v2, LX/0OKY;->A0B:LX/0PQp;

    iput v10, v2, LX/0OKY;->A02:I

    iput v9, v2, LX/0OKY;->A01:I

    iput v8, v2, LX/0OKY;->A09:I

    iput v7, v2, LX/0OKY;->A07:I

    iput v6, v2, LX/0OKY;->A05:I

    iput v5, v2, LX/0OKY;->A08:I

    iput v4, v2, LX/0OKY;->A06:I

    iput v13, v2, LX/0OKY;->A00:I

    iput-object v1, v2, LX/0OKY;->A0A:LX/0PQp;

    iput v0, v2, LX/0OKY;->A04:I

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    goto :goto_1
.end method

.method public final A02(I)V
    .locals 2

    iget-object v1, p0, LX/0OKr;->A0E:LX/0PRD;

    iget v0, v1, LX/0PRD;->A0D:I

    add-int/2addr v0, p1

    iput v0, v1, LX/0PRD;->A0D:I

    iget v0, v1, LX/0PRD;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0PRD;->A03:I

    return-void
.end method

.method public final A03()Z
    .locals 2

    iget-object v0, p0, LX/0OKr;->A0F:LX/0OKN;

    iget-object v1, v0, LX/0OKN;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
