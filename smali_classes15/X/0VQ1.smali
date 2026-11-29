.class public final LX/0VQ1;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0ES3;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0hiN;

.field public A04:LX/11xp;

.field public A05:LX/0RzB;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 38

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0VQ1;->A05:LX/0RzB;

    iget-object v14, v0, LX/0RzB;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0RzB;->A00:LX/0E7b;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, -0x349d97b2    # -1.4837838E7f

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0, v3}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/0E7q;

    invoke-direct {v3, v0, v1}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    iget-boolean v7, v2, LX/0VQ1;->A07:Z

    iget-object v0, v5, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v1, 0x7f040789

    const v0, 0x7f0600b3

    if-eqz v7, :cond_0

    const v1, 0x7f0407fb

    const v0, 0x7f06021a

    :cond_0
    invoke-static {v6, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v1

    if-eqz v7, :cond_1

    const v0, 0x7f0407fb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_0
    const v0, 0x7f0824ba

    invoke-static {v5, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v1, v6}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    const v0, -0x578daa48

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v21, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0x317

    new-instance v0, LX/0ink;

    invoke-direct {v0, v2, v1}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v7}, LX/0Vij;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x578daa47

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0x28

    new-instance v0, LX/0vdk;

    invoke-direct {v0, v5, v8, v1}, LX/0vdk;-><init>(Ljava/lang/Object;II)V

    invoke-static {v5, v0, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0D7a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    iget-object v12, v2, LX/0VQ1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810b2500003fb0L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    move-object v6, v8

    :cond_2
    invoke-static {v5}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v7, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v10, v10, v0, v10}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v8

    instance-of v0, v6, LX/0D7a;

    if-eqz v0, :cond_3

    const/16 v1, 0x1a

    new-instance v0, LX/0249;

    invoke-direct {v0, v6, v1}, LX/0249;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v9, v9}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v8

    const/16 v1, 0x1b

    new-instance v0, LX/0249;

    invoke-direct {v0, v6, v1}, LX/0249;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v9}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v8

    :cond_3
    new-instance v22, LX/0IwA;

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move/from16 v27, v4

    move/from16 v28, v4

    invoke-direct/range {v22 .. v28}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-static {v5}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v7, v0}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-static {v5}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v30

    sget-object v33, LX/0L5h;->A05:LX/0L5h;

    invoke-static/range {v22 .. v22}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v13, v2, LX/0VQ1;->A03:LX/0hiN;

    iget-object v11, v2, LX/0VQ1;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x1b

    new-instance v9, LX/0mAU;

    invoke-direct {v9, v0, v2, v3}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x8

    new-instance v0, LX/0wat;

    invoke-direct {v0, v5, v3, v2}, LX/0wat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0951;->A10()LX/0kAB;

    move-result-object v18

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v7, LX/0VxK;

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move/from16 v20, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v21

    move/from16 v28, v21

    move/from16 v29, v4

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v29}, LX/0VxK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MiO;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IZZZZZZZZZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/0J8n;

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v1

    move/from16 v37, v4

    invoke-direct/range {v29 .. v37}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v29

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    throw v0
.end method
