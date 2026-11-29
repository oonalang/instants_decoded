.class public final LX/0Ve8;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:LX/15zg;

.field public A04:LX/0idK;

.field public A05:LX/0SLV;

.field public A06:LX/0C4b;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 29

    const/4 v7, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v8, v10, LX/0Ve8;->A05:LX/0SLV;

    iget-object v11, v8, LX/0SLV;->A02:LX/0mln;

    const/4 v6, 0x1

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v5, v11, LX/0mln;->A2a:Z

    const v0, -0x29ff9bae

    invoke-virtual {v9, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0xb3

    invoke-static {v0}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v1

    const/16 v0, 0x74

    invoke-static {v9, v11, v1, v0, v7}, LX/0jdj;->A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v10, LX/0Ve8;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0mln;->A1O:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v11, LX/0mln;->A2a:Z

    if-ne v0, v6, :cond_1

    invoke-static {v4, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810e9200005220L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const v0, -0x29ff9bad

    invoke-virtual {v9, v0, v7}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    const/16 v1, 0x7c

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    invoke-static {v9, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const v0, 0x7f0b0f34

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v0, -0x29ff9bac

    invoke-virtual {v9, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_2
    sget-object v2, LX/0Q6k;->A01:LX/0Sjb;

    const-string v15, "caption_bg"

    sget-object v0, LX/0Q6k;->A05:LX/0KXD;

    invoke-virtual {v2, v0, v15}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v2, 0x12c

    sget-object v0, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v11, v2}, LX/0949;->A1E(Landroid/view/animation/Interpolator;LX/0IzI;I)V

    sget-object v0, LX/0T2l;->A00:LX/0fjm;

    invoke-virtual {v11, v0}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-static {v9, v11}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    iget-object v13, v10, LX/0Ve8;->A00:LX/0MiO;

    if-nez v13, :cond_2

    sget-object v13, LX/0gVN;->A00:LX/0MiO;

    :cond_2
    sget-object v11, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v11}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfC;->A03(Landroid/util/SparseArray;LX/0MiO;)LX/0MiO;

    move-result-object v1

    const-string v0, "clips_touchable_background"

    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v1

    iget-boolean v2, v10, LX/0Ve8;->A09:Z

    if-nez v2, :cond_3

    if-eqz v5, :cond_3

    invoke-static/range {v17 .. v17}, LX/021Q;->A1a(LX/045T;)Z

    move-result v16

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v16, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v1, v0}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    iget-object v1, v9, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v1, v0, v15}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v15

    const v0, 0x7f0b0982

    invoke-static {v15, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v15

    iget-boolean v0, v10, LX/0Ve8;->A07:Z

    if-eqz v0, :cond_8

    invoke-static {v11, v7}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v13

    :goto_2
    invoke-virtual {v15, v13}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v13

    if-nez v5, :cond_7

    iget-object v15, v8, LX/0SLV;->A00:LX/0Tox;

    invoke-static {v15}, LX/0luh;->A05(LX/0Tox;)LX/0RpG;

    move-result-object v23

    invoke-static {v15}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object v24

    iget-object v15, v10, LX/0Ve8;->A03:LX/15zg;

    sget-object v18, LX/0dnB;->A0c:LX/0dnB;

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v27, v6

    move/from16 v28, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v15

    invoke-static/range {v18 .. v28}, LX/0luh;->A00(LX/0dnB;LX/0MiO;LX/0yhl;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0MiO;

    move-result-object v4

    :goto_3
    invoke-virtual {v13, v4}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    new-instance v4, LX/0wAY;

    invoke-direct {v4, v14, v10, v3, v5}, LX/0wAY;-><init>(LX/0ES3;LX/0Ve8;ZZ)V

    invoke-static {v6, v4}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v5

    if-nez v2, :cond_5

    iget-boolean v4, v8, LX/0SLV;->A03:Z

    if-nez v4, :cond_5

    iget-boolean v4, v10, LX/0Ve8;->A08:Z

    if-nez v4, :cond_5

    iget-boolean v4, v10, LX/0Ve8;->A0A:Z

    if-nez v4, :cond_5

    if-nez v0, :cond_5

    iget-boolean v0, v8, LX/0SLV;->A04:Z

    if-nez v0, :cond_5

    iget-boolean v0, v8, LX/0SLV;->A05:Z

    if-nez v0, :cond_5

    const/16 v4, 0x28

    new-instance v0, LX/0BUf;

    invoke-direct {v0, v10, v4}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v12

    :cond_5
    invoke-virtual {v5, v12}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    if-nez v2, :cond_6

    if-eqz v3, :cond_6

    invoke-static/range {v17 .. v17}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v11}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v2

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f040791

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v9, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    :cond_6
    const/4 v11, 0x0

    new-instance v9, LX/0J8n;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v4

    move/from16 v17, v7

    invoke-direct/range {v9 .. v17}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v9

    :cond_7
    move-object v4, v12

    goto :goto_3

    :cond_8
    move-object v13, v12

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    throw v0
.end method
