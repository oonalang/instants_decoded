.class public final LX/0VSz;
.super LX/0Iqb;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0llz;

.field public A01:LX/0Tox;

.field public A02:LX/0Tj3;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/15zg;

.field public A05:Ljava/lang/Boolean;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 39

    const-string/jumbo v3, "trans_key_dwell_cta"

    const/4 v8, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v7, v10, LX/0VSz;->A01:LX/0Tox;

    iget-boolean v4, v7, LX/0Tox;->A12:Z

    if-nez v4, :cond_0

    iget-object v0, v10, LX/0VSz;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0UvK;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, LX/0P1T;->A00:LX/0npc;

    invoke-virtual {v7, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P1T;

    sget-object v15, LX/0KXD;->A02:LX/0KXD;

    sget-object v1, LX/0Q6k;->A01:LX/0Sjb;

    const/4 v0, 0x0

    if-nez v4, :cond_1

    const/16 v0, 0x12c

    :cond_1
    invoke-static {v0}, LX/0949;->A0C(I)LX/0VkQ;

    move-result-object v12

    const v0, -0x1a723cab

    invoke-virtual {v13, v0, v8}, LX/0Vij;->A0A(II)V

    :try_start_0
    invoke-virtual {v1, v15, v3}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v11

    sget-object v9, LX/0T2l;->A09:LX/0fjm;

    sget-object v6, LX/0T2l;->A01:LX/0fjm;

    sget-object v5, LX/0T2l;->A08:LX/0fjm;

    filled-new-array {v9, v6, v5}, [LX/0fjm;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0IzD;->A07([LX/0fjm;)V

    invoke-static {v11}, LX/0968;->A1F(LX/0IzD;)V

    invoke-virtual {v11, v12}, LX/0IzD;->A03(LX/0eaU;)V

    invoke-virtual {v1, v15, v3}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v3

    const/4 v1, 0x1

    filled-new-array {v9, v6, v5}, [LX/0fjm;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0IzD;->A07([LX/0fjm;)V

    invoke-static {v13, v12, v3, v11}, LX/0loG;->A02(LX/0Vij;LX/0eaU;LX/0IzD;LX/0IzD;)[LX/0IzD;

    move-result-object v0

    invoke-static {v0}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v0

    invoke-static {v13, v0}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13}, LX/0Vij;->A08()V

    const/4 v6, 0x0

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0fCL;->A00(LX/0P1T;)Z

    move-result v0

    const/4 v3, 0x0

    iget-object v5, v2, LX/0bMz;->A01:LX/06cp;

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0949;->A05(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0949;->A01(LX/06cp;)LX/06cp;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_2

    const v0, 0x1d62e960

    invoke-static {v5, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-static {v13, v3}, LX/0NcT;->A00(LX/15xm;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    if-nez v4, :cond_8

    const/high16 v0, 0x40000000    # 2.0f

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    iget-object v9, v10, LX/0VSz;->A02:LX/0Tj3;

    iget-object v5, v10, LX/0VSz;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v4, v10, LX/0VSz;->A00:LX/0llz;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0fCL;->A00(LX/0P1T;)Z

    move-result v0

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0949;->A05(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0949;->A01(LX/06cp;)LX/06cp;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_3

    const v0, -0x1495fc59

    invoke-static {v3, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v0, 0x5ff7c415

    invoke-static {v3, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x3281004a

    invoke-static {v3, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v0, 0x524e57f8

    invoke-interface {v3, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    const v0, 0x7f134bf2

    invoke-static {v13, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0fCL;->A00(LX/0P1T;)Z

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

    const v0, -0x5c7f97e7

    invoke-static {v2, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v0, 0x3281004a

    invoke-static {v2, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v0, 0x524e57f8

    invoke-interface {v3, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_5

    :cond_4
    const/16 v29, 0x0

    :goto_5
    iget-boolean v3, v10, LX/0VSz;->A07:Z

    iget-boolean v2, v10, LX/0VSz;->A08:Z

    iget-object v1, v10, LX/0VSz;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0VSz;->A04:LX/15zg;

    sget-object v11, LX/0a4W;->A0E:LX/0a4W;

    const/4 v12, 0x0

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v5

    move/from16 v34, v8

    move/from16 v35, v3

    move/from16 v36, v2

    move/from16 v37, v8

    move/from16 v38, v8

    move-object/from16 v18, v4

    invoke-static/range {v11 .. v38}, LX/0NcT;->A0A(LX/0a4W;LX/04cN;LX/15xm;LX/0MiO;LX/0KXD;LX/0TLy;LX/0L5h;LX/0llz;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/0J8n;

    move-result-object v0

    return-object v0

    :cond_5
    const v0, 0x6c063e00

    invoke-static {v2, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    const v1, -0x7ad0b3e8

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v29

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

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0949;->A01(LX/06cp;)LX/06cp;

    move-result-object v3

    goto/16 :goto_3

    :cond_8
    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0fCL;->A00(LX/0P1T;)Z

    move-result v0

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0949;->A05(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0949;->A01(LX/06cp;)LX/06cp;

    move-result-object v3

    :goto_6
    if-eqz v3, :cond_a

    const v0, -0x4b31d3a4

    invoke-static {v3, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v0, -0x744f95b4

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    goto/16 :goto_2

    :cond_9
    const v0, 0x24723346

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0949;->A01(LX/06cp;)LX/06cp;

    move-result-object v3

    goto :goto_6

    :cond_a
    const/high16 v0, 0x40800000    # 4.0f

    goto/16 :goto_2

    :cond_b
    const v0, 0x24723346

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0949;->A01(LX/06cp;)LX/06cp;

    move-result-object v5

    goto/16 :goto_0

    :cond_c
    move-object v3, v6

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/0Vij;->A08()V

    throw v0
.end method
