.class public final LX/0VIq;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/04cN;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0jb3;

.field public A03:LX/0UGt;

.field public A04:LX/04iS;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x3f838d37

    invoke-virtual {v3, v0, v7}, LX/0Vij;->A0A(II)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v3, v4}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3f838d36

    invoke-virtual {v3, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v1, 0x6d

    new-instance v0, LX/0hcZ;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, LX/0hcZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x3f838d35

    invoke-virtual {v3, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_2
    iget-object v0, v2, LX/0VIq;->A04:LX/04iS;

    const/4 v12, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v14, 0xe

    new-instance v0, LX/0idz;

    move-object v13, v0

    move-object v15, v2

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LX/0idz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    invoke-static/range {v18 .. v18}, LX/021Q;->A02(LX/045T;)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v18 .. v18}, LX/021Q;->A02(LX/045T;)I

    move-result v1

    iget-object v0, v2, LX/0VIq;->A03:LX/0UGt;

    iget v0, v0, LX/0UGt;->A00:I

    if-gt v1, v0, :cond_3

    iget-object v0, v2, LX/0VIq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810c850024485bL

    invoke-static {v8, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f133796

    if-eqz v0, :cond_0

    const v1, 0x7f133797

    :cond_0
    invoke-virtual/range {v18 .. v18}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f0700aa

    invoke-static {v3, v0}, LX/0218;->A09(LX/0Vij;I)I

    move-result v0

    int-to-float v9, v0

    iget-object v5, v2, LX/0VIq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810c850036486aL

    invoke-static {v8, v7, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_2

    sget-object v0, LX/0mJC;->A0K:LX/14ze;

    :goto_0
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1a20ad7b

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v7, LX/09Z9;

    invoke-direct {v7, v0}, LX/09Z9;-><init>(LX/06cp;)V

    sget-object v19, LX/0EEO;->A02:LX/0EEO;

    sget-object v14, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iget-object v1, v3, LX/0Vij;->A0D:LX/0THM;

    const v8, 0x7f06026d

    if-eqz v10, :cond_1

    const v8, 0x7f0600b3

    :cond_1
    iget-object v0, v1, LX/0THM;->A0E:LX/0REW;

    invoke-virtual {v0, v8}, LX/0REW;->A01(I)I

    move-result v11

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    const v10, 0x7f070028

    invoke-static {v0, v3, v10}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v8

    invoke-static {v8, v3, v10}, LX/0218;->A0X(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v17

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/4 v15, 0x0

    new-instance v13, LX/0JW9;

    move-object/from16 v22, v21

    move-object/from16 v18, v5

    move-object/from16 v20, v7

    invoke-direct/range {v13 .. v23}, LX/0JW9;-><init>(Landroid/graphics/Paint$Cap;LX/04cN;LX/04cN;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/0EEO;LX/09Z9;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/021O;->A0g(LX/0fam;)LX/0TLy;

    move-result-object v17

    invoke-static {v3}, LX/021O;->A0g(LX/0fam;)LX/0TLy;

    move-result-object v18

    invoke-static {v3}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v20

    move-object/from16 v16, v0

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v21}, LX/0TfE;->A0n(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v5

    const/16 v3, 0x1b

    new-instance v0, LX/0jaL;

    invoke-direct {v0, v2, v3}, LX/0jaL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4, v4}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v3

    iget-object v0, v2, LX/0VIq;->A00:LX/04cN;

    invoke-static {v0, v3}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v2

    const-string v0, "clips_in_stream_countdown_pill_transition_key"

    invoke-static {v1, v2, v0}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/0BNT;

    invoke-direct {v2, v13, v1, v0, v6}, LX/0BNT;-><init>(LX/0WCB;LX/0MiO;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v2

    :cond_2
    sget-object v0, LX/0mJC;->A0L:LX/14ze;

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x0

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method
