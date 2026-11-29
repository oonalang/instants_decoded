.class public final LX/0JST;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0Tjr;

.field public A01:LX/0SjE;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 50

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v6, v11, LX/0JST;->A00:LX/0Tjr;

    iget-object v0, v6, LX/0Tjr;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    if-nez v19, :cond_2

    sget-object v5, LX/06dz;->A01:LX/06dz;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x7

    new-instance v3, LX/0jaQ;

    invoke-direct {v3, v11, v1}, LX/0jaQ;-><init>(Ljava/lang/Object;I)V

    const-string v2, "feed_attribution_pill_missing_display_text"

    const v1, 0x16de2259

    invoke-virtual {v5, v4, v2, v3, v1}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-object v0

    :cond_1
    iget-object v3, v11, LX/0JST;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x83076500070326L

    invoke-static {v5, v3, v4}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    return-object v0

    :cond_2
    iget-object v3, v6, LX/0Tjr;->A01:LX/0RWG;

    const v4, 0x6d13fe46

    invoke-virtual {v2, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v5, v1, [Ljava/lang/Object;

    const/4 v8, 0x2

    new-instance v4, LX/0B8D;

    invoke-direct {v4, v2, v3, v8}, LX/0B8D;-><init>(LX/0Vij;LX/0RWG;I)V

    invoke-static {v2, v4, v5}, LX/021O;->A09(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v4, 0x6d13fe47

    invoke-virtual {v2, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    new-array v6, v1, [Ljava/lang/Object;

    const/4 v5, 0x3

    new-instance v4, LX/0B8D;

    invoke-direct {v4, v2, v3, v5}, LX/0B8D;-><init>(LX/0Vij;LX/0RWG;I)V

    invoke-static {v2, v4, v6}, LX/021O;->A08(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-eqz v14, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    instance-of v4, v14, LX/0D7a;

    move/from16 v18, v4

    const/16 v4, 0xc

    if-eqz v18, :cond_3

    const/16 v4, 0xf

    :cond_3
    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    const v4, 0x6d13fe48

    invoke-virtual {v2, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_2
    new-array v7, v1, [Ljava/lang/Object;

    new-instance v4, LX/0LeB;

    invoke-direct {v4, v11, v8}, LX/0LeB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v4, 0x6d13fe49

    invoke-virtual {v2, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_3
    new-array v8, v1, [Ljava/lang/Object;

    const/16 v7, 0x21

    new-instance v4, LX/0BWI;

    invoke-direct {v4, v7}, LX/0BWI;-><init>(I)V

    invoke-static {v2, v4, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/os/Handler;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v2}, LX/0EHd;->A0J(LX/0fam;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v9

    invoke-static {v2}, LX/0EHd;->A0J(LX/0fam;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v7

    invoke-static {v4, v9, v7}, LX/0TfE;->A0a(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v8

    new-instance v7, LX/0jbA;

    invoke-direct {v7, v1, v11, v15}, LX/0jbA;-><init>(ILjava/lang/Object;Z)V

    const/4 v9, 0x0

    invoke-static {v8, v7, v9, v9}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v13

    const/16 v17, 0x1

    new-instance v8, LX/0jbA;

    move/from16 v7, v17

    invoke-direct {v8, v7, v11, v15}, LX/0jbA;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v13, v8}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v7

    const-string v15, "android.widget.Button"

    invoke-static {v7, v15}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v37

    invoke-static/range {v37 .. v37}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v40, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    sget-object v7, LX/0RWG;->A05:LX/0RWG;

    if-ne v3, v7, :cond_4

    const/16 v2, 0x1a

    invoke-static {v2}, LX/0Tev;->A0L(I)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    invoke-static {v7, v2, v3}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v10, v2}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v0, v0, v3, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v18

    sget-object v22, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v4, v5, v6}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v0, v0, v3, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v12

    new-instance v2, LX/0IwA;

    move-object v8, v2

    move-object v9, v0

    move-object v10, v14

    move-object v11, v0

    move v13, v1

    move v14, v1

    invoke-direct/range {v8 .. v14}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8n;

    move-object/from16 v17, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v40

    move-object/from16 v21, v40

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move/from16 v25, v1

    invoke-direct/range {v17 .. v25}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v36, LX/0J8n;

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v2

    move/from16 v44, v1

    invoke-direct/range {v36 .. v44}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v36

    :cond_4
    const/16 v7, 0x9

    invoke-static {v7}, LX/0Tev;->A0L(I)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v13

    const/4 v7, 0x5

    invoke-static {v7}, LX/0Tev;->A0L(I)J

    move-result-wide v7

    invoke-static {v4, v13, v7, v8}, LX/021O;->A0X(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v8

    const/16 v7, 0x1c

    invoke-static {v8, v7}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v7

    invoke-static {v10, v7}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v13

    const/16 v8, 0xc

    new-instance v7, LX/0wAI;

    invoke-direct {v7, v8, v12, v10}, LX/0wAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v7, v9, v9}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v7, v0, v0, v10, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v42

    sget-object v46, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v7, v11, LX/0JST;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v7, 0x83076500060325L

    invoke-static {v11, v7, v8}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0RWG;->A07:LX/0RWG;

    if-ne v3, v7, :cond_5

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v2, v5, v6}, LX/0898;->A04(LX/0Vij;J)LX/0Iid;

    move-result-object v6

    const-string v3, "IgBaselFeedAttributionPillComponent"

    invoke-virtual {v6, v3}, LX/0Iid;->A0F(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_4
    invoke-static {v8}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    iget-object v3, v6, LX/0Iid;->A00:LX/0Ixf;

    iput-object v5, v3, LX/0Ixf;->A01:Landroid/net/Uri;

    invoke-virtual {v6}, LX/0SIO;->A03()V

    iget-object v3, v6, LX/0Iid;->A00:LX/0Ixf;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v4, v5, v6}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    if-nez v18, :cond_6

    invoke-static/range {v17 .. v17}, LX/0Tev;->A0L(I)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v4, v3}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    :cond_6
    const/4 v5, 0x4

    new-instance v3, LX/0249;

    invoke-direct {v3, v14, v5}, LX/0249;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v9, v9}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v0, v0, v10, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v9

    new-instance v3, LX/0IwA;

    move-object v5, v3

    move-object v6, v0

    move-object v7, v14

    move-object v8, v0

    move v10, v1

    move v11, v1

    invoke-direct/range {v5 .. v11}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    :goto_1
    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v27

    invoke-static/range {v27 .. v28}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v4, v5, v3}, LX/0TfE;->A0S(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v15}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v22

    iget-object v3, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, v3, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v6}, LX/06kn;->A0C(Landroid/content/Context;)I

    move-result v3

    invoke-static {v2, v3}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v24

    invoke-static {v2}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v25

    sget-object v5, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v3}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v3, v4}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v20

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    move-wide/from16 v33, v27

    move-wide/from16 v35, v27

    move-object/from16 v21, v2

    move-object/from16 v23, v19

    invoke-static/range {v20 .. v36}, LX/0NdE;->A0Z(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJJJJJJ)LX/0IxG;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8n;

    move-object/from16 v41, v3

    move-object/from16 v43, v0

    move-object/from16 v44, v40

    move-object/from16 v45, v40

    move-object/from16 v47, v0

    move-object/from16 v48, v12

    move/from16 v49, v1

    invoke-direct/range {v41 .. v49}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0
.end method
