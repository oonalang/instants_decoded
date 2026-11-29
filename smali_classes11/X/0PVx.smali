.class public final LX/0PVx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:Ljava/lang/String;

.field public A0N:Z

.field public A0O:Z

.field public final A0P:LX/0OCq;

.field public final A0Q:LX/0OCq;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/0PVx;->A0F:J

    iput-wide v1, p0, LX/0PVx;->A0A:J

    iput-wide v1, p0, LX/0PVx;->A08:J

    iput-wide v1, p0, LX/0PVx;->A0B:J

    const-string v0, ""

    iput-object v0, p0, LX/0PVx;->A0M:Ljava/lang/String;

    new-instance v0, LX/0OCq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0PVx;->A0P:LX/0OCq;

    iput-wide v1, p0, LX/0PVx;->A0K:J

    new-instance v0, LX/0OCq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0PVx;->A0Q:LX/0OCq;

    return-void
.end method

.method public static final A00(LX/0PVx;)LX/0KVD;
    .locals 29

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0PVx;->A0O:Z

    if-nez v0, :cond_0

    const/4 v10, 0x0

    return-object v10

    :cond_0
    iget-wide v6, v9, LX/0PVx;->A0K:J

    const-wide/16 v17, -0x1

    const-wide/16 v12, 0x0

    cmp-long v0, v6, v17

    if-nez v0, :cond_1

    const-wide/16 v6, 0x0

    :cond_1
    iget-wide v10, v9, LX/0PVx;->A0L:J

    cmp-long v0, v10, v12

    if-lez v0, :cond_5

    iget v0, v9, LX/0PVx;->A03:I

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v4

    div-long/2addr v4, v10

    const-wide/16 v1, 0xf

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-wide v2, v9, LX/0PVx;->A0H:J

    iget-wide v0, v9, LX/0PVx;->A0E:J

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/0PVx;->A0H:J

    iget v0, v9, LX/0PVx;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0PVx;->A05:I

    iget-wide v2, v9, LX/0PVx;->A0I:J

    iget v0, v9, LX/0PVx;->A03:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/0PVx;->A0I:J

    iget-wide v0, v9, LX/0PVx;->A0J:J

    add-long/2addr v0, v10

    iput-wide v0, v9, LX/0PVx;->A0J:J

    iget-object v0, v9, LX/0PVx;->A0Q:LX/0OCq;

    invoke-virtual {v0, v14}, LX/0OCq;->A00(Ljava/lang/Integer;)V

    iget-object v0, v9, LX/0PVx;->A0M:Ljava/lang/String;

    move-object/from16 p0, v0

    iget v0, v9, LX/0PVx;->A04:I

    move/from16 v28, v0

    iget-wide v2, v9, LX/0PVx;->A0L:J

    iget v0, v9, LX/0PVx;->A00:I

    if-lez v0, :cond_2

    int-to-long v0, v0

    div-long v12, v2, v0

    :cond_2
    iget-object v0, v9, LX/0PVx;->A0P:LX/0OCq;

    iget v11, v0, LX/0OCq;->A02:I

    iget v10, v0, LX/0OCq;->A00:I

    iget v1, v0, LX/0OCq;->A01:I

    iget v0, v0, LX/0OCq;->A03:I

    new-instance v8, LX/0OJI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v11, v8, LX/0OJI;->A02:I

    iput v10, v8, LX/0OJI;->A00:I

    iput v1, v8, LX/0OJI;->A01:I

    iput v0, v8, LX/0OJI;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v9, LX/0PVx;->A06:J

    move-wide/from16 v26, v0

    iget-wide v0, v9, LX/0PVx;->A0E:J

    move-wide/from16 v24, v0

    iget v0, v9, LX/0PVx;->A02:I

    move/from16 v23, v0

    iget-wide v0, v9, LX/0PVx;->A09:J

    move-wide/from16 v21, v0

    iget v0, v9, LX/0PVx;->A01:I

    move/from16 v20, v0

    iget-wide v15, v9, LX/0PVx;->A07:J

    iget v0, v9, LX/0PVx;->A03:I

    move/from16 v19, v0

    iget-wide v0, v9, LX/0PVx;->A0G:J

    invoke-static {v0, v1}, LX/0141;->A02(J)J

    move-result-wide v0

    invoke-static/range {p0 .. p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v10, LX/0KVD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p0

    iput-object v11, v10, LX/0KVD;->A0G:Ljava/lang/String;

    move/from16 v11, v28

    iput v11, v10, LX/0KVD;->A03:I

    iput-wide v2, v10, LX/0KVD;->A0D:J

    iput-wide v12, v10, LX/0KVD;->A05:J

    iput-object v8, v10, LX/0KVD;->A0E:LX/0OJI;

    move-wide/from16 v2, v26

    iput-wide v2, v10, LX/0KVD;->A06:J

    iput-wide v6, v10, LX/0KVD;->A04:J

    iput-wide v6, v10, LX/0KVD;->A0B:J

    move-wide/from16 v2, v24

    iput-wide v2, v10, LX/0KVD;->A0A:J

    move/from16 v2, v23

    iput v2, v10, LX/0KVD;->A01:I

    move-wide/from16 v2, v21

    iput-wide v2, v10, LX/0KVD;->A09:J

    move/from16 v2, v20

    iput v2, v10, LX/0KVD;->A00:I

    iput-wide v15, v10, LX/0KVD;->A07:J

    move/from16 v2, v19

    iput v2, v10, LX/0KVD;->A02:I

    iput-wide v4, v10, LX/0KVD;->A08:J

    iput-object v14, v10, LX/0KVD;->A0F:Ljava/lang/Integer;

    iput-wide v0, v10, LX/0KVD;->A0C:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v0, v9, LX/0PVx;->A0O:Z

    iput-boolean v0, v9, LX/0PVx;->A0N:Z

    move-wide/from16 v0, v17

    iput-wide v0, v9, LX/0PVx;->A0F:J

    return-object v10

    :cond_3
    const-wide/16 v1, 0xa

    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    const-wide/16 v1, 0x5

    cmp-long v0, v4, v1

    if-lez v0, :cond_6

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    const-wide/16 v4, 0x0

    :cond_6
    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public static final A01(LX/0PVx;J)V
    .locals 7

    iget-wide v1, p0, LX/0PVx;->A0F:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, LX/0141;->A02(J)J

    move-result-wide v5

    const-wide/16 v1, 0x64

    cmp-long v0, v5, v1

    if-gez v0, :cond_3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-wide v0, p0, LX/0PVx;->A0L:J

    add-long/2addr v0, v5

    iput-wide v0, p0, LX/0PVx;->A0L:J

    iget-object v0, p0, LX/0PVx;->A0P:LX/0OCq;

    invoke-virtual {v0, v2}, LX/0OCq;->A00(Ljava/lang/Integer;)V

    iget v0, p0, LX/0PVx;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0PVx;->A00:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    :cond_0
    iget-wide v0, p0, LX/0PVx;->A06:J

    add-long/2addr v0, v5

    iput-wide v0, p0, LX/0PVx;->A06:J

    :cond_1
    iput-wide v3, p0, LX/0PVx;->A0F:J

    :cond_2
    return-void

    :cond_3
    const-wide/16 v1, 0xc8

    cmp-long v0, v5, v1

    if-gez v0, :cond_4

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const-wide/16 v1, 0x1f4

    cmp-long v0, v5, v1

    if-gez v0, :cond_5

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method
