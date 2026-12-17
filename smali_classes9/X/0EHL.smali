.class public final LX/0EHL;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Uaq;

.field public A01:LX/021P;

.field public A02:LX/0Uka;

.field public A03:LX/0GYN;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 39

    const-string v1, "trans_key_dwell_cta"

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v11, v3, LX/0EHL;->A03:LX/0GYN;

    iget-boolean v5, v11, LX/0GYN;->A05:Z

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/0EHL;->A01:LX/021P;

    iget-boolean v0, v0, LX/021P;->A2x:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v7, v11, LX/0GYN;->A00:LX/0R12;

    iget-object v0, v7, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    move-object/from16 v16, v0

    sget-object v0, LX/0BcD;->A00:LX/0Plj;

    invoke-virtual {v7, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BcD;

    sget-object v6, LX/0Gfb;->A02:LX/0Gfb;

    sget-object v4, LX/0Kl9;->A01:LX/0NNA;

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    const/16 v0, 0x12c

    :cond_1
    invoke-static {v0}, LX/01K6;->A0h(I)LX/0oXZ;

    move-result-object v14

    const v0, -0x36fbc903

    invoke-virtual {v9, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-virtual {v4, v6, v1}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v13

    sget-object v15, LX/0XoQ;->A09:LX/0liu;

    sget-object v12, LX/0XoQ;->A01:LX/0liu;

    sget-object v10, LX/0XoQ;->A08:LX/0liu;

    filled-new-array {v15, v12, v10}, [LX/0liu;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0Fea;->A07([LX/0liu;)V

    invoke-static {v13}, LX/020P;->A1Q(LX/0Fea;)V

    invoke-virtual {v13, v14}, LX/0Fea;->A03(LX/0kcQ;)V

    invoke-virtual {v4, v6, v1}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v4

    const/4 v1, 0x1

    filled-new-array {v15, v12, v10}, [LX/0liu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Fea;->A07([LX/0liu;)V

    invoke-static {v9, v14, v4, v13}, LX/0MyC;->A02(LX/0ZvP;LX/0kcQ;LX/0Fea;LX/0Fea;)[LX/0Fea;

    move-result-object v0

    invoke-static {v9, v0}, LX/0NNA;->A07(LX/0ZvP;[LX/0Kl9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0JzC;->A00(LX/0BcD;)Z

    move-result v10

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    if-eqz v10, :cond_c

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01K6;->A0H(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01K6;->A0F(LX/06cn;)LX/06cn;

    move-result-object v10

    :goto_0
    if-eqz v10, :cond_2

    const v0, 0x1d62e960

    invoke-static {v10, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A1I(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {v9, v4}, LX/0Nat;->A00(LX/0Uig;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    if-eqz v5, :cond_9

    const/high16 v0, 0x40000000    # 2.0f

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    iget-object v10, v11, LX/0GYN;->A01:LX/0DHZ;

    const/16 v4, 0x41

    move-object/from16 v0, v16

    invoke-static {v3, v0, v4}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v33

    iget-object v5, v3, LX/0EHL;->A00:LX/0Uaq;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0JzC;->A00(LX/0BcD;)Z

    move-result v3

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    if-eqz v3, :cond_7

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/01K6;->A0H(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/01K6;->A0F(LX/06cn;)LX/06cn;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_8

    const v0, 0x2fb39e2f

    invoke-static {v3, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v0, 0x5ff7c415

    invoke-static {v3, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x3281004a

    invoke-static {v3, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v0, 0x524e57f8

    invoke-interface {v3, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    const v0, 0x7f134d81

    invoke-static {v9, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    if-eqz v2, :cond_4

    :cond_3
    invoke-static {v2}, LX/0JzC;->A00(LX/0BcD;)Z

    move-result v3

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    if-eqz v3, :cond_6

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01K6;->A0H(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01K6;->A0F(LX/06cn;)LX/06cn;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_4

    const v0, -0x4327f5f

    invoke-static {v2, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v0, 0x3281004a

    invoke-static {v2, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v0, 0x524e57f8

    invoke-interface {v3, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_5

    :cond_4
    const/16 v29, 0x0

    :goto_5
    iget-boolean v3, v11, LX/0GYN;->A06:Z

    iget-boolean v2, v11, LX/0GYN;->A07:Z

    iget-object v1, v11, LX/0GYN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/0GYN;->A02:LX/06ey;

    sget-object v11, LX/0HGm;->A0F:LX/0HGm;

    const/4 v12, 0x0

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v34, v8

    move/from16 v35, v3

    move/from16 v36, v2

    move/from16 v37, v8

    move/from16 v38, v8

    move-object v15, v6

    move-object v13, v9

    invoke-static/range {v11 .. v38}, LX/0Nat;->A09(LX/0HGm;LX/0NaR;LX/0Uig;LX/0MmE;LX/0Gfb;LX/0NbX;LX/0PC3;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/0JDQ;

    move-result-object v0

    return-object v0

    :cond_5
    const v0, 0x6c063e00

    invoke-static {v2, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    const v1, -0x7ad0b3e8

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    goto :goto_5

    :cond_6
    invoke-static {v0}, LX/01K6;->A0X(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01K6;->A0F(LX/06cn;)LX/06cn;

    move-result-object v2

    goto :goto_4

    :cond_7
    invoke-static {v0}, LX/01K6;->A0X(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/01K6;->A0F(LX/06cn;)LX/06cn;

    move-result-object v3

    goto/16 :goto_2

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_9
    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0JzC;->A00(LX/0BcD;)Z

    move-result v4

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    if-eqz v4, :cond_a

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01K6;->A0H(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01K6;->A0F(LX/06cn;)LX/06cn;

    move-result-object v4

    :goto_6
    if-eqz v4, :cond_b

    const v0, -0x4b31d3a4

    invoke-static {v4, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v0, -0x744f95b4

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    goto/16 :goto_1

    :cond_a
    invoke-static {v0}, LX/01K6;->A0X(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01K6;->A0F(LX/06cn;)LX/06cn;

    move-result-object v4

    goto :goto_6

    :cond_b
    const/high16 v0, 0x40800000    # 4.0f

    goto/16 :goto_1

    :cond_c
    invoke-static {v0}, LX/01K6;->A0X(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01K6;->A0F(LX/06cn;)LX/06cn;

    move-result-object v10

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    throw v0
.end method
