.class public final LX/0ENw;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Iat;

.field public A01:LX/0Mzx;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:LX/10AB;

.field public A05:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 19

    const/4 v15, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x365d635d

    invoke-virtual {v12, v0, v15}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0xa

    new-instance v0, LX/0pGb;

    move-object/from16 v11, p0

    invoke-direct {v0, v11, v1}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0Nab;->A09(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x365d635c    # -1332116.5f

    invoke-virtual {v12, v0, v15}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0xbb

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    sget-object v1, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v12, v0, v1}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x365d635b

    invoke-virtual {v12, v0, v15}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0xbc

    invoke-static {v12, v1, v0}, LX/0210;->A0X(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x365d635a

    invoke-virtual {v12, v0, v15}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0xba

    invoke-static {v12, v1, v0}, LX/0210;->A0X(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-boolean v1, v11, LX/0ENw;->A05:Z

    const v0, 0x7f070011

    if-eqz v1, :cond_0

    const v0, 0x7f07000a

    :cond_0
    invoke-static {v12, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v6

    const v0, 0x7f070026

    if-eqz v1, :cond_1

    const v0, 0x7f07001c

    :cond_1
    invoke-static {v12, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    sget-object v4, LX/0HKL;->A0M:LX/0HKL;

    const/4 v2, 0x0

    invoke-static {v5, v4, v2}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/4 v5, 0x4

    new-instance v0, LX/0Sxh;

    invoke-direct {v0, v5, v3, v11}, LX/0Sxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v13

    new-instance v4, LX/0Szm;

    invoke-direct/range {v4 .. v11}, LX/0Szm;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v16

    move-object v14, v4

    move/from16 v18, v15

    invoke-static/range {v12 .. v18}, LX/0LtF;->A00(LX/0Uig;LX/0MmE;Lkotlin/jvm/functions/Function1;IJZ)LX/0J1n;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    throw v0
.end method
