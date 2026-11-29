.class public final LX/0VND;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0Swj;

.field public A04:LX/0RpG;

.field public A05:LX/0cLQ;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 29

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0VND;->A03:LX/0Swj;

    iget-object v3, v2, LX/0Swj;->A00:LX/0Tox;

    sget-object v2, LX/0RXU;->A00:LX/0nep;

    invoke-virtual {v3, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    iget-object v5, v4, LX/0VND;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04hH;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-static {v1}, LX/0959;->A04(LX/0Vij;)I

    move-result v2

    int-to-float v10, v2

    :goto_0
    const v2, -0x60694c88

    invoke-virtual {v1, v2, v0}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_0
    const/high16 v10, 0x42600000    # 56.0f

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v6, 0x1

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x16

    invoke-static {v1, v3, v10, v2}, LX/0WaP;->A00(LX/0Vij;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C5f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    iget-object v2, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v8, v2, LX/0THM;->A0B:Landroid/content/Context;

    const v7, 0x7f0407bd

    const v2, 0x7f0600b3

    invoke-static {v8, v7, v2}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v9

    const v7, 0x7f0406cc

    const v2, 0x7f06003a

    invoke-static {v8, v7, v2}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v25

    const v2, -0x60694c87

    invoke-virtual {v1, v2, v0}, LX/0Vij;->A0A(II)V

    :try_start_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x53

    new-instance v2, LX/1Eel;

    invoke-direct {v2, v7}, LX/1Eel;-><init>(I)V

    invoke-static {v1, v2, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/graphics/Typeface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, -0x60694c86

    invoke-virtual {v1, v2, v0}, LX/0Vij;->A0A(II)V

    :try_start_2
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0x18

    invoke-static {v1, v7, v10, v9, v2}, LX/021R;->A07(LX/0Vij;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v10, 0xe

    const/16 v2, 0x12

    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v2}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v8

    if-eqz v12, :cond_1

    const/4 v10, 0x0

    invoke-static {v9, v8}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v8

    const v2, 0x7f070036

    invoke-static {v8, v1, v2}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v2

    :goto_2
    invoke-static {v9}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v9

    invoke-static {}, LX/0218;->A0a()LX/0TLy;

    move-result-object v11

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-static/range {v9 .. v18}, LX/0TfE;->A0o(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v8

    invoke-virtual {v8, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v7, v2}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v2, v6}, LX/0218;->A0L(Landroid/view/ViewOutlineProvider;LX/0MiO;Z)LX/0MiO;

    move-result-object v8

    iget-object v3, v4, LX/0VND;->A04:LX/0RpG;

    iget-object v2, v4, LX/0VND;->A05:LX/0cLQ;

    iget-object v6, v4, LX/0VND;->A02:LX/15zg;

    invoke-static {v8, v5, v6, v3, v2}, LX/0luh;->A04(LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;)LX/0MiO;

    move-result-object v3

    const/16 v2, 0x20

    invoke-static {v3, v7, v2}, LX/0BTe;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v11

    const/16 v3, 0x32

    new-instance v2, LX/0vtm;

    invoke-direct {v2, v4, v3}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    move-object v12, v5

    move-object v13, v6

    move-object v15, v2

    invoke-static/range {v10 .. v15}, LX/0luh;->A03(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v7

    sget-object v11, LX/0L5h;->A05:LX/0L5h;

    sget-object v12, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v4, LX/0VND;->A06:Ljava/lang/String;

    invoke-static {}, LX/0Tev;->A06()J

    move-result-wide v27

    const v24, 0x3fa3d70a    # 1.28f

    const v26, -0x802e

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v20, v1

    move-object/from16 v23, v2

    invoke-static/range {v19 .. v28}, LX/0NdE;->A0M(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;FIIJ)LX/0IxG;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0J8k;

    move-object v8, v10

    move-object v9, v10

    move-object v13, v3

    move v14, v0

    invoke-direct/range {v6 .. v14}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v6

    :cond_1
    invoke-static {v10}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v9, v8, v2}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    throw v0
.end method
