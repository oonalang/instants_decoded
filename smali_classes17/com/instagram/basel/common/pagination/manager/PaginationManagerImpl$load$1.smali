.class public final Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.common.pagination.manager.PaginationManagerImpl$load$1"
    f = "PaginationManagerImpl.kt"
    l = {
        0x195,
        0x1a1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:J

.field public final synthetic A04:LX/0atX;

.field public final synthetic A05:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public final synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0atX;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/Object;LX/07nn;JZ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A05:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-wide p5, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A03:J

    iput-boolean p7, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A07:Z

    iput-object p1, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A04:LX/0atX;

    iput-object p3, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v2, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A05:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-wide v5, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A03:J

    iget-boolean v7, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A07:Z

    iget-object v1, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A04:LX/0atX;

    iget-object v3, p0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A06:Ljava/lang/Object;

    new-instance v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;-><init>(LX/0atX;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/Object;LX/07nn;JZ)V

    iput-object p1, v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    move-object/from16 v9, p1

    iget-object v8, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A02:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A01:I

    const/16 v16, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    :try_start_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    iget v7, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A00:I

    goto/16 :goto_2

    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v8}, LX/0254;->A1V(LX/07mo;)V

    iget-object v10, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A05:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-wide v0, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A03:J

    invoke-static {v10, v0, v1}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A06(Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;J)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_5

    :cond_2
    iget-boolean v12, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A07:Z

    if-eqz v12, :cond_3

    iget-object v7, v10, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B:LX/07qf;

    sget-object v2, LX/0Z5L;->A00:LX/0Z5L;

    invoke-interface {v7, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A00:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_3
    iget-object v1, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A04:LX/0atX;

    sget-object v0, LX/0atX;->A02:LX/0atX;

    if-ne v1, v0, :cond_6

    iget-object v14, v10, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B:LX/07qf;

    :cond_4
    invoke-interface {v14}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v13, v15

    check-cast v13, LX/0bXj;

    instance-of v0, v13, LX/0Z4N;

    if-eqz v0, :cond_5

    check-cast v13, LX/0Z4N;

    iget-object v11, v13, LX/0Z4N;->A04:LX/06af;

    iget-boolean v9, v13, LX/0Z4N;->A05:Z

    iget-object v7, v13, LX/0Z4N;->A00:Ljava/lang/Object;

    iget-object v2, v13, LX/0Z4N;->A03:Ljava/lang/Throwable;

    iget-object v1, v13, LX/0Z4N;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0Z4N;

    move/from16 v25, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move/from16 v23, v3

    move/from16 v24, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v25}, LX/0Z4N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Throwable;LX/06af;ZZZ)V

    :cond_5
    invoke-interface {v14, v15, v13}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_6
    sget-object v0, LX/0atX;->A03:LX/0atX;

    if-ne v1, v0, :cond_9

    iget-object v14, v10, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B:LX/07qf;

    :cond_7
    invoke-interface {v14}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v13, v15

    check-cast v13, LX/0bXj;

    instance-of v0, v13, LX/0Z4N;

    if-eqz v0, :cond_8

    check-cast v13, LX/0Z4N;

    iget-object v11, v13, LX/0Z4N;->A04:LX/06af;

    iget-object v9, v13, LX/0Z4N;->A02:Ljava/lang/Throwable;

    iget-boolean v7, v13, LX/0Z4N;->A05:Z

    iget-object v2, v13, LX/0Z4N;->A00:Ljava/lang/Object;

    iget-object v1, v13, LX/0Z4N;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0Z4N;

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v11

    move/from16 v23, v0

    move/from16 v24, v7

    move/from16 v25, v3

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v25}, LX/0Z4N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Throwable;LX/06af;ZZZ)V

    :cond_8
    invoke-interface {v14, v15, v13}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_9
    :goto_0
    if-eqz v12, :cond_a

    iget-object v0, v10, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A04:LX/0XQO;

    iget v7, v0, LX/0XQO;->A00:I

    goto :goto_1

    :cond_a
    iget-object v0, v10, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A04:LX/0XQO;

    iget v7, v0, LX/0XQO;->A01:I

    :goto_1
    iget-object v9, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A04:LX/0atX;

    iget-object v2, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A06:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v1, v10, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A08:LX/17zO;

    invoke-static {v7}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v8, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A02:Ljava/lang/Object;

    iput v7, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A00:I

    iput v3, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A01:I

    invoke-interface {v1, v9, v2, v0, v5}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_b

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    :try_start_3
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, LX/0gd4;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    :try_start_4
    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v9

    :goto_4
    invoke-static {v9}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0Z4L;

    invoke-direct {v9, v0, v1, v3}, LX/0Z4L;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_c
    check-cast v9, LX/0gd4;

    invoke-static {v8}, LX/0254;->A1V(LX/07mo;)V

    iget-object v11, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A05:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-wide v1, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A03:J

    invoke-static {v11, v1, v2}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A06(Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;J)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v11, v1, v2}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A06(Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v11, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0A:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iput-object v4, v11, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A00:Ljava/lang/Long;

    return-object v6

    :goto_5
    invoke-static {v10, v0, v1}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A06(Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v10, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0A:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iput-object v4, v10, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A00:Ljava/lang/Long;

    :cond_d
    return-object v6

    :cond_e
    :try_start_5
    instance-of v0, v9, LX/0Z4A;

    if-eqz v0, :cond_f

    check-cast v9, LX/0Z4A;

    iget-object v0, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A04:LX/0atX;

    invoke-static {v9, v0, v11, v1, v2}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A03(LX/0Z4A;LX/0atX;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;J)V

    goto :goto_6

    :cond_f
    instance-of v0, v9, LX/0Z4L;

    if-eqz v0, :cond_12

    check-cast v9, LX/0Z4L;

    iget-object v10, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A04:LX/0atX;

    iget-boolean v3, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A07:Z

    iput-object v4, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A02:Ljava/lang/Object;

    iput v7, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A00:I

    move/from16 v0, v16

    iput v0, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A01:I

    move-object v12, v5

    move-wide v13, v1

    move v15, v3

    invoke-static/range {v9 .. v15}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A01(LX/0Z4L;LX/0atX;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/07nn;JZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    return-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_10
    :goto_6
    iget-object v2, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A05:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-wide v0, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A03:J

    invoke-static {v2, v0, v1}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A06(Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0A:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iput-object v4, v2, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A00:Ljava/lang/Long;

    :cond_11
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_12
    :try_start_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v2, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A05:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-wide v0, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl$load$1;->A03:J

    invoke-static {v2, v0, v1}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A06(Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0A:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iput-object v4, v2, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A00:Ljava/lang/Long;

    :cond_13
    throw v3
.end method
