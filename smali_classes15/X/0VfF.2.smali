.class public final LX/0VfF;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/04cN;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04sb;

.field public A04:LX/0zaJ;

.field public A05:LX/0YDj;

.field public A06:LX/0SIu;

.field public A07:LX/04iS;

.field public A08:Ljava/util/HashMap;

.field public A09:Ljava/util/HashMap;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 61

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "android_purge_26_q2_ClipsQPVideoMidcardItemComponent_render"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0VfF;->A06:LX/0SIu;

    const/4 v12, 0x0

    if-nez v10, :cond_0

    return-object v12

    :cond_0
    iget-object v3, v10, LX/0SIu;->A00:LX/0Tox;

    move-object/from16 v53, v3

    invoke-virtual/range {v53 .. v53}, LX/0Tox;->A0M()LX/0FHw;

    move-result-object v7

    iget-object v3, v7, LX/0FHw;->A09:LX/0FHe;

    iget-object v3, v3, LX/0FHe;->A04:LX/0LPO;

    if-eqz v3, :cond_3

    iget-object v5, v3, LX/0LPO;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v4, 0x7e79f7ad

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v5, v3, v4, v1}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v3

    invoke-static {v3}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v21

    :goto_0
    iget-object v3, v7, LX/0FHw;->A09:LX/0FHe;

    iget-object v3, v3, LX/0FHe;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v6, 0x7e79f7ad

    const-string v5, "ig4a-instagram-schema"

    invoke-static {v3, v5, v6, v1}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v4

    const/16 v26, 0x2

    iget-object v3, v7, LX/0FHw;->A09:LX/0FHe;

    iget-object v3, v3, LX/0FHe;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v3, :cond_1

    invoke-static {v3, v5, v6, v1}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v3

    invoke-static {v3}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    iget-object v3, v2, LX/0VfF;->A03:LX/04sb;

    move-object/from16 v58, v3

    move-object v5, v3

    move-object/from16 v3, v53

    invoke-virtual {v5, v3}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v20

    move-object/from16 v3, v20

    iget-object v13, v3, LX/0Tj3;->A0H:LX/0mln;

    if-nez v13, :cond_4

    return-object v12

    :cond_3
    move-object/from16 v21, v12

    goto :goto_0

    :cond_4
    const v3, 0x5e906194

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v3, 0x6df

    invoke-static {v3}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    sget-object v7, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v0, v3, v7}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x5e906195

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v3, 0x2d

    invoke-static {v0, v8, v5, v3}, LX/0968;->A0Q(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0ypm;

    move-result-object v32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x5e906196

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v3, 0x6e0

    invoke-static {v0, v7, v3}, LX/021R;->A0J(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x5e906197

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_3
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v3, 0x2e

    invoke-static {v0, v8, v5, v3}, LX/0968;->A0Q(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0ypm;

    move-result-object v30
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x5e906198

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v3, 0x6e1

    invoke-static {v0, v7, v3}, LX/021R;->A0J(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, 0x5e906199

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_5
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v3, 0x2f

    invoke-static {v0, v7, v5, v3}, LX/0968;->A0Q(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0ypm;

    move-result-object v33
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v0}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v5

    invoke-static {v0}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v7

    invoke-static {v0}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v3

    invoke-static {v5, v7, v3}, LX/0TfE;->A0U(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v7

    invoke-static {v0}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v3

    invoke-static {v7, v3}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v8

    const v3, 0x36452d

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v23

    const v7, 0x7f07008f

    invoke-static {v0, v7}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v28

    iget-object v7, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v15, v7, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v15, v0}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v25

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v24

    const/16 v19, 0x1

    const v27, -0x10c420

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v29}, LX/0NdE;->A15(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IIIJ)LX/0IxG;

    move-result-object v18

    invoke-static {v0}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    invoke-static {v0}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v3

    invoke-static {v4, v3}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v6}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v23

    invoke-static {v0}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v26

    invoke-static {v15, v0}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v25

    const/4 v11, 0x0

    move-object/from16 v24, v6

    invoke-static/range {v22 .. v27}, LX/0NdE;->A1I(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v17

    const v3, 0x5e90619a

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_6
    sget-object v9, LX/0Q6k;->A01:LX/0Sjb;

    const-string v3, "caption_bg"

    sget-object v8, LX/0Q6k;->A05:LX/0KXD;

    invoke-virtual {v9, v8, v3}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v3

    const/16 v4, 0x12c

    sget-object v7, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v7, v3, v4}, LX/0949;->A1E(Landroid/view/animation/Interpolator;LX/0IzI;I)V

    sget-object v6, LX/0T2l;->A00:LX/0fjm;

    invoke-virtual {v3, v6}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-static {v0, v3}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x5e90619b

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_7
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v29, 0x7

    new-instance v3, LX/0vbA;

    move-object/from16 v28, v3

    move-object/from16 v31, v13

    invoke-direct/range {v28 .. v33}, LX/0vbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const/16 v3, 0x3e8

    new-instance v4, LX/0VkQ;

    invoke-direct {v4, v7, v3}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    const v3, 0x5e90619c

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_8
    const/16 v3, 0xdf

    invoke-static {v3}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v8, v6, v3}, LX/0951;->A0M(LX/0Sjb;LX/0KXD;LX/0fjm;Ljava/lang/String;)LX/0IzD;

    move-result-object v3

    invoke-virtual {v3, v11}, LX/0IzD;->A01(F)V

    invoke-virtual {v3, v4}, LX/0IzD;->A03(LX/0eaU;)V

    invoke-static {v0, v3}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    sget-object v57, LX/0L5N;->A09:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v5, v3}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v42

    sget-object v45, LX/0L5h;->A05:LX/0L5h;

    sget-object v46, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v4, v10, LX/0SIu;->A01:LX/0SVn;

    move-object/from16 v16, v4

    iget-object v4, v2, LX/0VfF;->A04:LX/0zaJ;

    move-object/from16 v52, v4

    invoke-interface/range {v52 .. v52}, LX/0zao;->BfY()LX/0pgy;

    move-result-object v27

    iget-object v4, v2, LX/0VfF;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v51, v4

    iget-object v4, v2, LX/0VfF;->A01:LX/06fb;

    move-object/from16 v50, v4

    iget-object v14, v2, LX/0VfF;->A09:Ljava/util/HashMap;

    iget-object v13, v2, LX/0VfF;->A08:Ljava/util/HashMap;

    iget-boolean v8, v2, LX/0VfF;->A0C:Z

    iget-boolean v7, v2, LX/0VfF;->A0B:Z

    new-instance v4, LX/0VsK;

    move-object/from16 v23, v12

    move-object/from16 v24, v50

    move-object/from16 v25, v51

    move-object/from16 v26, v12

    move-object/from16 v28, v16

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move/from16 v35, v11

    move/from16 v36, v11

    move/from16 v37, v1

    move/from16 v38, v8

    move/from16 v39, v7

    move/from16 v40, v1

    move/from16 v41, v1

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v41}, LX/0VsK;-><init>(LX/0Qta;LX/06fb;Lcom/instagram/common/session/UserSession;LX/13zA;LX/18zn;LX/0SVn;LX/0jAg;LX/02Cx;Ljava/lang/Float;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;FFIZZZZ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0J8n;

    move-object/from16 v41, v4

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v6

    move/from16 v49, v1

    invoke-direct/range {v41 .. v49}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, LX/0VfF;->A00:LX/04cN;

    invoke-static {v6, v5}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v7

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v7, v4}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v7

    invoke-static {v7, v3}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v7

    invoke-static {v7}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v7

    sget-object v11, LX/0L5h;->A07:LX/0L5h;

    invoke-static {v7, v11}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v8

    const v7, 0x7f080480

    invoke-static {v0, v7}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v7, v8, v9}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v11}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v7

    invoke-static {v7, v3}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v7

    invoke-static {v6, v7}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v49

    sget-object v31, LX/0L5N;->A06:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v5, v4}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v41

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v5, v11}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v4

    invoke-static {v6, v4}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {v4, v3}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v6, v12, v4, v4, v12}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v6

    invoke-static {v0}, LX/021O;->A0f(LX/0fam;)LX/0TLy;

    move-result-object v4

    invoke-static {v6, v4}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v4

    invoke-static {v0}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v4, v0}, LX/0TfE;->A0D(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v5}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v26

    sget-object v29, LX/0L5h;->A08:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v4, v10, LX/0SIu;->A02:LX/0yAN;

    instance-of v0, v4, LX/0UMt;

    if-eqz v0, :cond_8

    check-cast v4, LX/0UMt;

    invoke-interface/range {v52 .. v52}, LX/10Dz;->Dqa()LX/0hNn;

    move-result-object v8

    iget-object v7, v2, LX/0VfF;->A07:LX/04iS;

    invoke-static {v4, v8, v7}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0VLq;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v4, v0, LX/0VLq;->A04:LX/0UMt;

    iput-object v8, v0, LX/0VLq;->A03:LX/0hNn;

    iput-object v7, v0, LX/0VLq;->A05:LX/04iS;

    move-object/from16 v4, v51

    iput-object v4, v0, LX/0VLq;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v50

    iput-object v4, v0, LX/0VLq;->A01:LX/06fb;

    iput-object v12, v0, LX/0VLq;->A00:LX/04cN;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x8

    new-instance v0, LX/0ibu;

    invoke-direct {v0, v2, v4}, LX/0ibu;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0V2n;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    iput-object v0, v4, LX/0V2n;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0V2n;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v52 .. v52}, LX/10Ze;->Bfi()LX/0Wi7;

    move-result-object v7

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0V01;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    move-object/from16 v0, v53

    iput-object v0, v4, LX/0V01;->A00:LX/0Tox;

    iput-object v7, v4, LX/0V01;->A01:LX/0Wi7;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v30, v29

    move-object/from16 v32, v6

    move/from16 v33, v1

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v33}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v21, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v28, v14

    move/from16 v29, v1

    invoke-direct/range {v21 .. v29}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v3}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v33

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v10, LX/0SIu;->A03:LX/0ya5;

    instance-of v0, v3, LX/0AxK;

    if-eqz v0, :cond_6

    check-cast v3, LX/0AxK;

    iget-object v6, v2, LX/0VfF;->A05:LX/0YDj;

    invoke-interface/range {v52 .. v52}, LX/10Fz;->Cdn()LX/0ilj;

    move-result-object v26

    new-instance v0, LX/0BiC;

    move-object/from16 v22, v12

    move-object/from16 v23, v50

    move-object/from16 v25, v51

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v30}, LX/0BiC;-><init>(LX/0lol;LX/06fb;LX/0fAZ;Lcom/instagram/common/session/UserSession;LX/0ilj;LX/0AxK;LX/0YDj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, LX/0J8n;

    move-object/from16 v32, v0

    move-object/from16 v35, v12

    move-object/from16 v36, v45

    move-object/from16 v37, v46

    move-object/from16 v38, v12

    move-object/from16 v39, v4

    invoke-direct/range {v32 .. v40}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8n;

    move-object/from16 v40, v3

    move-object/from16 v42, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v13

    move/from16 v48, v1

    invoke-direct/range {v40 .. v48}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v48, v0

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v31

    move-object/from16 v55, v16

    move/from16 v56, v1

    invoke-direct/range {v48 .. v56}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    iget-boolean v0, v0, LX/0Tj3;->A1X:Z

    if-eqz v0, :cond_7

    iget-object v4, v10, LX/0SIu;->A04:LX/0SGS;

    if-eqz v4, :cond_7

    iget-object v3, v2, LX/0VfF;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v58

    invoke-static {v15, v0, v3}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Vm7;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v4, v2, LX/0Vm7;->A02:LX/0SGS;

    iput-object v15, v2, LX/0Vm7;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0Vm7;->A01:LX/04sb;

    iput-object v3, v2, LX/0Vm7;->A03:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v52, LX/0J8n;

    move-object/from16 v53, v5

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v58, v12

    move-object/from16 v59, v9

    move/from16 v60, v1

    invoke-direct/range {v52 .. v60}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v52

    :cond_8
    instance-of v0, v4, LX/0plx;

    if-nez v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
