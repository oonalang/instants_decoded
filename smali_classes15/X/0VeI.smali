.class public final LX/0VeI;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/10za;

.field public A04:LX/0Zac;

.field public A05:LX/0BBq;

.field public A06:LX/0UTo;

.field public A07:LX/0Uf4;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/HashMap;

.field public A0A:Ljava/util/HashMap;

.field public A0B:Ljava/util/List;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 38

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsGridLayoutMidcardItemComponent_render"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0VeI;->A06:LX/0UTo;

    iget-object v1, v2, LX/0UTo;->A03:LX/1ail;

    move-object/from16 v37, v1

    iget-object v1, v2, LX/0UTo;->A0A:LX/0S7f;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0VeI;->A07:LX/0Uf4;

    iget-object v1, v1, LX/0Uf4;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UfS;

    iget-object v2, v0, LX/0VeI;->A01:LX/06fb;

    move-object/from16 v21, v2

    iget-object v2, v1, LX/0UfS;->A09:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v15, v1, LX/0UfS;->A08:Ljava/lang/String;

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v2}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v20

    iget v14, v1, LX/0UfS;->A02:I

    iget v13, v1, LX/0UfS;->A01:I

    iget-boolean v12, v1, LX/0UfS;->A0B:Z

    iget-object v11, v0, LX/0VeI;->A04:LX/0Zac;

    invoke-interface/range {v37 .. v37}, LX/1ail;->Brh()LX/1aio;

    move-result-object v2

    invoke-interface {v2}, LX/1aio;->Bet()LX/0Zkx;

    move-result-object v18

    invoke-interface/range {v37 .. v37}, LX/1ail;->Brh()LX/1aio;

    move-result-object v2

    invoke-interface {v2}, LX/1aio;->Beu()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06cu;

    if-eqz v6, :cond_0

    const v7, -0x392d3ebf

    const-string v2, "itas-android"

    invoke-interface {v6, v7, v2}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    invoke-static {v6, v2, v7}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v10, LX/0IPE;

    invoke-direct {v10, v2, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1
    iget-object v9, v1, LX/0UfS;->A03:LX/0Zlg;

    iget-object v8, v0, LX/0VeI;->A0A:Ljava/util/HashMap;

    iget v7, v1, LX/0UfS;->A00:I

    iget-object v6, v1, LX/0UfS;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/0UfS;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v29, 0x0

    new-instance v1, LX/0Bc8;

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move/from16 v32, v14

    move/from16 v33, v13

    move/from16 v34, v7

    move/from16 v35, v12

    move-object/from16 v17, v1

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v35}, LX/0Bc8;-><init>(LX/0Zkx;LX/0Zlg;LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0Zac;LX/0IPE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/19yo;IIIZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    invoke-static/range {v37 .. v37}, LX/0951;->A0u(LX/1ail;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0959;->A0S(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v1, v0, LX/0VeI;->A07:LX/0Uf4;

    iget-object v1, v1, LX/0Uf4;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UfS;

    invoke-interface/range {v37 .. v37}, LX/1ail;->Brh()LX/1aio;

    move-result-object v1

    invoke-interface {v1}, LX/1aio;->Beu()Ljava/util/List;

    move-result-object v1

    iget v12, v6, LX/0UfS;->A00:I

    invoke-static {v1, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1ba5;

    iget-object v14, v0, LX/0VeI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0VeI;->A01:LX/06fb;

    iget-object v11, v0, LX/0VeI;->A09:Ljava/util/HashMap;

    iget-object v1, v6, LX/0UfS;->A04:LX/0XeS;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v35

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v1}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v18

    iget-object v10, v0, LX/0VeI;->A04:LX/0Zac;

    iget-boolean v9, v6, LX/0UfS;->A0B:Z

    if-eqz v8, :cond_7

    invoke-interface {v8}, LX/1ba5;->BIk()LX/0Zkx;

    move-result-object v17

    const v2, 0x28e3c9dd

    const-string v1, "itas-android"

    invoke-interface {v8, v2, v1}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v2, LX/0IN9;

    invoke-direct {v2, v1, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_4
    iget-object v1, v0, LX/0VeI;->A0B:Ljava/util/List;

    invoke-static {v1, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0VeI;->A08:Ljava/lang/String;

    invoke-interface/range {v37 .. v37}, LX/1ail;->CgR()LX/1ahn;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/1ahn;->BUg()LX/05Wd;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/05Wd;->BUf()Ljava/lang/String;

    move-result-object v27

    :goto_5
    invoke-interface/range {v37 .. v37}, LX/1ail;->CgR()LX/1ahn;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/1ahn;->BUg()LX/05Wd;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/05Wd;->BUc()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->CIC()Ljava/lang/Boolean;

    move-result-object v25

    :goto_6
    invoke-interface/range {v37 .. v37}, LX/1ail;->CgR()LX/1ahn;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/1ahn;->BUg()LX/05Wd;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/05Wd;->DdA()Ljava/lang/String;

    move-result-object v28

    :goto_7
    invoke-interface/range {v37 .. v37}, LX/1ail;->CgR()LX/1ahn;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/1ahn;->BUg()LX/05Wd;

    move-result-object v1

    if-eqz v1, :cond_3

    const v1, 0x7f130bbe

    invoke-static {v3, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v29

    :goto_8
    const/16 v24, 0x0

    new-instance v1, LX/0BhE;

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v6

    move-object/from16 v26, v8

    move-object/from16 v30, v11

    move-object/from16 v31, v7

    move-object/from16 v32, v24

    move-object/from16 v34, v24

    move/from16 v36, v9

    move-object/from16 v16, v1

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    invoke-direct/range {v16 .. v36}, LX/0BhE;-><init>(LX/0Zkx;LX/0MiO;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0IN9;LX/0Zac;LX/0Zfm;LX/0LDK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/19yo;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_3
    const/16 v29, 0x0

    goto :goto_8

    :cond_4
    const/16 v28, 0x0

    goto :goto_7

    :cond_5
    const/16 v25, 0x0

    goto :goto_6

    :cond_6
    const/16 v27, 0x0

    goto :goto_5

    :cond_7
    const/16 v17, 0x0

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_8
    invoke-interface/range {v37 .. v37}, LX/1ail;->CgR()LX/1ahn;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/1ahn;->BUg()LX/05Wd;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/05Wd;->DdA()Ljava/lang/String;

    move-result-object v8

    :goto_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v0, LX/0VeI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object v2

    :goto_a
    if-eqz v8, :cond_d

    if-eqz v2, :cond_d

    invoke-static {v7, v8}, LX/0Lc0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mrn;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0Mrn;->Cf1()Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rho;

    invoke-interface {v1}, LX/0Rho;->D2x()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_9
    const/4 v2, 0x0

    goto :goto_a

    :cond_a
    const/4 v8, 0x0

    goto :goto_9

    :cond_b
    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_c
    invoke-static {v8}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_d
    iget-object v14, v0, LX/0VeI;->A05:LX/0BBq;

    invoke-interface/range {v37 .. v37}, LX/1ail;->Brh()LX/1aio;

    move-result-object v1

    invoke-interface {v1}, LX/1aio;->Dfd()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v37 .. v37}, LX/1ail;->Brh()LX/1aio;

    move-result-object v1

    invoke-interface {v1}, LX/1aio;->BVZ()Ljava/lang/String;

    move-result-object v12

    iget v10, v0, LX/0VeI;->A00:F

    iget-object v1, v0, LX/0VeI;->A03:LX/10za;

    invoke-interface {v1}, LX/10za;->D1D()LX/0S00;

    move-result-object v7

    if-eqz v7, :cond_10

    const-string v1, "android_purge_26_q3_ClipsGridLayoutMidcardItemComponent_getPrimaryCTAComponent"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v9, v1, LX/0THM;->A0B:Landroid/content/Context;

    const v1, 0x7f0406cc

    invoke-static {v9, v1}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v20

    const v19, 0x7f082e06

    sget-object v28, LX/0L5N;->A04:LX/0L5N;

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v8}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v11

    const v1, 0x7f070095

    invoke-static {v3, v1}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v11

    invoke-static {v3}, LX/0EHd;->A0G(LX/0fam;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v11, v1}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v11

    invoke-static {v3}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v1

    invoke-static {v11, v1}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v24

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v11, v7, LX/0S00;->A00:LX/0XeS;

    if-eqz v11, :cond_e

    invoke-static {v9, v11}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    :cond_e
    const v9, 0x7f13359a

    invoke-static {v3, v9}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v9

    :cond_f
    invoke-static {v9}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v18

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v8, v2, v3, v3, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v16

    iget-object v7, v7, LX/0S00;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x3e8

    new-instance v3, LX/0BVP;

    move-object v15, v3

    move-object/from16 v17, v7

    move/from16 v21, v5

    move/from16 v22, v5

    invoke-direct/range {v15 .. v23}, LX/0BVP;-><init>(LX/0MiO;Lkotlin/jvm/functions/Function0;LX/19yo;IIIII)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8n;

    move-object/from16 v23, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move/from16 v31, v5

    invoke-direct/range {v23 .. v31}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    :goto_c
    iget-object v2, v0, LX/0VeI;->A01:LX/06fb;

    const/4 v0, 0x0

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0VeC;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v14, v1, LX/0VeC;->A01:LX/0WCB;

    iput-object v13, v1, LX/0VeC;->A06:Ljava/lang/String;

    iput-object v12, v1, LX/0VeC;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0VeC;->A08:Ljava/util/List;

    iput v10, v1, LX/0VeC;->A00:F

    iput-object v0, v1, LX/0VeC;->A03:LX/0WCB;

    iput-object v3, v1, LX/0VeC;->A02:LX/0WCB;

    iput-object v6, v1, LX/0VeC;->A07:Ljava/util/List;

    iput-object v2, v1, LX/0VeC;->A04:LX/06fb;

    iput-boolean v5, v1, LX/0VeC;->A0A:Z

    iput-boolean v5, v1, LX/0VeC;->A09:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    const/4 v3, 0x0

    goto :goto_c
.end method
