.class public final Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/Object;

.field public A02:I

.field public A03:LX/17zb;

.field public final A04:LX/0XQO;

.field public final A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A06:LX/06ge;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:LX/17zO;

.field public final A09:LX/07qf;

.field public final A0A:LX/07qf;

.field public final A0B:LX/07qf;

.field public final A0C:LX/07qh;

.field public final A0D:LX/07qh;

.field public final A0E:LX/07mo;

.field public final A0F:LX/07qg;

.field public final A0G:LX/07qg;

.field public final A0H:LX/18ez;

.field public final A0I:LX/18ez;

.field public final A0J:LX/07qh;


# direct methods
.method public constructor <init>(LX/0XQO;Lkotlin/jvm/functions/Function1;LX/17zO;LX/07mo;)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0E:LX/07mo;

    iput-object p1, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A04:LX/0XQO;

    iput-object p2, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A08:LX/17zO;

    sget-object v0, LX/0Z5A;->A00:LX/0Z5A;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D:LX/07qh;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0C:LX/07qh;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/02or;

    invoke-direct {v0, v2, v4, v1}, LX/02or;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0G:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0I:LX/18ez;

    new-instance v0, LX/02or;

    invoke-direct {v0, v2, v4, v1}, LX/02or;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0F:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0H:LX/18ez;

    invoke-static {}, LX/0633;->A0p()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0C23;->A14()LX/06ge;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A06:LX/06ge;

    invoke-static {v3}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0J:LX/07qh;

    return-void
.end method

.method public static A00(LX/0Z4N;LX/06af;)LX/0Z4N;
    .locals 9

    iget-boolean v6, p0, LX/0Z4N;->A06:Z

    iget-object v3, p0, LX/0Z4N;->A02:Ljava/lang/Throwable;

    iget-boolean v7, p0, LX/0Z4N;->A05:Z

    iget-object v1, p0, LX/0Z4N;->A00:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0Z4N;->A07:Z

    iget-object v4, p0, LX/0Z4N;->A03:Ljava/lang/Throwable;

    iget-object v2, p0, LX/0Z4N;->A01:Ljava/lang/Object;

    new-instance v0, LX/0Z4N;

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, LX/0Z4N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Throwable;LX/06af;ZZZ)V

    return-object v0
.end method

.method public static final A01(LX/0Z4L;LX/0atX;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/07nn;JZ)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p3

    move-wide/from16 v0, p4

    move/from16 v10, p6

    move-object/from16 v15, p1

    instance-of v3, v6, LX/0ujM;

    move-object/from16 v2, p2

    if-eqz v3, :cond_0

    move-object v8, v6

    check-cast v8, LX/0ujM;

    iget v5, v8, LX/0ujM;->A01:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_0

    sub-int/2addr v5, v4

    iput v5, v8, LX/0ujM;->A01:I

    :goto_0
    iget-object v14, v8, LX/0ujM;->A05:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v8, LX/0ujM;->A01:I

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_3

    if-eq v3, v9, :cond_1

    if-eq v3, v6, :cond_14

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0ujM;

    invoke-direct {v8, v2, v6}, LX/0ujM;-><init>(Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v4, v8, LX/0ujM;->A00:I

    iget-wide v0, v8, LX/0ujM;->A02:J

    iget-boolean v10, v8, LX/0ujM;->A04:Z

    iget-object v15, v8, LX/0ujM;->A03:Ljava/lang/Object;

    check-cast v15, LX/0atX;

    goto :goto_3

    :cond_2
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A06(Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;J)Z

    move-result v3

    if-eqz v3, :cond_15

    move-object/from16 v3, p0

    iget-object v11, v3, LX/0Z4L;->A00:Ljava/lang/String;

    iget-boolean v4, v3, LX/0Z4L;->A02:Z

    if-eqz v4, :cond_c

    iget v12, v2, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A02:I

    if-ge v12, v13, :cond_c

    add-int/lit8 v3, v12, 0x1

    iput v3, v2, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A02:I

    iput-object v15, v8, LX/0ujM;->A03:Ljava/lang/Object;

    iput-boolean v10, v8, LX/0ujM;->A04:Z

    iput-wide v0, v8, LX/0ujM;->A02:J

    iput v5, v8, LX/0ujM;->A01:I

    invoke-static {v8}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_4

    return-object v7

    :cond_3
    iget-wide v0, v8, LX/0ujM;->A02:J

    iget-boolean v10, v8, LX/0ujM;->A04:Z

    iget-object v15, v8, LX/0ujM;->A03:Ljava/lang/Object;

    check-cast v15, LX/0atX;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v8}, LX/0017;->A1U(LX/0vAV;)V

    invoke-static {v2, v0, v1}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A06(Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;J)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6

    if-eq v4, v5, :cond_5

    if-eq v4, v9, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v12, v2, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 v12, 0x0

    :goto_1
    iget-object v3, v2, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A04:LX/0XQO;

    if-eqz v10, :cond_7

    iget v4, v3, LX/0XQO;->A00:I

    goto :goto_2

    :cond_7
    iget v4, v3, LX/0XQO;->A01:I

    :goto_2
    :try_start_0
    iget-object v11, v2, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A08:LX/17zO;

    invoke-static {v4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v15, v8, LX/0ujM;->A03:Ljava/lang/Object;

    iput-boolean v10, v8, LX/0ujM;->A04:Z

    iput-wide v0, v8, LX/0ujM;->A02:J

    iput v4, v8, LX/0ujM;->A00:I

    iput v9, v8, LX/0ujM;->A01:I

    invoke-interface {v11, v15, v12, v3, v8}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_8

    return-object v7

    :goto_3
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, LX/0gd4;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v14

    :goto_4
    invoke-static {v14}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v14, LX/0Z4L;

    invoke-direct {v14, v3, v9, v5}, LX/0Z4L;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_9
    check-cast v14, LX/0gd4;

    invoke-static {v8}, LX/0017;->A1U(LX/0vAV;)V

    invoke-static {v2, v0, v1}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A06(Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;J)Z

    move-result v3

    if-eqz v3, :cond_15

    instance-of v3, v14, LX/0Z4A;

    if-eqz v3, :cond_a

    check-cast v14, LX/0Z4A;

    invoke-static {v14, v15, v2, v0, v1}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A03(LX/0Z4A;LX/0atX;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;J)V

    goto/16 :goto_7

    :cond_a
    instance-of v3, v14, LX/0Z4L;

    if-eqz v3, :cond_b

    check-cast v14, LX/0Z4L;

    const/4 v3, 0x0

    iput-object v3, v8, LX/0ujM;->A03:Ljava/lang/Object;

    iput-boolean v10, v8, LX/0ujM;->A04:Z

    iput-wide v0, v8, LX/0ujM;->A02:J

    iput v4, v8, LX/0ujM;->A00:I

    iput v6, v8, LX/0ujM;->A01:I

    move-object/from16 p0, v2

    move-object/from16 p1, v8

    move-wide/from16 p2, v0

    move/from16 p4, v10

    invoke-static/range {v14 .. v20}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A01(LX/0Z4L;LX/0atX;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/07nn;JZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    return-object v7

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz p6, :cond_d

    iget-object v5, v2, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B:LX/07qf;

    iget-object v0, v3, LX/0Z4L;->A01:Ljava/lang/Throwable;

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Z4M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Z4M;->A01:Ljava/lang/Throwable;

    iput-object v11, v1, LX/0Z4M;->A00:Ljava/lang/String;

    iput-boolean v4, v1, LX/0Z4M;->A02:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_5
    iget-object v1, v2, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0F:LX/07qg;

    :goto_6
    iget-object v0, v3, LX/0Z4L;->A01:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    sget-object v0, LX/0atX;->A02:LX/0atX;

    if-ne v15, v0, :cond_10

    iget-object v4, v2, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B:LX/07qf;

    :cond_e
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0bXj;

    instance-of v0, v7, LX/0Z4N;

    if-eqz v0, :cond_f

    check-cast v7, LX/0Z4N;

    iget-object v10, v3, LX/0Z4L;->A01:Ljava/lang/Throwable;

    iget-object v12, v7, LX/0Z4N;->A04:LX/06af;

    iget-boolean v14, v7, LX/0Z4N;->A05:Z

    iget-object v8, v7, LX/0Z4N;->A00:Ljava/lang/Object;

    iget-boolean v15, v7, LX/0Z4N;->A07:Z

    iget-object v11, v7, LX/0Z4N;->A03:Ljava/lang/Throwable;

    iget-object v9, v7, LX/0Z4N;->A01:Ljava/lang/Object;

    invoke-static {v12, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0Z4N;

    invoke-direct/range {v7 .. v15}, LX/0Z4N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Throwable;LX/06af;ZZZ)V

    :cond_f
    invoke-interface {v4, v1, v7}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_10
    sget-object v0, LX/0atX;->A03:LX/0atX;

    if-ne v15, v0, :cond_13

    iget-object v9, v2, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B:LX/07qf;

    :cond_11
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, LX/0bXj;

    instance-of v0, v14, LX/0Z4N;

    if-eqz v0, :cond_12

    check-cast v14, LX/0Z4N;

    iget-object v7, v3, LX/0Z4L;->A01:Ljava/lang/Throwable;

    iget-object v6, v14, LX/0Z4N;->A04:LX/06af;

    iget-boolean v5, v14, LX/0Z4N;->A06:Z

    iget-object v4, v14, LX/0Z4N;->A02:Ljava/lang/Throwable;

    iget-boolean v1, v14, LX/0Z4N;->A05:Z

    iget-object v15, v14, LX/0Z4N;->A00:Ljava/lang/Object;

    iget-object v0, v14, LX/0Z4N;->A01:Ljava/lang/Object;

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0Z4N;

    move/from16 p4, v5

    move/from16 p5, v1

    move/from16 p6, v13

    move-object/from16 p0, v0

    move-object/from16 p1, v4

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    invoke-direct/range {v14 .. v22}, LX/0Z4N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Throwable;LX/06af;ZZZ)V

    :cond_12
    invoke-interface {v9, v8, v14}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_13
    iget-object v1, v2, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0G:LX/07qg;

    goto :goto_6

    :cond_14
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    :goto_7
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method private final A02(LX/0bXj;)Ljava/lang/String;
    .locals 1

    instance-of v0, p1, LX/0Z4N;

    if-nez v0, :cond_0

    const-string v0, "not in Content state"

    return-object v0

    :cond_0
    check-cast p1, LX/0Z4N;

    iget-boolean v0, p1, LX/0Z4N;->A07:Z

    if-eqz v0, :cond_1

    const-string v0, "already loading previous"

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0A:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "refresh in flight"

    return-object v0

    :cond_2
    iget-object v0, p1, LX/0Z4N;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    const-string v0, "no previous pages"

    return-object v0
.end method

.method public static final A03(LX/0Z4A;LX/0atX;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;J)V
    .locals 15

    move-object/from16 v3, p2

    move-wide/from16 v0, p3

    invoke-static {v3, v0, v1}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A06(Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;J)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v4, p0

    iget-object v12, p0, LX/0Z4A;->A00:Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A07()LX/06af;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v9, v3, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B:LX/07qf;

    :cond_1
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, LX/0bXj;

    instance-of v0, v11, LX/0Z4N;

    if-eqz v0, :cond_3

    check-cast v11, LX/0Z4N;

    iget-object v7, v3, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A07:Lkotlin/jvm/functions/Function1;

    if-nez v7, :cond_4

    iget-object v10, v4, LX/0Z4A;->A01:LX/06af;

    :cond_2
    check-cast v10, Ljava/util/Collection;

    iget-object v0, v11, LX/0Z4N;->A04:LX/06af;

    invoke-static {v0, v10}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    iget-boolean v7, v11, LX/0Z4N;->A06:Z

    iget-object v6, v11, LX/0Z4N;->A02:Ljava/lang/Throwable;

    iget-boolean v5, v11, LX/0Z4N;->A05:Z

    iget-object v1, v11, LX/0Z4N;->A00:Ljava/lang/Object;

    iget-object v0, v11, LX/0Z4N;->A03:Ljava/lang/Throwable;

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0Z4N;

    move-object v12, v1

    move-object v14, v6

    move-object p0, v0

    move-object/from16 p1, v10

    move/from16 p2, v7

    move/from16 p3, v5

    move/from16 p4, v2

    invoke-direct/range {v11 .. v19}, LX/0Z4N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Throwable;LX/06af;ZZZ)V

    :cond_3
    invoke-interface {v9, v8, v11}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_4
    iget-object v0, v11, LX/0Z4N;->A04:LX/06af;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v1, v7}, LX/0117;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_5
    iget-object v0, v4, LX/0Z4A;->A01:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v6, v10}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_6
    iput-object v12, v3, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A01:Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A07()LX/06af;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v7, v3, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B:LX/07qf;

    :cond_7
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, LX/0bXj;

    instance-of v0, v11, LX/0Z4N;

    if-eqz v0, :cond_9

    check-cast v11, LX/0Z4N;

    iget-object v9, v3, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A07:Lkotlin/jvm/functions/Function1;

    if-nez v9, :cond_a

    iget-object v10, v4, LX/0Z4A;->A01:LX/06af;

    :cond_8
    check-cast v10, Ljava/lang/Iterable;

    iget-object v0, v11, LX/0Z4N;->A04:LX/06af;

    invoke-static {v10, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    iget-object v0, v4, LX/0Z4A;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result p3

    iget-object v14, v11, LX/0Z4N;->A02:Ljava/lang/Throwable;

    iget-boolean v0, v11, LX/0Z4N;->A07:Z

    iget-object p0, v11, LX/0Z4N;->A03:Ljava/lang/Throwable;

    iget-object v13, v11, LX/0Z4N;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0Z4N;

    move/from16 p4, v0

    move/from16 p2, v2

    move-object/from16 p1, v1

    invoke-direct/range {v11 .. v19}, LX/0Z4N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Throwable;LX/06af;ZZZ)V

    :cond_9
    invoke-interface {v7, v6, v11}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    invoke-virtual {v3}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A07()LX/06af;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {v3}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A07()LX/06af;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    return-void

    :cond_a
    iget-object v0, v11, LX/0Z4N;->A04:LX/06af;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8, v1, v9}, LX/0117;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_b
    iget-object v0, v4, LX/0Z4A;->A01:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v8, v10}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_c
    iput-object v12, v3, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A01:Ljava/lang/Object;

    iput v2, v3, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A02:I

    iget-object v8, v3, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A07:Lkotlin/jvm/functions/Function1;

    if-nez v8, :cond_e

    iget-object v1, p0, LX/0Z4A;->A01:LX/06af;

    :goto_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B:LX/07qf;

    sget-object v3, LX/0Z4n;->A00:LX/0Z4n;

    :goto_6
    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->size()I

    iget-object v0, p0, LX/0Z4A;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v3, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B:LX/07qf;

    new-instance v3, LX/0Z4N;

    move-object v5, v13

    move-object v6, v13

    move-object v7, v13

    move v11, v2

    move-object v4, v12

    move-object v8, v1

    move v9, v2

    invoke-direct/range {v3 .. v11}, LX/0Z4N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Throwable;LX/06af;ZZZ)V

    goto :goto_6

    :cond_e
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    iget-object v0, p0, LX/0Z4A;->A01:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v7, v6}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_f
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    goto :goto_5

    :cond_10
    return-void
.end method

.method private final A04(LX/0atX;Ljava/lang/Object;Z)V
    .locals 9

    move-object v3, p0

    iget-object v0, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v6

    iget-object v0, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A03:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v0, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0E:LX/07mo;

    const/4 v5, 0x0

    new-instance v1, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;

    move-object v2, p1

    move-object v4, p2

    move v8, p3

    invoke-direct/range {v1 .. v8}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;-><init>(LX/0atX;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/Object;LX/07nn;JZ)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A03:LX/17zb;

    return-void
.end method

.method private final A05(LX/0bXy;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A06:LX/06ge;

    invoke-virtual {v2, p1}, LX/06ge;->addLast(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A09:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    return-void
.end method

.method public static final A06(Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;J)Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A07()LX/06af;
    .locals 2

    iget-object v0, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bXj;

    instance-of v0, v1, LX/0Z4N;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Z4N;

    iget-object v0, v1, LX/0Z4N;->A04:LX/06af;

    return-object v0

    :cond_0
    sget-object v0, LX/05oq;->A01:LX/05oq;

    return-object v0
.end method

.method public final A08()V
    .locals 3

    iget-object v1, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Z5A;

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Z4M;

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    return-void

    :cond_0
    sget-object v2, LX/0atX;->A04:LX/0atX;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A04(LX/0atX;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final A09()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bXj;

    instance-of v0, v1, LX/0Z4N;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0A:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v1, LX/0Z4N;

    iget-boolean v0, v1, LX/0Z4N;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Z4N;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Z4N;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A07()LX/06af;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    sget-object v2, LX/0atX;->A02:LX/0atX;

    iget-object v1, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A04(LX/0atX;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final A0A()V
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A07()LX/06af;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v1, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0A:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    const/4 v2, 0x0

    iput v2, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A02:I

    sget-object v1, LX/0atX;->A04:LX/0atX;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v2}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A04(LX/0atX;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final A0B()V
    .locals 4

    iget-object v0, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A03:LX/17zb;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A02:I

    iget-object v0, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A06:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A09:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    sget-object v0, LX/0atX;->A04:LX/0atX;

    invoke-direct {p0, v0, v2, v3}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A04(LX/0atX;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final A0C()V
    .locals 12

    iget-object v0, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bXj;

    instance-of v1, v3, LX/0Z4M;

    if-eqz v1, :cond_1

    sget-object v1, LX/0Z5A;->A00:LX/0Z5A;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A08()V

    :cond_0
    return-void

    :cond_1
    instance-of v1, v3, LX/0Z4N;

    if-eqz v1, :cond_7

    move-object v2, v3

    check-cast v2, LX/0Z4N;

    iget-object v1, v2, LX/0Z4N;->A02:Ljava/lang/Throwable;

    if-nez v1, :cond_5

    iget-object v1, v2, LX/0Z4N;->A03:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    invoke-direct {p0, v3}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A02(LX/0bXj;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0bXj;

    instance-of v1, v3, LX/0Z4N;

    if-eqz v1, :cond_3

    check-cast v3, LX/0Z4N;

    const/4 v7, 0x0

    iget-object v8, v3, LX/0Z4N;->A04:LX/06af;

    iget-boolean v9, v3, LX/0Z4N;->A06:Z

    iget-object v6, v3, LX/0Z4N;->A02:Ljava/lang/Throwable;

    iget-boolean v10, v3, LX/0Z4N;->A05:Z

    iget-object v4, v3, LX/0Z4N;->A00:Ljava/lang/Object;

    iget-boolean v11, v3, LX/0Z4N;->A07:Z

    iget-object v5, v3, LX/0Z4N;->A01:Ljava/lang/Object;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Z4N;

    invoke-direct/range {v3 .. v11}, LX/0Z4N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Throwable;LX/06af;ZZZ)V

    :cond_3
    invoke-interface {v0, v2, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bXj;

    invoke-direct {p0, v1}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A02(LX/0bXj;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Z4N;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Z4N;

    iget-object v0, v1, LX/0Z4N;->A03:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A07()LX/06af;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    sget-object v2, LX/0atX;->A03:LX/0atX;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A04(LX/0atX;Ljava/lang/Object;Z)V

    return-void

    :cond_5
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0bXj;

    instance-of v1, v3, LX/0Z4N;

    if-eqz v1, :cond_6

    check-cast v3, LX/0Z4N;

    const/4 v6, 0x0

    iget-object v8, v3, LX/0Z4N;->A04:LX/06af;

    iget-boolean v9, v3, LX/0Z4N;->A06:Z

    iget-boolean v10, v3, LX/0Z4N;->A05:Z

    iget-object v4, v3, LX/0Z4N;->A00:Ljava/lang/Object;

    iget-boolean v11, v3, LX/0Z4N;->A07:Z

    iget-object v7, v3, LX/0Z4N;->A03:Ljava/lang/Throwable;

    iget-object v5, v3, LX/0Z4N;->A01:Ljava/lang/Object;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Z4N;

    invoke-direct/range {v3 .. v11}, LX/0Z4N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Throwable;LX/06af;ZZZ)V

    :cond_6
    invoke-interface {v0, v2, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A09()V

    return-void

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    return-void
.end method

.method public final A0D()V
    .locals 7

    iget-object v4, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A06:LX/06ge;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/06ge;->removeLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bXy;

    iget-object v1, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A09:LX/07qf;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    instance-of v0, v2, LX/0Z5N;

    if-eqz v0, :cond_4

    check-cast v2, LX/0Z5N;

    iget v6, v2, LX/0Z5N;->A00:I

    iget-object v5, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0bXj;

    instance-of v0, v3, LX/0Z4N;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, LX/0Z4N;

    iget-object v1, v2, LX/0Z4N;->A04:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-static {v1}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    invoke-interface {v0, v6}, LX/05on;->FsI(I)LX/05on;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0Z4n;->A00:LX/0Z4n;

    :cond_1
    :goto_0
    invoke-interface {v5, v4, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void

    :cond_3
    invoke-static {v2, v1}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A00(LX/0Z4N;LX/06af;)LX/0Z4N;

    move-result-object v3

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/0Z5n;

    if-eqz v0, :cond_5

    check-cast v2, LX/0Z5n;

    iget v1, v2, LX/0Z5n;->A00:I

    iget-object v0, v2, LX/0Z5n;->A01:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0, v3}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0F(ILjava/lang/Object;Z)V

    return-void

    :cond_5
    instance-of v0, v2, LX/0Z6A;

    if-eqz v0, :cond_6

    check-cast v2, LX/0Z6A;

    iget v1, v2, LX/0Z6A;->A00:I

    iget-object v0, v2, LX/0Z6A;->A01:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0E(ILjava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0E(ILjava/lang/Object;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0bXj;

    instance-of v0, v3, LX/0Z4N;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, LX/0Z4N;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Z4N;->A04:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-static {v1}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    invoke-interface {v0, p2, p1}, LX/05on;->G3B(Ljava/lang/Object;I)LX/05on;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A00(LX/0Z4N;LX/06af;)LX/0Z4N;

    move-result-object v3

    :cond_1
    invoke-interface {v5, v4, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0F(ILjava/lang/Object;Z)V
    .locals 15

    const/4 v0, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B:LX/07qf;

    const/4 v5, -0x1

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX/0bXj;

    instance-of v0, v6, LX/0Z4N;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    check-cast v6, LX/0Z4N;

    iget-object v1, v6, LX/0Z4N;->A04:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v5, p1

    invoke-static {v5, v12, v0}, LX/0Q62;->A07(III)I

    move-result v5

    invoke-static {v1}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    invoke-interface {v0, v2, v5}, LX/05on;->ALm(Ljava/lang/Object;I)LX/05on;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A00(LX/0Z4N;LX/06af;)LX/0Z4N;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v3, v4, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_2

    if-ltz v5, :cond_2

    new-instance v1, LX/0Z5N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0Z5N;->A00:I

    iput-object v2, v1, LX/0Z5N;->A01:Ljava/lang/Object;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A05(LX/0bXy;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v6, LX/0Z4n;

    if-eqz v0, :cond_1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v11

    const/4 v7, 0x0

    new-instance v6, LX/0Z4N;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v13, v12

    move v14, v12

    invoke-direct/range {v6 .. v14}, LX/0Z4N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Throwable;LX/06af;ZZZ)V

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A0G(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 11

    iget-object v7, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B:LX/07qf;

    const/4 v6, 0x0

    const/4 v5, -0x1

    const/4 v9, -0x1

    :cond_0
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, LX/0bXj;

    instance-of v0, v8, LX/0Z4N;

    if-eqz v0, :cond_1

    move-object v3, v8

    check-cast v3, LX/0Z4N;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0Z4N;->A04:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq v2, v5, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v1

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/05on;->G3B(Ljava/lang/Object;I)LX/05on;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A00(LX/0Z4N;LX/06af;)LX/0Z4N;

    move-result-object v8

    move v9, v2

    :cond_1
    invoke-interface {v7, v4, v8}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_2

    if-ltz v9, :cond_2

    if-eqz v6, :cond_2

    new-instance v1, LX/0Z6A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0Z6A;->A00:I

    iput-object v6, v1, LX/0Z6A;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A05(LX/0bXy;)V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final A0H(ZLkotlin/jvm/functions/Function1;)V
    .locals 11

    iget-object v7, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B:LX/07qf;

    const/4 v6, 0x0

    const/4 v5, -0x1

    const/4 v9, -0x1

    :cond_0
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, LX/0bXj;

    instance-of v0, v10, LX/0Z4N;

    if-eqz v0, :cond_1

    move-object v3, v10

    check-cast v3, LX/0Z4N;

    if-eqz v3, :cond_1

    iget-object v8, v3, LX/0Z4N;->A04:LX/06af;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eq v2, v5, :cond_1

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    invoke-interface {v0, v2}, LX/05on;->FsI(I)LX/05on;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v10, LX/0Z4n;->A00:LX/0Z4n;

    :goto_1
    move v9, v2

    :cond_1
    invoke-interface {v7, v4, v10}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    if-ltz v9, :cond_2

    if-eqz v6, :cond_2

    new-instance v1, LX/0Z5n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0Z5n;->A00:I

    iput-object v6, v1, LX/0Z5n;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A05(LX/0bXy;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v3, v1}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A00(LX/0Z4N;LX/06af;)LX/0Z4N;

    move-result-object v10

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
