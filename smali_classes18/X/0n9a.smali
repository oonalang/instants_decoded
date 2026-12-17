.class public final LX/0n9a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:J

.field public static A02:LX/0fJr;

.field public static A03:LX/0knr;

.field public static A04:LX/0knv;

.field public static A05:LX/06kb;

.field public static A06:Ljava/util/concurrent/Executor;

.field public static final A07:LX/0n9a;

.field public static final A08:LX/0eng;

.field public static final A09:Ljava/lang/Object;

.field public static final A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0B:[LX/0d1N;

.field public static final A0C:[LX/0d0A;

.field public static final A0D:LX/0qOJ;

.field public static final A0E:Ljava/lang/Object;

.field public static volatile A0F:LX/0fj3;

.field public static volatile A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0n9a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0n9a;->A07:LX/0n9a;

    invoke-static {}, LX/0d1N;->values()[LX/0d1N;

    move-result-object v0

    sput-object v0, LX/0n9a;->A0B:[LX/0d1N;

    invoke-static {}, LX/0d0A;->values()[LX/0d0A;

    move-result-object v0

    sput-object v0, LX/0n9a;->A0C:[LX/0d0A;

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    new-instance v1, LX/0eng;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0eng;->A00:I

    iput-wide v2, v1, LX/0eng;->A03:J

    iput v4, v1, LX/0eng;->A02:I

    iput v4, v1, LX/0eng;->A01:I

    iput-wide v2, v1, LX/0eng;->A04:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0n9a;->A08:LX/0eng;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0n9a;->A09:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0n9a;->A0E:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0n9a;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/0knr;->A00:LX/0knr;

    sput-object v0, LX/0n9a;->A03:LX/0knr;

    sget-object v0, LX/0knv;->A00:LX/0knv;

    sput-object v0, LX/0n9a;->A04:LX/0knv;

    sget-object v0, LX/06kb;->A00:LX/05im;

    sput-object v0, LX/0n9a;->A05:LX/06kb;

    new-instance v0, LX/0sBF;

    invoke-direct {v0, v5, v4}, LX/0sBF;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0qOJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0qOJ;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/0oi0;

    invoke-direct {v0, v2, v1}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0qOJ;->A00:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0n9a;->A0D:LX/0qOJ;

    sput-object v2, LX/0n9a;->A06:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0d0A;LX/0ej4;LX/0fD3;JZ)LX/0fIa;
    .locals 40

    move-object/from16 v4, p2

    iget-object v14, v4, LX/0fD3;->A03:LX/0oSx;

    iget-object v0, v4, LX/0fD3;->A02:LX/0O0S;

    move-object/from16 v39, v0

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0ej4;->A00:LX/0d1N;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/0ej4;->A02:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v4, LX/0fD3;->A04:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v4, LX/0fD3;->A05:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v14, LX/0oSx;->A0S:LX/0f0k;

    move-object/from16 v34, v0

    iget-object v0, v14, LX/0oSx;->A0T:LX/0f0n;

    move-object/from16 v30, v0

    if-eqz v0, :cond_7

    iget-wide v2, v14, LX/0oSx;->A0M:J

    const-wide/16 v28, -0x1

    cmp-long v0, v2, v28

    if-eqz v0, :cond_0

    iget-wide v0, v4, LX/0fD3;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/058S;->A08(JJ)J

    move-result-wide v28

    :cond_0
    iget-object v0, v14, LX/0oSx;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v27

    iget-wide v2, v14, LX/0oSx;->A0L:J

    const-wide/16 v15, -0x1

    cmp-long v0, v2, v15

    if-eqz v0, :cond_1

    iget-wide v0, v4, LX/0fD3;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/058S;->A08(JJ)J

    move-result-wide v15

    :cond_1
    iget-wide v0, v14, LX/0oSx;->A0Q:J

    const-wide/16 v12, -0x1

    cmp-long v2, v0, v12

    if-eqz v2, :cond_2

    iget-wide v2, v4, LX/0fD3;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/058S;->A08(JJ)J

    move-result-wide v12

    :cond_2
    iget-object v1, v14, LX/0oSx;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v14, LX/0oSx;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-wide/16 v10, -0x1

    cmp-long v0, v2, v10

    if-eqz v0, :cond_3

    iget-wide v0, v4, LX/0fD3;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/058S;->A08(JJ)J

    move-result-wide v10

    :cond_3
    iget-wide v0, v14, LX/0oSx;->A0R:J

    const-wide/16 v8, -0x1

    cmp-long v2, v0, v8

    if-eqz v2, :cond_4

    iget-wide v2, v4, LX/0fD3;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/058S;->A08(JJ)J

    move-result-wide v8

    :cond_4
    iget-wide v0, v4, LX/0fD3;->A00:J

    move-wide/from16 v2, p3

    invoke-static {v2, v3, v0, v1}, LX/058S;->A08(JJ)J

    move-result-wide v25

    iget-object v0, v14, LX/0oSx;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v24

    iget-object v1, v14, LX/0oSx;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget v0, v14, LX/0oSx;->A00:I

    move/from16 v33, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v0, v14, LX/0oSx;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v23

    iget-object v0, v14, LX/0oSx;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v22

    iget-object v0, v14, LX/0oSx;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v21

    iget-object v0, v14, LX/0oSx;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v20

    const-wide/32 v18, 0xf4240

    iget-object v1, v14, LX/0oSx;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-boolean v0, v14, LX/0oSx;->A0G:Z

    move/from16 v32, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    iget-object v1, v14, LX/0oSx;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-wide v6, v14, LX/0oSx;->A03:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    div-long v6, v6, v18

    iget-object v0, v14, LX/0oSx;->A0U:LX/0eng;

    move-object/from16 v31, v0

    iget-wide v0, v14, LX/0oSx;->A0K:J

    const-wide/16 v4, -0x1

    cmp-long v2, v0, v4

    if-eqz v2, :cond_5

    div-long v4, v0, v18

    :cond_5
    iget-wide v0, v14, LX/0oSx;->A0P:J

    const-wide/16 v2, -0x1

    cmp-long v17, v0, v2

    if-eqz v17, :cond_6

    div-long v2, v0, v18

    :cond_6
    iget v0, v14, LX/0oSx;->A0I:I

    move/from16 v19, v0

    iget v0, v14, LX/0oSx;->A0H:F

    move/from16 v18, v0

    iget-object v0, v14, LX/0oSx;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v17

    move-object/from16 v14, v39

    move-object/from16 v1, v38

    move-object/from16 v0, v36

    invoke-static {v14, v1, v0}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v14, LX/0fIa;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v39

    iput-object v0, v14, LX/0fIa;->A0J:LX/0O0S;

    iput-object v1, v14, LX/0fIa;->A0K:LX/0d1N;

    move-object/from16 v0, v37

    iput-object v0, v14, LX/0fIa;->A0P:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v14, LX/0fIa;->A0R:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v14, LX/0fIa;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v14, LX/0fIa;->A0L:LX/0f0k;

    move-object/from16 v0, v30

    iput-object v0, v14, LX/0fIa;->A0N:LX/0f0n;

    move-object/from16 v0, p0

    iput-object v0, v14, LX/0fIa;->A0M:LX/0d0A;

    move-wide/from16 v0, v28

    iput-wide v0, v14, LX/0fIa;->A0C:J

    move/from16 v0, v27

    iput v0, v14, LX/0fIa;->A01:I

    iput-wide v15, v14, LX/0fIa;->A0B:J

    iput-wide v12, v14, LX/0fIa;->A0H:J

    iput-wide v10, v14, LX/0fIa;->A0D:J

    iput-wide v8, v14, LX/0fIa;->A0I:J

    move-wide/from16 v0, v25

    iput-wide v0, v14, LX/0fIa;->A0E:J

    move/from16 v0, v24

    iput v0, v14, LX/0fIa;->A04:I

    move/from16 v0, v33

    iput v0, v14, LX/0fIa;->A05:I

    move/from16 v0, v23

    iput v0, v14, LX/0fIa;->A07:I

    move/from16 v0, v22

    iput v0, v14, LX/0fIa;->A02:I

    move/from16 v0, v21

    iput v0, v14, LX/0fIa;->A08:I

    move/from16 v0, v20

    iput v0, v14, LX/0fIa;->A03:I

    move/from16 v0, v32

    iput-boolean v0, v14, LX/0fIa;->A0T:Z

    iput-wide v6, v14, LX/0fIa;->A0F:J

    move-object/from16 v0, v31

    iput-object v0, v14, LX/0fIa;->A0O:LX/0eng;

    iput-wide v4, v14, LX/0fIa;->A0A:J

    iput-wide v2, v14, LX/0fIa;->A0G:J

    move/from16 v0, v19

    iput v0, v14, LX/0fIa;->A09:I

    move/from16 v0, v18

    iput v0, v14, LX/0fIa;->A00:F

    move/from16 v0, v17

    iput v0, v14, LX/0fIa;->A06:I

    move/from16 v0, p5

    iput-boolean v0, v14, LX/0fIa;->A0S:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0ej4;LX/0fD3;J)LX/0fFg;
    .locals 12

    iget-object v9, p1, LX/0fD3;->A03:LX/0oSx;

    iget-object v8, v9, LX/0oSx;->A0S:LX/0f0k;

    iget-object v7, p1, LX/0fD3;->A02:LX/0O0S;

    iget-object v6, p0, LX/0ej4;->A00:LX/0d1N;

    iget-object v10, p0, LX/0ej4;->A02:Ljava/lang/String;

    iget-object v5, p1, LX/0fD3;->A04:Ljava/lang/String;

    iget-object v4, p1, LX/0fD3;->A05:Ljava/lang/String;

    iget-wide v0, p1, LX/0fD3;->A00:J

    sub-long v2, p2, v0

    const-wide/32 v11, 0xf4240

    div-long/2addr v2, v11

    iget-wide v0, v9, LX/0oSx;->A0N:J

    sub-long/2addr p2, v0

    div-long/2addr p2, v11

    const-wide/16 v11, 0x0

    cmp-long v0, p2, v11

    if-gez v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    iget-boolean p0, v9, LX/0oSx;->A0W:Z

    invoke-virtual {v9}, LX/0oSx;->A02()LX/0d0A;

    move-result-object p1

    const/4 v11, 0x0

    if-eqz v8, :cond_3

    iget v9, v8, LX/0f0k;->A04:I

    if-ge v9, v11, :cond_1

    const/4 v9, 0x0

    :cond_1
    iget v0, v8, LX/0f0k;->A02:I

    if-lt v0, v11, :cond_2

    move v11, v0

    :cond_2
    :goto_0
    invoke-static {v7, v6, v5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0fFg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0fFg;->A04:LX/0O0S;

    iput-object v6, v1, LX/0fFg;->A05:LX/0d1N;

    iput-object v10, v1, LX/0fFg;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0fFg;->A09:Ljava/lang/String;

    iput-object v4, v1, LX/0fFg;->A08:Ljava/lang/String;

    iput-wide v2, v1, LX/0fFg;->A02:J

    iput-wide p2, v1, LX/0fFg;->A03:J

    iput-boolean p0, v1, LX/0fFg;->A0A:Z

    iput-object p1, v1, LX/0fFg;->A06:LX/0d0A;

    iput v9, v1, LX/0fFg;->A01:I

    iput v11, v1, LX/0fFg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0fj3;LX/0mJo;Ljava/util/List;IJJ)LX/0fIQ;
    .locals 23

    move-wide/from16 v6, p4

    const-class v1, LX/0d1N;

    new-instance v21, Ljava/util/EnumMap;

    move-object/from16 v0, v21

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v15, LX/0n9a;->A0B:[LX/0d1N;

    array-length v0, v15

    move/from16 v19, v0

    const/4 v14, 0x0

    :goto_0
    move-object/from16 v11, p0

    move-object/from16 v10, p1

    move/from16 v0, v19

    if-ge v14, v0, :cond_3

    aget-object v13, v15, v14

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    const-class v0, LX/0d0A;

    new-instance v12, Ljava/util/EnumMap;

    invoke-direct {v12, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v5, LX/0n9a;->A0C:[LX/0d0A;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    iget-object v1, v10, LX/0mJo;->A0S:[[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    aget v0, v0, v18

    if-lez v0, :cond_0

    invoke-static {v2, v12, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const-wide/32 v16, 0xf4240

    iget-object v1, v10, LX/0mJo;->A0N:[I

    aget v0, v1, v18

    if-nez v0, :cond_2

    iget-object v0, v10, LX/0mJo;->A0O:[I

    aget v0, v0, v18

    if-nez v0, :cond_2

    iget-object v0, v10, LX/0mJo;->A0Q:[J

    aget-wide v4, v0, v18

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v10, LX/0mJo;->A0M:[I

    aget v9, v0, v18

    iget-object v0, v10, LX/0mJo;->A0P:[I

    aget v8, v0, v18

    aget v5, v1, v18

    iget-object v0, v10, LX/0mJo;->A0O:[I

    aget v4, v0, v18

    iget-object v0, v10, LX/0mJo;->A0Q:[J

    aget-wide v2, v0, v18

    div-long v2, v2, v16

    iget-object v0, v11, LX/0fj3;->A08:[I

    aget v11, v0, v18

    iget-object v0, v10, LX/0mJo;->A0R:[J

    aget-wide v0, v0, v18

    div-long v0, v0, v16

    new-instance v10, LX/0fCq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v9, v10, LX/0fCq;->A00:I

    iput v8, v10, LX/0fCq;->A04:I

    iput v5, v10, LX/0fCq;->A01:I

    iput v4, v10, LX/0fCq;->A03:I

    iput-wide v2, v10, LX/0fCq;->A05:J

    iput v11, v10, LX/0fCq;->A02:I

    iput-object v12, v10, LX/0fCq;->A07:Ljava/util/Map;

    iput-wide v0, v10, LX/0fCq;->A06:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v13, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-wide/32 v19, 0xf4240

    iget-wide v0, v10, LX/0mJo;->A0F:J

    move-wide/from16 p0, v0

    iget-wide v0, v10, LX/0mJo;->A0E:J

    sub-long v4, p4, v0

    div-long v4, v4, v19

    iget-object v0, v10, LX/0mJo;->A0I:Ljava/util/Map;

    new-instance v9, Ljava/util/EnumMap;

    invoke-direct {v9, v0}, Ljava/util/EnumMap;-><init>(Ljava/util/Map;)V

    iget v14, v10, LX/0mJo;->A03:I

    iget-wide v2, v10, LX/0mJo;->A07:J

    iget v13, v10, LX/0mJo;->A05:I

    iget v12, v10, LX/0mJo;->A04:I

    iget-wide v0, v10, LX/0mJo;->A08:J

    new-instance v8, LX/0eng;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v14, v8, LX/0eng;->A00:I

    iput-wide v2, v8, LX/0eng;->A03:J

    iput v13, v8, LX/0eng;->A02:I

    iput v12, v8, LX/0eng;->A01:I

    iput-wide v0, v8, LX/0eng;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0mJo;->A0J:Ljava/util/TreeSet;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    iget-object v0, v10, LX/0mJo;->A0K:Ljava/util/TreeSet;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    iget-object v0, v11, LX/0fj3;->A09:[I

    invoke-static {v0}, LX/0S1U;->A06([I)I

    move-result v16

    iget-object v0, v11, LX/0fj3;->A05:Ljava/util/HashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    move-wide v2, v6

    :cond_4
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ej4;

    iget-object v0, v0, LX/0ej4;->A01:LX/0fD3;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/0fD3;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_3

    :cond_5
    sub-long v6, p4, v2

    div-long v6, v6, v19

    iget v14, v10, LX/0mJo;->A01:I

    iget v13, v10, LX/0mJo;->A06:I

    iget-boolean v0, v11, LX/0fj3;->A07:Z

    if-eqz v0, :cond_6

    iget v0, v10, LX/0mJo;->A0C:I

    sub-int v22, p3, v0

    :goto_4
    iget-object v0, v10, LX/0mJo;->A0G:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    iget-object v0, v10, LX/0mJo;->A09:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget v11, v10, LX/0mJo;->A02:I

    iget v3, v10, LX/0mJo;->A00:I

    iget-object v10, v10, LX/0mJo;->A0H:Ljava/util/List;

    invoke-static/range {v18 .. v18}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v19, p2

    invoke-static/range {v19 .. v19}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0fIQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, p6

    iput-wide v0, v2, LX/0fIQ;->A08:J

    move-wide/from16 v0, p0

    iput-wide v0, v2, LX/0fIQ;->A07:J

    iput-wide v4, v2, LX/0fIQ;->A09:J

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0fIQ;->A0H:Ljava/util/Map;

    iput-object v9, v2, LX/0fIQ;->A0I:Ljava/util/Map;

    iput-object v8, v2, LX/0fIQ;->A0A:LX/0eng;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0fIQ;->A0C:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0fIQ;->A0D:Ljava/util/List;

    move/from16 v0, v16

    iput v0, v2, LX/0fIQ;->A04:I

    iput-wide v6, v2, LX/0fIQ;->A06:J

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0fIQ;->A0F:Ljava/util/List;

    iput v14, v2, LX/0fIQ;->A01:I

    iput v13, v2, LX/0fIQ;->A05:I

    move/from16 v0, v22

    iput v0, v2, LX/0fIQ;->A02:I

    iput-object v15, v2, LX/0fIQ;->A0B:Ljava/util/List;

    iput-object v12, v2, LX/0fIQ;->A0E:Ljava/util/List;

    iput v11, v2, LX/0fIQ;->A03:I

    iput v3, v2, LX/0fIQ;->A00:I

    iput-object v10, v2, LX/0fIQ;->A0G:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    const/16 v22, -0x1

    goto :goto_4
.end method

.method public static final A03(LX/0fj3;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0fj3;->A05:Ljava/util/HashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ej4;

    iget-object v1, v2, LX/0ej4;->A01:LX/0fD3;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0fD3;->A06:Z

    if-nez v0, :cond_0

    invoke-static {v2, v1, p0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0xd

    new-instance v0, LX/0qMr;

    invoke-direct {v0, v1}, LX/0qMr;-><init>(I)V

    invoke-static {p0, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A04()Z
    .locals 21

    const/4 v4, 0x0

    sget-object v0, LX/0n9a;->A0F:LX/0fj3;

    const/4 v9, 0x1

    if-nez v0, :cond_7

    sget-boolean v0, LX/0n9a;->A0G:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    sget-object v7, LX/0n9a;->A0E:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v6, LX/0n9a;->A09:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, LX/0n9a;->A0F:LX/0fj3;

    if-nez v0, :cond_4

    sget-object v3, LX/0n9a;->A02:LX/0fJr;

    if-nez v3, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v7

    return v4

    :cond_0
    :try_start_3
    sget v5, LX/0n9a;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v6

    const/4 v13, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v3, LX/0fJr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81111400096170L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0oTI;->A00:LX/0oTI;

    invoke-static {v0}, LX/000N;->A01(LX/003A;)V

    const/4 v4, 0x1

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    move v1, v4

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    const/4 v1, 0x0

    :goto_0
    :try_start_6
    monitor-enter v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    sget v0, LX/0n9a;->A00:I

    if-ne v0, v5, :cond_2

    sput-object v13, LX/0n9a;->A02:LX/0fJr;

    sput-boolean v8, LX/0n9a;->A0G:Z

    if-eqz v1, :cond_2

    sget-object v0, LX/0n9a;->A0F:LX/0fj3;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v17

    new-instance v1, LX/0fj3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fj3;->A00:LX/0fJr;

    iput-boolean v4, v1, LX/0fj3;->A07:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0fj3;->A05:Ljava/util/HashMap;

    sget-object v0, LX/0n9a;->A0B:[LX/0d1N;

    array-length v0, v0

    new-array v14, v0, [I

    iput-object v14, v1, LX/0fj3;->A09:[I

    new-array v0, v0, [I

    iput-object v0, v1, LX/0fj3;->A08:[I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0fj3;->A02:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0fj3;->A03:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0fj3;->A04:Ljava/util/ArrayList;

    sget-object v0, LX/0n9a;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v15

    sget-object v11, LX/0n9a;->A08:LX/0eng;

    const/16 v16, 0x14

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    new-instance v10, LX/0mJo;

    invoke-direct/range {v10 .. v20}, LX/0mJo;-><init>(LX/0eng;Ljava/util/List;Lkotlin/jvm/functions/Function1;[IIIJJ)V

    iput-object v10, v1, LX/0fj3;->A01:LX/0mJo;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0fj3;->A06:Ljava/util/LinkedHashMap;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    sput-object v1, LX/0n9a;->A0F:LX/0fj3;

    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_2
    :try_start_9
    monitor-exit v6

    if-eqz v1, :cond_3

    invoke-virtual {v3}, LX/0fJr;->A00()V

    :cond_3
    sget-object v0, LX/0n9a;->A0F:LX/0fj3;

    if-nez v0, :cond_5

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v6

    goto :goto_4

    :cond_4
    :goto_1
    monitor-exit v6

    goto :goto_3

    :goto_2
    const/4 v9, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_5
    :goto_3
    monitor-exit v7

    return v9

    :catchall_1
    :try_start_b
    move-exception v0

    monitor-exit v6

    :goto_4
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_6
    return v4

    :cond_7
    return v9
.end method


# virtual methods
.method public final A05(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0moy;
    .locals 8

    const/4 v2, 0x0

    invoke-static {}, LX/0n9a;->A04()Z

    move-result v1

    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0moy;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    if-eqz v1, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    move-object v5, v6

    if-ne p1, v0, :cond_2

    move-object v5, p2

    :try_start_1
    const/4 v4, 0x0

    invoke-static {v2}, LX/0633;->A1b(I)[Landroid/media/MediaCodecInfo;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v1, v3, v4

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move-object v1, v6

    :cond_1
    move-object v6, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    invoke-static {v6, p1, p2, v5}, LX/0mTH;->A00(Landroid/media/MediaCodecInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0d1N;

    move-result-object v3

    sget-object v5, LX/0n9a;->A09:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    sget-object v2, LX/0n9a;->A0F:LX/0fj3;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0fj3;->A01:LX/0mJo;

    iget-object v0, v1, LX/0mJo;->A0N:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v0, v4}, LX/0898;->A1a([II)V

    iget v0, v1, LX/0mJo;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0mJo;->A01:I

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0mJo;->A0A:Z

    iget-object v0, v2, LX/0fj3;->A06:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mJo;

    iget-object v0, v1, LX/0mJo;->A0N:[I

    invoke-static {v0, v4}, LX/0898;->A1a([II)V

    iget v0, v1, LX/0mJo;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0mJo;->A01:I

    iput-boolean v3, v1, LX/0mJo;->A0A:Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    monitor-exit v5

    :cond_4
    throw v7
.end method

.method public final A06(LX/0O0S;LX/0moy;Ljava/lang/Integer;Ljava/lang/String;JZ)V
    .locals 20

    const/4 v3, 0x1

    invoke-static {}, LX/0n9a;->A04()Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v7, p2

    invoke-interface {v7}, LX/0moy;->getId()J

    move-result-wide v0

    const/16 v19, 0x20

    move-wide/from16 v4, p5

    invoke-static {v4, v5, v0, v1}, LX/0243;->A0i(JJ)J

    move-result-wide v10

    move-object/from16 v15, p4

    if-nez p7, :cond_0

    sget-object v18, LX/0n9a;->A09:Ljava/lang/Object;

    monitor-enter v18

    :try_start_0
    sget-object v0, LX/0n9a;->A0F:LX/0fj3;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0fj3;->A05:Ljava/util/HashMap;

    if-eqz v1, :cond_6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    instance-of v0, v7, LX/0YdC;

    const/4 v2, 0x0

    move-object/from16 v4, p3

    if-nez v0, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v15}, LX/0mTH;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0d1N;->A05:LX/0d1N;

    :goto_0
    new-instance v6, LX/0e6l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0e6l;->A00:LX/0d1N;

    iput-object v2, v6, LX/0e6l;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    sget-object v0, LX/0d1N;->A04:LX/0d1N;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0d1N;->A03:LX/0d1N;

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    sget-object v0, LX/0d1N;->A09:LX/0d1N;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0d1N;->A07:LX/0d1N;

    goto :goto_0

    :cond_5
    :try_start_1
    move-object v0, v7

    check-cast v0, LX/0YdC;

    invoke-virtual {v0}, LX/0YdC;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v1, v2

    :goto_1
    :try_start_2
    move-object v0, v7

    check-cast v0, LX/0YdC;

    invoke-virtual {v0}, LX/0YdC;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-static {v2, v4, v15, v1}, LX/0mTH;->A00(Landroid/media/MediaCodecInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0d1N;

    move-result-object v0

    new-instance v6, LX/0e6l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0e6l;->A00:LX/0d1N;

    iput-object v1, v6, LX/0e6l;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :goto_2
    const/4 v2, 0x1

    :cond_6
    monitor-exit v18

    if-eqz v2, :cond_0

    const/4 v6, 0x0

    :goto_3
    sget-object v18, LX/0n9a;->A09:Ljava/lang/Object;

    monitor-enter v18

    :try_start_3
    sget-object v14, LX/0n9a;->A0F:LX/0fj3;

    if-nez v14, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v18

    return-void

    :cond_7
    :try_start_4
    sget-object v13, LX/0n9a;->A03:LX/0knr;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    invoke-virtual {v14, v4, v5}, LX/0fj3;->A01(J)V

    iget-object v9, v14, LX/0fj3;->A05:Ljava/util/HashMap;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0ej4;

    if-nez v16, :cond_a

    if-eqz v6, :cond_8

    iget-object v2, v6, LX/0e6l;->A00:LX/0d1N;

    if-nez v2, :cond_9

    :cond_8
    sget-object v2, LX/0d1N;->A05:LX/0d1N;

    if-nez v6, :cond_9

    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    iget-object v1, v6, LX/0e6l;->A01:Ljava/lang/String;

    :goto_4
    instance-of v0, v7, LX/0YdC;

    new-instance v6, LX/0ej4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0ej4;->A00:LX/0d1N;

    iput-object v1, v6, LX/0ej4;->A02:Ljava/lang/String;

    iput-boolean v0, v6, LX/0ej4;->A03:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_a
    move-object/from16 v6, v16

    goto :goto_6

    :goto_5
    :try_start_5
    invoke-virtual {v9, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v14, LX/0fj3;->A09:[I

    iget-object v0, v6, LX/0ej4;->A00:LX/0d1N;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, LX/0898;->A1a([II)V

    :goto_6
    iget-object v1, v6, LX/0ej4;->A00:LX/0d1N;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v0, v6, LX/0ej4;->A01:LX/0fD3;

    if-nez v0, :cond_b

    iget-object v0, v14, LX/0fj3;->A08:[I

    invoke-static {v0, v2}, LX/0898;->A1a([II)V

    :cond_b
    sget-object v0, LX/0d1N;->A06:LX/0d1N;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    :try_start_6
    sget-object v0, LX/0d1N;->A08:LX/0d1N;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :try_start_7
    iget-object v9, v14, LX/0fj3;->A01:LX/0mJo;

    if-nez v16, :cond_c

    if-eqz p7, :cond_d

    iget-object v0, v9, LX/0mJo;->A0M:[I

    invoke-static {v0, v2}, LX/0898;->A1a([II)V

    iget-boolean v0, v6, LX/0ej4;->A03:Z

    if-eqz v0, :cond_e

    iget v0, v9, LX/0mJo;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0mJo;->A06:I

    goto :goto_7

    :cond_c
    if-nez p7, :cond_e

    :cond_d
    iget-object v0, v9, LX/0mJo;->A0P:[I

    invoke-static {v0, v2}, LX/0898;->A1a([II)V

    :cond_e
    :goto_7
    iget-object v1, v9, LX/0mJo;->A0I:Ljava/util/Map;

    move-object/from16 v8, p1

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_8
    add-int/lit8 v0, v0, 0x1

    invoke-static {v8, v1, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    iput-boolean v3, v9, LX/0mJo;->A0A:Z

    iget-object v1, v6, LX/0ej4;->A02:Ljava/lang/String;

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    if-eqz v1, :cond_11

    if-eqz v17, :cond_10

    iget-object v0, v9, LX/0mJo;->A0J:Ljava/util/TreeSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    if-eqz v12, :cond_11

    iget-object v0, v9, LX/0mJo;->A0K:Ljava/util/TreeSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_a
    iget-object v0, v14, LX/0fj3;->A06:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v11}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mJo;

    if-nez v16, :cond_13

    if-eqz p7, :cond_14

    iget-object v0, v10, LX/0mJo;->A0M:[I

    invoke-static {v0, v2}, LX/0898;->A1a([II)V

    iget-boolean v0, v6, LX/0ej4;->A03:Z

    if-eqz v0, :cond_15

    iget v0, v10, LX/0mJo;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0mJo;->A06:I

    goto :goto_c

    :cond_13
    if-nez p7, :cond_15

    :cond_14
    iget-object v0, v10, LX/0mJo;->A0P:[I

    invoke-static {v0, v2}, LX/0898;->A1a([II)V

    :cond_15
    :goto_c
    iget-object v9, v10, LX/0mJo;->A0I:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_d
    add-int/lit8 v0, v0, 0x1

    invoke-static {v8, v9, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    iput-boolean v3, v10, LX/0mJo;->A0A:Z

    goto :goto_e

    :cond_16
    const/4 v0, 0x0

    goto :goto_d

    :goto_e
    if-eqz v1, :cond_12

    if-eqz v17, :cond_17

    iget-object v0, v10, LX/0mJo;->A0J:Ljava/util/TreeSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    if-eqz v12, :cond_12

    iget-object v0, v10, LX/0mJo;->A0K:Ljava/util/TreeSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    iget-object v9, v14, LX/0fj3;->A01:LX/0mJo;

    iget-object v11, v14, LX/0fj3;->A09:[I

    array-length v10, v11

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v10, :cond_19

    iget-object v2, v9, LX/0mJo;->A0O:[I

    aget v1, v2, v3

    aget v0, v11, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_19
    iget-object v0, v14, LX/0fj3;->A06:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_1a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v16 .. v16}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mJo;

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v10, :cond_1a

    iget-object v2, v9, LX/0mJo;->A0O:[I

    aget v1, v2, v3

    aget v0, v11, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1b
    if-nez v17, :cond_1c

    const/4 v0, 0x0

    if-eqz v12, :cond_1d

    :cond_1c
    move-object v0, v14

    :cond_1d
    new-instance v9, LX/0oSx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0oSx;->A05:LX/0knr;

    iput-object v0, v9, LX/0oSx;->A04:LX/0fj3;

    iput-boolean v12, v9, LX/0oSx;->A0F:Z

    const-wide/16 v2, -0x1

    iput-wide v2, v9, LX/0oSx;->A0L:J

    iput-wide v2, v9, LX/0oSx;->A0Q:J

    iput-wide v2, v9, LX/0oSx;->A0R:J

    iput-wide v2, v9, LX/0oSx;->A0M:J

    const/4 v0, -0x1

    iput v0, v9, LX/0oSx;->A0I:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v9, LX/0oSx;->A0H:F

    iput-wide v2, v9, LX/0oSx;->A0K:J

    iput-wide v2, v9, LX/0oSx;->A0P:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v9, LX/0oSx;->A0N:J

    iput-wide v2, v9, LX/0oSx;->A0J:J

    iput-wide v2, v9, LX/0oSx;->A0O:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0oSx;->A06:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v9, LX/0oSx;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v9, LX/0oSx;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v9, LX/0oSx;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v9, LX/0oSx;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v9, LX/0oSx;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v9, LX/0oSx;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v9, LX/0oSx;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0oSx;->A07:Ljava/lang/Object;

    iput-wide v2, v9, LX/0oSx;->A01:J

    iput-wide v2, v9, LX/0oSx;->A02:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    move/from16 v2, v19

    invoke-static {v3, v2}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    xor-int/lit8 v3, p7, 0x1

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0fD3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0fD3;->A02:LX/0O0S;

    iput-object v15, v2, LX/0fD3;->A04:Ljava/lang/String;

    iput-wide v4, v2, LX/0fD3;->A00:J

    iput-wide v0, v2, LX/0fD3;->A01:J

    iput-object v10, v2, LX/0fD3;->A05:Ljava/lang/String;

    iput-boolean v3, v2, LX/0fD3;->A07:Z

    iput-object v9, v2, LX/0fD3;->A03:LX/0oSx;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iput-object v2, v6, LX/0ej4;->A01:LX/0fD3;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit v18

    invoke-interface {v7, v9}, LX/0moy;->GRg(LX/0miZ;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v18

    throw v0

    :cond_1e
    return-void
.end method

.method public final A07(LX/0moy;J)V
    .locals 7

    const/4 v4, 0x1

    sget-object v0, LX/0n9a;->A0F:LX/0fj3;

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0moy;->getId()J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, LX/0243;->A0i(JJ)J

    move-result-wide v2

    sget-object v6, LX/0n9a;->A09:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v5, LX/0n9a;->A0F:LX/0fj3;

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/0fj3;->A05:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ej4;

    if-eqz v3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0fj3;->A01(J)V

    iget-object v1, v5, LX/0fj3;->A09:[I

    iget-object v0, v3, LX/0ej4;->A00:LX/0d1N;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v1, v2

    add-int/lit8 v0, v0, -0x1

    aput v0, v1, v2

    iget-object v0, v3, LX/0ej4;->A01:LX/0fD3;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0fj3;->A08:[I

    aget v0, v1, v2

    add-int/lit8 v0, v0, -0x1

    aput v0, v1, v2

    :cond_0
    iget-object v0, v5, LX/0fj3;->A01:LX/0mJo;

    iput-boolean v4, v0, LX/0mJo;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_2
    return-void
.end method

.method public final A08(LX/0moy;JZ)V
    .locals 42

    const/16 v29, 0x1

    sget-object v0, LX/0n9a;->A0F:LX/0fj3;

    if-eqz v0, :cond_17

    move-object/from16 v41, p1

    invoke-interface/range {v41 .. v41}, LX/0moy;->getId()J

    move-result-wide v0

    move-wide/from16 v2, p2

    invoke-static {v2, v3, v0, v1}, LX/0243;->A0i(JJ)J

    move-result-wide v2

    const/16 v17, 0x0

    sget-object v28, LX/0n9a;->A09:Ljava/lang/Object;

    monitor-enter v28

    :try_start_0
    sget-object v14, LX/0n9a;->A0F:LX/0fj3;

    if-eqz v14, :cond_16

    iget-object v1, v14, LX/0fj3;->A05:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ej4;

    if-eqz v2, :cond_16

    iget-object v8, v2, LX/0ej4;->A01:LX/0fD3;

    if-eqz v8, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v34

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0ej4;->A01:LX/0fD3;

    iget-object v0, v8, LX/0fD3;->A03:LX/0oSx;

    move-object/from16 v40, v0

    const/16 v27, 0x0

    move-object v1, v0

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0oSx;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v1, v14, LX/0fj3;->A03:Ljava/util/ArrayList;

    :goto_0
    move-object/from16 v0, v40

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0ej4;->A00:LX/0d1N;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v26

    iget-object v1, v14, LX/0fj3;->A08:[I

    aget v0, v1, v26

    add-int/lit8 v0, v0, -0x1

    aput v0, v1, v26

    invoke-virtual/range {v40 .. v40}, LX/0oSx;->A02()LX/0d0A;

    move-result-object v31

    move/from16 v30, p4

    if-eqz v31, :cond_0

    move-object/from16 v32, v2

    move-object/from16 v33, v8

    move/from16 v36, v30

    invoke-static/range {v31 .. v36}, LX/0n9a;->A00(LX/0d0A;LX/0ej4;LX/0fD3;JZ)LX/0fIa;

    move-result-object v25

    :goto_1
    iget-object v11, v8, LX/0fD3;->A03:LX/0oSx;

    iget-object v0, v2, LX/0ej4;->A00:LX/0d1N;

    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v24, 0x0

    move/from16 v0, v27

    if-eq v1, v0, :cond_2

    goto :goto_2

    :cond_0
    move-object/from16 v25, v17

    goto :goto_1

    :cond_1
    iget-object v1, v14, LX/0fj3;->A02:Ljava/util/ArrayList;

    goto :goto_0

    :goto_2
    move/from16 v0, v29

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/16 v23, 0x0

    goto :goto_3

    :cond_2
    iget-object v0, v11, LX/0oSx;->A0S:LX/0f0k;

    move-object/from16 v23, v0

    :goto_3
    iget-object v0, v8, LX/0fD3;->A02:LX/0O0S;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0ej4;->A02:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v8, LX/0fD3;->A04:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-boolean v0, v8, LX/0fD3;->A07:Z

    move/from16 v33, v0

    iget-wide v0, v8, LX/0fD3;->A01:J

    move-wide/from16 v31, v0

    iget-wide v2, v11, LX/0oSx;->A0L:J

    const-wide/16 v21, -0x1

    cmp-long v0, v2, v21

    if-eqz v0, :cond_3

    iget-wide v0, v8, LX/0fD3;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/058S;->A08(JJ)J

    move-result-wide v21

    :cond_3
    iget-wide v2, v11, LX/0oSx;->A0Q:J

    const-wide/16 v15, -0x1

    cmp-long v0, v2, v15

    if-eqz v0, :cond_4

    iget-wide v0, v8, LX/0fD3;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/058S;->A08(JJ)J

    move-result-wide v15

    :cond_4
    iget-object v2, v11, LX/0oSx;->A07:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v0, v11, LX/0oSx;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    const-wide/16 v12, -0x1

    cmp-long v2, v0, v12

    if-eqz v2, :cond_5

    iget-wide v2, v8, LX/0fD3;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/058S;->A08(JJ)J

    move-result-wide v12

    :cond_5
    iget-wide v0, v11, LX/0oSx;->A0R:J

    const-wide/16 v9, -0x1

    cmp-long v2, v0, v9

    if-eqz v2, :cond_6

    iget-wide v2, v8, LX/0fD3;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/058S;->A08(JJ)J

    move-result-wide v9

    :cond_6
    iget-wide v0, v8, LX/0fD3;->A00:J

    sub-long v6, v34, v0

    const-wide/32 v19, 0xf4240

    div-long v6, v6, v19

    iget-wide v0, v11, LX/0oSx;->A0K:J

    const-wide/16 v4, -0x1

    cmp-long v2, v0, v4

    if-eqz v2, :cond_7

    div-long v4, v0, v19

    :cond_7
    iget-wide v0, v11, LX/0oSx;->A0P:J

    const-wide/16 v2, -0x1

    cmp-long v18, v0, v2

    if-eqz v18, :cond_8

    div-long v2, v0, v19

    :cond_8
    invoke-virtual {v11}, LX/0oSx;->A02()LX/0d0A;

    move-result-object v19

    const/16 v18, 0x0

    if-eqz v23, :cond_a

    move-object/from16 v0, v23

    iget v1, v0, LX/0f0k;->A04:I

    move/from16 v0, v27

    if-ge v1, v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    move/from16 v27, v1

    move-object/from16 v0, v23

    iget v1, v0, LX/0f0k;->A02:I

    move/from16 v0, v24

    if-lt v1, v0, :cond_a

    move/from16 v18, v1

    :cond_a
    move-object/from16 v1, v38

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v36 .. v36}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v11, LX/0fHw;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0fHw;->A0A:LX/0O0S;

    move-object/from16 v0, v39

    iput-object v0, v11, LX/0fHw;->A0B:LX/0d1N;

    move-object/from16 v0, v37

    iput-object v0, v11, LX/0fHw;->A0D:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v11, LX/0fHw;->A0E:Ljava/lang/String;

    move/from16 v0, v33

    iput-boolean v0, v11, LX/0fHw;->A0G:Z

    move-wide/from16 v0, v31

    iput-wide v0, v11, LX/0fHw;->A04:J

    move-wide/from16 v0, v21

    iput-wide v0, v11, LX/0fHw;->A03:J

    iput-wide v15, v11, LX/0fHw;->A08:J

    iput-wide v12, v11, LX/0fHw;->A05:J

    iput-wide v9, v11, LX/0fHw;->A09:J

    iput-wide v6, v11, LX/0fHw;->A06:J

    iput-wide v4, v11, LX/0fHw;->A02:J

    iput-wide v2, v11, LX/0fHw;->A07:J

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0fHw;->A0C:LX/0d0A;

    move/from16 v0, v30

    iput-boolean v0, v11, LX/0fHw;->A0F:Z

    move/from16 v0, v27

    iput v0, v11, LX/0fHw;->A01:I

    move/from16 v0, v18

    iput v0, v11, LX/0fHw;->A00:I

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v40

    iget-wide v5, v0, LX/0oSx;->A0M:J

    iget-object v4, v14, LX/0fj3;->A01:LX/0mJo;

    const-wide/16 v18, -0x1

    if-eqz p4, :cond_b

    iget-object v1, v4, LX/0mJo;->A0N:[I

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0898;->A1a([II)V

    :cond_b
    if-eqz v25, :cond_c

    sub-long v0, v34, v5

    move-object/from16 v3, v25

    move/from16 v2, v26

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0mJo;->A01(LX/0fIa;IJ)V

    :cond_c
    iget-object v0, v14, LX/0fj3;->A01:LX/0mJo;

    const/16 v7, 0x32

    if-eq v4, v0, :cond_d

    iget-wide v2, v8, LX/0fD3;->A00:J

    iget-wide v0, v4, LX/0mJo;->A0E:J

    cmp-long v9, v2, v0

    if-ltz v9, :cond_e

    :cond_d
    invoke-virtual {v4, v11}, LX/0mJo;->A02(LX/0fHw;)V

    iget-object v12, v4, LX/0mJo;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v12, :cond_e

    iget-object v13, v4, LX/0mJo;->A09:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v7, :cond_e

    iget v0, v4, LX/0mJo;->A00:I

    add-int/lit8 v0, v0, 0x32

    iput v0, v4, LX/0mJo;->A00:I

    div-int/lit8 v10, v0, 0x32

    iget-object v0, v14, LX/0fj3;->A01:LX/0mJo;

    iget-wide v2, v0, LX/0mJo;->A0D:J

    iget-wide v0, v4, LX/0mJo;->A0F:J

    new-instance v9, LX/0eih;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, LX/0eih;->A00:I

    iput-wide v2, v9, LX/0eih;->A02:J

    iput-wide v0, v9, LX/0eih;->A01:J

    iput-object v13, v9, LX/0eih;->A03:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, v4, LX/0mJo;->A09:Ljava/util/ArrayList;

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v17

    invoke-static {v9, v12, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_e
    move/from16 v0, v29

    iput-boolean v0, v4, LX/0mJo;->A0A:Z

    iget-object v0, v14, LX/0fj3;->A06:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v15}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mJo;

    iget-object v0, v14, LX/0fj3;->A01:LX/0mJo;

    if-eq v4, v0, :cond_f

    cmp-long v0, v5, v18

    if-eqz v0, :cond_f

    iget-wide v0, v4, LX/0mJo;->A0E:J

    cmp-long v2, v5, v0

    if-ltz v2, :cond_11

    :cond_f
    if-eqz p4, :cond_10

    iget-object v1, v4, LX/0mJo;->A0N:[I

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0898;->A1a([II)V

    :cond_10
    if-eqz v25, :cond_11

    sub-long v0, v34, v5

    move-object/from16 v3, v25

    move/from16 v2, v26

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0mJo;->A01(LX/0fIa;IJ)V

    :cond_11
    iget-object v0, v14, LX/0fj3;->A01:LX/0mJo;

    if-eq v4, v0, :cond_12

    iget-wide v2, v8, LX/0fD3;->A00:J

    iget-wide v0, v4, LX/0mJo;->A0E:J

    cmp-long v9, v2, v0

    if-ltz v9, :cond_14

    :cond_12
    invoke-virtual {v4, v11}, LX/0mJo;->A02(LX/0fHw;)V

    iget-object v12, v4, LX/0mJo;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v12, :cond_14

    iget-object v13, v4, LX/0mJo;->A09:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v7, :cond_14

    iget v0, v4, LX/0mJo;->A00:I

    add-int/lit8 v0, v0, 0x32

    iput v0, v4, LX/0mJo;->A00:I

    div-int/lit8 v10, v0, 0x32

    iget-object v0, v14, LX/0fj3;->A01:LX/0mJo;

    iget-wide v2, v0, LX/0mJo;->A0D:J

    iget-wide v0, v4, LX/0mJo;->A0F:J

    new-instance v9, LX/0eih;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, LX/0eih;->A00:I

    iput-wide v2, v9, LX/0eih;->A02:J

    iput-wide v0, v9, LX/0eih;->A01:J

    iput-object v13, v9, LX/0eih;->A03:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, v4, LX/0mJo;->A09:Ljava/util/ArrayList;

    if-nez v17, :cond_13

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    :cond_13
    move-object/from16 v0, v17

    invoke-static {v9, v12, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_14
    move/from16 v0, v29

    iput-boolean v0, v4, LX/0mJo;->A0A:Z

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_15
    monitor-exit v28

    const/4 v1, 0x0

    move-object/from16 v0, v41

    invoke-interface {v0, v1}, LX/0moy;->GRg(LX/0miZ;)V

    if-eqz v17, :cond_17

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eih;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0n9a;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qDX;

    invoke-direct {v0, v3, v2}, LX/0qDX;-><init>(LX/0eih;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_16
    monitor-exit v28

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v28

    throw v0

    :cond_17
    return-void
.end method
