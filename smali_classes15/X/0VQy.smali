.class public final LX/0VQy;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0Tox;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0UNH;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 30

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x73f0816f

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v2, 0x7ca

    invoke-static {v0, v2}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x73f08170

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v2, 0x7b

    invoke-static {v2}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v2

    invoke-static {v0, v2}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x73f08171

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v2, 0x7c9

    invoke-static {v0, v2}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x73f08172

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v2, 0x7c8

    invoke-static {v0, v2}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x73f08173

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v2, 0x7cb

    invoke-static {v0, v2}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v21
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v2, -0x14

    invoke-static {v0, v2}, LX/0213;->A02(LX/0Vij;I)I

    move-result v2

    int-to-float v5, v2

    const/16 v2, 0x32

    invoke-static {v0, v2}, LX/0213;->A02(LX/0Vij;I)I

    move-result v2

    int-to-float v4, v2

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v2

    iget-object v6, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v6, v2, v3}, LX/021O;->A01(LX/0THM;J)I

    move-result v7

    const v2, 0x73f08174

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    const/4 v2, 0x0

    :try_start_5
    invoke-static {v0, v2}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, 0x73f08175

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_6
    invoke-static {v0, v5}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, 0x73f08176

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_7
    const/16 v6, 0x1e

    new-instance v3, LX/0bgp;

    invoke-direct {v3, v7, v6, v4}, LX/0bgp;-><init>(IIF)V

    invoke-static {v0, v3}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v3, 0x73f08177

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_8
    const/16 v28, 0x2

    new-instance v3, LX/0uar;

    move-object/from16 v23, v3

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move/from16 v26, v5

    move/from16 v27, v4

    invoke-direct/range {v23 .. v28}, LX/0uar;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {v0, v3}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v3, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v4, v3, LX/0THM;->A0B:Landroid/content/Context;

    const v3, 0x7f0406de

    invoke-static {v4, v0, v3}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v3

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v7

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v6

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    const/16 v3, 0xbb

    invoke-static {v3, v7, v6, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5}, LX/0Tev;->A0K(F)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/020P;->A03(LX/0Vij;J)F

    move-result v5

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v8, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v8, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v10, LX/0MiO;->A02:LX/0BmE;

    const/16 v3, 0x3e

    invoke-static {v3}, LX/020P;->A0B(I)J

    move-result-wide v14

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v9

    invoke-static {v14, v15}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v7

    invoke-static {v5, v6}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    const/16 v23, 0x0

    invoke-static {v10, v9, v7, v3}, LX/0ERZ;->A0H(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v3

    invoke-static {v3}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v8, v3}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v5, v6}, LX/021O;->A0T(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {v12, v3}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v11, v3}, LX/0TdF;->A08(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v6

    const/16 v5, 0x17

    new-instance v3, LX/0ja1;

    invoke-direct {v3, v13, v5}, LX/0ja1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v5

    const/16 v8, 0xf

    new-instance v3, LX/0kbo;

    move-object/from16 v6, p0

    move-object v7, v3

    move-object/from16 v9, v22

    move-object/from16 v10, v21

    move-object/from16 v11, v16

    move-object v12, v13

    move-object v13, v6

    move-object/from16 v14, v17

    invoke-direct/range {v7 .. v14}, LX/0kbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    const/16 v15, 0xa

    new-instance v14, LX/0jrn;

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v22}, LX/0jrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v14, v2, v2}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v5

    const/16 v8, 0xc

    new-instance v3, LX/0wax;

    move-object v7, v3

    move-object/from16 v9, v20

    move-object/from16 v10, v22

    move-object/from16 v11, v17

    move-object/from16 v12, v16

    move-object/from16 v13, v21

    invoke-direct/range {v7 .. v13}, LX/0wax;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v2}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v22

    sget-object v27, LX/0L5N;->A04:LX/0L5N;

    sget-object v26, LX/0L5h;->A08:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v6, LX/0VQy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-string v7, ""

    const-wide v2, 0x830dd7001b05beL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW1(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {v4, v0}, LX/0218;->A04(Landroid/content/Context;LX/0fam;)I

    move-result v11

    sget-object v9, LX/0L3a;->A08:LX/0L3a;

    invoke-static {}, LX/0Tev;->A02()J

    move-result-wide v13

    const/16 v12, -0x41e

    move-object v7, v0

    move-object/from16 v8, v23

    invoke-static/range {v7 .. v14}, LX/0NdE;->A10(LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const v2, 0x7f130f9b

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v6, LX/0VQy;->A02:LX/0UNH;

    iget-object v7, v2, LX/0UNH;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v6

    invoke-static {v4, v0}, LX/0218;->A04(Landroid/content/Context;LX/0fam;)I

    move-result v2

    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v8, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v7, v2, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v2, 0x21

    invoke-virtual {v6, v8, v7, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v4, v0}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v11

    sget-object v9, LX/0L3a;->A08:LX/0L3a;

    invoke-static {}, LX/0Tev;->A06()J

    move-result-wide v13

    const/16 v12, -0x41e

    move-object v7, v0

    move-object/from16 v8, v23

    move-object v10, v6

    invoke-static/range {v7 .. v14}, LX/0NdE;->A0z(LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/0J8k;

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v28, v5

    move/from16 v29, v1

    invoke-direct/range {v21 .. v29}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v21

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
