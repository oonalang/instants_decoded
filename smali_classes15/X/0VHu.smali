.class public final LX/0VHu;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0llz;

.field public A01:LX/0mln;

.field public A02:LX/18zu;

.field public A03:LX/0Yy1;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 40

    const-string/jumbo v1, "trans_key_dwell_cta"

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v12, v3, LX/0VHu;->A03:LX/0Yy1;

    iget-boolean v5, v12, LX/0Yy1;->A05:Z

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/0VHu;->A01:LX/0mln;

    iget-boolean v0, v0, LX/0mln;->A2x:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0UvK;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    return-object v0

    :cond_0
    iget-object v8, v12, LX/0Yy1;->A00:LX/0Tox;

    iget-object v0, v8, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    move-object/from16 v16, v0

    sget-object v0, LX/0Q6O;->A00:LX/0nux;

    invoke-virtual {v8, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q6O;

    sget-object v7, LX/0KXD;->A02:LX/0KXD;

    sget-object v4, LX/0Q6k;->A01:LX/0Sjb;

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    const/16 v0, 0x12c

    :cond_1
    invoke-static {v0}, LX/0949;->A0C(I)LX/0VkQ;

    move-result-object v14

    const v0, -0x36fbc903

    invoke-virtual {v10, v0, v9}, LX/0Vij;->A0A(II)V

    :try_start_0
    invoke-virtual {v4, v7, v1}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v13

    sget-object v15, LX/0T2l;->A09:LX/0fjm;

    sget-object v11, LX/0T2l;->A01:LX/0fjm;

    sget-object v6, LX/0T2l;->A08:LX/0fjm;

    filled-new-array {v15, v11, v6}, [LX/0fjm;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0IzD;->A07([LX/0fjm;)V

    invoke-static {v13}, LX/0968;->A1F(LX/0IzD;)V

    invoke-virtual {v13, v14}, LX/0IzD;->A03(LX/0eaU;)V

    invoke-virtual {v4, v7, v1}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v4

    const/4 v1, 0x1

    filled-new-array {v15, v11, v6}, [LX/0fjm;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0IzD;->A07([LX/0fjm;)V

    invoke-static {v10, v14, v4, v13}, LX/0loG;->A02(LX/0Vij;LX/0eaU;LX/0IzD;LX/0IzD;)[LX/0IzD;

    move-result-object v0

    invoke-static {v0}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v0

    invoke-static {v10, v0}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/0Vij;->A08()V

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0fON;->A00(LX/0Q6O;)Z

    move-result v0

    iget-object v6, v2, LX/0bMz;->A01:LX/06cp;

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0949;->A05(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0949;->A01(LX/06cp;)LX/06cp;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_2

    const v0, 0x1d62e960

    invoke-static {v6, v0, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {v10, v4}, LX/0NcT;->A00(LX/15xm;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    if-eqz v5, :cond_9

    const/high16 v0, 0x40000000    # 2.0f

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    iget-object v11, v12, LX/0Yy1;->A01:LX/0Tj3;

    const/16 v4, 0x2b

    new-instance v6, LX/0vhl;

    move-object/from16 v0, v16

    invoke-direct {v6, v4, v0, v3}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v3, LX/0VHu;->A00:LX/0llz;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0fON;->A00(LX/0Q6O;)Z

    move-result v0

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0949;->A05(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0949;->A01(LX/06cp;)LX/06cp;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_8

    const v0, 0x2fb39e2f

    invoke-static {v3, v0, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v0, 0x5ff7c415

    invoke-static {v3, v0, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x3281004a

    invoke-static {v3, v0, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v0, 0x524e57f8

    invoke-interface {v3, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    const v0, 0x7f134bf2

    invoke-static {v10, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    if-eqz v2, :cond_4

    :cond_3
    invoke-static {v2}, LX/0fON;->A00(LX/0Q6O;)Z

    move-result v0

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0949;->A05(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0949;->A01(LX/06cp;)LX/06cp;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_4

    const v0, -0x4327f5f

    invoke-static {v2, v0, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v0, 0x3281004a

    invoke-static {v2, v0, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v0, 0x524e57f8

    invoke-interface {v3, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_5

    :cond_4
    const/16 v30, 0x0

    :goto_5
    iget-boolean v3, v12, LX/0Yy1;->A06:Z

    iget-boolean v2, v12, LX/0Yy1;->A07:Z

    iget-object v1, v12, LX/0Yy1;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0Yy1;->A02:LX/06fb;

    sget-object v12, LX/0a4W;->A0E:LX/0a4W;

    const/4 v13, 0x0

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v6

    move/from16 v35, v9

    move/from16 v36, v3

    move/from16 v37, v2

    move/from16 v38, v9

    move/from16 v39, v9

    move-object/from16 v16, v7

    move-object v14, v10

    invoke-static/range {v12 .. v39}, LX/0NcT;->A0A(LX/0a4W;LX/04cN;LX/15xm;LX/0MiO;LX/0KXD;LX/0TLy;LX/0L5h;LX/0llz;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/0J8n;

    move-result-object v0

    return-object v0

    :cond_5
    const v0, 0x6c063e00

    invoke-static {v2, v0, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    const v1, -0x7ad0b3e8

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v30

    goto :goto_5

    :cond_6
    const v0, 0x24723346

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0949;->A01(LX/06cp;)LX/06cp;

    move-result-object v2

    goto/16 :goto_4

    :cond_7
    const v0, 0x24723346

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0949;->A01(LX/06cp;)LX/06cp;

    move-result-object v3

    goto/16 :goto_2

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_9
    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0fON;->A00(LX/0Q6O;)Z

    move-result v0

    iget-object v4, v2, LX/0bMz;->A01:LX/06cp;

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0949;->A05(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0949;->A01(LX/06cp;)LX/06cp;

    move-result-object v4

    :goto_6
    if-eqz v4, :cond_b

    const v0, -0x4b31d3a4

    invoke-static {v4, v0, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v0, -0x744f95b4

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    goto/16 :goto_1

    :cond_a
    const v0, 0x24723346

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0949;->A01(LX/06cp;)LX/06cp;

    move-result-object v4

    goto :goto_6

    :cond_b
    const/high16 v0, 0x40800000    # 4.0f

    goto/16 :goto_1

    :cond_c
    const v0, 0x24723346

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0949;->A01(LX/06cp;)LX/06cp;

    move-result-object v6

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/0Vij;->A08()V

    throw v0
.end method
