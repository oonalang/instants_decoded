.class public final LX/0EfE;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Uaq;

.field public A01:LX/0R12;

.field public A02:LX/0DHZ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/021P;

.field public A06:LX/08Vr;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 39

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0EfE;->A01:LX/0R12;

    sget-object v0, LX/0BGL;->A00:LX/0Pel;

    invoke-virtual {v5, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BGL;

    iget-object v2, v8, LX/0EfE;->A06:LX/08Vr;

    const/4 v11, 0x0

    if-nez v2, :cond_0

    return-object v9

    :cond_0
    if-eqz v7, :cond_8

    invoke-static {v7}, LX/0Jud;->A00(LX/0BGL;)Z

    move-result v1

    const/4 v10, 0x0

    iget-object v0, v7, LX/04yQ;->A01:LX/06cn;

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01K6;->A0H(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01K6;->A0F(LX/06cn;)LX/06cn;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    const v0, 0x2fb39e2f

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const/4 v10, 0x1

    :cond_1
    :goto_1
    sget-object v0, LX/0B4d;->A00:LX/0PAC;

    invoke-virtual {v5, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B4d;

    if-eqz v4, :cond_9

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x42973f6d

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v2, "itas-android"

    const v0, -0x56e85c55

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/08G5;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4, v0}, LX/0NEz;->A03(LX/0B4d;LX/08G5;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_9

    iget-object v4, v8, LX/0EfE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Mqq;

    invoke-direct {v3, v4}, LX/0Mqq;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x2b114865

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    sget-object v0, LX/0BuX;->A00:LX/0Pa3;

    invoke-virtual {v5, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BuX;

    invoke-static {v2, v0, v3}, LX/0Mqq;->A00(LX/06cn;LX/0BuX;LX/0Mqq;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v10, :cond_9

    invoke-static {v7}, LX/0Jud;->A00(LX/0BGL;)Z

    move-result v0

    const/4 v2, 0x0

    iget-object v3, v7, LX/04yQ;->A01:LX/06cn;

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01K6;->A0H(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01K6;->A0F(LX/06cn;)LX/06cn;

    move-result-object v10

    :goto_2
    if-eqz v10, :cond_2

    const v0, 0x1d62e960

    invoke-static {v10, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A1I(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v13, v2}, LX/0Nat;->A00(LX/0Uig;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v7}, LX/0Jud;->A00(LX/0BGL;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01K6;->A0H(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01K6;->A0F(LX/06cn;)LX/06cn;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_5

    const v0, -0x4b31d3a4

    invoke-static {v2, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v0, -0x744f95b4

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    iget-object v7, v8, LX/0EfE;->A02:LX/0DHZ;

    iget-object v3, v8, LX/0EfE;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0EfE;->A00:LX/0Uaq;

    new-instance v10, LX/0Mqq;

    invoke-direct {v10, v4}, LX/0Mqq;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x4dc5dd1a

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v10}, LX/0Mqq;->A01(LX/06cn;LX/0Mqq;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x764b48e9

    invoke-interface {v9, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_5
    invoke-interface {v9, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v8, LX/0EfE;->A05:LX/021P;

    iget-boolean v1, v0, LX/021P;->A2d:Z

    iget-object v0, v8, LX/0EfE;->A04:LX/0Uiu;

    sget-object v15, LX/0Gfb;->A02:LX/0Gfb;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v3

    move/from16 v34, v1

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move-object/from16 v18, v2

    invoke-static/range {v11 .. v38}, LX/0Nat;->A09(LX/0HGm;LX/0NaR;LX/0Uig;LX/0MmE;LX/0Gfb;LX/0NbX;LX/0PC3;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/0JDQ;

    move-result-object v0

    return-object v0

    :cond_3
    const v1, 0x6942258

    goto :goto_5

    :cond_4
    invoke-static {v3}, LX/01K6;->A0X(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01K6;->A0F(LX/06cn;)LX/06cn;

    move-result-object v2

    goto/16 :goto_3

    :cond_5
    const/high16 v0, 0x40800000    # 4.0f

    goto :goto_4

    :cond_6
    invoke-static {v3}, LX/01K6;->A0X(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01K6;->A0F(LX/06cn;)LX/06cn;

    move-result-object v10

    goto/16 :goto_2

    :cond_7
    invoke-static {v0}, LX/01K6;->A0X(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01K6;->A0F(LX/06cn;)LX/06cn;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_9
    return-object v11
.end method
