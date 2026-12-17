.class public final LX/0ENr;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/00kx;

.field public A01:LX/00kx;

.field public A02:LX/0Nar;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 34

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x465a50d3

    invoke-virtual {v4, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v1, v3, LX/0ENr;->A00:LX/00kx;

    invoke-static {v1, v4}, LX/0NCk;->A02(LX/00ks;LX/0ZvP;)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v27

    const v1, -0x465a50d2

    invoke-virtual {v4, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v1, v3, LX/0ENr;->A01:LX/00kx;

    invoke-static {v1, v4}, LX/0NCk;->A03(LX/00ks;LX/0ZvP;)Ljava/lang/Integer;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v6

    const v1, -0x465a50d1

    invoke-virtual {v4, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v5, 0xa

    new-instance v1, LX/0Swm;

    invoke-direct {v1, v3, v5}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x465a50d0

    invoke-virtual {v4, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v1, 0x59

    invoke-static {v1}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v1

    invoke-static {v4, v1}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x465a50cf

    invoke-virtual {v4, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/4 v1, 0x4

    invoke-static {v4, v2, v1}, LX/0Nab;->A04(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, -0x465a50ce

    invoke-virtual {v4, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v1, 0x9

    invoke-static {v3, v1}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v1

    invoke-static {v4, v1}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, -0x465a50cd

    invoke-virtual {v4, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_6
    invoke-static {v3, v5}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v1

    invoke-static {v4, v1}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v4, v3, LX/0ENr;->A02:LX/0Nar;

    const v1, 0x7f130024

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v28, 0x1

    new-instance v20, LX/0lfQ;

    move-object/from16 v5, v20

    move/from16 v7, v28

    move-object v8, v3

    move-object v10, v2

    invoke-direct/range {v5 .. v11}, LX/0lfQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const v21, 0x7f1300c5

    const v22, 0x7f130011

    sget-object v8, LX/0Gl5;->A08:LX/0Gl5;

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v23

    invoke-static {}, LX/0NbP;->A05()J

    move-result-wide v25

    new-instance v3, LX/0FBr;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v29, v28

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    invoke-direct/range {v3 .. v33}, LX/0FBr;-><init>(LX/0Nar;LX/0CDJ;LX/0CDJ;LX/0aEs;LX/0Gl5;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
