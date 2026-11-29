.class public final LX/0VOe;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0llz;

.field public A01:LX/0Tox;

.field public A02:LX/0Tj3;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/15zg;

.field public A05:LX/0mln;

.field public A06:LX/0HYT;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 39

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0VOe;->A01:LX/0Tox;

    sget-object v0, LX/0P1T;->A00:LX/0npc;

    invoke-virtual {v4, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0P1T;

    iget-object v2, v7, LX/0VOe;->A06:LX/0HYT;

    const/4 v11, 0x0

    if-nez v2, :cond_0

    return-object v8

    :cond_0
    if-eqz v9, :cond_8

    invoke-static {v9}, LX/0fCK;->A00(LX/0P1T;)Z

    move-result v0

    const/4 v10, 0x0

    iget-object v1, v9, LX/0bMz;->A01:LX/06cp;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0949;->A05(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0949;->A01(LX/06cp;)LX/06cp;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    const v0, 0x2fb39e2f

    invoke-static {v1, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const/4 v10, 0x1

    :cond_1
    :goto_1
    sget-object v0, LX/0M75;->A00:LX/0nik;

    invoke-virtual {v4, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M75;

    if-eqz v3, :cond_9

    iget-object v6, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x42973f6d

    invoke-static {v6, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x56e85c55

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H5v;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v3, v0}, LX/0ltp;->A03(LX/0M75;LX/0H5v;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget-object v3, v7, LX/0VOe;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0ai0;

    invoke-direct {v2, v3}, LX/0ai0;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x2b114865

    invoke-static {v6, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    sget-object v0, LX/0RZS;->A00:LX/0niw;

    invoke-virtual {v4, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RZS;

    invoke-static {v1, v0, v2}, LX/0ai0;->A00(LX/06cp;LX/0RZS;LX/0ai0;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v10, :cond_9

    invoke-static {v9}, LX/0fCK;->A00(LX/0P1T;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, v9, LX/0bMz;->A01:LX/06cp;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0949;->A05(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0949;->A01(LX/06cp;)LX/06cp;

    move-result-object v10

    :goto_2
    if-eqz v10, :cond_2

    const v0, 0x1d62e960

    invoke-static {v10, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v13, v1}, LX/0NcT;->A00(LX/15xm;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v9}, LX/0fCK;->A00(LX/0P1T;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0949;->A05(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0949;->A01(LX/06cp;)LX/06cp;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_5

    const v0, -0x4b31d3a4

    invoke-static {v1, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x744f95b4

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    iget-object v9, v7, LX/0VOe;->A02:LX/0Tj3;

    iget-object v2, v7, LX/0VOe;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0VOe;->A00:LX/0llz;

    new-instance v10, LX/0ai0;

    invoke-direct {v10, v3}, LX/0ai0;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x4dc5dd1a

    invoke-static {v6, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v10}, LX/0ai0;->A01(LX/06cp;LX/0ai0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v6, 0x764b48e9

    invoke-interface {v8, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_5
    invoke-interface {v8, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v7, LX/0VOe;->A05:LX/0mln;

    iget-boolean v6, v0, LX/0mln;->A2d:Z

    iget-object v0, v7, LX/0VOe;->A04:LX/15zg;

    sget-object v15, LX/0KXD;->A02:LX/0KXD;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v2

    move/from16 v34, v6

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v38}, LX/0NcT;->A0A(LX/0a4W;LX/04cN;LX/15xm;LX/0MiO;LX/0KXD;LX/0TLy;LX/0L5h;LX/0llz;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/0J8n;

    move-result-object v0

    return-object v0

    :cond_3
    const v6, 0x6942258

    goto :goto_5

    :cond_4
    const v0, 0x24723346

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0949;->A01(LX/06cp;)LX/06cp;

    move-result-object v1

    goto/16 :goto_3

    :cond_5
    const/high16 v0, 0x40800000    # 4.0f

    goto :goto_4

    :cond_6
    const v0, 0x24723346

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0949;->A01(LX/06cp;)LX/06cp;

    move-result-object v10

    goto/16 :goto_2

    :cond_7
    const v0, 0x24723346

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0949;->A01(LX/06cp;)LX/06cp;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_9
    return-object v11
.end method
