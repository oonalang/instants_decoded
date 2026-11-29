.class public final LX/0JSc;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0Tox;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0lop;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 33

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v21, p0

    move-object/from16 v0, v21

    iget-object v1, v0, LX/0JSc;->A00:LX/0Tox;

    sget-object v0, LX/0GRB;->A00:LX/0bYz;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1da075a6

    invoke-static {v1, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x255bc40b

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v15, LX/0FU9;

    invoke-direct {v15, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v0, v21

    iget-object v4, v0, LX/0JSc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0ZYn;->A02(Lcom/instagram/common/session/UserSession;)LX/0RWG;

    move-result-object v8

    invoke-static {v4, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x83076500070326L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x68076a02

    invoke-virtual {v7, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v2, v6, [Ljava/lang/Object;

    const/16 v1, 0x77

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    invoke-static {v7, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    const v0, 0x68076a03

    invoke-virtual {v7, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_1
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v10, 0x1c

    new-instance v0, LX/0B8D;

    invoke-direct {v0, v7, v8, v10}, LX/0B8D;-><init>(LX/0Vij;LX/0RWG;I)V

    invoke-static {v7, v0, v1}, LX/021O;->A09(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x68076a04

    invoke-virtual {v7, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_2
    new-array v2, v6, [Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/0B8D;

    invoke-direct {v0, v7, v8, v1}, LX/0B8D;-><init>(LX/0Vij;LX/0RWG;I)V

    invoke-static {v7, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D7a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    const/16 v0, 0xf

    invoke-static {v0}, LX/0Tev;->A0L(I)J

    move-result-wide v0

    invoke-static {v4}, LX/0861;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v2}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v13

    const/16 v18, 0x10

    new-instance v12, LX/0jcn;

    move-object/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v22}, LX/0jcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v13, v12}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v25

    sget-object v19, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v7}, LX/0lqF;->A00(LX/15xm;)LX/0MiO;

    move-result-object v12

    invoke-static {v12, v10}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v10

    invoke-static {v9, v10}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v13

    const/4 v12, 0x4

    new-instance v10, LX/0kaX;

    invoke-direct {v10, v12, v9, v8, v11}, LX/0kaX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v13, v10, v9, v9}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v11

    const/16 v27, 0x11

    new-instance v10, LX/0jcn;

    move-object/from16 v26, v10

    move-object/from16 v28, v15

    move-object/from16 v29, v8

    move-object/from16 v30, v21

    move/from16 v31, v22

    invoke-direct/range {v26 .. v31}, LX/0jcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v11, v10}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v10

    const-string v8, "android.widget.Button"

    invoke-static {v10, v8}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v8, v5, v5, v10, v5}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v17

    sget-object v21, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v3, :cond_0

    invoke-static {v2, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    const/16 v1, 0x19

    new-instance v0, LX/0249;

    invoke-direct {v0, v3, v1}, LX/0249;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v9, v9}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v5, v5, v10, v5}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v30

    new-instance v0, LX/0IwA;

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-object/from16 v29, v5

    move/from16 v31, v6

    move/from16 v32, v6

    invoke-direct/range {v26 .. v32}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    :goto_0
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    invoke-static {v7, v2, v0, v8}, LX/0898;->A0d(LX/0Vij;LX/0MiO;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0J8n;

    move-object/from16 v20, v19

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move/from16 v24, v6

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v24}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/0J8n;

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v19

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v14

    move/from16 v32, v6

    invoke-direct/range {v24 .. v32}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v24

    :cond_0
    invoke-static {v7, v0, v1}, LX/0898;->A04(LX/0Vij;J)LX/0Iid;

    move-result-object v1

    const-string v0, "ClipsBaselAttributionPillComponent"

    invoke-virtual {v1, v0}, LX/0Iid;->A0F(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v1, v0}, LX/0898;->A0a(LX/0Iid;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Iid;->A00:LX/0Ixf;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    throw v0

    :cond_1
    return-object v5
.end method
