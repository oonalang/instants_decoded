.class public final LX/0Vm4;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0Tox;

.field public A01:LX/0Tj3;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;


# direct methods
.method public static final A00(LX/045T;LX/0Vm4;)V
    .locals 12

    const-string v0, "android_purge_26_q3_TranslationsUpsellCTAComponent_dismissVoiceTranslationsUpsell"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Vm4;->A00:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/045T;->A01()V

    const/16 v0, 0x40ab

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, p1, LX/0Vm4;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_RetroactiveAudioTranslationsUtil_dismissVoiceTranslationsUpsell"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "media_id"

    invoke-static {v1, v2, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v3

    const-string v2, "input"

    iget-object v1, v7, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v7

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    iget-object v0, v6, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p0

    sget-object p1, LX/0taC;->A00:LX/0taC;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "DismissVoiceTranslationUpsell"

    const-string/jumbo v9, "xig_ig_clips_autodub_upsell_dismissal"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v4}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/04mL;

    invoke-direct {v1, v0, v5, v4}, LX/04mL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0mbl;->A00:LX/0mbl;

    invoke-static {v0, v1, v2, v3, v4}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 54

    const-string v13, "banner_transition"

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q3_TranslationsUpsellCTAComponent_render"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0Vm4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810d0400124aa3L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v8, v5, LX/0Vm4;->A00:LX/0Tox;

    iget-object v7, v5, LX/0Vm4;->A01:LX/0Tj3;

    const v2, 0x7f135673

    invoke-static {v0, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v19

    const v2, 0x7f08291b

    invoke-static {v0, v2}, LX/0NcT;->A01(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {v1}, LX/0968;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v9

    const/4 v2, 0x5

    new-instance v6, LX/07oo;

    invoke-direct {v6, v2, v0, v5}, LX/07oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-instance v2, LX/0uAZ;

    invoke-direct {v2, v5, v3}, LX/0uAZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0vfl;->A02()LX/0vfl;

    move-result-object v21

    move-object v10, v9

    move-object v14, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v22, v6

    move/from16 v23, v4

    move-object v12, v1

    move-object v13, v0

    move-object v15, v8

    move-object/from16 v16, v7

    invoke-static/range {v9 .. v23}, LX/0NcT;->A08(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0a4W;LX/15xm;LX/0llz;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0J8n;

    move-result-object v45

    return-object v45

    :cond_0
    const v2, 0x8b8c657

    invoke-virtual {v0, v2, v4}, LX/0Vij;->A0A(II)V

    const/4 v14, 0x0

    :try_start_0
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v0, v9}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x8b8c658

    invoke-virtual {v0, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v2, 0xb9

    invoke-static {v0, v2}, LX/0jcI;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x7f060067

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2, v1}, LX/0NcT;->A0F(LX/15xm;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Iw7;

    move-result-object v16

    const v2, 0x8b8c659

    invoke-virtual {v0, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_2
    sget-object v2, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v11, LX/0KXD;->A02:LX/0KXD;

    invoke-static {v2, v11, v13}, LX/0959;->A0M(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v6

    invoke-virtual {v6, v14}, LX/0IzD;->A01(F)V

    const/16 v3, 0xc8

    sget-object v2, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v2, v6, v3}, LX/0213;->A1J(Landroid/view/animation/Interpolator;LX/0IzD;I)V

    invoke-static {v0, v6}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v8

    const v2, 0x8b8c65a

    invoke-virtual {v0, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v2, 0x7b5

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    sget-object v3, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x8b8c65b

    invoke-virtual {v0, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v2, 0x7b6

    invoke-static {v0, v3, v2}, LX/021R;->A0J(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    new-instance v3, LX/0qhh;

    invoke-direct {v3, v7}, LX/0qhh;-><init>(LX/045T;)V

    invoke-static {v15}, LX/021Q;->A1a(LX/045T;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    const/4 v10, 0x1

    new-instance v2, LX/07op;

    invoke-direct {v2, v10, v8, v5, v3}, LX/07op;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2, v14, v14}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v2

    iget-object v8, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v8, v2, v11, v13}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    move-result-object v3

    invoke-static {v7}, LX/021Q;->A1a(LX/045T;)Z

    move-result v2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/0126;->A00(I)F

    move-result v2

    invoke-static {v3, v2}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    const/16 v18, 0x2

    new-instance v2, LX/0waF;

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v22, v15

    move-object/from16 v23, v5

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v23}, LX/0waF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    invoke-static {v12, v2}, LX/0TdF;->A07(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v46

    invoke-static/range {v16 .. v16}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v6}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v2, v1, v11, v1, v1}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v14

    invoke-static {}, LX/0Tev;->A0D()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v13

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v7

    invoke-static {}, LX/0218;->A0c()LX/0TLy;

    move-result-object v3

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v14, v13, v7, v3, v2}, LX/0TfE;->A0m(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v38

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v1, v1, v9, v1}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v3

    const/16 v2, 0x12

    invoke-static {v2}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v2

    invoke-static {v3, v2}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v3

    const v2, 0x7f08291b

    invoke-static {v0, v2}, LX/0NcT;->A01(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v3, v7}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v1, v11, v1, v1}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v30

    sget-object v11, LX/0L5h;->A08:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const v2, 0x7f135672

    invoke-static {v0, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v22

    const v26, 0x7f140402

    iget-object v2, v8, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v2, v0}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v23

    invoke-static {v0}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v28

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v8}, LX/0Tev;->A0J(F)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v21

    const v27, -0x4001001e

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 v24, v10

    move/from16 v25, v4

    invoke-static/range {v16 .. v29}, LX/0NdE;->A0A(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;LX/0TLy;Ljava/lang/CharSequence;IIIIIJ)LX/0IxG;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x7f135671

    invoke-static {v0, v8}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v22

    const v26, 0x7f14025a

    invoke-static {v2, v0}, LX/0218;->A04(Landroid/content/Context;LX/0fam;)I

    move-result v23

    invoke-static {}, LX/0Tev;->A06()J

    move-result-wide v28

    invoke-static {v13, v14}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v21

    const v27, -0x4001000e

    move/from16 v24, v4

    invoke-static/range {v16 .. v29}, LX/0NdE;->A0A(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;LX/0TLy;Ljava/lang/CharSequence;IIIIIJ)LX/0IxG;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0J8k;

    move-object/from16 v29, v8

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v11

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v3

    move/from16 v37, v4

    invoke-direct/range {v29 .. v37}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x1a

    invoke-static {v6, v3}, LX/021R;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v3

    invoke-static {v6, v3}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v1, v1, v9, v1}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v8

    const/16 v6, 0x5f

    new-instance v3, LX/0kci;

    invoke-direct {v3, v6, v5, v15}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v11}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v5

    const v3, 0x7f08049d

    invoke-static {v0, v3}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v2}, LX/06kn;->A0M(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v3, v5, v7}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0J8n;

    move-object/from16 v37, v0

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v7

    move/from16 v45, v4

    invoke-direct/range {v37 .. v45}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v45, LX/0J8n;

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v12

    move/from16 v53, v4

    invoke-direct/range {v45 .. v53}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v45

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
