.class public final LX/0Hn5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0KXc;

.field public A04:LX/0FrR;

.field public A05:LX/0AiS;

.field public A06:LX/0LgY;

.field public A07:LX/0Mw8;

.field public A08:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 34

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Hn5;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0BNu;->A00:LX/0BNu;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v0, p1

    if-eqz v3, :cond_1

    iget-object v3, v1, LX/0Hn5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Igy;->A00(Lcom/instagram/common/session/UserSession;)LX/0FeR;

    move-result-object v3

    invoke-virtual {v3}, LX/0FeR;->A00()LX/0Did;

    move-result-object v3

    const v4, 0x7f1322f7

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v4, 0x7f082306

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v4, 0x2

    new-instance v9, LX/0Gzz;

    invoke-direct {v9, v4, v0, v3, v1}, LX/0Gzz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v16

    const/16 v27, 0x0

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v31, 0x1

    new-instance v4, LX/0QrD;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v21

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v32, v27

    invoke-direct/range {v4 .. v32}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f1322f8

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v4, 0x7f082816

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v0, 0x6

    new-instance v9, LX/0PKk;

    invoke-direct {v9, v0, v1, v3}, LX/0PKk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0QrD;

    invoke-direct/range {v4 .. v32}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :goto_0
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2

    :cond_1
    iget-object v3, v1, LX/0Hn5;->A06:LX/0LgY;

    if-eqz v3, :cond_3

    iget-object v3, v1, LX/0Hn5;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0BOJ;->A00:LX/0BOJ;

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v3, 0x7f132395

    if-eqz v4, :cond_2

    const v3, 0x7f132394

    :cond_2
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const v3, 0x7f08240e

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v8, LX/0PKj;

    invoke-direct {v8, v1, v3}, LX/0PKj;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v15

    const/16 v26, 0x0

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v30, 0x1

    new-instance v3, LX/0QrD;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v20

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v31, v26

    invoke-direct/range {v3 .. v31}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v3, v1, LX/0Hn5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810c9d000748e4L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_4

    const v3, 0x7f132393

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const v3, 0x7f082919

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v3, 0x4

    new-instance v8, LX/0PKj;

    invoke-direct {v8, v1, v3}, LX/0PKj;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v15

    const/16 v26, 0x0

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v30, 0x1

    new-instance v3, LX/0QrD;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v20

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v31, v26

    invoke-direct/range {v3 .. v31}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v8, LX/0KMt;->A00:LX/0NGh;

    iget-object v7, v1, LX/0Hn5;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x81024c0000084eL

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v8, v0, v7}, LX/0NGh;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7}, LX/0NGh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    const v4, 0x7f132392

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v4, 0x7f082754

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v4, 0x3

    new-instance v9, LX/0PKj;

    invoke-direct {v9, v1, v4}, LX/0PKj;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v16

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v31, 0x1

    new-instance v4, LX/0QrD;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v21

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v32, v3

    invoke-direct/range {v4 .. v32}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/16 v32, 0x1

    sget-object v5, LX/06du;->A01:LX/06dt;

    iget-object v7, v1, LX/0Hn5;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0Ayc;->A00:LX/0QEd;

    invoke-static {v7, v5, v4}, LX/01E6;->A0T(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/01E2;->A0Q(Ljava/lang/Number;)LX/02ci;

    move-result-object v5

    sget-object v4, LX/02ci;->A05:LX/02ci;

    if-ne v5, v4, :cond_0

    invoke-static {v7}, LX/0Lk4;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v7}, LX/0Lk4;->A03(Lcom/instagram/common/session/UserSession;)LX/0DIj;

    move-result-object v6

    invoke-static {v7}, LX/0FnK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jvg;

    move-result-object v5

    sget-object v4, LX/0S5J;->A04:LX/0S5J;

    const/4 v7, 0x0

    invoke-virtual {v5, v4, v7, v7}, LX/0Jvg;->A0D(LX/0S5J;LX/0S2y;LX/0Rwp;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_7

    const/4 v4, 0x1

    if-eq v6, v4, :cond_7

    const/4 v4, 0x2

    if-eq v6, v4, :cond_8

    const/4 v4, 0x3

    if-eq v6, v4, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    const v4, 0x7f132bc7

    goto :goto_1

    :cond_8
    const v4, 0x7f132bc8

    :goto_1
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    const/4 v4, 0x3

    if-eq v6, v4, :cond_9

    const v4, 0x7f082237

    :goto_2
    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v0, 0x7

    new-instance v10, LX/0PKk;

    invoke-direct {v10, v0, v1, v5}, LX/0PKk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v17

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0QrD;

    move-object v5, v4

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v22

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v33, v3

    invoke-direct/range {v5 .. v33}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_0

    :cond_9
    const v4, 0x7f0826e7    # 1.80977E38f

    goto :goto_2
.end method
