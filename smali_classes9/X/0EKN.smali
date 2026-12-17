.class public final LX/0EKN;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0NaR;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Lo2;

.field public A03:LX/0DfI;

.field public A04:LX/0lDE;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 23

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x3f838d37

    invoke-virtual {v0, v1, v7}, LX/0ZvP;->A07(II)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v0, v4}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x3f838d36

    invoke-virtual {v0, v1, v7}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v3, 0x1ec

    new-instance v2, LX/038V;

    move-object/from16 v1, p0

    invoke-direct {v2, v1, v3}, LX/038V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x3f838d35

    invoke-virtual {v0, v2, v7}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-object v2, v1, LX/0EKN;->A04:LX/0lDE;

    const/4 v8, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v10, 0xc

    new-instance v9, LX/0omC;

    move-object v11, v15

    move-object v13, v0

    move-object v14, v1

    invoke-direct/range {v9 .. v14}, LX/0omC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-static {v12}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v12}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v3

    iget-object v2, v1, LX/0EKN;->A03:LX/0DfI;

    iget v2, v2, LX/0DfI;->A00:I

    if-gt v3, v2, :cond_3

    iget-object v2, v1, LX/0EKN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x810c7300244794L

    invoke-static {v10, v5, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    const v3, 0x7f1338af

    if-eqz v2, :cond_0

    const v3, 0x7f1338b0

    :cond_0
    invoke-virtual {v12}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f0700aa

    invoke-static {v0, v2}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v2

    int-to-float v9, v2

    iget-object v5, v1, LX/0EKN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x810c73003647a3L

    invoke-static {v10, v7, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_2

    sget-object v2, LX/0YBK;->A0K:LX/14dz;

    :goto_0
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x1a20ad7b

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v7, LX/0GWV;

    invoke-direct {v7, v2}, LX/0GWV;-><init>(LX/06cn;)V

    sget-object v18, LX/0Gg6;->A02:LX/0Gg6;

    sget-object v13, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iget-object v3, v0, LX/0ZvP;->A0F:LX/0YCx;

    const v10, 0x7f06026d

    if-eqz v11, :cond_1

    const v10, 0x7f0600b3

    :cond_1
    iget-object v2, v3, LX/0YCx;->A0E:LX/0MvT;

    invoke-virtual {v2, v10}, LX/0MvT;->A03(I)I

    move-result v12

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const v11, 0x7f070028

    invoke-static {v2, v0, v11}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v10

    invoke-static {v10, v0, v11}, LX/0NbV;->A0u(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v16

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v14, 0x0

    new-instance v12, LX/0Fdd;

    move-object/from16 v21, v20

    move-object/from16 v19, v7

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v22}, LX/0Fdd;-><init>(Landroid/graphics/Paint$Cap;LX/0NaR;LX/0NaR;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Gg6;LX/0GWV;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/0NbX;->A17(LX/0Ugh;)LX/0NbX;

    move-result-object v16

    invoke-static {v0}, LX/0NbX;->A17(LX/0Ugh;)LX/0NbX;

    move-result-object v17

    invoke-static {v0}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v19

    move-object v15, v2

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, LX/0NbW;->A1B(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v5

    const/16 v2, 0x28

    new-instance v0, LX/0Svm;

    invoke-direct {v0, v1, v2}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4, v4}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v2

    iget-object v0, v1, LX/0EKN;->A00:LX/0NaR;

    invoke-static {v0, v2}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    const-string v0, "clips_in_stream_countdown_pill_transition_key"

    invoke-static {v3, v1, v0}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-static {v12, v0, v6, v8}, LX/0213;->A0N(LX/0aEs;LX/0MmE;Ljava/lang/String;Z)LX/0EGN;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v2, LX/0YBK;->A0L:LX/14dz;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
