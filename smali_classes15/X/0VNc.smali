.class public final LX/0VNc;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/0Tox;

.field public A02:LX/0Tj3;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/15zg;

.field public A05:LX/0pnl;

.field public A06:LX/0S6O;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 31

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v11, v1, LX/0VNc;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0VNc;->A01:LX/0Tox;

    invoke-static {v8, v11}, LX/0fBV;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v7, 0x0

    if-nez v2, :cond_0

    return-object v4

    :cond_0
    sget-object v2, LX/0Q2R;->A00:LX/0ntk;

    invoke-static {v8, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v10

    if-nez v10, :cond_1

    return-object v4

    :cond_1
    invoke-static {v0}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v5

    iget-boolean v2, v8, LX/0Tox;->A12:Z

    if-eqz v2, :cond_4

    invoke-virtual {v8}, LX/0Tox;->A14()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v11, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v2, 0x810570002119b9L

    invoke-static {v12, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    :goto_0
    const/4 v12, 0x0

    if-eqz v2, :cond_3

    move-object/from16 v24, v4

    :goto_1
    invoke-virtual {v8}, LX/0Tox;->A0e()Ljava/lang/String;

    move-result-object v17

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    sget-object v2, LX/0R9I;->A0O:LX/0R9I;

    invoke-static {v2, v3}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v14

    const/4 v5, 0x1

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v5

    move-object v13, v0

    invoke-static/range {v13 .. v20}, LX/0lqF;->A04(LX/15xm;LX/0MiO;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/0IxG;

    move-result-object v15

    iget-object v6, v1, LX/0VNc;->A02:LX/0Tj3;

    iget-object v2, v6, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v2, :cond_2

    iget v13, v2, LX/0mln;->A0B:I

    :goto_2
    sget-object v2, LX/0OK6;->A00:LX/0nog;

    invoke-virtual {v8, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OK6;

    if-nez v3, :cond_5

    return-object v4

    :cond_2
    iget-object v13, v10, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x20b

    invoke-static {v2}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v3

    const v2, 0x473d1451

    invoke-static {v13, v3, v2}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v13

    goto :goto_2

    :cond_3
    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v2, v5, v6}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v4, v4, v2, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v3

    const-string v2, "clips_sponsored_label_glyph_tag"

    invoke-static {v3, v2}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v28

    const v2, 0x7f08211e

    invoke-static {v0, v2}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v24, LX/0IwA;

    move-object/from16 v25, v4

    move-object/from16 v27, v4

    move/from16 v29, v9

    move/from16 v30, v9

    invoke-direct/range {v24 .. v30}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    iget-object v14, v10, LX/0bMz;->A01:LX/06cp;

    invoke-static {v14}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_6

    const v2, -0x1e61420

    invoke-static {v10, v2, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v2

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v2, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v2, v11, v3, v10, v13}, LX/0lxe;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0OK6;Ljava/lang/Boolean;I)Z

    move-result v23

    invoke-static {v11}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v13

    sget-object v10, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x810474000c13acL

    invoke-static {v10, v13, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v21

    const v2, 0x4ca75e8f    # 8.774975E7f

    invoke-virtual {v0, v2, v9}, LX/0Vij;->A0A(II)V

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {v0, v12}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x4ca75e90    # 8.774976E7f

    invoke-virtual {v0, v3, v9}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v3, 0x76d

    invoke-static {v0, v3}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v1, LX/0VNc;->A06:LX/0S6O;

    if-eqz v3, :cond_7

    iget-boolean v3, v3, LX/0S6O;->A02:Z

    if-ne v3, v5, :cond_7

    iget-object v3, v1, LX/0VNc;->A05:LX/0pnl;

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/0pnl;->A01:LX/11xs;

    invoke-interface {v3}, LX/11xs;->AzO()LX/0ona;

    move-result-object v10

    if-eqz v10, :cond_7

    const v5, 0x7f131d0b

    const v3, 0x7f07006a

    new-instance v7, LX/0VE3;

    invoke-direct {v7}, LX/0WCB;-><init>()V

    iput-object v10, v7, LX/0VE3;->A02:LX/11yn;

    iput v5, v7, LX/0VE3;->A01:I

    iput v3, v7, LX/0VE3;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    const v3, 0x4ca75e91    # 8.774977E7f

    invoke-virtual {v0, v3, v9}, LX/0Vij;->A0A(II)V

    :try_start_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v17, 0x16

    new-instance v3, LX/0ilk;

    move-object/from16 v18, v2

    move-object/from16 v20, v1

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, LX/0ilk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v3, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v12, v1, LX/0VNc;->A00:LX/0MiO;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v0}, LX/0lqF;->A00(LX/15xm;)LX/0MiO;

    move-result-object v6

    iget-object v5, v1, LX/0VNc;->A05:LX/0pnl;

    if-eqz v5, :cond_8

    const/4 v10, 0x1

    :cond_8
    invoke-static {v6, v10}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v6

    const-string v5, "clips_sponsored_label_tag"

    invoke-static {v6, v5}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v5

    invoke-static {v2, v5}, LX/0TdF;->A07(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v17

    invoke-static {v8}, LX/0luh;->A05(LX/0Tox;)LX/0RpG;

    move-result-object v20

    invoke-static {v8}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object v21

    iget-object v2, v1, LX/0VNc;->A04:LX/15zg;

    sget-object v16, LX/0dnB;->A0y:LX/0dnB;

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-object/from16 v22, v4

    invoke-static/range {v16 .. v23}, LX/0luh;->A02(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;Ljava/lang/Integer;Z)LX/0MiO;

    move-result-object v6

    const/4 v5, 0x5

    new-instance v2, LX/0wAB;

    invoke-direct {v2, v5, v0, v1}, LX/0wAB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v16

    sget-object v19, LX/0L5h;->A05:LX/0L5h;

    invoke-static/range {v24 .. v24}, LX/021Q;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v15, v7, v0}, LX/021O;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v15, LX/0J8n;

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move/from16 v23, v9

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v23}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    const v0, 0x3817a03d

    invoke-interface {v14, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RXU;

    invoke-direct {v0, v1}, LX/0RXU;-><init>(LX/06cp;)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0J8n;

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v3

    move/from16 v19, v9

    invoke-direct/range {v11 .. v19}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v11

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
