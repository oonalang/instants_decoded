.class public final LX/0Iiu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NB4;

.field public A01:LX/0IOM;

.field public A02:LX/0pip;


# virtual methods
.method public final A00(LX/06ie;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/034s;
    .locals 24

    const/4 v15, 0x0

    const/16 v23, 0x1

    new-instance v3, LX/0LIg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p2

    iput-object v11, v3, LX/0LIg;->A02:Ljava/lang/String;

    move-object/from16 v12, p3

    iput-object v12, v3, LX/0LIg;->A03:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x2

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Iiu;->A02:LX/0pip;

    invoke-interface {v5}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ief;

    iget-object v1, v0, LX/0Iiu;->A01:LX/0IOM;

    iget-object v0, v0, LX/0Iiu;->A00:LX/0NB4;

    invoke-virtual {v2, v0, v1}, LX/0Ief;->A00(LX/0NB4;LX/0IOM;)LX/0Fh4;

    move-result-object v1

    new-instance v0, LX/0pCx;

    move/from16 v4, p9

    invoke-direct {v0, v6, v3, v4}, LX/0pCx;-><init>(ILjava/lang/Object;Z)V

    new-instance v2, LX/0Ll6;

    invoke-direct {v2, v1, v0}, LX/0Ll6;-><init>(LX/0UAH;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ief;

    iget-object v10, v0, LX/0Ief;->A07:LX/0NIf;

    new-instance v7, LX/0Okw;

    invoke-direct {v7}, LX/0Okw;-><init>()V

    move-object/from16 v6, p1

    move-object/from16 v0, p4

    move-object/from16 v14, p6

    if-eqz p7, :cond_0

    invoke-virtual {v10, v0}, LX/0NIf;->A05(Ljava/lang/String;)LX/0Fh6;

    move-result-object v16

    sget-object v0, Lcom/fbpay/w3c/security/SecurityProviderEphemeral;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ifg;

    new-instance v5, LX/0TAH;

    move-object v15, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    invoke-direct/range {v15 .. v23}, LX/0TAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v8, v5}, LX/0Ifg;->A01(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    new-instance v1, LX/0pCx;

    invoke-direct {v1, v0, v3, v4}, LX/0pCx;-><init>(ILjava/lang/Object;Z)V

    new-instance v0, LX/0Ll6;

    invoke-direct {v0, v7, v1}, LX/0Ll6;-><init>(LX/0UAH;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v2, v0}, [LX/0Ll6;

    move-result-object v0

    new-instance v1, LX/0Fh2;

    invoke-direct {v1, v0}, LX/0Fh2;-><init>([LX/0Ll6;)V

    new-instance v0, LX/034s;

    invoke-direct {v0, v1}, LX/034s;-><init>(LX/0UAH;)V

    return-object v0

    :cond_0
    invoke-virtual {v10, v0}, LX/0NIf;->A05(Ljava/lang/String;)LX/0Fh6;

    move-result-object v9

    sget-object v0, Lcom/fbpay/w3c/security/SecurityProviderEphemeral;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ifg;

    new-instance v5, LX/0TaG;

    move-object/from16 v13, p5

    move/from16 v16, p8

    invoke-direct/range {v5 .. v16}, LX/0TaG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/034s;
    .locals 6

    iget-object v0, p0, LX/0Iiu;->A02:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ief;

    iget-object v3, v0, LX/0Ief;->A07:LX/0NIf;

    const-string v1, "autofill_key"

    new-instance v0, LX/0Fh6;

    invoke-direct {v0, v1}, LX/0Fh6;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3, p1, p2, p3}, LX/0NIf;->A01(LX/0Fh6;LX/0NIf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Okw;

    move-result-object v4

    new-instance v5, LX/0Vo1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/0NIf;->A04:LX/0MxY;

    iget-object v2, v0, LX/0MxY;->A00:LX/0BAI;

    const-wide v0, 0x81079b001029c0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {v0}, LX/0Lu2;->A00(Ljava/lang/Object;)LX/0Ias;

    move-result-object v0

    monitor-enter v5

    :try_start_0
    iput-object v0, v5, LX/0Vo1;->A00:LX/0Ias;

    invoke-static {v5}, LX/0Vo1;->A00(LX/0Vo1;)LX/0Ias;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0NIf;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0Fh6;

    invoke-direct {v0, v1}, LX/0Fh6;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3, p1, p2, p3}, LX/0NIf;->A01(LX/0Fh6;LX/0NIf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Okw;

    move-result-object v3

    const/16 v1, 0x17

    new-instance v0, LX/0lPl;

    invoke-direct {v0, v5, v1}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Ll6;

    invoke-direct {v2, v3, v0}, LX/0Ll6;-><init>(LX/0UAH;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x18

    new-instance v1, LX/0lPl;

    invoke-direct {v1, v5, v0}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Ll6;

    invoke-direct {v0, v4, v1}, LX/0Ll6;-><init>(LX/0UAH;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v2, v0}, [LX/0Ll6;

    move-result-object v0

    goto :goto_1

    :goto_0
    monitor-exit v5

    const/16 v0, 0x16

    new-instance v1, LX/0lPl;

    invoke-direct {v1, v5, v0}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Ll6;

    invoke-direct {v0, v4, v1}, LX/0Ll6;-><init>(LX/0UAH;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v0}, [LX/0Ll6;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0Fh2;

    invoke-direct {v1, v0}, LX/0Fh2;-><init>([LX/0Ll6;)V

    new-instance v0, LX/034s;

    invoke-direct {v0, v1}, LX/034s;-><init>(LX/0UAH;)V

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Iiu;->A02:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    const-string v1, "autofill_key"

    new-instance v0, LX/0Fh6;

    invoke-direct {v0, v1}, LX/0Fh6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0MlU;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
