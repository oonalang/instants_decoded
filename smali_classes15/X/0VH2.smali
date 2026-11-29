.class public final LX/0VH2;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0hiP;

.field public A03:LX/10yw;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 40

    const/4 v11, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0VH2;->A03:LX/10yw;

    instance-of v1, v10, LX/0ULh;

    if-eqz v1, :cond_0

    const/16 v31, 0x0

    return-object v31

    :cond_0
    const v1, 0x7f070028

    invoke-static {v13, v1}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v6

    invoke-static {v13}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v1

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v24

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v1, v2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static/range {v24 .. v25}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v4, v1, v5, v3, v2}, LX/0TfE;->A0k(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v3

    invoke-static {v13}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v3, v2}, LX/0TfC;->A0J(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v3

    iget-object v2, v0, LX/0VH2;->A03:LX/10yw;

    instance-of v2, v2, LX/0ULv;

    invoke-static {v2}, LX/0124;->A03(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v1, v1, v2, v1}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v6

    iget-object v5, v0, LX/0VH2;->A03:LX/10yw;

    instance-of v2, v5, LX/0ULv;

    if-eqz v2, :cond_d

    const-string v3, "clips_political_ads_disclaimers_component"

    :cond_1
    :goto_0
    invoke-static {v6, v3}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v32

    iget-object v3, v0, LX/0VH2;->A03:LX/10yw;

    instance-of v2, v3, LX/0ULv;

    if-nez v2, :cond_2

    instance-of v2, v3, LX/0ULu;

    if-eqz v2, :cond_3

    :cond_2
    invoke-interface {v3}, LX/10yw;->CWw()LX/0Tox;

    move-result-object v2

    invoke-static {v2}, LX/0luh;->A05(LX/0Tox;)LX/0RpG;

    move-result-object v35

    invoke-static {v2}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object v36

    iget-object v3, v0, LX/0VH2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0VH2;->A01:LX/15zg;

    sget-object v31, LX/0dnB;->A0z:LX/0dnB;

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    invoke-static/range {v31 .. v36}, LX/0luh;->A01(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;)LX/0MiO;

    move-result-object v15

    sget-object v14, LX/0dnB;->A16:LX/0dnB;

    const/16 v6, 0x52

    new-instance v5, LX/0vtm;

    invoke-direct {v5, v0, v6}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    invoke-static/range {v14 .. v19}, LX/0luh;->A03(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v32

    :cond_3
    iget-object v5, v0, LX/0VH2;->A03:LX/10yw;

    instance-of v2, v5, LX/0ULu;

    const-string v6, ""

    move-object v15, v6

    if-eqz v2, :cond_c

    iget-object v2, v13, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v2, LX/0THM;->A0B:Landroid/content/Context;

    check-cast v5, LX/0ULu;

    iget-object v2, v5, LX/0ULu;->A02:LX/0I8J;

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v6, v2

    :cond_4
    const/4 v2, 0x1

    invoke-static {v3, v6, v2}, LX/0lvD;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    :cond_5
    :goto_1
    sget-object v35, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    const v9, 0x7f0825a3

    const v2, 0x7f06007a

    invoke-static {v13, v2}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v8

    invoke-static {v13}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v2

    invoke-static {v13}, LX/021O;->A0g(LX/0fam;)LX/0TLy;

    move-result-object v7

    invoke-static {v4, v7}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v7

    invoke-static {v7, v2, v3}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v1, v1, v2, v1}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    invoke-static {v13, v9}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v8, v3}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x1

    invoke-static {v3, v2, v5}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    iget-object v3, v0, LX/0VH2;->A03:LX/10yw;

    instance-of v2, v3, LX/0ULv;

    const v19, 0x7fffffff

    if-eqz v2, :cond_6

    const/16 v19, 0x2

    :cond_6
    invoke-interface {v3}, LX/10yw;->CWw()LX/0Tox;

    move-result-object v3

    sget-object v2, LX/0P7s;->A00:LX/0nrn;

    invoke-static {v3, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v7, v3, LX/0bMz;->A01:LX/06cp;

    const v2, 0x19c5759b

    invoke-interface {v7, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    if-nez v7, :cond_7

    move-object v7, v15

    :cond_7
    if-eqz v6, :cond_8

    move-object v15, v6

    :cond_8
    iget-object v2, v0, LX/0VH2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0fBP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v3, :cond_a

    iget-object v6, v3, LX/0bMz;->A01:LX/06cp;

    const v3, 0x78b2201d

    invoke-static {v6, v3, v8}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9

    invoke-static {v15}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, " \u2022 "

    invoke-static {v3, v6}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    :cond_9
    invoke-static {v15, v7}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_a
    const v3, 0x7f040793

    invoke-static {v2}, LX/0lvM;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v8

    invoke-static {v2}, LX/0lvM;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v7

    sget-object v6, LX/0R9I;->A05:LX/0R9I;

    invoke-static {v6, v4}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v14

    invoke-static {v13}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v20

    iget-object v4, v13, LX/0Vij;->A0D:LX/0THM;

    iget-object v4, v4, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v4, v13, v3}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v17

    invoke-static {v8}, LX/020P;->A0A(F)J

    move-result-wide v22

    invoke-static {v13, v2}, LX/0lvM;->A02(LX/0fam;Lcom/instagram/common/session/UserSession;)I

    move-result v18

    invoke-static {v7}, LX/020P;->A0A(F)J

    move-result-wide v28

    invoke-static {v13, v2}, LX/0lvM;->A06(LX/0fam;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v16

    sget-object v12, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    move-wide/from16 v26, v24

    move-wide/from16 v30, v24

    invoke-static/range {v12 .. v31}, LX/0NdE;->A0d(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIJJJJJJ)LX/0IxG;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/0J8n;

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v5

    move/from16 v39, v11

    invoke-direct/range {v31 .. v39}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    iget-object v2, v0, LX/0VH2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v10}, LX/10yw;->CWw()LX/0Tox;

    move-result-object v1

    sget-object v0, LX/0RXU;->A00:LX/0nep;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    return-object v31

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_c
    instance-of v2, v5, LX/0ULv;

    if-eqz v2, :cond_5

    check-cast v5, LX/0ULv;

    iget-object v6, v5, LX/0ULv;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :cond_d
    instance-of v2, v5, LX/0ULu;

    const-string v3, "clips_ads_disclaimers_component"

    if-nez v2, :cond_1

    instance-of v2, v5, LX/0ULr;

    if-nez v2, :cond_1

    const-string v3, ""

    goto/16 :goto_0
.end method
