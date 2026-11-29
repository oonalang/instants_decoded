.class public final LX/0Rw1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/api/schemas/AdLink;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0ymo;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:LX/15zg;

.field public A06:LX/0mln;

.field public A07:LX/0Vgt;

.field public A08:LX/0Rfn;

.field public A09:LX/0Zim;

.field public A0A:LX/0Zrp;

.field public A0B:LX/0Zrp;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:Z

.field public A0J:Z


# virtual methods
.method public final A00()V
    .locals 47

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0Rw1;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0lh1;

    invoke-direct {v6, v7}, LX/0lh1;-><init>(LX/06cA;)V

    iget-object v0, v8, LX/0Rw1;->A08:LX/0Rfn;

    iput-object v0, v6, LX/0lh1;->A0W:LX/0Rfn;

    iget-object v0, v8, LX/0Rw1;->A09:LX/0Zim;

    iput-object v0, v6, LX/0lh1;->A0a:LX/0Zim;

    iget-object v0, v8, LX/0Rw1;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_d

    const/4 v0, 0x1

    if-ne v3, v0, :cond_1

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v6, LX/0lh1;->A02:F

    iget-object v4, v8, LX/0Rw1;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_0

    invoke-static {v4, v5}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/0L7U;->A00:LX/0oql;

    invoke-virtual {v4, v7, v0}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L7U;

    invoke-static {v0, v3}, LX/0b2k;->A0D(LX/0L7U;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0lh1;->A0c:Ljava/lang/Boolean;

    :cond_1
    :goto_0
    iget-object v0, v8, LX/0Rw1;->A05:LX/15zg;

    move-object/from16 v46, v0

    iget-object v5, v8, LX/0Rw1;->A04:Lcom/instagram/feed/media/Media;

    iget-object v12, v8, LX/0Rw1;->A06:LX/0mln;

    iget-object v4, v8, LX/0Rw1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v8, LX/0Rw1;->A0G:Ljava/lang/String;

    move-object/from16 v29, v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    :cond_2
    iget-object v0, v8, LX/0Rw1;->A0D:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v11, v8, LX/0Rw1;->A01:Lcom/instagram/api/schemas/AdLink;

    iget-object v0, v8, LX/0Rw1;->A03:LX/0ymo;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0Rw1;->A0F:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v8, LX/0Rw1;->A0E:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v8, LX/0Rw1;->A0H:Ljava/util/List;

    move-object/from16 v27, v0

    const/16 v26, 0x0

    iget-object v0, v8, LX/0Rw1;->A0B:LX/0Zrp;

    move-object/from16 v44, v0

    iget-object v0, v8, LX/0Rw1;->A0A:LX/0Zrp;

    move-object/from16 v43, v0

    const v25, 0x803b    # 4.6E-41f

    invoke-static/range {v25 .. v25}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0alW;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0aNN;

    const/16 v17, 0x0

    if-eqz v12, :cond_c

    iget-object v9, v12, LX/0mln;->A1F:LX/0QG1;

    iget v0, v12, LX/0mln;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    :goto_1
    const/4 v3, 0x0

    move-object/from16 v31, v7

    move-object/from16 v32, v5

    move-object/from16 v33, v46

    move-object/from16 v34, v9

    move-object/from16 v35, v13

    move-object/from16 v36, v44

    move-object/from16 v37, v43

    move-object/from16 v39, v28

    move-object/from16 v40, v29

    move-object/from16 v42, v27

    invoke-virtual/range {v30 .. v42}, LX/0aNN;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0QG1;LX/0fuN;LX/0Zrp;LX/0Zrp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    move-result-object v10

    iget-object v14, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v14, :cond_3

    const-string v9, "affiliate_mimicry_banner"

    iget-boolean v0, v8, LX/0Rw1;->A0I:Z

    invoke-virtual {v14, v9, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    iget-object v14, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v14, :cond_4

    const-string v9, "is_live_surface"

    iget-boolean v0, v8, LX/0Rw1;->A0J:Z

    invoke-virtual {v14, v9, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    if-eqz v5, :cond_b

    const v2, 0x417c7f45

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v5, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    :goto_2
    iget-object v14, v8, LX/0Rw1;->A0C:Ljava/lang/Integer;

    const/4 v9, 0x1

    if-eqz v16, :cond_5

    const/16 v0, 0xd7

    new-instance v15, LX/0iwl;

    invoke-direct {v15, v0}, LX/0iwl;-><init>(I)V

    const v0, 0x5ea722c5

    invoke-static {v2, v15, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v9, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v6, LX/0lh1;->A02:F

    :cond_5
    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v24

    if-eq v14, v0, :cond_6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0lh1;->A0c:Ljava/lang/Boolean;

    :cond_6
    if-eqz v16, :cond_7

    const/16 v0, 0xbb

    new-instance v14, LX/0kA9;

    invoke-direct {v14, v0}, LX/0kA9;-><init>(I)V

    const v0, -0x211bfd4b

    invoke-static {v2, v14, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v9, :cond_7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0lh1;->A0c:Ljava/lang/Boolean;

    :cond_7
    iget-boolean v0, v8, LX/0Rw1;->A0I:Z

    if-eqz v0, :cond_8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0lh1;->A0c:Ljava/lang/Boolean;

    iput-boolean v9, v6, LX/0lh1;->A1X:Z

    iput-boolean v9, v6, LX/0lh1;->A1A:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v6, LX/0lh1;->A02:F

    :cond_8
    iget-object v14, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v14, :cond_9

    const-string v2, "tagged_products"

    const-class v0, Lcom/instagram/user/model/Product;

    invoke-static {v14, v0, v2}, LX/05lb;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    :cond_9
    if-eqz v5, :cond_a

    const v1, 0x3de67315

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    const v2, -0x2907254d

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/0FFX;

    invoke-direct {v2, v0}, LX/0FFX;-><init>(LX/06cp;)V

    :goto_3
    const/16 v18, 0x0

    if-eqz v19, :cond_10

    const v0, 0x65f827c6

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    if-eqz v14, :cond_3d

    invoke-static {v14}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06cp;

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0DUV;

    invoke-direct {v0, v13, v14}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/16 v19, 0x0

    move-object v2, v13

    goto :goto_3

    :cond_b
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_c
    move-object v9, v13

    move-object/from16 v38, v13

    goto/16 :goto_1

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v6, LX/0lh1;->A02:F

    iget-object v4, v8, LX/0Rw1;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_e

    invoke-static {v4, v5}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/0L7U;->A00:LX/0oql;

    invoke-virtual {v4, v7, v0}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L7U;

    invoke-static {v0, v3}, LX/0b2k;->A0D(LX/0L7U;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v5, 0x1

    :cond_e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0lh1;->A0c:Ljava/lang/Boolean;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0lh1;->A1R:Z

    goto/16 :goto_0

    :cond_f
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_3d

    iget-object v14, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2c3e0d70

    invoke-interface {v14, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3d

    :cond_10
    :goto_5
    const/4 v2, 0x0

    :cond_11
    if-nez v11, :cond_12

    const/4 v14, 0x0

    if-eqz v2, :cond_13

    :cond_12
    const/4 v14, 0x1

    :cond_13
    if-eqz v19, :cond_14

    const/16 v0, 0xba

    new-instance v2, LX/0kA9;

    invoke-direct {v2, v0}, LX/0kA9;-><init>(I)V

    const v0, -0x211bfd4b

    invoke-static {v1, v2, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v9, :cond_14

    const/16 v18, 0x1

    :cond_14
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0ZHm;

    invoke-direct {v1, v2, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    if-eqz v22, :cond_3b

    if-eqz v11, :cond_15

    invoke-interface {v11}, Lcom/instagram/api/schemas/AdLink;->BuU()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    if-eqz v5, :cond_3a

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7i()Ljava/lang/String;

    move-result-object v0

    :cond_16
    :goto_6
    iput-object v0, v6, LX/0lh1;->A0l:Ljava/lang/String;

    if-eqz v5, :cond_3c

    new-instance v0, LX/0Nv8;

    move-object/from16 v30, v0

    move/from16 v31, v3

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v8

    move-object/from16 v37, v12

    move-object/from16 v38, v20

    move-object/from16 v39, v7

    invoke-direct/range {v30 .. v39}, LX/0Nv8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0lh1;->A0J:Landroid/view/View$OnClickListener;

    :goto_7
    if-eqz v12, :cond_39

    iget v0, v12, LX/0mln;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    if-ltz v0, :cond_39

    invoke-static {v5, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    :goto_8
    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v30, v0

    if-eq v1, v5, :cond_38

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_9
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v19

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1C()LX/05Vl;

    move-result-object v18

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/0XQI;->DKz()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v14

    :goto_a
    iget-object v11, v8, LX/0Rw1;->A0C:Ljava/lang/Integer;

    if-eqz v27, :cond_17

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    xor-int/lit8 v2, v0, 0x1

    const/16 v1, 0x15

    new-instance v16, LX/0ZoO;

    move-object/from16 v0, v16

    invoke-direct {v0, v7, v1}, LX/0ZoO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v15, 0x0

    if-nez v22, :cond_36

    if-nez v2, :cond_36

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2e

    if-eq v1, v9, :cond_2d

    move-object v12, v13

    :goto_b
    const/4 v1, 0x4

    new-instance v0, LX/0hun;

    invoke-direct {v0, v1, v4, v7}, LX/0hun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/03ZA;

    invoke-direct {v11, v13, v0}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0UgV;

    move-object/from16 v14, v29

    move-object/from16 v1, v41

    move-object/from16 v0, v45

    invoke-direct {v2, v8, v14, v1, v0}, LX/0UgV;-><init>(LX/0Rw1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_19

    new-instance v14, LX/0Uxp;

    move-object/from16 v30, v14

    move-object/from16 v31, v8

    move-object/from16 v32, v12

    move-object/from16 v33, v44

    move-object/from16 v34, v43

    move-object/from16 v35, v29

    move-object/from16 v36, v11

    invoke-direct/range {v30 .. v36}, LX/0Uxp;-><init>(LX/0Rw1;LX/0GN4;LX/0Zrp;LX/0Zrp;Ljava/lang/String;LX/14ze;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v6, LX/0lh1;->A02:F

    iget-object v0, v12, LX/0GN4;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0lh1;->A0l:Ljava/lang/String;

    sget-object v0, LX/08KH;->A07:LX/08KH;

    iput-object v0, v6, LX/0lh1;->A0S:LX/08KH;

    iput-boolean v3, v6, LX/0lh1;->A1I:Z

    const/16 v1, 0x14

    new-instance v0, LX/0bBa;

    invoke-direct {v0, v1, v2, v12, v14}, LX/0bBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0lh1;->A0J:Landroid/view/View$OnClickListener;

    :cond_19
    iget-object v14, v8, LX/0Rw1;->A04:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-eqz v14, :cond_2c

    const v13, -0x4827a8cd

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v14, v0, v13}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v13

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    :goto_c
    sget-object v15, LX/0PXG;->A00:LX/0PXG;

    iget-object v14, v8, LX/0Rw1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0Rw1;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_1a

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1a
    if-eqz v16, :cond_1b

    const v0, 0x2f9746c9

    invoke-interface {v13, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0ERV;

    invoke-direct {v1, v0}, LX/0ERV;-><init>(LX/06cp;)V

    :cond_1b
    move-object/from16 v0, v24

    invoke-virtual {v15, v14, v1, v0}, LX/0PXG;->A01(Lcom/instagram/common/session/UserSession;LX/0ERV;Ljava/lang/Integer;)Z

    move-result v15

    invoke-static {v14}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x8100a6000001eeL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-nez v23, :cond_2b

    if-nez v15, :cond_2b

    const/16 v39, 0x1

    if-eqz v5, :cond_2a

    const v14, 0x330518d0

    const-string v13, "ig4a-instagram-schema"

    invoke-virtual {v5, v13, v14}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v15, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v15, v14, v13}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/0DUW;

    invoke-direct {v13, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_d
    invoke-static/range {v25 .. v25}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/0SzQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0dCl;

    move-result-object v0

    invoke-virtual {v0}, LX/0dCl;->A03()Ljava/lang/Integer;

    move-result-object v14

    new-instance v1, LX/0bBZ;

    move-object/from16 v0, v46

    invoke-direct {v1, v4, v7, v0, v13}, LX/0bBZ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0DUW;)V

    invoke-static {v4, v1, v14}, LX/0Szt;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;)LX/0GNQ;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0lh1;->A05(LX/0GNQ;)V

    :goto_e
    iput-object v10, v6, LX/0lh1;->A0V:LX/1ACN;

    if-nez v28, :cond_1c

    if-eqz v5, :cond_29

    invoke-static {v5}, LX/0TBW;->A00(Lcom/instagram/feed/media/Media;)LX/0Dr9;

    move-result-object v0

    :goto_f
    invoke-static {v4, v0}, LX/0QLu;->A02(Landroid/content/Context;LX/0Dr9;)Ljava/lang/String;

    move-result-object v28

    :cond_1c
    move-object/from16 v0, v28

    iput-object v0, v6, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    invoke-virtual {v6}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    if-nez v22, :cond_1d

    const/4 v0, 0x0

    if-eqz v12, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    :cond_1e
    invoke-virtual {v1, v0}, LX/0li1;->A0O(Z)V

    if-eqz v5, :cond_1f

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_1f
    new-instance v0, LX/0dEm;

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move-object/from16 v32, v7

    move-object/from16 v33, v46

    move-object/from16 v34, v1

    move-object/from16 v35, v6

    move-object/from16 v36, v12

    move-object/from16 v37, v29

    move-object/from16 v38, v17

    invoke-direct/range {v30 .. v39}, LX/0dEm;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0li1;LX/0lh1;LX/0GN4;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, v10, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A09:LX/0fuN;

    invoke-virtual {v1, v4, v10}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    if-eqz v5, :cond_20

    iget-object v7, v8, LX/0Rw1;->A07:LX/0Vgt;

    move-object/from16 v6, v29

    move-object/from16 v1, v41

    move-object/from16 v0, v45

    invoke-virtual {v7, v5, v6, v1, v0}, LX/0Vgt;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    if-eqz v12, :cond_25

    const/16 v0, 0xe

    new-instance v5, LX/0kba;

    invoke-direct {v5, v0, v11, v4}, LX/0kba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v12, LX/0GN4;->A00:LX/0Fy5;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0UgV;->A00:LX/0Rw1;

    iget-object v10, v0, LX/0Rw1;->A07:LX/0Vgt;

    iget-object v6, v2, LX/0UgV;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0UgV;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0UgV;->A01:Ljava/lang/String;

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v10, LX/0Vgt;->A00:LX/06et;

    invoke-static {v9}, LX/00FL;->A04(LX/01A2;)LX/00FL;

    move-result-object v11

    iget-object v0, v11, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "shopping_session_id"

    invoke-virtual {v11, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0dlu;->A02:LX/0dlu;

    const-string v0, "analytics_module"

    invoke-virtual {v11, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v1, "instagram_shopping_bottom_sheet_cta_impression"

    const-string v0, "legacy_event_name"

    invoke-virtual {v11, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    move-object v1, v7

    if-nez v7, :cond_21

    move-object v1, v2

    :cond_21
    const-string v0, "legacy_referral_surface"

    invoke-virtual {v11, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_22

    move-object v2, v3

    :cond_22
    const-string v0, "legacy_referral_ui_component"

    invoke-virtual {v11, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0Vgt;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "legacy_surface"

    invoke-virtual {v11, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bottom_sheet_bottom_button"

    const-string v0, "legacy_ui_component"

    invoke-virtual {v11, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Fy5;->A04:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    iget-object v0, v4, LX/0Fy5;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_10
    const-string v0, "carousel_index"

    invoke-virtual {v11, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Fy5;->A02:Ljava/lang/String;

    const-string v0, "carousel_media_id"

    invoke-virtual {v11, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cta_type"

    iget-object v0, v4, LX/0Fy5;->A03:Ljava/lang/String;

    new-instance v8, LX/0ZHm;

    invoke-direct {v8, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "surface"

    iget-object v1, v4, LX/0Fy5;->A05:Ljava/lang/String;

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/00FL;->A2I(Ljava/util/Map;)V

    invoke-virtual {v11}, LX/00FL;->A1O()V

    :cond_23
    iget-object v8, v4, LX/0Fy5;->A00:LX/0R5f;

    if-eqz v8, :cond_24

    const-string v1, "instagram_shopping_bottom_sheet_cta_impression"

    iget-object v0, v9, LX/06et;->A01:LX/06es;

    invoke-virtual {v9, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3c7

    new-instance v2, LX/00FL;

    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v10, LX/0Vgt;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    const-string v0, "cta_type"

    invoke-virtual {v2, v8, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Fy5;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    new-instance v1, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v7, v3, v6}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;->A00()LX/0BSd;

    move-result-object v1

    const-string v0, "navigation_info"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Fy5;->A01:Ljava/lang/Long;

    const-string v0, "carousel_index"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0Fy5;->A02:Ljava/lang/String;

    const-string v0, "carousel_media_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Fy5;->A05:Ljava/lang/String;

    const-string v0, "feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v1, LX/0R6N;->A02:LX/0R6N;

    :goto_11
    const-string v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_24
    iget-object v0, v12, LX/0GN4;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0kba;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    return-void

    :cond_26
    const-string v0, "reels"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v1, LX/0R6N;->A03:LX/0R6N;

    goto :goto_11

    :cond_27
    const/4 v1, 0x0

    goto :goto_11

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_29
    move-object/from16 v0, v26

    goto/16 :goto_f

    :cond_2a
    move-object/from16 v13, v26

    goto/16 :goto_d

    :cond_2b
    const/16 v39, 0x0

    goto/16 :goto_e

    :cond_2c
    const/16 v16, 0x0

    goto/16 :goto_c

    :cond_2d
    const-string v12, "reels"

    goto :goto_12

    :cond_2e
    const-string v12, "feed"

    :goto_12
    if-eqz v19, :cond_31

    if-eqz v14, :cond_35

    invoke-interface {v14}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->D1p()Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    move-result-object v14

    :goto_13
    if-eqz v14, :cond_35

    invoke-interface {v14}, Lcom/instagram/api/schemas/ProductBottomSheetCTA;->CXg()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, Lcom/instagram/api/schemas/LinkWithText;->DbL()Ljava/lang/String;

    move-result-object v11

    :goto_14
    invoke-interface {v14}, Lcom/instagram/api/schemas/ProductBottomSheetCTA;->CXg()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Lcom/instagram/api/schemas/LinkWithText;->getUrl()Ljava/lang/String;

    move-result-object v2

    :goto_15
    invoke-interface {v14}, Lcom/instagram/api/schemas/ProductBottomSheetCTA;->Bp2()LX/0QwF;

    move-result-object v1

    sget-object v0, LX/0QwF;->A04:LX/0QwF;

    if-ne v1, v0, :cond_36

    if-eqz v11, :cond_36

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_36

    if-eqz v2, :cond_36

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual/range {v16 .. v16}, LX/0ZoO;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_32

    move-object v12, v13

    goto/16 :goto_b

    :cond_2f
    move-object v2, v13

    goto :goto_15

    :cond_30
    move-object v11, v13

    goto :goto_14

    :cond_31
    if-eqz v18, :cond_35

    invoke-interface/range {v18 .. v18}, LX/05Vl;->D1p()Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    move-result-object v14

    goto :goto_13

    :cond_32
    if-eqz v20, :cond_33

    if-eqz v21, :cond_33

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_33
    invoke-interface {v14}, Lcom/instagram/api/schemas/ProductBottomSheetCTA;->Bp2()LX/0QwF;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v9, :cond_34

    sget-object v14, LX/0R5f;->A02:LX/0R5f;

    :goto_16
    const-string v16, "view_collection_on_website"

    new-instance v1, LX/0Fy5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0Fy5;->A04:Ljava/lang/String;

    iput-object v15, v1, LX/0Fy5;->A01:Ljava/lang/Long;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Fy5;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/0Fy5;->A05:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Fy5;->A03:Ljava/lang/String;

    iput-object v14, v1, LX/0Fy5;->A00:LX/0R5f;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0GN4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0GN4;->A01:Ljava/lang/String;

    iput-object v2, v12, LX/0GN4;->A02:Ljava/lang/String;

    iput-object v1, v12, LX/0GN4;->A00:LX/0Fy5;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_34
    const/4 v14, 0x0

    goto :goto_16

    :cond_35
    move-object v12, v13

    goto/16 :goto_b

    :cond_36
    move-object v12, v13

    goto/16 :goto_b

    :cond_37
    move-object v14, v13

    goto/16 :goto_a

    :cond_38
    move-object/from16 v20, v13

    goto/16 :goto_9

    :cond_39
    move-object/from16 v21, v13

    move-object v1, v5

    goto/16 :goto_8

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_3b
    if-eqz v5, :cond_3c

    goto/16 :goto_7

    :cond_3c
    move-object v12, v13

    goto/16 :goto_b

    :cond_3d
    const v0, -0x60d0c5ae

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_10

    invoke-static {v7, v2}, LX/0lxL;->A0F(Lcom/instagram/common/session/UserSession;LX/0FFX;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v9, :cond_11

    goto/16 :goto_5
.end method
