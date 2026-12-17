.class public final LX/0EB6;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/08Ma;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 40

    const/16 v25, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0407a9

    invoke-static {v4, v0}, LX/0Ls8;->A00(Landroid/content/Context;I)I

    move-result v14

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0EB6;->A00:LX/0R12;

    invoke-virtual {v5}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_19

    iget-object v2, v1, LX/0O8S;->A0e:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/00I2;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    if-eqz v1, :cond_b

    iget-object v5, v1, LX/0O8S;->A0K:Ljava/lang/String;

    if-eqz v5, :cond_b

    sget-object v2, LX/0DDj;->A07:LX/1Cdl;

    const/4 v0, 0x1

    invoke-static {v2, v5, v0}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v5

    :cond_0
    iget-object v13, v1, LX/0O8S;->A0m:Ljava/lang/String;

    :goto_1
    const-string v2, ""

    if-nez v13, :cond_1

    move-object v13, v2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v12, v1, LX/0O8S;->A0T:Ljava/lang/String;

    if-nez v12, :cond_3

    :cond_2
    move-object v12, v2

    if-eqz v1, :cond_4

    :cond_3
    iget-object v11, v1, LX/0O8S;->A0M:Ljava/lang/String;

    if-nez v11, :cond_5

    :cond_4
    move-object v11, v2

    :cond_5
    if-eqz v5, :cond_a

    const/4 v0, 0x6

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    if-eqz v1, :cond_9

    iget-object v7, v1, LX/0O8S;->A0L:Ljava/lang/String;

    iget-object v5, v1, LX/0O8S;->A0O:Ljava/lang/String;

    if-nez v5, :cond_6

    :goto_3
    move-object v5, v2

    if-eqz v1, :cond_8

    :cond_6
    iget-object v0, v1, LX/0O8S;->A0g:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_4
    new-instance v0, LX/0DDj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0DDj;->A06:Ljava/lang/String;

    iput-object v12, v0, LX/0DDj;->A01:Ljava/lang/String;

    iput-object v11, v0, LX/0DDj;->A04:Ljava/lang/String;

    iput-object v9, v0, LX/0DDj;->A02:Ljava/lang/String;

    iput-object v7, v0, LX/0DDj;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0DDj;->A05:Ljava/lang/String;

    iput-wide v1, v0, LX/0DDj;->A00:J

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3}, LX/0NbX;->A1C(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    const v1, 0x7f070051

    invoke-static {v3, v1}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v1

    move-object v11, v10

    invoke-static {v5, v2, v1}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v7

    invoke-static {v3}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    iget-object v1, v0, LX/0DDj;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v2

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v18

    sget-object v19, LX/0Gl5;->A02:LX/0Gl5;

    const v2, 0x7f070099

    invoke-static {v3, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v27

    invoke-static {v4, v3}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v23

    const v2, 0x7f07009a

    invoke-static {v3, v2}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v21

    const v26, -0x10420

    move-object/from16 v16, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v1

    move/from16 v24, v7

    move-object/from16 v17, v3

    move-object v15, v10

    invoke-static/range {v15 .. v28}, LX/0NbY;->A05(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;

    move-result-object v15

    invoke-static {v3}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const v1, 0x7f070097

    invoke-static {v3, v1}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    iget-object v1, v0, LX/0DDj;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v7}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v29

    invoke-static {v4, v3}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v34

    invoke-static {v3}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v38

    const v2, 0x7f070098

    invoke-static {v3, v2}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v32

    const/4 v4, 0x0

    const v37, -0x10410

    move-object/from16 v27, v10

    move-object/from16 v31, v10

    move-object/from16 v33, v1

    move/from16 v35, v25

    move-object/from16 v28, v3

    move-object/from16 v26, v10

    move-object/from16 v30, v19

    move/from16 v36, v25

    invoke-static/range {v26 .. v39}, LX/0NbY;->A05(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;

    move-result-object v9

    iget-object v13, v8, LX/0EB6;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v21, LX/08OM;->A0E:LX/08OM;

    sget-object v20, LX/08OL;->A05:LX/08OL;

    sget-object v22, LX/0Gg3;->A03:LX/0Gg3;

    iget-object v12, v0, LX/0DDj;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v18

    new-instance v2, LX/0NgQ;

    invoke-direct {v2, v0, v8, v7, v6}, LX/0NgQ;-><init>(LX/0DDj;LX/0EB6;IZ)V

    new-instance v1, LX/0Fdb;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v13

    move-object/from16 v23, v12

    invoke-direct/range {v16 .. v24}, LX/0Fdb;-><init>(Landroid/view/View$OnClickListener;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/08OL;LX/08OM;LX/0Gg3;Ljava/lang/String;Z)V

    iget-object v12, v0, LX/0DDj;->A05:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    sget-object v21, LX/08OM;->A0G:LX/08OM;

    const/4 v10, 0x2

    new-instance v2, LX/0NgQ;

    invoke-direct {v2, v0, v8, v10, v6}, LX/0NgQ;-><init>(LX/0DDj;LX/0EB6;IZ)V

    new-instance v10, LX/0Fdb;

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v23, v12

    invoke-direct/range {v16 .. v24}, LX/0Fdb;-><init>(Landroid/view/View$OnClickListener;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/08OL;LX/08OM;LX/0Gg3;Ljava/lang/String;Z)V

    :cond_7
    sget-object v21, LX/0PBv;->A04:LX/0PBv;

    sget-object v20, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v5, v14}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v12

    const/16 v7, 0xf

    new-instance v2, LX/0pBe;

    invoke-direct {v2, v0, v8, v7, v6}, LX/0pBe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v12, v2, v4, v4}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v11, v0, v11, v11}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    const v0, 0x7f070097

    invoke-static {v3, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v16

    invoke-static {v15}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v9, v3}, LX/01TN;->A0v(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v10, v2}, LX/01Z1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0JDI;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v12, v11

    move-object v13, v2

    move/from16 v14, v25

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object v15, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v22, v3

    move/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/0JDI;

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v20

    move-object/from16 v32, v21

    move-object/from16 v33, v4

    move/from16 v34, v14

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v26

    :cond_8
    const-wide/16 v1, 0x0

    goto/16 :goto_4

    :cond_9
    move-object v7, v10

    goto/16 :goto_3

    :cond_a
    move-object v9, v10

    goto/16 :goto_2

    :cond_b
    move-object v5, v10

    if-nez v1, :cond_0

    move-object v13, v10

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v5}, LX/0R12;->A0D()LX/0G6h;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x66cbb3b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2fa9c5bd

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_18

    sget-object v1, LX/0DDj;->A07:LX/1Cdl;

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v5

    :cond_d
    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    :goto_6
    const-string v13, ""

    if-nez v12, :cond_e

    move-object v12, v13

    :cond_e
    if-eqz v2, :cond_f

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x38eb0007

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_10

    :cond_f
    move-object v11, v13

    if-eqz v2, :cond_11

    :cond_10
    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x139eb22c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_12

    :cond_11
    move-object v9, v13

    :cond_12
    if-eqz v5, :cond_16

    const/4 v0, 0x6

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_7
    if-eqz v2, :cond_13

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4eb3f7fa

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_14

    :cond_13
    move-object v5, v13

    :cond_14
    if-eqz v15, :cond_15

    invoke-static {v15}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_8
    new-instance v0, LX/0DDj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0DDj;->A06:Ljava/lang/String;

    iput-object v11, v0, LX/0DDj;->A01:Ljava/lang/String;

    iput-object v9, v0, LX/0DDj;->A04:Ljava/lang/String;

    iput-object v7, v0, LX/0DDj;->A02:Ljava/lang/String;

    iput-object v10, v0, LX/0DDj;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0DDj;->A05:Ljava/lang/String;

    iput-wide v1, v0, LX/0DDj;->A00:J

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_15
    const-wide/16 v1, 0x0

    goto :goto_8

    :cond_16
    move-object v7, v10

    goto :goto_7

    :cond_17
    move-object v15, v10

    :cond_18
    move-object v5, v10

    if-nez v2, :cond_d

    move-object v12, v10

    goto :goto_6

    :cond_19
    move-object v2, v10

    goto/16 :goto_0
.end method
