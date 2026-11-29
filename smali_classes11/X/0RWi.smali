.class public final LX/0RWi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yxN;


# instance fields
.field public volatile A00:LX/0Qpa;

.field public volatile A01:Z

.field public final synthetic A02:LX/0ODu;


# direct methods
.method public constructor <init>(LX/0ODu;)V
    .locals 0

    iput-object p1, p0, LX/0RWi;->A02:LX/0ODu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRI(LX/0lPN;)V
    .locals 17

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v15, v3, LX/0RWi;->A02:LX/0ODu;

    iget-object v0, v3, LX/0RWi;->A00:LX/0Qpa;

    if-nez v0, :cond_1

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0RWi;->A00:LX/0Qpa;

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0RWi;->A01:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0PGv;

    invoke-direct {v2}, LX/0PGv;-><init>()V

    iget-object v1, v15, LX/0ODu;->A02:LX/0aep;

    new-instance v0, LX/0Qpa;

    invoke-direct {v0, v1, v2}, LX/0Qpa;-><init>(LX/0aep;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0RWi;->A00:LX/0Qpa;

    iget-object v14, v3, LX/0RWi;->A00:LX/0Qpa;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    monitor-exit v3

    :cond_1
    iget-object v14, v3, LX/0RWi;->A00:LX/0Qpa;

    goto :goto_1

    :goto_0
    monitor-exit v3

    :goto_1
    if-eqz v14, :cond_2

    iget-object v9, v7, LX/0lPN;->A0D:[B

    iget-object v6, v7, LX/0lPN;->A0F:[LX/0hdt;

    if-eqz v9, :cond_4

    invoke-virtual {v14}, LX/0Qpa;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PGv;

    iget v0, v7, LX/0lPN;->A01:I

    move/from16 v16, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    iget-boolean v13, v7, LX/0lPN;->A0C:Z

    iget v12, v7, LX/0lPN;->A02:I

    iget v3, v7, LX/0lPN;->A00:I

    iget-object v11, v7, LX/0lPN;->A0E:[F

    iget-object v10, v7, LX/0lPN;->A04:Landroid/util/Pair;

    iget-object v0, v7, LX/0lPN;->A06:Ljava/lang/Float;

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v2

    iget-object v0, v7, LX/0lPN;->A0B:Ljava/lang/Long;

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v7, v7, LX/0lPN;->A0A:Ljava/lang/Long;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_2
    iput-object v9, v6, LX/0PGv;->A0A:[B

    :goto_3
    move/from16 v9, v16

    iput v9, v6, LX/0PGv;->A03:I

    iput-wide v4, v6, LX/0PGv;->A07:J

    iput-boolean v13, v6, LX/0PGv;->A09:Z

    iput v12, v6, LX/0PGv;->A04:I

    iput v3, v6, LX/0PGv;->A02:I

    iput-object v11, v6, LX/0PGv;->A0B:[F

    iput-object v10, v6, LX/0PGv;->A08:Landroid/util/Pair;

    iput v2, v6, LX/0PGv;->A00:F

    iput-wide v0, v6, LX/0PGv;->A06:J

    iput-wide v7, v6, LX/0PGv;->A05:J

    iget-object v0, v15, LX/0ODu;->A03:LX/0aqo;

    invoke-interface {v0, v14}, LX/0aqo;->FRH(LX/0Qpa;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v7, 0x0

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_2

    array-length v5, v6

    iget-object v9, v15, LX/0ODu;->A01:[LX/0NQp;

    if-eqz v9, :cond_5

    array-length v0, v9

    if-ne v0, v5, :cond_5

    :goto_4
    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_7

    aget-object v0, v6, v4

    aget-object v3, v9, v4

    iget-object v2, v0, LX/0hdt;->A02:Ljava/nio/ByteBuffer;

    iget v1, v0, LX/0hdt;->A00:I

    iget v0, v0, LX/0hdt;->A01:I

    iput-object v2, v3, LX/0NQp;->A02:Ljava/nio/ByteBuffer;

    iput v1, v3, LX/0NQp;->A00:I

    iput v0, v3, LX/0NQp;->A01:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    new-array v9, v5, [LX/0NQp;

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v5, :cond_6

    new-instance v0, LX/0NQp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aput-object v0, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_6
    iput-object v9, v15, LX/0ODu;->A01:[LX/0NQp;

    goto :goto_4

    :cond_7
    invoke-virtual {v14}, LX/0Qpa;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PGv;

    iget v0, v7, LX/0lPN;->A01:I

    move/from16 v16, v0

    iget-wide v4, v7, LX/0lPN;->A03:J

    iget-boolean v13, v7, LX/0lPN;->A0C:Z

    iget v12, v7, LX/0lPN;->A02:I

    iget v3, v7, LX/0lPN;->A00:I

    iget-object v11, v7, LX/0lPN;->A0E:[F

    iget-object v10, v7, LX/0lPN;->A04:Landroid/util/Pair;

    iget-object v0, v7, LX/0lPN;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_7
    iget-object v0, v7, LX/0lPN;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_8
    iget-object v7, v7, LX/0lPN;->A0A:Ljava/lang/Long;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_9
    invoke-static {v6}, LX/0PGv;->A00(LX/0PGv;)V

    iput-object v9, v6, LX/0PGv;->A0C:[LX/0NQp;

    goto/16 :goto_3

    :cond_8
    const-wide/16 v7, 0x0

    goto :goto_9

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_a
    const/4 v2, 0x0

    goto :goto_7
.end method
