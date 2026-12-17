.class public final LX/0NPY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/direct/capabilities/Capabilities;

.field public A03:LX/0oAZ;

.field public A04:LX/0MYV;

.field public A05:LX/0R9A;

.field public A06:LX/0M6x;

.field public A07:LX/0Rd6;

.field public A08:LX/0NNF;

.field public A09:LX/0RPj;

.field public A0A:LX/0Q4z;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/10AB;


# virtual methods
.method public final A00(LX/0RgH;LX/0Jjm;LX/0oaV;IZZZZZZZ)LX/0DSx;
    .locals 103

    const/4 v4, 0x0

    move-object/from16 v102, p1

    move-object/from16 v7, p2

    move-object/from16 v0, v102

    invoke-static {v4, v7, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7}, LX/0RzP;->A01(LX/0nxa;)LX/0IJh;

    move-result-object v3

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0NPY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0NPY;->A07:LX/0Rd6;

    new-instance v5, LX/0RBk;

    invoke-direct {v5, v0, v3, v7, v1}, LX/0RBk;-><init>(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0Jjm;LX/0Rd6;)V

    const/16 v38, 0x0

    if-eqz v3, :cond_24

    iget-object v1, v8, LX/0NPY;->A00:Landroid/content/Context;

    new-instance v6, LX/0Wjz;

    invoke-direct {v6, v1, v0, v3, v7}, LX/0Wjz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0Jjm;)V

    iget-object v3, v8, LX/0NPY;->A0C:LX/10AB;

    if-eqz v3, :cond_0

    move-object/from16 v1, v102

    invoke-interface {v3, v1, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v73

    check-cast v73, LX/0oAN;

    if-nez v73, :cond_1

    :cond_0
    move-object/from16 v73, v6

    :cond_1
    :goto_0
    iget-object v3, v8, LX/0NPY;->A08:LX/0NNF;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move/from16 v40, p10

    if-eqz p10, :cond_23

    iget-object v1, v5, LX/0RBk;->A01:LX/0Jjm;

    invoke-interface {v1}, LX/0oaU;->CMu()Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, LX/0RiH;->A03(LX/0NNF;Ljava/util/List;)Ljava/util/List;

    move-result-object v39

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v48

    iget-object v1, v5, LX/0RBk;->A01:LX/0Jjm;

    move-object/from16 v37, v1

    invoke-static/range {v37 .. v37}, LX/0255;->A0z(LX/0oaU;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-static {v0}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v3

    const-string v1, "direct_thread_draft_"

    invoke-static {v1, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/00C1;->A0l(LX/0oaa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v3}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v70

    :goto_2
    iget-object v1, v8, LX/0NPY;->A0A:LX/0Q4z;

    if-eqz v1, :cond_21

    invoke-virtual {v1, v7}, LX/0Q4z;->A01(LX/0Jjm;)Z

    move-result v1

    if-ne v1, v2, :cond_21

    const/16 v24, 0x1

    iget-object v1, v8, LX/0NPY;->A0A:LX/0Q4z;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/0Q4z;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NLY;

    iget-object v6, v3, LX/0NLY;->A09:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v1, v1, LX/0Q4z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    invoke-interface {v7}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-interface {v3, v1, v6}, LX/0oaV;->Dco(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    const/16 v28, 0x1

    if-eq v1, v2, :cond_3

    :cond_2
    :goto_3
    const/16 v28, 0x0

    :cond_3
    iget-object v1, v8, LX/0NPY;->A00:Landroid/content/Context;

    move-object/from16 v100, v1

    iget-object v1, v8, LX/0NPY;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    move-object/from16 v99, v1

    iget-object v1, v8, LX/0NPY;->A04:LX/0MYV;

    move-object/from16 v98, v1

    invoke-static/range {v99 .. v99}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v98 .. v98}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v3, LX/0L6k;->A0z:LX/0L6k;

    move-object/from16 v1, v99

    invoke-virtual {v1, v3}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v1

    if-eqz v1, :cond_20

    move-object/from16 v1, v98

    iget-object v1, v1, LX/0MYV;->A01:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-nez v1, :cond_20

    :goto_4
    const/4 v13, 0x0

    :cond_4
    iget-object v6, v8, LX/0NPY;->A09:LX/0RPj;

    invoke-static/range {v39 .. v39}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v43, 0x5

    move/from16 v1, v43

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v99

    invoke-virtual {v1, v3}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v1

    if-eqz v1, :cond_1e

    move-object/from16 v1, v98

    iget-object v1, v1, LX/0MYV;->A01:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-nez v1, :cond_1e

    :cond_5
    const/16 v65, 0x0

    :goto_5
    iget-object v1, v8, LX/0NPY;->A0A:LX/0Q4z;

    if-eqz v1, :cond_1d

    invoke-interface {v7}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v1, v1, LX/0Q4z;->A02:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0CKd;

    :goto_6
    iget-object v1, v8, LX/0NPY;->A0A:LX/0Q4z;

    if-eqz v1, :cond_1b

    invoke-interface {v7}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v1, v1, LX/0Q4z;->A03:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0HPd;

    :goto_7
    iget-object v1, v8, LX/0NPY;->A0A:LX/0Q4z;

    if-eqz v1, :cond_6

    invoke-static {v0, v7}, LX/0RJa;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0ISp;

    move-result-object v3

    iget-object v1, v1, LX/0Q4z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0RJa;->A01(Lcom/instagram/common/session/UserSession;LX/0LQO;)LX/0mnS;

    :cond_6
    iget-object v6, v8, LX/0NPY;->A0A:LX/0Q4z;

    if-eqz v6, :cond_19

    const/16 v74, 0x0

    invoke-interface {v7}, LX/0pas;->DUe()I

    move-result v3

    iget-object v1, v6, LX/0Q4z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0Oh7;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v6, LX/0Q4z;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UcJ;

    invoke-interface {v7}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Nt0;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0NOE;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v3, v6, LX/0UcJ;->A04:LX/0QBI;

    invoke-virtual {v3, v1}, LX/0QBI;->A00(LX/0NOE;)Ljava/lang/Object;

    move-result-object v74

    check-cast v74, LX/0MJT;

    :cond_7
    :goto_8
    invoke-interface/range {v37 .. v37}, LX/0oaU;->E38()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_18

    sget-object v3, LX/0IIb;->A00:LX/0IIb;

    move-object/from16 v1, v102

    if-eq v1, v3, :cond_b

    iget-object v1, v8, LX/0NPY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0S9z;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v3, v8, LX/0NPY;->A00:Landroid/content/Context;

    const v1, 0x7f13574e

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    :cond_8
    :goto_9
    iget-object v12, v8, LX/0NPY;->A03:LX/0oAZ;

    iget-object v14, v8, LX/0NPY;->A05:LX/0R9A;

    invoke-interface {v7}, LX/0pas;->DIg()LX/0KWW;

    move-result-object v3

    sget-object v1, LX/0KWW;->A07:LX/0KWW;

    if-ne v3, v1, :cond_9

    invoke-static {v0}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v25, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/16 v25, 0x0

    :cond_a
    invoke-interface {v7}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v3

    if-eqz v3, :cond_27

    sget-object v6, LX/0IIe;->A00:LX/0IIe;

    move-object/from16 v1, v102

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v3, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v6, LX/0NZG;->$redex_init_class:LX/0NZG;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v22, 0x0

    const/4 v1, 0x2

    if-eq v6, v1, :cond_28

    const/16 v1, 0x40

    if-ne v6, v1, :cond_29

    goto/16 :goto_e

    :cond_b
    iget-object v10, v8, LX/0NPY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0S5z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface/range {v37 .. v37}, LX/0pas;->CA9()LX/0nNK;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/0nNK;->Gct()Lcom/instagram/user/model/User;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x3f9fb897

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v9, v1, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v1, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v1, LX/0C0O;

    invoke-direct {v1, v3, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_a
    iget-object v9, v8, LX/0NPY;->A00:Landroid/content/Context;

    if-eqz v1, :cond_13

    iget-object v6, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x7d9c3a52

    invoke-interface {v6, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, -0x3a9652e7

    invoke-interface {v6, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    :goto_b
    invoke-static {v10}, LX/0AKB;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v5}, LX/0RBk;->A05()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    const/4 v11, 0x1

    if-eqz v3, :cond_d

    :cond_c
    const/4 v11, 0x0

    :cond_d
    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    if-eqz v1, :cond_e

    const v10, 0x7f11009b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v10, v3}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v16

    :cond_e
    if-eqz v11, :cond_11

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const v1, 0x7f13252e

    if-nez v3, :cond_12

    :cond_f
    const v1, 0x7f13252d

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v3

    :goto_c
    invoke-virtual {v9, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    :cond_10
    if-eqz v16, :cond_8

    const v1, 0x7f1338dd

    move-object/from16 v3, v16

    invoke-static {v9, v3, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_9

    :cond_11
    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x7f13252c

    :cond_12
    move-object/from16 v3, v16

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    goto :goto_c

    :cond_13
    move-object v1, v6

    goto :goto_b

    :cond_14
    move-object v1, v6

    goto :goto_a

    :cond_15
    if-eqz p11, :cond_18

    invoke-interface/range {v37 .. v37}, LX/0pas;->CA9()LX/0nNK;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/0nNK;->Gct()Lcom/instagram/user/model/User;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x3f9fb897

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v9, v1, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v1, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/0C0O;

    invoke-direct {v3, v1, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_d
    iget-object v1, v8, LX/0NPY;->A00:Landroid/content/Context;

    if-eqz v3, :cond_16

    iget-object v6, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x7d9c3a52

    invoke-interface {v6, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_16
    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v6, :cond_8

    const v9, 0x7f11009b

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v9, v1}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_9

    :cond_17
    move-object v3, v6

    goto :goto_d

    :cond_18
    move-object/from16 v16, v6

    goto/16 :goto_9

    :cond_19
    move-object/from16 v74, v38

    goto/16 :goto_8

    :cond_1a
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_1b
    move-object/from16 v18, v38

    goto/16 :goto_7

    :cond_1c
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_1d
    move-object/from16 v15, v38

    goto/16 :goto_6

    :cond_1e
    if-eqz p10, :cond_5

    move-object/from16 v1, v39

    invoke-virtual {v6, v1}, LX/0RPj;->A03(Ljava/util/Collection;)LX/0BJt;

    move-result-object v1

    if-nez v1, :cond_1f

    invoke-interface/range {v37 .. v37}, LX/0oaU;->DqV()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_1f
    const/16 v65, 0x1

    goto/16 :goto_5

    :cond_20
    sget-object v6, LX/0II0;->A00:LX/0II0;

    move-object/from16 v1, v102

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v13, v40

    if-eqz v1, :cond_4

    goto/16 :goto_4

    :cond_21
    const/16 v24, 0x0

    goto/16 :goto_3

    :cond_22
    move-object/from16 v70, v38

    goto/16 :goto_2

    :cond_23
    sget-object v39, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_1

    :cond_24
    move-object/from16 v73, v38

    goto/16 :goto_0

    :goto_e
    :try_start_0
    sget-object v6, LX/0Rc9;->A00:LX/0Rc9;

    invoke-virtual {v6, v3}, LX/0Rc9;->A03(LX/0IJh;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_25

    invoke-virtual {v6, v3}, LX/0Rc9;->A02(LX/0IJh;)LX/0paR;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/0QNl;->A00(LX/0paR;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    :cond_25
    iget-object v3, v8, LX/0NPY;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    goto :goto_f
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_26
    move-object/from16 v22, v38

    goto :goto_f

    :catch_1
    move-exception v2

    throw v2

    :cond_27
    move-object/from16 v22, v38

    goto :goto_f

    :cond_28
    iget-object v1, v3, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_29

    iget-object v6, v8, LX/0NPY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v3

    if-eqz v3, :cond_2e

    const-string v3, "topic_menu"

    invoke-static {v1, v3, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-static {v1}, LX/0KNA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    :cond_29
    :goto_f
    move-object/from16 v1, v100

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0IIi;->A00:LX/0IIi;

    move-object/from16 v1, v102

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v1, LX/0SAq;->A00:LX/0SAq;

    invoke-virtual {v1, v0}, LX/0SAq;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v84

    :goto_10
    sget-object v3, LX/0IIe;->A00:LX/0IIe;

    move-object/from16 v1, v102

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const/16 v85, 0x1

    if-nez v84, :cond_2b

    :cond_2a
    const/16 v85, 0x0

    :cond_2b
    invoke-virtual {v5}, LX/0RBk;->A07()Z

    move-result v11

    move-object/from16 v9, p3

    if-nez v25, :cond_35

    if-eqz p3, :cond_35

    invoke-interface/range {v37 .. v37}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    move-object v7, v9

    check-cast v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const-string v3, "DirectThreadStoreImpl.getLatestUnseenQuickSnapMessage"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x473e9f47

    invoke-static {v3, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_11

    :cond_2c
    sget-object v3, LX/0IIe;->A00:LX/0IIe;

    move-object/from16 v1, v102

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v0}, LX/0RQm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v84

    goto :goto_10

    :cond_2d
    const/16 v84, 0x0

    goto :goto_10

    :cond_2e
    move-object/from16 v22, v1

    goto :goto_f

    :cond_2f
    :goto_11
    :try_start_1
    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v7, v6, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->B2v(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    :cond_30
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_31

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0IJh;

    invoke-virtual {v1}, LX/0IJh;->A26()Z

    move-result v1

    if-eqz v1, :cond_30

    :goto_12
    check-cast v3, LX/0IJh;

    if-eqz v3, :cond_32

    invoke-virtual {v3}, LX/0IJh;->A28()Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v6, v3, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v6, v1, :cond_33

    goto :goto_13

    :cond_31
    move-object v3, v8

    goto :goto_12

    :cond_32
    :goto_13
    move-object v3, v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_33
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, -0x679b7cff

    invoke-static {v1}, LX/06lp;->A00(I)V

    goto :goto_14

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v7

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x1f3f51a8

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_34
    throw v2

    :cond_35
    move-object/from16 v3, v38

    :cond_36
    :goto_14
    invoke-interface/range {v37 .. v37}, LX/0pas;->B0Q()LX/0DIR;

    move-result-object v1

    if-eqz v1, :cond_7b

    iget-object v10, v1, LX/0DIR;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_15
    iget-object v1, v5, LX/0RBk;->A02:LX/0Rd6;

    move-object/from16 v97, v1

    move-object v6, v1

    move-object/from16 v1, v37

    invoke-virtual {v6, v1}, LX/0Rd6;->A07(LX/0Jjm;)Z

    move-result v81

    if-eqz v81, :cond_37

    invoke-virtual {v6, v1}, LX/0Rd6;->A04(LX/0oaU;)Z

    move-result v1

    const/16 v21, 0x1

    if-nez v1, :cond_38

    :cond_37
    const/16 v21, 0x0

    :cond_38
    if-eqz v81, :cond_39

    move-object/from16 v6, v37

    move-object/from16 v1, v97

    invoke-static {v6, v1}, LX/0Rd6;->A01(LX/0oaU;LX/0Rd6;)Z

    move-result v1

    if-eqz v1, :cond_39

    move-object/from16 v1, v37

    check-cast v1, LX/0Wjn;

    iget-object v1, v1, LX/0Wjn;->A02:LX/0bqn;

    iget-boolean v1, v1, LX/0bqn;->A2r:Z

    const/16 v19, 0x1

    if-nez v1, :cond_3a

    :cond_39
    const/16 v19, 0x0

    :cond_3a
    invoke-interface/range {v37 .. v37}, LX/0nxa;->Dm5()Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-interface/range {v37 .. v37}, LX/0oaU;->E12()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_3c

    :cond_3b
    const/4 v7, 0x1

    :cond_3c
    invoke-interface/range {v37 .. v37}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface/range {v37 .. v37}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v1

    if-eqz v1, :cond_7a

    iget-object v1, v1, LX/0DPV;->A0P:Ljava/lang/String;

    :goto_16
    invoke-static {v1}, LX/0QLf;->A00(Ljava/lang/String;)LX/0KVJ;

    move-result-object v36

    invoke-interface/range {v37 .. v37}, LX/0pas;->B0Q()LX/0DIR;

    move-result-object v1

    if-eqz v1, :cond_79

    iget-object v1, v1, LX/0DIR;->A05:Ljava/lang/String;

    move-object/from16 v50, v1

    :goto_17
    if-eqz v3, :cond_78

    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_77

    invoke-static {v1, v4}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v1

    if-eqz v1, :cond_77

    iget-object v1, v1, LX/0RBg;->A0Q:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v96, v1

    :goto_18
    if-eqz v6, :cond_3d

    invoke-static/range {v100 .. v100}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3d

    const v1, 0x3c030

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v1, v38

    invoke-static {v1, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_3e

    :cond_3d
    const/4 v6, 0x0

    :cond_3e
    :goto_19
    if-nez v7, :cond_3f

    const/16 v54, 0x0

    if-eqz v6, :cond_40

    :cond_3f
    const/16 v54, 0x1

    :cond_40
    iget-object v1, v5, LX/0RBk;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v95, v1

    move-object/from16 v3, v37

    invoke-interface {v3, v1}, LX/0nxa;->E90(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_41

    invoke-interface/range {v37 .. v37}, LX/0oaU;->E12()Z

    move-result v1

    const/16 v56, 0x0

    if-eqz v1, :cond_42

    :cond_41
    const/16 v56, 0x1

    :cond_42
    move-object/from16 v1, v95

    invoke-interface {v3, v1}, LX/0nxa;->E90(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    new-instance v34, LX/0Pd8;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v34

    move/from16 v1, v54

    iput-boolean v1, v3, LX/0Pd8;->A00:Z

    move-object v1, v3

    iput-boolean v11, v3, LX/0Pd8;->A03:Z

    iput-boolean v7, v3, LX/0Pd8;->A01:Z

    iput-boolean v6, v3, LX/0Pd8;->A02:Z

    move/from16 v3, v56

    iput-boolean v3, v1, LX/0Pd8;->A05:Z

    iput-boolean v8, v1, LX/0Pd8;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v17, :cond_43

    invoke-static/range {v37 .. v37}, LX/0255;->A0z(LX/0oaU;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_43

    invoke-static {v0}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v1

    invoke-static {v1}, LX/0IjG;->A00(LX/0IjG;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x1

    if-eq v1, v2, :cond_44

    :cond_43
    const/4 v6, 0x0

    :cond_44
    if-eqz v17, :cond_45

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/0RBk;->A0A(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_46

    :cond_45
    const/4 v3, 0x0

    :cond_46
    const/16 v20, 0x0

    const/16 v41, 0x3

    if-eqz v17, :cond_47

    const v1, 0x3c030

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/0NWI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_75

    move-object/from16 v1, v36

    invoke-static {v0, v1, v3}, LX/0QLi;->A01(Lcom/instagram/common/session/UserSession;LX/0KVJ;Z)Z

    move-result v20

    :cond_47
    :goto_1a
    if-eqz v20, :cond_48

    sget-object v34, LX/0Pd8;->A06:LX/0Pd8;

    :cond_48
    move-object/from16 v1, v34

    iget-boolean v1, v1, LX/0Pd8;->A03:Z

    move/from16 v23, v1

    if-nez v1, :cond_74

    move-object/from16 v1, v34

    iget-boolean v1, v1, LX/0Pd8;->A00:Z

    if-nez v1, :cond_74

    const/16 v76, 0x0

    :goto_1b
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Aak;

    invoke-direct {v3, v0, v2}, LX/0Aak;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0UcN;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UcN;

    iget v3, v1, LX/0UcN;->A03:I

    move/from16 v101, p4

    move/from16 v1, v101

    if-ge v1, v3, :cond_49

    invoke-interface/range {v37 .. v37}, LX/0oaU;->E38()Z

    move-result v1

    if-nez v1, :cond_49

    sget-object v3, LX/0II0;->A00:LX/0II0;

    move-object/from16 v1, v102

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v80, 0x1

    if-eqz v1, :cond_4a

    :cond_49
    const/16 v80, 0x0

    :cond_4a
    if-nez v25, :cond_73

    if-eqz p3, :cond_73

    invoke-interface/range {v37 .. v37}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-interface {v9, v1, v2}, LX/0oaV;->Cq9(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_73

    invoke-static {v1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IJh;

    if-eqz v1, :cond_73

    iget-object v1, v1, LX/0IJh;->A0U:LX/06R5;

    :goto_1c
    invoke-static {v0, v1}, LX/0OBh;->A00(Lcom/instagram/common/session/UserSession;LX/06R5;)Z

    move-result v82

    if-eqz v10, :cond_72

    if-eqz v50, :cond_71

    sget-object v3, LX/0II0;->A00:LX/0II0;

    move-object/from16 v1, v102

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_71

    if-eqz v54, :cond_71

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v6, 0x810bfd000044d2L    # 3.0344363260865E-306

    invoke-static {v1, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_71

    move-object/from16 v96, v10

    const/16 v68, 0x1

    :goto_1d
    if-eqz v11, :cond_4c

    if-eqz v73, :cond_4c

    invoke-interface/range {v37 .. v37}, LX/0oaU;->Dy2()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface/range {v73 .. v73}, LX/0oAN;->D2R()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, v37

    invoke-static {v1, v6}, LX/0Np2;->A00(LX/0pas;Ljava/lang/String;)LX/0NOc;

    move-result-object v1

    if-eqz v1, :cond_4b

    iget-object v1, v1, LX/0NOc;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4b

    move-object v6, v1

    :cond_4b
    move-object/from16 v3, v37

    move-object/from16 v1, v38

    invoke-interface {v3, v6, v1}, LX/0oaY;->DXO(Ljava/lang/String;Ljava/lang/String;)LX/0Jlm;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-interface {v1}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_4c

    const v3, 0x3208d94f

    invoke-static {v1, v3, v4}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v6

    const/16 v1, 0x1e

    invoke-static {v1}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v3

    const v1, -0x19fc7aa8

    invoke-static {v6, v3, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-ne v1, v2, :cond_4c

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    const-wide v6, 0x81118e0003639cL

    invoke-static {v1, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v86, 0x1

    if-nez v1, :cond_4d

    :cond_4c
    const/16 v86, 0x0

    :cond_4d
    if-eqz v13, :cond_4e

    const/16 v77, 0x1

    if-eqz v84, :cond_4f

    :cond_4e
    const/16 v77, 0x0

    :cond_4f
    move-object/from16 v1, v34

    iget-boolean v13, v1, LX/0Pd8;->A00:Z

    invoke-static {v0, v5, v9}, LX/0NZL;->A00(Lcom/instagram/common/session/UserSession;LX/0RBk;LX/0oaV;)Z

    move-result v1

    if-eqz v1, :cond_51

    sget-object v3, LX/0Rd4;->A00:LX/0Rd4;

    invoke-static/range {v37 .. v37}, LX/0255;->A0z(LX/0oaU;)Ljava/lang/String;

    move-result-object v1

    const-wide v6, 0x7fffffffffffffffL

    invoke-virtual {v3, v0, v1}, LX/0Rd4;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_50

    invoke-static/range {v37 .. v37}, LX/0255;->A0z(LX/0oaU;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v6, v7}, LX/0Rd4;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v6, 0x81072200132723L

    invoke-static {v1, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_51

    :cond_50
    sget-object v3, LX/0II0;->A00:LX/0II0;

    move-object/from16 v1, v102

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v83, 0x1

    if-eqz v1, :cond_52

    :cond_51
    const/16 v83, 0x0

    :cond_52
    move-object/from16 v69, v100

    move-object/from16 v71, v0

    move-object/from16 v72, v5

    move-object/from16 v75, v39

    move/from16 v78, v13

    move/from16 v79, v23

    invoke-static/range {v69 .. v86}, LX/0Ro0;->A00(Landroid/content/Context;Landroid/text/SpannableString;Lcom/instagram/common/session/UserSession;LX/0RBk;LX/0oAN;LX/0MJT;Ljava/util/List;IZZZZZZZZZZ)LX/0Cw6;

    move-result-object v47

    move-object/from16 v1, v98

    iget v3, v1, LX/0MYV;->A00:I

    iget-object v1, v1, LX/0MYV;->A02:LX/14dz;

    xor-int/lit8 v67, v84, 0x1

    move-object/from16 v57, v100

    move-object/from16 v58, v0

    move-object/from16 v59, v14

    move-object/from16 v60, v5

    move-object/from16 v61, v73

    move-object/from16 v62, v39

    move-object/from16 v63, v1

    move/from16 v64, v3

    move/from16 v66, v4

    invoke-static/range {v57 .. v67}, LX/0NZI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0R9A;LX/0RBk;LX/0oAN;Ljava/util/List;LX/14dz;IZZZ)LX/0DIC;

    move-result-object v46

    const v10, 0x3c030

    const v35, 0x3c030

    invoke-static {v0, v10, v4}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v1

    const-wide v6, 0x810731000e2747L

    invoke-static {v1, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface/range {v37 .. v37}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-interface {v1}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-static {v1}, LX/0JjG;->A00(Lcom/instagram/user/model/User;)V

    :cond_53
    const/16 v27, 0x0

    invoke-interface/range {v37 .. v37}, LX/0oaU;->Dy2()Z

    move-result v1

    if-nez v1, :cond_54

    invoke-interface/range {v37 .. v37}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-interface {v1}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_54

    const v6, -0x2c0c7cd2

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v1, v3, v6, v4}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {v6, v3}, LX/010p;->A12(ILjava/lang/String;)V

    const v3, 0x5abd27fe

    invoke-static {v1, v3, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-static/range {v95 .. v95}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v6

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "highlightRewind:"

    invoke-static {v1, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v3

    if-eqz v3, :cond_54

    move-object/from16 v1, v95

    invoke-virtual {v3, v1}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_54

    move-object/from16 v1, v95

    invoke-virtual {v3, v1}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_54

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v1, LX/06ev;->A06:LX/06ev;

    const-wide v6, 0x81047000011382L    # 3.029185999254124E-306

    invoke-static {v1, v8, v6, v7}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_55

    :cond_54
    move-object/from16 v3, v38

    :cond_55
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v37 .. v37}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    if-eqz v3, :cond_70

    new-instance v33, LX/0Hr9;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v33

    iput-object v6, v1, LX/0Hr9;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v3, v1, LX/0Hr9;->A01:LX/0mnS;

    :goto_1e
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v46

    iget-object v1, v1, LX/0DIC;->A03:LX/0LOX;

    const/16 v45, 0x0

    if-eqz v1, :cond_56

    move-object/from16 v45, v15

    :cond_56
    invoke-interface/range {v37 .. v37}, LX/0oaU;->CEs()Ljava/lang/Integer;

    move-result-object v3

    sget-object v65, LX/0009;->A0C:Ljava/lang/Integer;

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x1

    move-object/from16 v1, v65

    if-ne v3, v1, :cond_57

    const v31, 0x3e99999a    # 0.3f

    const/16 v32, 0x0

    :cond_57
    move-object/from16 v59, v5

    move/from16 v60, v13

    move/from16 v61, v23

    move/from16 v62, v67

    move/from16 v63, v84

    invoke-static/range {v57 .. v63}, LX/0NZM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RBk;ZZZZ)LX/0CW0;

    move-result-object v44

    if-eqz v11, :cond_58

    invoke-static {v0, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v1

    iget-object v3, v1, LX/06jA;->A01:LX/0oaa;

    const-string v1, "direct_inbox_vm_play_button_nux_click_count"

    invoke-interface {v3, v1, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v15, 0x1

    move/from16 v1, v41

    if-lt v3, v1, :cond_59

    :cond_58
    const/4 v15, 0x0

    :cond_59
    if-eqz v73, :cond_5a

    invoke-interface/range {v73 .. v73}, LX/0oAN;->E1i()Z

    move-result v1

    const/4 v14, 0x1

    if-eq v1, v2, :cond_5b

    :cond_5a
    const/4 v14, 0x0

    if-eqz v73, :cond_5c

    :cond_5b
    invoke-interface/range {v73 .. v73}, LX/0oAN;->E1j()Z

    move-result v1

    const/16 v53, 0x1

    if-eq v1, v2, :cond_5d

    :cond_5c
    const/16 v53, 0x0

    :cond_5d
    invoke-static {v0}, LX/0Pp0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6f

    if-eqz p3, :cond_6d

    invoke-interface/range {v37 .. v37}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    move-object v1, v9

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v1, v3, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->B2v(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IJh;

    if-eqz v3, :cond_6e

    invoke-virtual {v3}, LX/0IJh;->A22()Z

    move-result v1

    if-eq v1, v2, :cond_5e

    invoke-virtual {v3}, LX/0IJh;->A1u()Z

    move-result v1

    if-ne v1, v2, :cond_6e

    :cond_5e
    sget-object v27, LX/0LHF;->A04:LX/0LHF;

    :goto_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v29, 0x3e8

    mul-long v6, v6, v29

    if-eqz v3, :cond_6b

    invoke-virtual {v3}, LX/0IJh;->A22()Z

    move-result v1

    if-eq v1, v2, :cond_5f

    invoke-virtual {v3}, LX/0IJh;->A1u()Z

    move-result v1

    if-ne v1, v2, :cond_6b

    :cond_5f
    invoke-static {v3, v6, v7}, LX/0IJh;->A0B(LX/0IJh;J)Ljava/lang/Long;

    move-result-object v26

    :goto_20
    invoke-virtual {v3}, LX/0IJh;->A22()Z

    move-result v1

    if-eq v1, v2, :cond_60

    invoke-virtual {v3}, LX/0IJh;->A1u()Z

    move-result v1

    if-ne v1, v2, :cond_6c

    :cond_60
    invoke-virtual {v3}, LX/0IJh;->A0Z()J

    move-result-wide v6

    div-long v6, v6, v29

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    :goto_21
    invoke-interface/range {v37 .. v37}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v6

    if-eqz v6, :cond_61

    iget-object v3, v6, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v1, LX/0L9j;->A0p:LX/0L9j;

    if-ne v3, v1, :cond_61

    move-object/from16 v1, v95

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v6, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_61
    if-eqz v11, :cond_62

    invoke-static/range {v100 .. v100}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v1

    const/16 v67, 0x1

    if-eqz v1, :cond_63

    :cond_62
    const/16 v67, 0x0

    :cond_63
    invoke-interface/range {v37 .. v37}, LX/0pas;->DJE()LX/0DCW;

    move-result-object v1

    invoke-static {v1}, LX/0RFz;->A00(LX/0DCW;)Z

    move-result v66

    invoke-static {v0, v5, v9}, LX/0NZL;->A00(Lcom/instagram/common/session/UserSession;LX/0RBk;LX/0oaV;)Z

    move-result v1

    if-eqz v1, :cond_6a

    sget-object v3, LX/0Rd4;->A00:LX/0Rd4;

    invoke-static/range {v37 .. v37}, LX/0255;->A0z(LX/0oaU;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, LX/0Rd4;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_64

    invoke-static/range {v37 .. v37}, LX/0255;->A0z(LX/0oaU;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, LX/0Rd4;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6a

    :cond_64
    const/16 v64, 0x1

    :goto_22
    if-eqz v64, :cond_65

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v6, "inbox_entrypoint_count"

    invoke-static {v1, v6}, LX/0oaa;->A00(LX/06jA;Ljava/lang/String;)I

    move-result v1

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v6, v1}, LX/06jA;->A05(Ljava/lang/String;I)V

    :cond_65
    invoke-interface/range {v37 .. v37}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    invoke-virtual {v5}, LX/0RBk;->A02()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v13

    invoke-interface/range {v37 .. v37}, LX/0oaU;->E38()Z

    move-result v63

    move-object/from16 v1, v98

    iget-boolean v1, v1, LX/0MYV;->A05:Z

    if-eqz v1, :cond_66

    invoke-interface/range {v37 .. v37}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v1

    if-eqz v1, :cond_69

    invoke-interface {v1}, LX/0Jlm;->E9m()Z

    move-result v1

    if-ne v1, v2, :cond_69

    :cond_66
    const/16 v62, 0x0

    :goto_23
    invoke-interface/range {v37 .. v37}, LX/0oaU;->DNQ()I

    move-result v61

    move-object/from16 v1, v37

    check-cast v1, LX/0Wjn;

    iget-object v1, v1, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    monitor-exit v1

    invoke-interface/range {v37 .. v37}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v3

    if-eqz v3, :cond_68

    invoke-virtual {v3}, LX/0IJh;->A23()Z

    move-result v60

    :goto_24
    invoke-interface/range {v37 .. v37}, LX/0oaU;->C80()I

    move-result v3

    invoke-static {v3}, LX/00I2;->A1T(I)Z

    move-result v59

    invoke-virtual {v5}, LX/0RBk;->A08()Z

    if-eqz v12, :cond_67

    check-cast v12, LX/0Uxm;

    iget-object v10, v12, LX/0Uxm;->A00:Ljava/lang/String;

    :goto_25
    invoke-interface/range {v37 .. v37}, LX/0oaU;->Dy2()Z

    invoke-interface/range {v37 .. v37}, LX/0oaY;->Dzf()Z

    invoke-interface/range {v37 .. v37}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v58

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7c

    move-object/from16 v3, v58

    invoke-static {v3, v6}, LX/025N;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_26

    :cond_67
    const/4 v10, 0x0

    goto :goto_25

    :cond_68
    const/16 v60, 0x0

    goto :goto_24

    :cond_69
    sget-object v3, LX/0II0;->A00:LX/0II0;

    move-object/from16 v1, v102

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_66

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v62, 0x1

    goto :goto_23

    :cond_6a
    const/16 v64, 0x0

    goto/16 :goto_22

    :cond_6b
    const/16 v26, 0x0

    if-eqz v3, :cond_6c

    goto/16 :goto_20

    :cond_6c
    const/16 v25, 0x0

    goto/16 :goto_21

    :cond_6d
    const/4 v3, 0x0

    :cond_6e
    sget-object v27, LX/0LHF;->A02:LX/0LHF;

    goto/16 :goto_1f

    :cond_6f
    const/16 v26, 0x0

    const/16 v25, 0x0

    goto/16 :goto_21

    :cond_70
    invoke-interface/range {v37 .. v37}, LX/0oaU;->DNQ()I

    move-result v3

    new-instance v33, LX/0HrX;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v33

    iput-object v6, v1, LX/0HrX;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput v3, v1, LX/0HrX;->A00:I

    goto/16 :goto_1e

    :cond_71
    const/16 v68, 0x0

    goto/16 :goto_1d

    :cond_72
    const/16 v68, 0x0

    goto/16 :goto_1d

    :cond_73
    move-object/from16 v1, v38

    goto/16 :goto_1c

    :cond_74
    invoke-virtual {v5}, LX/0RBk;->A01()I

    move-result v76

    goto/16 :goto_1b

    :cond_75
    if-nez v3, :cond_47

    sget-object v3, LX/0KVJ;->A03:LX/0KVJ;

    move-object/from16 v1, v36

    if-eq v1, v3, :cond_47

    sget-object v3, LX/0KVJ;->A05:LX/0KVJ;

    if-eq v1, v3, :cond_47

    sget-object v3, LX/0KVJ;->A07:LX/0KVJ;

    if-eq v1, v3, :cond_76

    if-eqz v6, :cond_47

    :cond_76
    const/16 v20, 0x1

    goto/16 :goto_1a

    :cond_77
    move-object/from16 v96, v38

    goto/16 :goto_18

    :cond_78
    move-object/from16 v96, v38

    const/4 v6, 0x0

    goto/16 :goto_19

    :cond_79
    const/16 v50, 0x0

    goto/16 :goto_17

    :cond_7a
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_7b
    const/4 v10, 0x0

    goto/16 :goto_15

    :cond_7c
    invoke-interface/range {v37 .. v37}, LX/0oaU;->E38()Z

    move-result v9

    invoke-interface/range {v37 .. v37}, LX/0oaU;->Dy2()Z

    move-result v7

    invoke-interface/range {v37 .. v37}, LX/0oaU;->CO4()I

    move-result v6

    invoke-interface/range {v37 .. v37}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v6, v9, v7}, LX/0RUi;->A01(Ljava/util/List;IZZ)Z

    invoke-interface/range {v37 .. v37}, LX/0pas;->BEE()LX/0IJg;

    monitor-enter v1

    :try_start_5
    iget-object v7, v1, LX/0bqn;->A19:LX/0DC1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v1

    invoke-interface/range {v37 .. v37}, LX/0oaU;->E2I()Z

    move-result v57

    invoke-interface/range {v37 .. v37}, LX/0pas;->B0Q()LX/0DIR;

    move-result-object v3

    if-eqz v3, :cond_ab

    iget-wide v11, v3, LX/0DIR;->A00:J

    const-wide/16 v29, 0x0

    cmp-long v3, v11, v29

    if-lez v3, :cond_ab

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v55

    :goto_27
    invoke-interface/range {v37 .. v37}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v52

    const/16 v30, 0x0

    const/16 v29, 0x0

    const/16 v42, 0x0

    move/from16 v3, v41

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v61 .. v61}, LX/0fDE;->A04(I)Z

    move-result v3

    if-nez v3, :cond_7d

    invoke-static/range {v61 .. v61}, LX/0fDE;->A03(I)Z

    move-result v3

    const/16 v51, 0x0

    if-eqz v3, :cond_7e

    :cond_7d
    const/16 v51, 0x1

    :cond_7e
    iget-object v9, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v7, :cond_7f

    iget-object v3, v7, LX/0DC1;->A00:LX/0DFU;

    if-eqz v3, :cond_7f

    iget-object v3, v3, LX/0DFU;->A01:Ljava/lang/String;

    if-eqz v3, :cond_7f

    const v3, 0x10063

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v87

    check-cast v87, LX/0RBl;

    iget-object v6, v7, LX/0DC1;->A01:LX/0DI2;

    if-eqz v6, :cond_aa

    iget-object v3, v6, LX/0DI2;->A05:Ljava/lang/String;

    move-object/from16 v70, v3

    iget-object v3, v6, LX/0DI2;->A01:Ljava/lang/Boolean;

    move-object/from16 v69, v3

    iget-object v12, v6, LX/0DI2;->A04:Ljava/lang/Long;

    iget-object v11, v6, LX/0DI2;->A03:Ljava/lang/Long;

    iget-object v3, v6, LX/0DI2;->A02:Ljava/lang/Boolean;

    :goto_28
    move-object/from16 v88, v0

    move-object/from16 v89, v69

    move-object/from16 v90, v3

    move-object/from16 v91, v12

    move-object/from16 v92, v11

    move-object/from16 v93, v70

    move-object/from16 v94, v9

    invoke-virtual/range {v87 .. v94}, LX/0RBl;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7f

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v11, 0x81067f001221bfL

    invoke-static {v3, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v12, 0x1

    if-nez v3, :cond_80

    :cond_7f
    const/4 v12, 0x0

    :cond_80
    if-nez v63, :cond_a9

    if-eqz v59, :cond_a9

    invoke-static/range {v61 .. v61}, LX/0fDE;->A05(I)Z

    move-result v3

    if-nez v3, :cond_a9

    invoke-static/range {v61 .. v61}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v3

    if-nez v3, :cond_a9

    const/16 v6, 0x3f5

    move/from16 v3, v61

    if-eq v3, v6, :cond_a9

    invoke-static {v11}, LX/0fDE;->A0B(Ljava/lang/Integer;)Z

    move-result v3

    if-nez v3, :cond_a9

    if-nez v51, :cond_98

    if-nez v21, :cond_81

    if-eqz v19, :cond_98

    :cond_81
    new-instance v7, LX/0HuS;

    move-object/from16 v3, v38

    invoke-direct {v7, v3}, LX/0PCh;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    move/from16 v3, v21

    iput-boolean v3, v7, LX/0HuS;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0HtS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0HtS;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    move/from16 v6, v21

    iput-boolean v6, v3, LX/0HtS;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_29
    new-instance v8, LX/0PPe;

    invoke-direct {v8, v3, v7}, LX/0PPe;-><init>(LX/0LPC;LX/0PCh;)V

    :goto_2a
    iget-object v3, v8, LX/0PPe;->A01:LX/0PCh;

    move-object/from16 v18, v3

    iget-object v3, v8, LX/0PPe;->A00:LX/0LPC;

    move-object/from16 v24, v3

    if-eqz v18, :cond_82

    move-object/from16 v3, v18

    instance-of v3, v3, LX/0HuW;

    if-nez v3, :cond_82

    if-eqz v20, :cond_84

    move-object/from16 v3, v18

    instance-of v3, v3, LX/0HuY;

    if-eqz v3, :cond_84

    :cond_82
    if-eqz v17, :cond_84

    invoke-static/range {v35 .. v35}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface/range {v37 .. v37}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v3

    if-eqz v3, :cond_97

    iget-object v3, v3, LX/0DPV;->A0F:Ljava/lang/String;

    :goto_2b
    invoke-static {v3}, LX/0NVw;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v3, v65

    if-eq v8, v3, :cond_83

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v8, v3, :cond_96

    invoke-interface/range {v37 .. v37}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v3

    if-eqz v3, :cond_95

    iget-object v7, v3, LX/0DPV;->A05:Ljava/lang/Long;

    :goto_2c
    invoke-interface/range {v37 .. v37}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v3

    if-eqz v3, :cond_94

    iget-object v6, v3, LX/0DPV;->A04:Ljava/lang/Long;

    :goto_2d
    invoke-interface/range {v37 .. v37}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v3

    if-eqz v3, :cond_93

    iget-object v3, v3, LX/0DPV;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_93

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_2e
    invoke-static {v7, v6, v3}, LX/0NVv;->A00(Ljava/lang/Long;Ljava/lang/Long;Z)Z

    move-result v3

    if-eqz v3, :cond_96

    :cond_83
    const/4 v7, 0x1

    :goto_2f
    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v3}, LX/0RBk;->A0A(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v8}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v3, v36

    invoke-static {v3, v6, v8, v7}, LX/0NWH;->A00(LX/0KVJ;ZZZ)LX/0M3y;

    move-result-object v3

    iget v7, v3, LX/0M3y;->A01:I

    new-instance v18, LX/0HuR;

    move-object/from16 v6, v18

    move-object/from16 v3, v38

    invoke-direct {v6, v3}, LX/0PCh;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iput v7, v6, LX/0HuR;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v37 .. v37}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    new-instance v24, LX/0Ht8;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v24

    iput-object v6, v3, LX/0Ht8;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_84
    move-object/from16 v3, v34

    iget-boolean v6, v3, LX/0Pd8;->A02:Z

    iget-boolean v3, v3, LX/0Pd8;->A01:Z

    invoke-virtual {v5}, LX/0RBk;->A08()Z

    move-result v54

    move-object/from16 v7, v34

    iget-boolean v7, v7, LX/0Pd8;->A05:Z

    if-eqz v7, :cond_92

    if-nez v14, :cond_85

    if-eqz v53, :cond_92

    :cond_85
    const/4 v8, 0x1

    :goto_30
    invoke-static/range {v100 .. v100}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_90

    if-eqz v18, :cond_91

    move-object/from16 v7, v18

    instance-of v7, v7, LX/0HuW;

    if-nez v7, :cond_91

    :goto_31
    const/4 v10, 0x1

    :goto_32
    invoke-static {v0}, LX/0QMc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-nez v21, :cond_86

    if-nez v19, :cond_86

    if-nez v54, :cond_89

    if-nez v23, :cond_88

    if-nez v6, :cond_88

    if-eqz v8, :cond_87

    if-eqz v81, :cond_87

    :cond_86
    :goto_33
    const/16 v17, 0x0

    :goto_34
    const/4 v3, 0x7

    new-instance v6, LX/0hjk;

    invoke-direct {v6, v0, v3}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0M5c;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v3, v6}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0M5c;

    invoke-static/range {v37 .. v37}, LX/0255;->A0z(LX/0oaU;)Ljava/lang/String;

    move-result-object v9

    monitor-enter v1

    goto/16 :goto_3e

    :cond_87
    move v7, v3

    goto :goto_35

    :cond_88
    move v7, v9

    :goto_35
    if-nez v7, :cond_89

    goto :goto_33

    :cond_89
    invoke-static/range {v100 .. v100}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_8f

    const v8, 0x7f040796

    move-object/from16 v7, v100

    invoke-static {v7, v8}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v8

    :goto_36
    invoke-virtual {v7, v8}, Landroid/content/Context;->getColor(I)I

    move-result v51

    move/from16 v52, v51

    const/16 v53, 0x0

    if-nez v3, :cond_8a

    if-eqz v9, :cond_8e

    if-nez v23, :cond_8a

    if-eqz v6, :cond_8e

    :cond_8a
    const/16 v55, 0x1

    :goto_37
    if-eqz v54, :cond_8d

    if-eqz v55, :cond_8d

    :goto_38
    if-eqz v9, :cond_8c

    invoke-virtual/range {v100 .. v100}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v3, 0x7f07000e

    :goto_39
    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v53

    :cond_8b
    new-instance v17, LX/04TY;

    move-object/from16 v50, v17

    invoke-direct/range {v50 .. v55}, LX/04TY;-><init>(IIIZZ)V

    goto :goto_34

    :cond_8c
    if-nez v10, :cond_8b

    invoke-virtual/range {v100 .. v100}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v3, 0x7f070011

    goto :goto_39

    :cond_8d
    invoke-static/range {v100 .. v100}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/content/Context;->getColor(I)I

    move-result v51

    goto :goto_38

    :cond_8e
    const/16 v55, 0x0

    goto :goto_37

    :cond_8f
    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v8

    move-object/from16 v7, v100

    invoke-static {v7, v8}, LX/04uf;->A01(Landroid/content/Context;LX/04uk;)I

    move-result v8

    goto :goto_36

    :cond_90
    if-eqz v18, :cond_91

    goto/16 :goto_31

    :cond_91
    const/4 v10, 0x0

    goto/16 :goto_32

    :cond_92
    const/4 v8, 0x0

    goto/16 :goto_30

    :cond_93
    const/4 v3, 0x0

    goto/16 :goto_2e

    :cond_94
    const/4 v6, 0x0

    goto/16 :goto_2d

    :cond_95
    const/4 v7, 0x0

    goto/16 :goto_2c

    :cond_96
    const/4 v7, 0x0

    goto/16 :goto_2f

    :cond_97
    const/4 v3, 0x0

    goto/16 :goto_2b

    :cond_98
    if-eqz v68, :cond_99

    new-instance v6, LX/0HuT;

    move-object/from16 v3, v96

    invoke-direct {v6, v3}, LX/0PCh;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iput-object v3, v6, LX/0HuT;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v9

    new-instance v7, LX/0HtZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v50

    iput-object v3, v7, LX/0HtZ;->A03:Ljava/lang/String;

    iput-object v8, v7, LX/0HtZ;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v9, v7, LX/0HtZ;->A01:LX/0pQz;

    move-object/from16 v3, v55

    iput-object v3, v7, LX/0HtZ;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0PPe;

    invoke-direct {v8, v7, v6}, LX/0PPe;-><init>(LX/0LPC;LX/0PCh;)V

    goto/16 :goto_2a

    :cond_99
    if-eqz v67, :cond_9a

    if-nez v86, :cond_a9

    invoke-static/range {v18 .. v18}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v44 .. v44}, LX/0NZJ;->A00(LX/0CW0;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LX/0HuY;

    move-object/from16 v3, v38

    invoke-direct {v7, v3}, LX/0PCh;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iput-boolean v15, v7, LX/0HuY;->A02:Z

    iput-boolean v9, v7, LX/0HuY;->A01:Z

    iput-object v6, v7, LX/0HuY;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0HtT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0HtT;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v6, v18

    iput-object v6, v3, LX/0HtT;->A01:LX/0HPd;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_29

    :cond_9a
    if-eqz v12, :cond_a0

    if-eqz v9, :cond_9b

    invoke-static {v9, v0, v2}, LX/0SAt;->A0m(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    :cond_9b
    iget-object v6, v7, LX/0DC1;->A01:LX/0DI2;

    if-eqz v6, :cond_9f

    iget-object v11, v6, LX/0DI2;->A05:Ljava/lang/String;

    :goto_3a
    iget-object v3, v7, LX/0DC1;->A00:LX/0DFU;

    if-eqz v3, :cond_9e

    iget-object v7, v3, LX/0DFU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_3b
    invoke-static {v11}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    new-instance v10, LX/0HvJ;

    invoke-direct {v10, v7}, LX/0PCh;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iput-boolean v2, v10, LX/0HvJ;->A01:Z

    iput-object v7, v10, LX/0HvJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v9, v10, LX/0HvJ;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_9d

    iget-object v9, v6, LX/0DI2;->A00:Ljava/lang/Boolean;

    :goto_3c
    if-eqz v3, :cond_9c

    iget-object v7, v3, LX/0DFU;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/0DFU;->A02:Ljava/lang/String;

    :goto_3d
    new-instance v3, LX/0HuJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0HuJ;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v13, v3, LX/0HuJ;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v9, v3, LX/0HuJ;->A03:Ljava/lang/Boolean;

    iput-object v11, v3, LX/0HuJ;->A04:Ljava/lang/String;

    iput-object v7, v3, LX/0HuJ;->A06:Ljava/lang/String;

    iput-object v6, v3, LX/0HuJ;->A05:Ljava/lang/String;

    move/from16 v6, v101

    iput v6, v3, LX/0HuJ;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0PPe;

    invoke-direct {v8, v3, v10}, LX/0PPe;-><init>(LX/0LPC;LX/0PCh;)V

    goto/16 :goto_2a

    :cond_9c
    const/4 v7, 0x0

    const/4 v6, 0x0

    goto :goto_3d

    :cond_9d
    const/4 v9, 0x0

    goto :goto_3c

    :cond_9e
    const/4 v7, 0x0

    goto :goto_3b

    :cond_9f
    const/4 v11, 0x0

    goto :goto_3a

    :cond_a0
    if-nez v51, :cond_a3

    if-eqz v24, :cond_a1

    if-eqz v62, :cond_a1

    const v6, 0x7f1323d8

    move-object/from16 v3, v100

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    new-instance v6, LX/0HvK;

    move-object/from16 v3, v38

    invoke-direct {v6, v3}, LX/0PCh;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iput-object v9, v6, LX/0HvK;->A00:Ljava/lang/String;

    iput-object v7, v6, LX/0HvK;->A02:Ljava/lang/String;

    iput-object v10, v6, LX/0HvK;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0HtW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0HtW;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v13, v3, LX/0HtW;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v10, v3, LX/0HtW;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0PPe;

    invoke-direct {v8, v3, v6}, LX/0PPe;-><init>(LX/0LPC;LX/0PCh;)V

    goto/16 :goto_2a

    :cond_a1
    if-eqz v81, :cond_a3

    if-nez v14, :cond_a2

    if-eqz v53, :cond_a3

    :cond_a2
    new-instance v7, LX/0HuU;

    move-object/from16 v3, v38

    invoke-direct {v7, v3}, LX/0PCh;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iput-boolean v14, v7, LX/0HuU;->A00:Z

    move/from16 v3, v56

    iput-boolean v3, v7, LX/0HuU;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Ht9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Ht9;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-boolean v14, v3, LX/0Ht9;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_29

    :cond_a3
    if-eqz v64, :cond_a5

    sget-object v3, LX/0Rd4;->A00:LX/0Rd4;

    invoke-virtual {v3, v0, v9}, LX/0Rd4;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v13

    invoke-virtual {v3, v0, v9}, LX/0Rd4;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v12

    const/4 v3, 0x0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    const-string v6, "inbox_summarize_button_text_click_count"

    invoke-static {v7, v6}, LX/0oaa;->A00(LX/06jA;Ljava/lang/String;)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v6, 0x820722000c1094L

    invoke-static {v11, v6, v7}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v50

    cmp-long v6, v9, v50

    if-gez v6, :cond_a4

    const/4 v3, 0x1

    :cond_a4
    new-instance v7, LX/0HvR;

    move-object/from16 v6, v38

    invoke-direct {v7, v6}, LX/0PCh;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iput-boolean v13, v7, LX/0HvR;->A01:Z

    iput-boolean v12, v7, LX/0HvR;->A00:Z

    iput-boolean v3, v7, LX/0HvR;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0HtX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0HtX;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    move/from16 v6, v61

    iput v6, v3, LX/0HtX;->A00:I

    move-object/from16 v6, v58

    iput-object v6, v3, LX/0HtX;->A02:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_29

    :cond_a5
    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v6

    if-eqz v62, :cond_a7

    if-nez v57, :cond_a8

    if-nez v66, :cond_a9

    if-nez v52, :cond_a9

    sget-object v3, LX/0RMe;->A00:LX/0RMe;

    invoke-virtual {v3, v0, v6}, LX/0RMe;->A02(Lcom/instagram/common/session/UserSession;LX/0pQz;)Z

    move-result v3

    if-nez v3, :cond_a9

    if-eqz v60, :cond_a9

    const v6, 0x7f040831

    if-eqz v54, :cond_a6

    const v6, 0x7f04082d

    :cond_a6
    move-object/from16 v3, v100

    invoke-static {v3, v6}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v10

    const v7, 0x7f1323de

    invoke-static {v13}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v7}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const v7, 0x7f080bc3

    new-instance v6, LX/0HuW;

    move-object/from16 v3, v38

    invoke-direct {v6, v3}, LX/0PCh;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iput-object v9, v6, LX/0HuW;->A02:Ljava/lang/String;

    iput v7, v6, LX/0HuW;->A00:I

    iput v10, v6, LX/0HuW;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0HtR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0HtR;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v13, v3, LX/0HtR;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0PPe;

    invoke-direct {v8, v3, v6}, LX/0PPe;-><init>(LX/0LPC;LX/0PCh;)V

    goto/16 :goto_2a

    :cond_a7
    if-eqz v57, :cond_a9

    :cond_a8
    sget-object v7, LX/0HvS;->A00:LX/0HvS;

    sget-object v3, LX/0HuK;->A00:LX/0HuK;

    goto/16 :goto_29

    :cond_a9
    new-instance v8, LX/0PPe;

    move-object/from16 v6, v38

    invoke-direct {v8, v6, v6}, LX/0PPe;-><init>(LX/0LPC;LX/0PCh;)V

    goto/16 :goto_2a

    :cond_aa
    move-object/from16 v70, v38

    move-object/from16 v69, v38

    move-object/from16 v11, v38

    move-object v3, v11

    move-object v12, v11

    goto/16 :goto_28

    :cond_ab
    move-object/from16 v55, v38

    goto/16 :goto_27

    :goto_3e
    :try_start_6
    iget-object v7, v1, LX/0bqn;->A1J:LX/0DCV;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v1

    if-eqz v9, :cond_ae

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_ae

    move-object/from16 v6, v37

    move-object/from16 v3, v95

    invoke-interface {v6, v3}, LX/0nxa;->E90(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_ae

    invoke-interface/range {v37 .. v37}, LX/0oaU;->E12()Z

    move-result v3

    if-nez v3, :cond_ae

    invoke-interface/range {v37 .. v37}, LX/0oaU;->DqV()Z

    move-result v3

    if-nez v3, :cond_ae

    invoke-interface/range {v37 .. v37}, LX/0oaU;->Dy2()Z

    move-result v3

    if-nez v3, :cond_ae

    invoke-interface/range {v37 .. v37}, LX/0oaU;->isMuted()Z

    move-result v3

    if-nez v3, :cond_ae

    if-eqz v7, :cond_ae

    iget v3, v7, LX/0DCV;->A00:I

    if-eqz v3, :cond_ae

    iget-object v3, v7, LX/0DCV;->A01:Ljava/lang/Long;

    invoke-static {v3}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-wide/16 v6, 0x3e8

    mul-long/2addr v13, v6

    sub-long/2addr v11, v13

    const-wide/32 v6, 0x240c8400

    cmp-long v3, v11, v6

    if-gez v3, :cond_ae

    iget-object v8, v10, LX/0M5c;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v6, 0x81067000002143L

    invoke-static {v3, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_ae

    iget-object v7, v10, LX/0M5c;->A01:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v6

    move/from16 v3, v43

    if-ge v6, v3, :cond_ae

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ad

    sget-object v3, LX/0LC8;->A02:LX/0LC8;

    new-instance v6, LX/06fz;

    invoke-direct {v6, v8}, LX/06fz;-><init>(LX/08fd;)V

    const-string v8, "business_inbox_thread_nudge"

    invoke-static {v6, v8}, LX/0101;->A0G(LX/06fz;Ljava/lang/String;)LX/06ep;

    move-result-object v8

    const-string v6, "direct_professional_thread_nudge_events"

    invoke-static {v8, v6}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    const/16 v6, 0xd8

    invoke-static {v8, v6}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v8

    if-eqz v8, :cond_ac

    invoke-static {v3, v6}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    const-string v8, "event_data"

    move-object/from16 v3, v38

    invoke-virtual {v6, v8, v3}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v3, "participant_ids"

    invoke-virtual {v6, v3, v8}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_ac
    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_ad
    monitor-enter v1

    :try_start_7
    iget-object v6, v1, LX/0bqn;->A1J:LX/0DCV;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v1

    if-eqz v6, :cond_af

    new-instance v20, LX/0DRJ;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v20

    iput-object v6, v3, LX/0DRJ;->A00:LX/0DCV;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3f

    :cond_ae
    iget-object v3, v10, LX/0M5c;->A01:Ljava/util/Set;

    invoke-static {v3, v9}, LX/0255;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_af
    move-object/from16 v20, v38

    :goto_3f
    move-object/from16 v3, v102

    iget v9, v3, LX/0RgH;->A00:I

    invoke-interface/range {v37 .. v37}, LX/0oaU;->Dy2()Z

    move-result v3

    if-nez v3, :cond_b0

    invoke-interface/range {v37 .. v37}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b0

    invoke-interface/range {v37 .. v37}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v3

    invoke-interface {v3}, LX/0Jcp;->E1T()Z

    move-result v3

    const/16 v19, 0x1

    if-nez v3, :cond_b1

    :cond_b0
    const/16 v19, 0x0

    :cond_b1
    invoke-static/range {v37 .. v37}, LX/0oaY;->A03(LX/0Jjm;)Z

    move-result v7

    invoke-interface/range {v37 .. v37}, LX/0oaU;->E38()Z

    move-result v6

    invoke-interface/range {v37 .. v37}, LX/0oaU;->CO4()I

    move-result v3

    if-nez v6, :cond_c8

    if-ne v3, v2, :cond_c8

    :goto_40
    invoke-interface/range {v37 .. v37}, LX/0oaU;->Dy2()Z

    move-result v6

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v3, LX/0L5y;->A08:LX/0L5y;

    if-nez v6, :cond_b2

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v19, :cond_c7

    sget-object v3, LX/0L5y;->A0d:LX/0L5y;

    :cond_b2
    :goto_41
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_b3

    invoke-static/range {v102 .. v102}, LX/0RgH;->A01(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x1

    if-nez v3, :cond_b4

    :cond_b3
    const/4 v6, 0x0

    :cond_b4
    invoke-static {v0}, LX/0S9z;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_b5

    if-nez v6, :cond_b5

    sget-object v3, LX/0L5y;->A03:LX/0L5y;

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b5
    :goto_42
    invoke-interface/range {v37 .. v37}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v37 .. v37}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v6

    move-object/from16 v3, v100

    invoke-static {v3, v0, v7, v6, v4}, LX/0RzP;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v60, LX/0CIO;

    invoke-direct/range {v60 .. v60}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v60

    iput-object v3, v7, LX/0CIO;->A00:Ljava/lang/String;

    iput-object v6, v7, LX/0CIO;->A01:LX/06af;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, v37

    move-object/from16 v3, v95

    invoke-interface {v6, v3}, LX/0nxa;->E90(Lcom/instagram/common/session/UserSession;)Z

    move-result v50

    invoke-interface/range {v37 .. v37}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v43

    invoke-interface/range {v37 .. v37}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v41

    invoke-interface/range {v37 .. v37}, LX/0oaU;->DNG()I

    move-result v3

    invoke-static {v3, v2}, LX/0258;->A1V(II)Z

    move-result v36

    invoke-interface/range {v37 .. v37}, LX/0oaU;->isMuted()Z

    move-result v35

    invoke-interface/range {v37 .. v37}, LX/0oaU;->E9W()Z

    move-result v28

    invoke-interface/range {v37 .. v37}, LX/0oaU;->DNQ()I

    move-result v23

    invoke-virtual {v5}, LX/0RBk;->A04()Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {v37 .. v37}, LX/0oaY;->Dzf()Z

    move-result v19

    invoke-interface/range {v37 .. v37}, LX/0oAM;->E4b()Z

    move-result v15

    invoke-interface/range {v37 .. v37}, LX/0oaU;->Dy2()Z

    move-result v14

    invoke-interface/range {v37 .. v37}, LX/0oaU;->E38()Z

    move-result v13

    invoke-interface/range {v37 .. v37}, LX/0oAM;->E4s()Z

    move-result v12

    invoke-interface/range {v37 .. v37}, LX/0nxa;->CD5()LX/0IJh;

    move-result-object v3

    if-eqz v3, :cond_c6

    invoke-static {v3}, LX/0IJh;->A0A(LX/0IJh;)Ljava/lang/Long;

    move-result-object v11

    :goto_43
    invoke-virtual {v5}, LX/0RBk;->A02()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v10

    invoke-interface/range {v37 .. v37}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v3

    if-eqz v3, :cond_c5

    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v9

    :goto_44
    invoke-interface/range {v37 .. v37}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v3

    if-eqz v3, :cond_c4

    iget-object v7, v3, LX/0Rq0;->A1E:Ljava/lang/String;

    :goto_45
    invoke-virtual {v5}, LX/0RBk;->A07()Z

    move-result v6

    invoke-static {v10}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v8, LX/0Cw4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v50

    iput-boolean v3, v8, LX/0Cw4;->A0H:Z

    move-object/from16 v3, v43

    iput-object v3, v8, LX/0Cw4;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v3, v41

    iput-object v3, v8, LX/0Cw4;->A09:Ljava/util/List;

    move/from16 v3, v36

    iput v3, v8, LX/0Cw4;->A00:I

    move/from16 v3, v35

    iput-boolean v3, v8, LX/0Cw4;->A0D:Z

    move/from16 v3, v28

    iput-boolean v3, v8, LX/0Cw4;->A0I:Z

    move/from16 v3, v23

    iput v3, v8, LX/0Cw4;->A01:I

    move-object/from16 v3, v21

    iput-object v3, v8, LX/0Cw4;->A06:Ljava/lang/String;

    move/from16 v3, v19

    iput-boolean v3, v8, LX/0Cw4;->A0C:Z

    iput-boolean v15, v8, LX/0Cw4;->A0F:Z

    iput-boolean v14, v8, LX/0Cw4;->A0B:Z

    iput-boolean v13, v8, LX/0Cw4;->A0E:Z

    iput-boolean v12, v8, LX/0Cw4;->A0G:Z

    iput-object v11, v8, LX/0Cw4;->A05:Ljava/lang/Long;

    iput-object v10, v8, LX/0Cw4;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v3, v46

    iput-object v3, v8, LX/0Cw4;->A02:LX/0DIC;

    iput-object v9, v8, LX/0Cw4;->A07:Ljava/lang/String;

    iput-object v7, v8, LX/0Cw4;->A08:Ljava/lang/String;

    iput-boolean v6, v8, LX/0Cw4;->A0A:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v3

    if-eqz v3, :cond_bb

    const-string v6, "Inbox row #"

    move/from16 v3, v101

    invoke-static {v6, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    :goto_46
    if-eqz v73, :cond_ba

    invoke-interface/range {v73 .. v73}, LX/0oAN;->getId()Ljava/lang/String;

    move-result-object v59

    :goto_47
    invoke-interface/range {v37 .. v37}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v3

    if-eqz v3, :cond_b6

    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v29

    :cond_b6
    move-object/from16 v6, v37

    move-object/from16 v3, v95

    invoke-interface {v6, v3}, LX/0nxa;->E90(Lcom/instagram/common/session/UserSession;)Z

    move-result v58

    invoke-interface/range {v37 .. v37}, LX/0oaU;->isMuted()Z

    move-result v57

    invoke-virtual {v5}, LX/0RBk;->A09()Z

    move-result v56

    invoke-interface/range {v37 .. v37}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v55

    invoke-virtual {v5}, LX/0RBk;->A02()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v54

    if-eqz p5, :cond_b7

    invoke-interface/range {v37 .. v37}, LX/0oaU;->DNG()I

    move-result v3

    const/4 v13, 0x0

    if-eq v3, v2, :cond_b8

    :cond_b7
    const/16 v13, 0x8

    :cond_b8
    invoke-interface/range {v37 .. v37}, LX/0oaU;->isMuted()Z

    move-result v3

    invoke-static {v3}, LX/0029;->A00(I)I

    move-result v53

    invoke-interface/range {v37 .. v37}, LX/0oaU;->E9W()Z

    move-result v52

    invoke-interface/range {v37 .. v37}, LX/0oaY;->Dzf()Z

    move-result v43

    invoke-interface/range {v37 .. v37}, LX/0oaU;->CO4()I

    move-result v3

    if-ne v3, v2, :cond_b9

    const/16 v30, 0x1

    :cond_b9
    invoke-interface/range {v37 .. v37}, LX/0nxa;->CCT()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/012O;->A0H(J)J

    move-result-wide v50

    invoke-interface/range {v37 .. v37}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_101

    invoke-static {v6, v3}, LX/025N;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_48

    :cond_ba
    move-object/from16 v59, v38

    goto :goto_47

    :cond_bb
    invoke-interface/range {v37 .. v37}, LX/0oaU;->DNG()I

    move-result v3

    invoke-static {v3, v2}, LX/0258;->A1V(II)Z

    move-result v12

    move-object/from16 v3, v34

    iget-boolean v10, v3, LX/0Pd8;->A04:Z

    invoke-interface/range {v37 .. v37}, LX/0oaU;->E3U()Z

    move-result v11

    invoke-static/range {v44 .. v44}, LX/0NZJ;->A00(LX/0CW0;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object/from16 v3, v44

    iget-object v3, v3, LX/0CW0;->A01:LX/0LPE;

    instance-of v6, v3, LX/0HwJ;

    if-eqz v6, :cond_c3

    check-cast v3, LX/0HwJ;

    :goto_49
    const-string v7, ", "

    if-eqz v3, :cond_bc

    iget-boolean v3, v3, LX/0HwJ;->A03:Z

    if-ne v3, v2, :cond_bc

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v6, 0x7f136cb5

    move-object/from16 v3, v100

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_bc
    if-eqz v10, :cond_bd

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v6, 0x7f1323ed

    move-object/from16 v3, v100

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_bd
    if-eqz v12, :cond_be

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v6, 0x7f13239e

    move-object/from16 v3, v100

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_be
    if-eqz v11, :cond_bf

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v6, 0x7f1323ce

    move-object/from16 v3, v100

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_bf
    move-object/from16 v3, v47

    iget-object v3, v3, LX/0Cw6;->A0B:LX/0DKa;

    if-eqz v3, :cond_c1

    iget-object v10, v3, LX/0DKa;->A04:Ljava/lang/String;

    move-object/from16 v3, v47

    iget v6, v3, LX/0Cw6;->A06:I

    if-eqz v6, :cond_c0

    move-object/from16 v3, v100

    invoke-static {v3, v10, v6}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :cond_c0
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c1
    move-object/from16 v3, v47

    iget-object v3, v3, LX/0Cw6;->A0C:LX/0DKa;

    if-eqz v3, :cond_c2

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, LX/0DKa;->A03:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c2
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_46

    :cond_c3
    const/4 v3, 0x0

    goto :goto_49

    :cond_c4
    const/4 v7, 0x0

    goto/16 :goto_45

    :cond_c5
    const/4 v9, 0x0

    goto/16 :goto_44

    :cond_c6
    const/4 v11, 0x0

    goto/16 :goto_43

    :cond_c7
    sget-object v3, LX/0L5y;->A06:LX/0L5y;

    goto/16 :goto_41

    :cond_c8
    invoke-static {v0}, LX/0S5z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_c9

    invoke-static {v0}, LX/0S9z;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_ca

    :cond_c9
    invoke-interface/range {v37 .. v37}, LX/0oaU;->E38()Z

    move-result v3

    if-eqz v3, :cond_ca

    goto/16 :goto_40

    :cond_ca
    invoke-interface/range {v37 .. v37}, LX/0oaU;->C80()I

    move-result v6

    move/from16 v10, p7

    if-eqz v6, :cond_d1

    const/4 v3, 0x6

    if-eq v6, v3, :cond_cf

    const/4 v3, 0x7

    if-eq v6, v3, :cond_cc

    const/16 v3, 0x8

    if-eq v6, v3, :cond_cb

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    move-object v9, v0

    move-object/from16 v10, v98

    move-object/from16 v11, v102

    move-object v12, v5

    move-object v13, v8

    move v14, v2

    invoke-static/range {v9 .. v14}, LX/0RhX;->A03(Lcom/instagram/common/session/UserSession;LX/0MYV;LX/0RgH;LX/0RBk;Ljava/util/List;Z)V

    sget-object v3, LX/0L5y;->A08:LX/0L5y;

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v100

    invoke-static {v3, v0, v5, v8}, LX/0RhX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RBk;Ljava/util/List;)V

    goto/16 :goto_42

    :cond_cb
    invoke-interface/range {v37 .. v37}, LX/0oaU;->DNQ()I

    move-result v3

    const/16 v6, 0x1d

    if-ne v3, v6, :cond_ce

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v50, v0

    move-object/from16 v51, v99

    move-object/from16 v52, v98

    move-object/from16 v53, v5

    move-object/from16 v54, v8

    move/from16 v55, v10

    invoke-static/range {v50 .. v55}, LX/0RhX;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0MYV;LX/0RBk;Ljava/util/List;Z)V

    move-object/from16 v3, v99

    invoke-static {v0, v3, v5, v8, v10}, LX/0RhX;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0RBk;Ljava/util/List;Z)V

    invoke-virtual {v5}, LX/0RBk;->A04()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_cd

    invoke-interface/range {v37 .. v37}, LX/0oaU;->DNQ()I

    move-result v3

    if-ne v3, v6, :cond_d0

    invoke-virtual {v5}, LX/0RBk;->A04()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d0

    goto/16 :goto_42

    :cond_cc
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v50, v0

    move-object/from16 v51, v99

    move-object/from16 v52, v98

    move-object/from16 v53, v5

    move-object/from16 v54, v8

    move/from16 v55, v10

    invoke-static/range {v50 .. v55}, LX/0RhX;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0MYV;LX/0RBk;Ljava/util/List;Z)V

    move-object/from16 v3, v99

    invoke-static {v0, v3, v5, v8, v10}, LX/0RhX;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0RBk;Ljava/util/List;Z)V

    invoke-static {v0, v5, v8}, LX/0RhX;->A04(Lcom/instagram/common/session/UserSession;LX/0RBk;Ljava/util/List;)V

    invoke-static {v0, v5, v8, v9}, LX/0RhX;->A05(Lcom/instagram/common/session/UserSession;LX/0RBk;Ljava/util/List;I)V

    move-object v9, v0

    move-object/from16 v10, v98

    move-object/from16 v11, v102

    move-object v12, v5

    move-object v13, v8

    move v14, v4

    invoke-static/range {v9 .. v14}, LX/0RhX;->A03(Lcom/instagram/common/session/UserSession;LX/0MYV;LX/0RgH;LX/0RBk;Ljava/util/List;Z)V

    :cond_cd
    sget-object v3, LX/0L5y;->A0W:LX/0L5y;

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_42

    :cond_ce
    invoke-interface/range {v37 .. v37}, LX/0oaU;->DNQ()I

    :cond_cf
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v50, v0

    move-object/from16 v51, v99

    move-object/from16 v52, v98

    move-object/from16 v53, v5

    move-object/from16 v54, v8

    move/from16 v55, v10

    invoke-static/range {v50 .. v55}, LX/0RhX;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0MYV;LX/0RBk;Ljava/util/List;Z)V

    move-object/from16 v3, v99

    invoke-static {v0, v3, v5, v8, v10}, LX/0RhX;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0RBk;Ljava/util/List;Z)V

    :cond_d0
    sget-object v3, LX/0L5y;->A08:LX/0L5y;

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_42

    :cond_d1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {v35 .. v35}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface/range {v37 .. v37}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface/range {v37 .. v37}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d2

    move-object/from16 v7, v97

    move-object/from16 v6, v37

    invoke-virtual {v7, v6}, LX/0Rd6;->A07(LX/0Jjm;)Z

    move-result v6

    const/4 v15, 0x1

    if-nez v6, :cond_d3

    :cond_d2
    const/4 v15, 0x0

    :cond_d3
    invoke-static/range {v100 .. v100}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_d4

    sget-object v7, LX/0L6k;->A0r:LX/0L6k;

    move-object/from16 v6, v99

    invoke-virtual {v6, v7}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v6

    if-eqz v6, :cond_d4

    sget-object v6, LX/0L5y;->A04:LX/0L5y;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d4
    sget-object v7, LX/0L6k;->A0t:LX/0L6k;

    move-object/from16 v6, v99

    invoke-virtual {v6, v7}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v6

    if-eqz v6, :cond_d5

    invoke-interface/range {v37 .. v37}, LX/0oaU;->Dy2()Z

    move-result v6

    if-nez v6, :cond_d5

    invoke-static/range {v37 .. v37}, LX/0256;->A1T(LX/0oaU;)Z

    move-result v6

    if-nez v6, :cond_d5

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v6, 0x810291000009b5L

    invoke-static {v11, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_d5

    monitor-enter v1

    :try_start_8
    iget-object v6, v1, LX/0bqn;->A0g:LX/0Cy6;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v1

    if-eqz v6, :cond_e3

    iget-object v6, v6, LX/0Cy6;->A00:Ljava/lang/Long;

    if-eqz v6, :cond_e3

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v6, v7}, Ljava/util/Date;-><init>(J)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v11, v6}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v6

    if-eqz v6, :cond_e3

    sget-object v6, LX/0L5y;->A0X:LX/0L5y;

    :goto_4a
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d5
    invoke-static {v0}, LX/0S5z;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_d6

    invoke-static {v0, v2}, LX/0S5z;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    if-eqz v6, :cond_d6

    invoke-interface/range {v37 .. v37}, LX/0oaU;->DNG()I

    move-result v6

    if-ne v6, v2, :cond_e2

    sget-object v6, LX/0L5y;->A0e:LX/0L5y;

    :goto_4b
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d6
    sget-object v7, LX/0L6k;->A0K:LX/0L6k;

    move-object/from16 v6, v99

    invoke-virtual {v6, v7}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v6

    if-eqz v6, :cond_d8

    invoke-interface/range {v37 .. v37}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface/range {v37 .. v37}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d8

    if-eqz p8, :cond_d8

    invoke-static {v0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v6, :cond_d7

    invoke-static {v0}, LX/0S9z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_d8

    :cond_d7
    invoke-interface/range {v37 .. v37}, LX/0oaU;->BrK()I

    move-result v7

    move/from16 v6, v41

    if-eq v7, v6, :cond_d8

    const/4 v6, -0x1

    if-eq v9, v6, :cond_d8

    move/from16 v6, v41

    if-eq v9, v6, :cond_d8

    const/4 v6, 0x4

    if-eq v9, v6, :cond_d8

    invoke-static {v0}, LX/0S5z;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_e0

    sget-object v6, LX/0L5y;->A0H:LX/0L5y;

    :goto_4c
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d8
    if-eqz v28, :cond_d9

    sget-object v6, LX/0L5y;->A0Y:LX/0L5y;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d9
    move-object/from16 v50, v0

    move-object/from16 v51, v99

    move-object/from16 v52, v98

    move-object/from16 v53, v5

    move-object/from16 v54, v3

    move/from16 v55, v10

    invoke-static/range {v50 .. v55}, LX/0RhX;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0MYV;LX/0RBk;Ljava/util/List;Z)V

    move-object/from16 v51, v98

    move-object/from16 v52, v102

    move/from16 v55, v4

    invoke-static/range {v50 .. v55}, LX/0RhX;->A03(Lcom/instagram/common/session/UserSession;LX/0MYV;LX/0RgH;LX/0RBk;Ljava/util/List;Z)V

    move-object/from16 v6, v99

    invoke-static {v0, v6, v5, v3, v10}, LX/0RhX;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0RBk;Ljava/util/List;Z)V

    const v14, 0x48042

    invoke-static {v14}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v14}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface/range {v37 .. v37}, LX/0oaU;->Dy2()Z

    move-result v10

    invoke-interface/range {v37 .. v37}, LX/0oaU;->DqV()Z

    move-result v13

    invoke-interface/range {v37 .. v37}, LX/0oaU;->DNQ()I

    move-result v7

    const/16 v6, 0x3f5

    invoke-static {v7, v6}, LX/0029;->A1P(II)Z

    move-result v12

    invoke-static/range {v37 .. v37}, LX/0oaY;->A00(LX/0oaY;)I

    move-result v11

    if-nez v10, :cond_dd

    if-eq v11, v2, :cond_de

    :cond_da
    :goto_4d
    invoke-static/range {v37 .. v37}, LX/0256;->A1U(LX/0oaU;)Z

    move-result v6

    if-eqz v6, :cond_db

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5}, LX/0RBk;->A04()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_dc

    sget-object v6, LX/0L5y;->A0D:LX/0L5y;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4e
    invoke-static {v0, v5, v3}, LX/0RhX;->A04(Lcom/instagram/common/session/UserSession;LX/0RBk;Ljava/util/List;)V

    invoke-static {v0}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v11

    invoke-interface/range {v37 .. v37}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    invoke-static {v6}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v10

    const/16 v7, 0x1b

    move-object/from16 v6, v38

    invoke-virtual {v11, v6, v10, v7}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v6

    if-eqz v6, :cond_e5

    invoke-interface/range {v37 .. v37}, LX/0oAM;->E4b()Z

    move-result v7

    monitor-enter v1

    goto :goto_50

    :cond_db
    invoke-interface/range {v37 .. v37}, LX/0oaU;->DNQ()I

    move-result v7

    const/16 v6, 0x1d

    if-ne v7, v6, :cond_dc

    invoke-virtual {v5}, LX/0RBk;->A04()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_dc

    goto :goto_4e

    :cond_dc
    sget-object v6, LX/0L5y;->A08:LX/0L5y;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_dd
    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v6, 0x810a9c00003d1eL

    invoke-static {v10, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_da

    if-lez v11, :cond_da

    :cond_de
    if-nez v13, :cond_da

    if-nez v12, :cond_da

    sget-object v7, LX/0L6k;->A04:LX/0L6k;

    move-object/from16 v6, v99

    invoke-virtual {v6, v7}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v6

    if-eqz v6, :cond_da

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0RuL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const/16 v6, 0xdb

    invoke-static {v0, v6}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v6

    if-eqz v7, :cond_da

    invoke-static {v6}, LX/0137;->A1a(LX/0orF;)Z

    move-result v6

    if-eqz v6, :cond_da

    if-eqz v19, :cond_df

    sget-object v6, LX/0L5y;->A0V:LX/0L5y;

    :goto_4f
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4d

    :cond_df
    sget-object v6, LX/0L5y;->A0U:LX/0L5y;

    goto :goto_4f

    :cond_e0
    invoke-interface/range {v37 .. v37}, LX/0oaU;->BrK()I

    move-result v6

    if-nez v6, :cond_e1

    sget-object v6, LX/0L5y;->A0I:LX/0L5y;

    goto/16 :goto_4c

    :cond_e1
    sget-object v6, LX/0L5y;->A0J:LX/0L5y;

    goto/16 :goto_4c

    :cond_e2
    sget-object v6, LX/0L5y;->A09:LX/0L5y;

    goto/16 :goto_4b

    :cond_e3
    sget-object v6, LX/0L5y;->A0a:LX/0L5y;

    goto/16 :goto_4a

    :goto_50
    :try_start_9
    iget-object v6, v1, LX/0bqn;->A0u:LX/0NPw;

    invoke-virtual {v6}, LX/0NPw;->A00()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_e4

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_51

    :cond_e4
    const/4 v6, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_51
    monitor-exit v1

    if-eqz v7, :cond_ff

    if-eqz v6, :cond_fe

    sget-object v6, LX/0L5y;->A0h:LX/0L5y;

    :goto_52
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e5
    invoke-interface/range {v37 .. v37}, LX/0oaU;->DNQ()I

    move-result v7

    const/16 v6, 0x1d

    if-ne v7, v6, :cond_eb

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5}, LX/0RBk;->A04()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ea

    iget-object v6, v1, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v6, :cond_e6

    iget-object v7, v6, LX/0Qp1;->A0I:Ljava/util/List;

    if-nez v7, :cond_e7

    :cond_e6
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_e7
    iget-object v6, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ea

    iget-object v6, v1, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v6, :cond_e8

    iget-object v7, v6, LX/0Qp1;->A0H:Ljava/util/List;

    if-nez v7, :cond_e9

    :cond_e8
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_e9
    iget-object v6, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_eb

    :cond_ea
    invoke-interface/range {v37 .. v37}, LX/0oAM;->E4s()Z

    move-result v6

    if-eqz v6, :cond_fd

    sget-object v6, LX/0L5y;->A0k:LX/0L5y;

    :goto_53
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_eb
    if-eqz v15, :cond_ec

    invoke-interface/range {v37 .. v37}, LX/0oaU;->E9W()Z

    move-result v6

    if-eqz v6, :cond_fc

    sget-object v6, LX/0L5y;->A0l:LX/0L5y;

    :goto_54
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ec
    invoke-static/range {v37 .. v37}, LX/0256;->A1U(LX/0oaU;)Z

    move-result v6

    if-nez v6, :cond_ed

    invoke-interface/range {v37 .. v37}, LX/0oaU;->DNQ()I

    move-result v6

    invoke-static {v6}, LX/0fDE;->A04(I)Z

    move-result v6

    if-nez v6, :cond_ed

    move-object/from16 v6, v100

    invoke-static {v6, v0, v5, v3}, LX/0RhX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RBk;Ljava/util/List;)V

    :cond_ed
    invoke-static {v0, v5, v3, v9}, LX/0RhX;->A05(Lcom/instagram/common/session/UserSession;LX/0RBk;Ljava/util/List;I)V

    invoke-static {v14}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface/range {v37 .. v37}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface/range {v37 .. v37}, LX/0oaU;->DMx()Ljava/lang/String;

    invoke-interface/range {v37 .. v37}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {v14}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v14}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/0Nl6;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMp;

    move-result-object v6

    iget-object v9, v6, LX/0NMp;->A00:LX/0BAI;

    const-wide v6, 0x8108aa00043258L

    invoke-static {v9, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_ee

    invoke-interface/range {v37 .. v37}, LX/0oaU;->E2I()Z

    move-result v6

    if-eqz v6, :cond_ee

    sget-object v6, LX/0L5y;->A0R:LX/0L5y;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ee
    instance-of v11, v3, Ljava/util/Collection;

    if-eqz v11, :cond_f8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_f8

    :cond_ef
    :goto_55
    if-eqz v11, :cond_f1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_f1

    :cond_f0
    :goto_56
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_42

    :cond_f1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0L5y;->A06:LX/0L5y;

    if-eq v7, v6, :cond_f3

    sget-object v6, LX/0L5y;->A0d:LX/0L5y;

    if-eq v7, v6, :cond_f3

    sget-object v6, LX/0L5y;->A0U:LX/0L5y;

    if-eq v7, v6, :cond_f3

    sget-object v6, LX/0L5y;->A0V:LX/0L5y;

    if-ne v7, v6, :cond_f2

    :cond_f3
    sget-object v6, LX/0L5y;->A0O:LX/0L5y;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-nez v6, :cond_f4

    sget-object v6, LX/0L5y;->A0i:LX/0L5y;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f4

    sget-object v6, LX/0L5y;->A0j:LX/0L5y;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_f5

    :cond_f4
    const/4 v7, 0x1

    :cond_f5
    sget-object v6, LX/0L5y;->A0Q:LX/0L5y;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f6

    sget-object v6, LX/0L5y;->A0l:LX/0L5y;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f6

    const/4 v9, 0x0

    :cond_f6
    if-eqz v7, :cond_f0

    if-eqz v9, :cond_f0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_57
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v9, -0x1

    if-eqz v6, :cond_f0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0Oz8;->A00:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f7

    if-eq v10, v9, :cond_f0

    sget-object v6, LX/0L5y;->A0L:LX/0L5y;

    invoke-virtual {v3, v10, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_56

    :cond_f7
    add-int/lit8 v10, v10, 0x1

    goto :goto_57

    :cond_f8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_ef

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0L5y;->A06:LX/0L5y;

    if-eq v7, v6, :cond_fa

    sget-object v6, LX/0L5y;->A0d:LX/0L5y;

    if-eq v7, v6, :cond_fa

    sget-object v6, LX/0L5y;->A0U:LX/0L5y;

    if-eq v7, v6, :cond_fa

    sget-object v6, LX/0L5y;->A0V:LX/0L5y;

    if-ne v7, v6, :cond_f9

    :cond_fa
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_58
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v9, -0x1

    if-eqz v6, :cond_ef

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0Oz8;->A01:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_fb

    if-eq v10, v9, :cond_ef

    sget-object v6, LX/0L5y;->A0S:LX/0L5y;

    invoke-virtual {v3, v10, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto/16 :goto_55

    :cond_fb
    add-int/lit8 v10, v10, 0x1

    goto :goto_58

    :cond_fc
    sget-object v6, LX/0L5y;->A0Q:LX/0L5y;

    goto/16 :goto_54

    :cond_fd
    sget-object v6, LX/0L5y;->A0P:LX/0L5y;

    goto/16 :goto_53

    :cond_fe
    sget-object v6, LX/0L5y;->A0N:LX/0L5y;

    goto/16 :goto_52

    :cond_ff
    if-eqz v6, :cond_100

    sget-object v6, LX/0L5y;->A0g:LX/0L5y;

    goto/16 :goto_52

    :cond_100
    sget-object v6, LX/0L5y;->A0M:LX/0L5y;

    goto/16 :goto_52

    :cond_101
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    invoke-interface/range {v37 .. v37}, LX/0oaU;->E3U()Z

    move-result v41

    invoke-interface/range {v37 .. v37}, LX/0oaU;->Cew()J

    move-result-wide v6

    invoke-virtual {v5}, LX/0RBk;->A05()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_102

    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v38

    :cond_102
    invoke-interface/range {v37 .. v37}, LX/0oaU;->E38()Z

    move-result v36

    invoke-interface/range {v37 .. v37}, LX/0oaU;->Dy2()Z

    move-result v35

    invoke-virtual {v5}, LX/0RBk;->A08()Z

    move-result v34

    invoke-interface/range {v37 .. v37}, LX/0oaU;->DNQ()I

    move-result v28

    invoke-virtual {v5}, LX/0RBk;->A04()Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {v37 .. v37}, LX/0pas;->CHG()I

    move-result v3

    invoke-static {v3, v2}, LX/0258;->A1V(II)Z

    move-result v21

    invoke-interface/range {v37 .. v37}, LX/0oaU;->E2I()Z

    move-result v19

    monitor-enter v1

    :try_start_a
    iget-boolean v12, v1, LX/0bqn;->A2i:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    monitor-exit v1

    monitor-enter v1

    :try_start_b
    iget-boolean v9, v1, LX/0bqn;->A2o:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    monitor-exit v1

    monitor-enter v1

    :try_start_c
    iget-boolean v3, v1, LX/0bqn;->A2j:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    monitor-exit v1

    monitor-enter v1

    :try_start_d
    iget-boolean v2, v1, LX/0bqn;->A2k:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    monitor-exit v1

    invoke-static {v0}, LX/0QMc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-virtual {v5}, LX/0RBk;->A03()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v85, :cond_103

    move-object/from16 v42, v22

    :cond_103
    invoke-static/range {v54 .. v54}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0DSx;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v59

    iput-object v0, v15, LX/0DSx;->A0S:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v15, LX/0DSx;->A0T:Ljava/lang/String;

    move/from16 v0, v58

    iput-boolean v0, v15, LX/0DSx;->A0q:Z

    move/from16 v0, v57

    iput-boolean v0, v15, LX/0DSx;->A0h:Z

    move/from16 v0, v56

    iput-boolean v0, v15, LX/0DSx;->A0r:Z

    move-object/from16 v0, v55

    iput-object v0, v15, LX/0DSx;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v0, v54

    iput-object v0, v15, LX/0DSx;->A0J:Lcom/instagram/model/direct/DirectShareTarget;

    iput v13, v15, LX/0DSx;->A01:I

    move/from16 v0, v53

    iput v0, v15, LX/0DSx;->A02:I

    move/from16 v0, v52

    iput-boolean v0, v15, LX/0DSx;->A0u:Z

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0DSx;->A0I:LX/04TY;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/0DSx;->A0H:LX/0DRJ;

    move/from16 v0, v31

    iput v0, v15, LX/0DSx;->A00:F

    move/from16 v0, v32

    iput-boolean v0, v15, LX/0DSx;->A0s:Z

    move/from16 v0, p6

    iput-boolean v0, v15, LX/0DSx;->A0t:Z

    move-object/from16 v0, v47

    iput-object v0, v15, LX/0DSx;->A0D:LX/0Cw6;

    move-object/from16 v0, v46

    iput-object v0, v15, LX/0DSx;->A0B:LX/0DIC;

    move-object/from16 v0, v33

    iput-object v0, v15, LX/0DSx;->A0A:LX/0LOS;

    move-object/from16 v0, v45

    iput-object v0, v15, LX/0DSx;->A0L:LX/0CKd;

    move-object/from16 v0, v44

    iput-object v0, v15, LX/0DSx;->A0G:LX/0CW0;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0DSx;->A0F:LX/0PCh;

    move-object/from16 v0, v24

    iput-object v0, v15, LX/0DSx;->A0E:LX/0LPC;

    move-object/from16 v0, v60

    iput-object v0, v15, LX/0DSx;->A0C:LX/0CIO;

    iput-object v8, v15, LX/0DSx;->A09:LX/0Cw4;

    move/from16 v0, v101

    iput v0, v15, LX/0DSx;->A03:I

    move/from16 v0, v43

    iput-boolean v0, v15, LX/0DSx;->A0e:Z

    iput-object v11, v15, LX/0DSx;->A0Q:Ljava/lang/String;

    move/from16 v0, v30

    iput-boolean v0, v15, LX/0DSx;->A0d:Z

    move-wide/from16 v0, v50

    iput-wide v0, v15, LX/0DSx;->A05:J

    iput-object v10, v15, LX/0DSx;->A0X:LX/06af;

    move/from16 v0, v41

    iput-boolean v0, v15, LX/0DSx;->A0m:Z

    iput-wide v6, v15, LX/0DSx;->A06:J

    move-object/from16 v0, v38

    iput-object v0, v15, LX/0DSx;->A0W:LX/06af;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0DSx;->A0P:Ljava/lang/String;

    move/from16 v0, v36

    iput-boolean v0, v15, LX/0DSx;->A0l:Z

    move/from16 v0, v35

    iput-boolean v0, v15, LX/0DSx;->A0b:Z

    move/from16 v0, v34

    iput-boolean v0, v15, LX/0DSx;->A0c:Z

    move/from16 v0, v28

    iput v0, v15, LX/0DSx;->A04:I

    iput-boolean v4, v15, LX/0DSx;->A0Y:Z

    move-object/from16 v0, v23

    iput-object v0, v15, LX/0DSx;->A0U:Ljava/lang/String;

    iput-boolean v4, v15, LX/0DSx;->A0a:Z

    move/from16 v0, v21

    iput-boolean v0, v15, LX/0DSx;->A0g:Z

    move/from16 v0, p9

    iput-boolean v0, v15, LX/0DSx;->A0o:Z

    move/from16 v0, v19

    iput-boolean v0, v15, LX/0DSx;->A0Z:Z

    move-object/from16 v0, v27

    iput-object v0, v15, LX/0DSx;->A08:LX/0LHF;

    move-object/from16 v0, v26

    iput-object v0, v15, LX/0DSx;->A0N:Ljava/lang/Long;

    move-object/from16 v0, v25

    iput-object v0, v15, LX/0DSx;->A0O:Ljava/lang/Long;

    iput-boolean v12, v15, LX/0DSx;->A0i:Z

    iput-boolean v9, v15, LX/0DSx;->A0p:Z

    iput-boolean v3, v15, LX/0DSx;->A0j:Z

    iput-boolean v2, v15, LX/0DSx;->A0k:Z

    iput-boolean v14, v15, LX/0DSx;->A0f:Z

    iput-object v5, v15, LX/0DSx;->A0M:Ljava/lang/Integer;

    move-object/from16 v0, v42

    iput-object v0, v15, LX/0DSx;->A0R:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v39

    iput-object v0, v15, LX/0DSx;->A0V:Ljava/util/List;

    move-wide/from16 v0, v48

    iput-wide v0, v15, LX/0DSx;->A07:J

    move/from16 v0, v40

    iput-boolean v0, v15, LX/0DSx;->A0n:Z

    return-object v15

    :catchall_2
    move-exception v2

    monitor-exit v1

    throw v2
.end method

.method public final A01()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, LX/0NPY;->A08:LX/0NNF;

    iget-object v1, v0, LX/0NNF;->A01:LX/0UcM;

    iget-object v0, v1, LX/0UcM;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0UcM;->A0D:LX/07qg;

    invoke-interface {v0}, LX/18ez;->CtD()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v1, LX/0UcM;->A03:LX/0HJU;

    invoke-virtual {v0}, LX/0HJU;->A0I()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final A02(LX/0DSx;LX/0Jjm;Ljava/util/Map;JZ)Z
    .locals 18

    const/4 v12, 0x0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static {v12, v2, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v11, v3, LX/0DSx;->A0V:Ljava/util/List;

    if-eqz v11, :cond_2

    iget-boolean v0, v3, LX/0DSx;->A0n:Z

    move/from16 v1, p6

    if-ne v0, v1, :cond_2

    if-eqz p6, :cond_5

    invoke-interface {v2}, LX/0oaU;->CMu()Ljava/util/List;

    move-result-object v15

    iget-wide v5, v3, LX/0DSx;->A07:J

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0NPY;->A09:LX/0RPj;

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v0, v0

    add-long v13, v5, v0

    const-wide/32 v9, 0x5265c00

    div-long/2addr v13, v9

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    move-wide/from16 v7, p4

    invoke-virtual {v0, v7, v8}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v3, v0

    add-long v1, p4, v3

    div-long/2addr v1, v9

    cmp-long v0, v13, v1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v16

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0BJt;

    iget-object v0, v0, LX/0BJt;->A04:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v3, LX/0BJt;

    move-object/from16 v0, p3

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BJt;

    if-eqz v3, :cond_3

    if-eqz v2, :cond_2

    invoke-static {v3, v2}, LX/0OHq;->A00(LX/0BJt;LX/0BJt;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v5, v6}, LX/0RPj;->A01(LX/0BJt;J)Z

    move-result v1

    invoke-static {v2, v7, v8}, LX/0RPj;->A01(LX/0BJt;J)Z

    move-result v0

    if-ne v1, v0, :cond_2

    if-nez v0, :cond_0

    iget-wide v9, v2, LX/0BJt;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_0

    if-eqz v16, :cond_2

    iget-wide v0, v3, LX/0BJt;->A01:J

    sub-long v13, v5, v0

    const-wide/32 v3, 0xea60

    div-long/2addr v13, v3

    sub-long v1, p4, v9

    div-long/2addr v1, v3

    cmp-long v0, v13, v1

    if-eqz v0, :cond_0

    :cond_2
    return v17

    :cond_3
    if-eq v3, v2, :cond_0

    return v17

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    return v12
.end method
