.class public final LX/0VeD;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/10xf;

.field public A05:LX/0Y7m;

.field public A06:LX/18zr;

.field public A07:LX/0xwm;

.field public A08:LX/0pnA;

.field public A09:LX/14zb;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 38

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0xbb9d12a

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v3, v1, v0}, LX/021U;->A07(LX/0Vij;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7f070027

    invoke-static {v3, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    sget-object v25, LX/0L5h;->A05:LX/0L5h;

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0VeD;->A00:LX/0MiO;

    invoke-virtual {v4, v6}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v8

    iget-boolean v6, v2, LX/0VeD;->A0B:Z

    if-nez v6, :cond_0

    invoke-static {v3}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    :cond_0
    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v8, v0}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f0b0988

    invoke-static {v1, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0TfC;->A06(LX/0MiO;)LX/0MiO;

    move-result-object v6

    const/16 v1, 0x29

    new-instance v0, LX/0BSF;

    invoke-direct {v0, v1}, LX/0BSF;-><init>(I)V

    invoke-static {v6, v0}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v30

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v9, v0, v0, v9}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0VeD;->A07:LX/0xwm;

    instance-of v8, v0, LX/0UIC;

    if-eqz v8, :cond_3

    check-cast v0, LX/0UIC;

    :goto_0
    iget-boolean v8, v2, LX/0VeD;->A0A:Z

    if-eqz v8, :cond_1

    if-eqz v0, :cond_1

    iget-object v15, v2, LX/0VeD;->A06:LX/18zr;

    iget-object v11, v2, LX/0VeD;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0VeD;->A03:LX/15zg;

    iget-object v10, v2, LX/0VeD;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v14, v2, LX/0VeD;->A05:LX/0Y7m;

    iget-object v13, v2, LX/0VeD;->A04:LX/10xf;

    const/16 v18, 0x1cc0

    const/16 v19, 0x1

    new-instance v8, LX/0W00;

    move-object/from16 v17, v9

    move/from16 v20, v5

    move/from16 v21, v19

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v21}, LX/0W00;-><init>(LX/04cN;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/15zg;LX/10xf;LX/0Y7m;LX/18zr;LX/0UIC;LX/0JSi;IZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/0J8n;

    move-object/from16 v21, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v1

    move/from16 v29, v5

    invoke-direct/range {v21 .. v29}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0VeD;->A09:LX/14zb;

    invoke-interface {v0}, LX/14zb;->DMj()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f070036

    invoke-static {v3, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v4, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v3}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v1

    const v0, 0x7f134256

    invoke-static {v3, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/022S;->A05(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v3

    const/16 v1, 0x8

    new-instance v0, LX/0BUf;

    invoke-direct {v0, v2, v1}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    invoke-static {v9, v7, v8, v0}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v29, LX/0J8n;

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v25

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v6

    move/from16 v37, v5

    invoke-direct/range {v29 .. v37}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v29

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method
