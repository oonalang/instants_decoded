.class public final LX/0Ery;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;


# direct methods
.method public static final A00(LX/0Zyk;LX/0Ery;)V
    .locals 12

    const-string v0, "android_purge_26_q3_TranslationsUpsellCTAComponent_dismissVoiceTranslationsUpsell"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Ery;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Zyk;->A00()V

    const v0, 0x2c020

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, p1, LX/0Ery;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_RetroactiveAudioTranslationsUtil_dismissVoiceTranslationsUpsell"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "media_id"

    invoke-static {v1, v2, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    const-string v1, "input"

    iget-object v0, v4, LX/06ic;->A00:LX/06ie;

    invoke-static {v2, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p0

    sget-object p1, LX/0Scr;->A00:LX/0Scr;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "DismissVoiceTranslationUpsell"

    const-string v9, "xig_ig_clips_autodub_upsell_dismissal"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v5}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/0VgO;

    invoke-direct {v2, v0, v5, v6}, LX/0VgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0Nzn;->A00:LX/0Nzn;

    sget-object v0, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v0, v4, v5}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 49

    const-string v12, "banner_transition"

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q3_TranslationsUpsellCTAComponent_render"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0Ery;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810cf1001249d9L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v8, v5, LX/0Ery;->A00:LX/0R12;

    iget-object v7, v5, LX/0Ery;->A01:LX/0DHZ;

    const v2, 0x7f135812

    invoke-static {v0, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v19

    const v2, 0x7f0811fd

    invoke-static {v0, v2}, LX/0Nat;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {v1}, LX/0210;->A0I(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v9

    const/4 v2, 0x4

    new-instance v6, LX/0kmN;

    invoke-direct {v6, v2, v0, v5}, LX/0kmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-instance v2, LX/0Sgx;

    invoke-direct {v2, v5, v3}, LX/0Sgx;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01TN;->A11()LX/0wbx;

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

    invoke-static/range {v9 .. v23}, LX/0Nat;->A07(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0HGm;LX/0Uig;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0JDQ;

    move-result-object v38

    return-object v38

    :cond_0
    const v2, 0x8b8c657

    invoke-virtual {v0, v2, v4}, LX/0ZvP;->A07(II)V

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v0, v10}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x8b8c658

    invoke-virtual {v0, v2, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v2, 0xf8

    invoke-static {v0, v2}, LX/0NGk;->A01(LX/0ZvP;I)LX/0R7H;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x7f060067

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2, v1}, LX/0Nat;->A0E(LX/0Uig;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0FdJ;

    move-result-object v14

    const v2, 0x8b8c659

    invoke-virtual {v0, v2, v4}, LX/0ZvP;->A07(II)V

    :try_start_2
    sget-object v2, LX/0Kl9;->A01:LX/0NNA;

    sget-object v3, LX/0Gfb;->A02:LX/0Gfb;

    invoke-static {v2, v3, v12}, LX/0NNA;->A03(LX/0NNA;LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v7

    invoke-virtual {v7, v9}, LX/0Fea;->A01(F)V

    const/16 v6, 0xc8

    sget-object v2, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v2, v0, v7, v6}, LX/020P;->A1D(Landroid/view/animation/Interpolator;LX/0ZvP;LX/0Fea;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v13

    const v2, 0x8b8c65a

    invoke-virtual {v0, v2, v4}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v2, 0x640

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v6, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v6}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x8b8c65b

    invoke-virtual {v0, v2, v4}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v2, 0x641

    invoke-static {v0, v6, v2}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    new-instance v7, LX/0Rcs;

    invoke-direct {v7, v11}, LX/0Rcs;-><init>(LX/0Zyk;)V

    invoke-static {v15}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    new-instance v2, LX/07iz;

    invoke-direct {v2, v4, v13, v5, v7}, LX/07iz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2, v9, v9}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v2

    iget-object v7, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v7, v2, v3, v12}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v3

    invoke-static {v11}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/01ZX;->A00(I)F

    move-result v2

    invoke-static {v3, v2}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    const/16 v17, 0x2

    new-instance v2, LX/0Szt;

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v5

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, LX/0Szt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    invoke-static {v8, v2}, LX/0NYA;->A09(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v39

    invoke-static {v14}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v6}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v2, v1, v11, v1, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0NbX;->A0o()LX/0NbX;

    move-result-object v13

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    invoke-static {}, LX/0NbX;->A0q()LX/0NbX;

    move-result-object v3

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v14, v13, v8, v3, v2}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v1, v1, v10, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    const/16 v2, 0x12

    invoke-static {v2}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v2

    invoke-static {v3, v2}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const v2, 0x7f0811fd

    invoke-static {v0, v2}, LX/0Nat;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v24, 0x1

    invoke-static {v2, v3, v8}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v1, v11, v1, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v41

    sget-object v11, LX/0PC3;->A08:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const v3, 0x7f135811

    invoke-static {v0, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v21

    const v26, 0x7f140404

    iget-object v7, v7, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v7, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v23

    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v28

    invoke-static {}, LX/0NbP;->A08()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v20

    const v27, -0x4001001e

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move/from16 v22, v9

    move/from16 v25, v4

    invoke-static/range {v16 .. v29}, LX/0NbY;->A0z(LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;FIIIIIJ)LX/0J3L;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f135810

    invoke-static {v0, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v21

    const v26, 0x7f14025b

    invoke-static {v7, v0}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v23

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v28

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v20

    const v27, -0x4001000e

    move/from16 v24, v4

    invoke-static/range {v16 .. v29}, LX/0NbY;->A0z(LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;FIIIIIJ)LX/0J3L;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDI;

    move-object/from16 v40, v3

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v11

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v2

    move/from16 v48, v4

    invoke-direct/range {v40 .. v48}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x1a

    invoke-static {v6, v2}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v1, v1, v10, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    const/16 v3, 0x24

    new-instance v2, LX/0Tcm;

    invoke-direct {v2, v3, v15, v5}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v11}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v3

    const v2, 0x7f0804e9

    invoke-static {v0, v2}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v7}, LX/06kh;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v2, v0}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v2, v3, v8}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0JDQ;

    move-object/from16 v29, v0

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v8

    move/from16 v38, v4

    invoke-direct/range {v29 .. v38}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v38, LX/0JDQ;

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v44, v1

    move-object/from16 v46, v12

    move/from16 v47, v4

    invoke-direct/range {v38 .. v47}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v38

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
