.class public final LX/0JSa;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0Tox;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0lop;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 43

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v31, p0

    move-object/from16 v0, v31

    iget-object v2, v0, LX/0JSa;->A00:LX/0Tox;

    sget-object v0, LX/0GW4;->A00:LX/0bQn;

    invoke-virtual {v2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GW4;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LX/0Tox;->A08()LX/0XfF;

    move-result-object v40

    if-eqz v40, :cond_4

    move-object/from16 v0, v31

    iget-object v7, v0, LX/0JSa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0ZYn;->A02(Lcom/instagram/common/session/UserSession;)LX/0RWG;

    move-result-object v10

    sget-object v0, LX/0Ro5;->A07:LX/0Ro5;

    invoke-static {v0, v1, v7}, LX/0YEB;->A00(LX/0Ro5;LX/0GW4;Lcom/instagram/common/session/UserSession;)LX/0HpB;

    move-result-object v14

    if-eqz v14, :cond_4

    iget-object v0, v14, LX/0HpB;->A04:Ljava/lang/String;

    move-object/from16 v30, v0

    invoke-static {v14}, LX/0ZYm;->A00(LX/0HpB;)Lcom/instagram/api/schemas/AttributionUIImpl;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/api/schemas/AttributionUIImpl;->A05:Ljava/lang/String;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x51a24ba

    invoke-virtual {v6, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0x71

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    invoke-static {v6, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, 0x51a24bb

    invoke-virtual {v6, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_1
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0vao;

    invoke-direct {v0, v1, v3, v10, v6}, LX/0vao;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v2}, LX/021O;->A08(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x51a24bc

    invoke-virtual {v6, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_2
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0vao;

    invoke-direct {v0, v1, v3, v10, v6}, LX/0vao;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0D7a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const/16 v0, 0xf

    invoke-static {v0}, LX/0Tev;->A0L(I)J

    move-result-wide v12

    iget-object v0, v3, Lcom/instagram/api/schemas/AttributionUIImpl;->A04:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    move-object/from16 v18, v0

    if-eqz v0, :cond_0

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->Bt5()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    :cond_0
    invoke-static {v7}, LX/0861;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v25

    sget-object v15, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v15}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const/16 v17, 0x3

    new-instance v0, LX/0kao;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v18

    move-object/from16 v22, v40

    move-object/from16 v23, v31

    move-object/from16 v24, v30

    invoke-direct/range {v19 .. v25}, LX/0kao;-><init>(Lcom/instagram/api/schemas/AttributionUI;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;LX/0XfF;LX/0JSa;Ljava/lang/String;Z)V

    invoke-static {v1, v0}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v34

    sget-object v28, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810de000074f7bL

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x1c

    if-eqz v1, :cond_3

    const/16 v25, 0x1

    move-object/from16 v21, v4

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move/from16 v22, v5

    invoke-static/range {v19 .. v27}, LX/0lqF;->A02(LX/15xm;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZZZZ)LX/0MiO;

    move-result-object v11

    invoke-static {v0}, LX/0Tev;->A0L(I)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    :goto_0
    invoke-static {v8, v0}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v11

    new-instance v1, LX/0kaX;

    move/from16 v0, v17

    invoke-direct {v1, v0, v8, v10, v9}, LX/0kaX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v11, v1, v0, v0}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v8

    const/16 v42, 0x11

    new-instance v1, LX/0kap;

    move-object/from16 v35, v1

    move-object/from16 v36, v3

    move-object/from16 v37, v18

    move-object/from16 v38, v14

    move-object/from16 v39, v31

    move-object/from16 v41, v30

    invoke-direct/range {v35 .. v42}, LX/0kap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v1}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v8

    const-string v1, "android.widget.Button"

    invoke-static {v8, v1}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v1, v4, v4, v8, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v26

    sget-object v30, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-static {v15, v12, v13}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    const/16 v7, 0x13

    new-instance v3, LX/0249;

    invoke-direct {v3, v2, v7}, LX/0249;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3, v0, v0}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v4, v4, v8, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v11

    new-instance v0, LX/0IwA;

    move-object v7, v0

    move-object v8, v4

    move-object v9, v2

    move-object v10, v4

    move v12, v5

    move v13, v5

    invoke-direct/range {v7 .. v13}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object/from16 v0, v29

    invoke-static {v6, v15, v0, v1}, LX/0898;->A0d(LX/0Vij;LX/0MiO;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/0J8n;

    move-object/from16 v25, v2

    move-object/from16 v27, v4

    move-object/from16 v29, v28

    move-object/from16 v31, v4

    move-object/from16 v32, v1

    move/from16 v33, v5

    invoke-direct/range {v25 .. v33}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/0J8n;

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v28

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v0

    move/from16 v41, v5

    invoke-direct/range {v33 .. v41}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v33

    :cond_2
    iget-object v2, v3, Lcom/instagram/api/schemas/AttributionUIImpl;->A00:LX/0Qw8;

    sget-object v0, LX/0Qw8;->A03:LX/0Qw8;

    if-ne v2, v0, :cond_1

    invoke-static {v6, v12, v13}, LX/0898;->A04(LX/0Vij;J)LX/0Iid;

    move-result-object v2

    const-string v0, "ClipsBaselPlatformizedCreativeToolAttributionPillComponent"

    invoke-virtual {v2, v0}, LX/0Iid;->A0F(Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v2, v0}, LX/0898;->A0a(LX/0Iid;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Iid;->A00:LX/0Ixf;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/0lqF;->A00(LX/15xm;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v0}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    throw v0

    :cond_4
    return-object v4
.end method
