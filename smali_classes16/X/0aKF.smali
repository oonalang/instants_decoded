.class public final LX/0aKF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/api/schemas/AdLink;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0pfd;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:LX/0Uiu;

.field public A06:LX/021P;

.field public A07:LX/0dFp;

.field public A08:LX/0Jbp;

.field public A09:LX/0mkZ;

.field public A0A:LX/0Gxb;

.field public A0B:LX/0Gxb;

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
    .locals 48

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v12, 0x0

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0aKF;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0TPz;

    invoke-direct {v6, v7}, LX/0TPz;-><init>(LX/06by;)V

    iget-object v0, v8, LX/0aKF;->A08:LX/0Jbp;

    iput-object v0, v6, LX/0TPz;->A0X:LX/0Jbp;

    iget-object v0, v8, LX/0aKF;->A09:LX/0mkZ;

    iput-object v0, v6, LX/0TPz;->A0b:LX/0mkZ;

    iget-object v0, v8, LX/0aKF;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_d

    const/4 v0, 0x1

    if-ne v3, v0, :cond_1

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v6, LX/0TPz;->A02:F

    iget-object v4, v8, LX/0aKF;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_0

    invoke-static {v4, v5}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/01Ro;->A00:LX/0nNL;

    invoke-virtual {v4, v7, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ro;

    invoke-static {v0, v3}, LX/0kzz;->A0D(LX/01Ro;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0TPz;->A0d:Ljava/lang/Boolean;

    :cond_1
    :goto_0
    iget-object v0, v8, LX/0aKF;->A05:LX/0Uiu;

    move-object/from16 v47, v0

    iget-object v5, v8, LX/0aKF;->A04:Lcom/instagram/feed/media/Media;

    iget-object v11, v8, LX/0aKF;->A06:LX/021P;

    iget-object v4, v8, LX/0aKF;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v8, LX/0aKF;->A0G:Ljava/lang/String;

    move-object/from16 v30, v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    :cond_2
    iget-object v0, v8, LX/0aKF;->A0D:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v9, v8, LX/0aKF;->A01:Lcom/instagram/api/schemas/AdLink;

    iget-object v0, v8, LX/0aKF;->A03:LX/0pfd;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0aKF;->A0F:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v8, LX/0aKF;->A0E:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v8, LX/0aKF;->A0H:Ljava/util/List;

    move-object/from16 v28, v0

    const/16 v27, 0x0

    iget-object v0, v8, LX/0aKF;->A0B:LX/0Gxb;

    move-object/from16 v45, v0

    iget-object v0, v8, LX/0aKF;->A0A:LX/0Gxb;

    move-object/from16 v44, v0

    const v26, 0x1c01a

    invoke-static/range {v26 .. v26}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0kd5;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0jC4;

    const/16 v16, 0x0

    if-eqz v11, :cond_c

    iget-object v10, v11, LX/021P;->A1F:LX/0Gwj;

    iget v0, v11, LX/021P;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    :goto_1
    const/4 v3, 0x0

    move-object/from16 v32, v7

    move-object/from16 v33, v5

    move-object/from16 v34, v47

    move-object/from16 v35, v10

    move-object/from16 v36, v2

    move-object/from16 v37, v45

    move-object/from16 v38, v44

    move-object/from16 v40, v29

    move-object/from16 v41, v30

    move-object/from16 v43, v28

    invoke-virtual/range {v31 .. v43}, LX/0jC4;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0Gwj;LX/0pjv;LX/0Gxb;LX/0Gxb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    move-result-object v10

    iget-object v14, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v14, :cond_3

    const/16 v0, 0x38

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v13

    iget-boolean v0, v8, LX/0aKF;->A0I:Z

    invoke-virtual {v14, v13, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    iget-object v14, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v14, :cond_4

    const-string v13, "is_live_surface"

    iget-boolean v0, v8, LX/0aKF;->A0J:Z

    invoke-virtual {v14, v13, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    if-eqz v5, :cond_b

    const v12, 0x417c7f45

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v5, v0, v12}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    :goto_2
    iget-object v14, v8, LX/0aKF;->A0C:Ljava/lang/Integer;

    const/4 v13, 0x1

    if-eqz v17, :cond_5

    const/16 v0, 0x98

    new-instance v15, LX/0otM;

    invoke-direct {v15, v0}, LX/0otM;-><init>(I)V

    const v0, 0x5ea722c5

    invoke-static {v12, v15, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v13, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v6, LX/0TPz;->A02:F

    :cond_5
    sget-object v25, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v25

    if-eq v14, v0, :cond_6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0TPz;->A0d:Ljava/lang/Boolean;

    :cond_6
    if-eqz v17, :cond_7

    const/16 v0, 0x16

    new-instance v14, LX/0osz;

    invoke-direct {v14, v0}, LX/0osz;-><init>(I)V

    const v0, -0x211bfd4b

    invoke-static {v12, v14, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v13, :cond_7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0TPz;->A0d:Ljava/lang/Boolean;

    :cond_7
    iget-boolean v0, v8, LX/0aKF;->A0I:Z

    const/16 v24, 0x0

    if-eqz v0, :cond_8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0TPz;->A0d:Ljava/lang/Boolean;

    iput-boolean v13, v6, LX/0TPz;->A1Y:Z

    iput-boolean v13, v6, LX/0TPz;->A1B:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v6, LX/0TPz;->A02:F

    :cond_8
    iget-object v14, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v14, :cond_9

    const-string/jumbo v12, "tagged_products"

    const-class v0, Lcom/instagram/user/model/Product;

    invoke-static {v14, v0, v12}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    :cond_9
    if-eqz v5, :cond_a

    const v1, 0x3de67315

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    const v12, -0x2907254d

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v12}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v15, LX/0Btb;

    invoke-direct {v15, v0}, LX/0Btb;-><init>(LX/06cn;)V

    :goto_3
    const/16 v18, 0x0

    if-eqz v19, :cond_10

    const v0, 0x65f827c6

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    if-eqz v12, :cond_2a

    invoke-static {v12}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06cn;

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0I3C;

    invoke-direct {v0, v2, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/16 v19, 0x0

    move-object v15, v2

    goto :goto_3

    :cond_b
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_c
    move-object v10, v2

    move-object/from16 v39, v2

    goto/16 :goto_1

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v6, LX/0TPz;->A02:F

    iget-object v4, v8, LX/0aKF;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_e

    invoke-static {v4, v5}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/01Ro;->A00:LX/0nNL;

    invoke-virtual {v4, v7, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ro;

    invoke-static {v0, v3}, LX/0kzz;->A0D(LX/01Ro;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v5, 0x1

    :cond_e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0TPz;->A0d:Ljava/lang/Boolean;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0TPz;->A1S:Z

    goto/16 :goto_0

    :cond_f
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2a

    iget-object v12, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2c3e0d70

    invoke-interface {v12, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2a

    :cond_10
    :goto_5
    const/4 v12, 0x0

    :cond_11
    if-nez v9, :cond_12

    const/4 v14, 0x0

    if-eqz v12, :cond_13

    :cond_12
    const/4 v14, 0x1

    :cond_13
    if-eqz v19, :cond_14

    const/16 v0, 0x15

    new-instance v12, LX/0osz;

    invoke-direct {v12, v0}, LX/0osz;-><init>(I)V

    const v0, -0x211bfd4b

    invoke-static {v1, v12, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v13, :cond_14

    const/16 v18, 0x1

    :cond_14
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0pge;

    invoke-direct {v1, v12, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    if-eqz v22, :cond_28

    if-eqz v9, :cond_15

    invoke-interface {v9}, Lcom/instagram/api/schemas/AdLink;->BbZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    if-eqz v5, :cond_27

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7M()Ljava/lang/String;

    move-result-object v0

    :cond_16
    :goto_6
    iput-object v0, v6, LX/0TPz;->A0m:Ljava/lang/String;

    if-eqz v5, :cond_29

    const/16 v32, 0x2

    new-instance v0, LX/0Nfj;

    move-object/from16 v31, v0

    move-object/from16 v33, v10

    move-object/from16 v34, v20

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v8

    move-object/from16 v38, v11

    move-object/from16 v39, v7

    move-object/from16 v40, v5

    invoke-direct/range {v31 .. v40}, LX/0Nfj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    :goto_7
    if-eqz v11, :cond_26

    iget v0, v11, LX/021P;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    if-ltz v0, :cond_26

    invoke-static {v5, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    :goto_8
    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v31, v0

    if-eq v1, v5, :cond_25

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_9
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v20

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1A()LX/03pB;

    move-result-object v18

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/0hl4;->D4O()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v14

    :goto_a
    iget-object v1, v8, LX/0aKF;->A0C:Ljava/lang/Integer;

    if-eqz v28, :cond_17

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v11

    const/4 v0, 0x0

    if-eqz v11, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    xor-int/lit8 v12, v0, 0x1

    const/16 v11, 0xa

    new-instance v17, LX/0lbk;

    move-object/from16 v0, v17

    invoke-direct {v0, v7, v11}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0xb

    new-instance v19, LX/0lbk;

    move-object/from16 v0, v19

    invoke-direct {v0, v7, v11}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v15, 0x0

    if-nez v22, :cond_23

    if-nez v12, :cond_23

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_19

    if-eq v1, v13, :cond_1a

    move-object v9, v2

    :goto_b
    const/4 v1, 0x4

    new-instance v0, LX/0jen;

    invoke-direct {v0, v7, v1}, LX/0jen;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/03TA;

    invoke-direct {v15, v2, v0}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x5

    new-instance v12, LX/0NuN;

    invoke-direct {v12, v0, v15, v4}, LX/0NuN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0cdb;

    move-object/from16 v14, v30

    move-object/from16 v1, v42

    move-object/from16 v0, v46

    invoke-direct {v11, v8, v14, v1, v0}, LX/0cdb;-><init>(LX/0aKF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_2d

    new-instance v1, LX/0ch8;

    move-object/from16 v31, v1

    move-object/from16 v32, v8

    move-object/from16 v33, v9

    move-object/from16 v34, v45

    move-object/from16 v35, v44

    move-object/from16 v36, v14

    move-object/from16 v37, v15

    invoke-direct/range {v31 .. v37}, LX/0ch8;-><init>(LX/0aKF;LX/0Q7O;LX/0Gxb;LX/0Gxb;Ljava/lang/String;LX/14dz;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v6, LX/0TPz;->A02:F

    iget-object v0, v9, LX/0Q7O;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v14, :cond_2c

    if-eq v14, v13, :cond_2b

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    const-string v12, "feed"

    goto :goto_c

    :cond_1a
    const-string/jumbo v12, "reels"

    :goto_c
    if-eqz v20, :cond_1d

    if-eqz v14, :cond_22

    invoke-interface {v14}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->CkY()Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    move-result-object v14

    :goto_d
    if-eqz v14, :cond_22

    invoke-interface {v14}, Lcom/instagram/api/schemas/ProductBottomSheetCTA;->CFR()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/instagram/api/schemas/LinkWithText;->DL0()Ljava/lang/String;

    move-result-object v18

    :goto_e
    invoke-interface {v14}, Lcom/instagram/api/schemas/ProductBottomSheetCTA;->CFR()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/instagram/api/schemas/LinkWithText;->getUrl()Ljava/lang/String;

    move-result-object v11

    :goto_f
    invoke-interface {v14}, Lcom/instagram/api/schemas/ProductBottomSheetCTA;->BW0()LX/0YN0;

    move-result-object v1

    sget-object v0, LX/0YN0;->A04:LX/0YN0;

    if-ne v1, v0, :cond_23

    if-eqz v18, :cond_23

    invoke-static/range {v18 .. v18}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    if-eqz v11, :cond_23

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual/range {v17 .. v17}, LX/0lbk;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1e

    move-object v9, v2

    goto/16 :goto_b

    :cond_1b
    move-object v11, v2

    goto :goto_f

    :cond_1c
    move-object/from16 v18, v2

    goto :goto_e

    :cond_1d
    if-eqz v18, :cond_22

    invoke-interface/range {v18 .. v18}, LX/03pB;->CkY()Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    move-result-object v14

    goto :goto_d

    :cond_1e
    if-eqz v9, :cond_1f

    if-eqz v21, :cond_1f

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v20, v0

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_1f
    invoke-interface {v14}, Lcom/instagram/api/schemas/ProductBottomSheetCTA;->BW0()LX/0YN0;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v13, :cond_21

    sget-object v14, LX/0YZj;->A02:LX/0YZj;

    :goto_10
    const-string/jumbo v17, "view_collection_on_website"

    new-instance v1, LX/0O39;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0O39;->A04:Ljava/lang/String;

    iput-object v15, v1, LX/0O39;->A01:Ljava/lang/Long;

    iput-object v9, v1, LX/0O39;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/0O39;->A05:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0O39;->A03:Ljava/lang/String;

    iput-object v14, v1, LX/0O39;->A00:LX/0YZj;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v19 .. v19}, LX/0lbk;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v12, v25

    :goto_11
    new-instance v9, LX/0Q7O;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0Q7O;->A02:Ljava/lang/String;

    iput-object v11, v9, LX/0Q7O;->A03:Ljava/lang/String;

    iput-object v1, v9, LX/0Q7O;->A00:LX/0O39;

    iput-object v12, v9, LX/0Q7O;->A01:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_20
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_11

    :cond_21
    const/4 v14, 0x0

    goto :goto_10

    :cond_22
    move-object v9, v2

    goto/16 :goto_b

    :cond_23
    move-object v9, v2

    goto/16 :goto_b

    :cond_24
    move-object v14, v2

    goto/16 :goto_a

    :cond_25
    move-object v9, v2

    goto/16 :goto_9

    :cond_26
    move-object/from16 v21, v2

    move-object v1, v5

    goto/16 :goto_8

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_28
    if-eqz v5, :cond_29

    goto/16 :goto_7

    :cond_29
    move-object v9, v2

    goto/16 :goto_b

    :cond_2a
    const v0, -0x60d0c5ae

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v15, :cond_10

    invoke-static {v7, v15}, LX/0Nb1;->A0F(Lcom/instagram/common/session/UserSession;LX/0Btb;)Z

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v13, :cond_11

    goto/16 :goto_5

    :cond_2b
    iget-object v0, v9, LX/0Q7O;->A02:Ljava/lang/String;

    move-object/from16 v20, v0

    const/16 v14, 0xd

    new-instance v19, LX/0lej;

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v11, v1, v9}, LX/0lej;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0xe

    new-instance v17, LX/0lej;

    move/from16 v1, v18

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v11, v12, v9}, LX/0lej;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string/jumbo v0, "shopping_more_products_list_end_button"

    new-instance v14, LX/0QCa;

    move-object/from16 v15, v20

    invoke-direct {v14, v0, v15, v1}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x25

    new-instance v15, LX/0wcA;

    invoke-direct {v15, v10, v0}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0mf1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0mf1;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0mf1;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v14}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v33

    new-instance v0, LX/0ozh;

    move-object/from16 v31, v0

    move-object/from16 v32, v19

    move-object/from16 v34, v10

    move-object/from16 v35, v20

    move/from16 v36, v18

    invoke-direct/range {v31 .. v36}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v10, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0N:Lkotlin/jvm/functions/Function1;

    goto :goto_12

    :cond_2c
    iget-object v0, v9, LX/0Q7O;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/0TPz;->A0m:Ljava/lang/String;

    sget-object v0, LX/07Tk;->A07:LX/07Tk;

    iput-object v0, v6, LX/0TPz;->A0T:LX/07Tk;

    iput-boolean v3, v6, LX/0TPz;->A1J:Z

    const/4 v14, 0x6

    new-instance v0, LX/0lIo;

    invoke-direct {v0, v14, v11, v9, v1}, LX/0lIo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    :cond_2d
    :goto_12
    iget-object v14, v8, LX/0aKF;->A04:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-eqz v14, :cond_39

    const v2, -0x4827a8cd

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v14, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    :goto_13
    sget-object v15, LX/0MsG;->A00:LX/0MsG;

    iget-object v14, v8, LX/0aKF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0aKF;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v13, :cond_2e

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    :cond_2e
    if-eqz v17, :cond_2f

    const v0, 0x2f9746c9

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/06D0;

    invoke-direct {v1, v0}, LX/06D0;-><init>(LX/06cn;)V

    :cond_2f
    move-object/from16 v0, v25

    invoke-virtual {v15, v14, v1, v0}, LX/0MsG;->A01(Lcom/instagram/common/session/UserSession;LX/06D0;Ljava/lang/Integer;)Z

    move-result v13

    invoke-static {v14}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100a3000001adL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_38

    if-nez v23, :cond_38

    if-nez v13, :cond_38

    const/16 v28, 0x1

    if-eqz v5, :cond_37

    const v13, 0x330518d0

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v5, v2, v13}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v3, v13, v2}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0I3D;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_14
    invoke-static/range {v26 .. v26}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/0bF2;->A00(Lcom/instagram/common/session/UserSession;)LX/0nEC;

    move-result-object v0

    invoke-virtual {v0}, LX/0nEC;->A03()Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0lIp;

    move-object/from16 v0, v47

    invoke-direct {v1, v4, v7, v0, v3}, LX/0lIp;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0I3D;)V

    invoke-static {v4, v1, v2}, LX/0QDm;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;)LX/0OTG;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0TPz;->A06(LX/0OTG;)V

    :goto_15
    iput-object v10, v6, LX/0TPz;->A0W:LX/0nAS;

    if-nez v29, :cond_31

    if-eqz v5, :cond_30

    invoke-static {v5}, LX/0Jn3;->A00(Lcom/instagram/feed/media/Media;)LX/08J8;

    move-result-object v27

    :cond_30
    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0AMU;->A02(Landroid/content/Context;LX/08J8;)Ljava/lang/String;

    move-result-object v29

    :cond_31
    move-object/from16 v0, v29

    iput-object v0, v6, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-virtual {v6}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    if-nez v22, :cond_32

    if-eqz v9, :cond_33

    iget-object v2, v9, LX/0Q7O;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_33

    :cond_32
    const/16 v24, 0x1

    :cond_33
    move/from16 v0, v24

    invoke-virtual {v1, v0}, LX/0TQN;->A0N(Z)V

    if-eqz v5, :cond_34

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_34
    new-instance v0, LX/0ZpO;

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v47

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v9

    move-object/from16 v26, v30

    move-object/from16 v27, v16

    invoke-direct/range {v19 .. v28}, LX/0ZpO;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0TQN;LX/0TPz;LX/0Q7O;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, v10, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A08:LX/0pjv;

    invoke-virtual {v1, v4, v10}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    if-eqz v5, :cond_35

    iget-object v3, v8, LX/0aKF;->A07:LX/0dFp;

    move-object/from16 v2, v30

    move-object/from16 v1, v42

    move-object/from16 v0, v46

    invoke-virtual {v3, v5, v2, v1, v0}, LX/0dFp;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    if-eqz v9, :cond_36

    iget-object v1, v9, LX/0Q7O;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_36

    invoke-virtual {v9, v11, v12}, LX/0Q7O;->A01(LX/0cdb;Lkotlin/jvm/functions/Function1;)V

    :cond_36
    return-void

    :cond_37
    move-object/from16 v3, v27

    goto/16 :goto_14

    :cond_38
    const/16 v28, 0x0

    goto :goto_15

    :cond_39
    const/16 v17, 0x0

    goto/16 :goto_13
.end method
