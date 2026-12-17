.class public final LX/0FNL;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0MmE;

.field public A03:LX/0O4R;

.field public A04:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3c09dbea

    invoke-virtual {v11, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v10, p0

    iget-object v5, v10, LX/0FNL;->A03:LX/0O4R;

    const/4 v2, 0x1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xe

    new-instance v0, LX/0ofH;

    invoke-direct {v0, v10, v3}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/mediasize/GifUrlImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    const v0, -0x3c09dbe9

    invoke-virtual {v11, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v4, v10, LX/0FNL;->A04:Lcom/instagram/common/session/UserSession;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0xa5

    invoke-static {v10, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v11, v0, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-static {v11, v6}, LX/01T4;->A1a(LX/0ZvP;Ljava/lang/Boolean;)Z

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x3c09dbe8

    invoke-virtual {v11, v0, v1}, LX/0ZvP;->A07(II)V

    const/4 v3, 0x3

    :try_start_2
    filled-new-array {v4, v9, v6}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v8, 0x9

    new-instance v7, LX/0oqH;

    invoke-direct/range {v7 .. v12}, LX/0oqH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v11, v7, v0}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    const v0, -0x3c09dbe7

    invoke-virtual {v11, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_3
    iget v0, v10, LX/0FNL;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v5, v8}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x6

    new-instance v0, LX/0Stj;

    invoke-direct {v0, v6, v11, v10}, LX/0Stj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0B9l;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    if-nez v16, :cond_0

    const v0, -0x3c09dbe6

    invoke-virtual {v11, v0, v1}, LX/0ZvP;->A07(II)V

    const/4 v13, 0x4

    :try_start_4
    filled-new-array {v4, v9, v5, v8}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v12, LX/0Sjz;

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v17}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v12, v0}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01N3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v4

    sget-object v0, LX/0Oat;->A00:LX/0Oat;

    invoke-static {v0, v3, v2}, LX/01K6;->A0j(LX/0ki0;IZ)LX/0aDu;

    move-result-object v0

    new-instance v12, LX/0oyv;

    invoke-direct {v12, v13, v10, v5, v11}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x10b

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v4

    sget-object v0, LX/0Oas;->A00:LX/0Oas;

    invoke-static {v0, v3, v2}, LX/01K6;->A0j(LX/0ki0;IZ)LX/0aDu;

    move-result-object v0

    new-instance v12, LX/0Sze;

    move-object v13, v11

    move-object v15, v10

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0Sze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_0
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0, v4, v12}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v2

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ogu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Ogu;->A00:LX/0B9l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0FNL;->A02:LX/0MmE;

    invoke-static {v0, v1, v2}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    throw v0
.end method
