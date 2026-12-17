.class public final LX/0ElW;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/00kx;

.field public A01:LX/00kx;

.field public A02:LX/00kx;

.field public A03:LX/00kx;

.field public A04:LX/0Nar;

.field public A05:LX/0TZO;

.field public A06:LX/0TZO;

.field public A07:Lcom/fbpay/w3c/CardDetails;

.field public A08:Ljava/lang/Integer;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 44

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x6ce3e035

    invoke-virtual {v3, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v1, v4, LX/0ElW;->A00:LX/00kx;

    invoke-static {v1, v3}, LX/0NCk;->A05(LX/00ks;LX/0ZvP;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const v5, 0x6ce3e036

    invoke-virtual {v3, v5, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v5, v4, LX/0ElW;->A02:LX/00kx;

    invoke-static {v5, v3}, LX/0NCk;->A02(LX/00ks;LX/0ZvP;)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v43

    const v5, 0x6ce3e037

    invoke-virtual {v3, v5, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v6, 0x9

    new-instance v5, LX/0Swm;

    invoke-direct {v5, v4, v6}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v35
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v5, 0x6ce3e038

    invoke-virtual {v3, v5, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    iget-object v5, v4, LX/0ElW;->A01:LX/00kx;

    invoke-static {v5, v3}, LX/0NCk;->A05(LX/00ks;LX/0ZvP;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    move-object v1, v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    const v5, 0x6ce3e039

    invoke-virtual {v3, v5, v0}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/4 v7, 0x1

    new-instance v5, LX/0hzO;

    invoke-direct {v5, v3, v4, v1, v7}, LX/0hzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v5}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v36
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v5, 0x6ce3e03a

    invoke-virtual {v3, v5, v0}, LX/0ZvP;->A07(II)V

    :try_start_5
    iget-object v5, v4, LX/0ElW;->A03:LX/00kx;

    invoke-static {v5, v3}, LX/0NCk;->A02(LX/00ks;LX/0ZvP;)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v5}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v32

    iget-object v5, v4, LX/0ElW;->A07:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v5}, LX/0Nb2;->A00(Lcom/fbpay/w3c/CardDetails;)I

    move-result v41

    invoke-static {v5, v2}, LX/0Nb2;->A0D(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v33

    const/4 v9, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v5, 0x5

    if-ne v6, v5, :cond_2

    const-string v6, "(0[1-9]|1[0-2])/[0-9]{2}$"

    invoke-static {v6, v1}, LX/01Z1;->A1a(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v9, 0x1

    :cond_2
    iget-object v6, v4, LX/0ElW;->A08:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_6

    if-eq v8, v7, :cond_3

    const/4 v6, 0x2

    if-eq v8, v6, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    move/from16 v33, v9

    goto :goto_0

    :cond_4
    if-eqz v33, :cond_5

    const/16 v33, 0x1

    if-nez v9, :cond_6

    :cond_5
    const/16 v33, 0x0

    :cond_6
    :goto_0
    iget-object v9, v4, LX/0ElW;->A04:LX/0Nar;

    const/4 v6, 0x7

    invoke-static {v4, v6}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v23

    const v6, 0x7f130024

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v6, 0x8

    invoke-static {v4, v6}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v24

    new-instance v25, LX/0TAM;

    move-object/from16 v34, v25

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v1

    move-object/from16 v40, v2

    move/from16 v42, v0

    invoke-direct/range {v34 .. v43}, LX/0TAM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const/4 v10, 0x0

    const v26, 0x7f1300c3

    const v27, 0x7f130012

    sget-object v13, LX/0Gl5;->A08:LX/0Gl5;

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v28

    invoke-static {v5}, LX/01I3;->A05(I)J

    move-result-wide v30

    new-instance v8, LX/0FBr;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v34, v7

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    invoke-direct/range {v8 .. v38}, LX/0FBr;-><init>(LX/0Nar;LX/0CDJ;LX/0CDJ;LX/0aEs;LX/0Gl5;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
