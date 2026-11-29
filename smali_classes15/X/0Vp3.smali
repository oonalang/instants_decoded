.class public final LX/0Vp3;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A09:LX/0eaU;


# instance fields
.field public A00:LX/0llz;

.field public A01:LX/0Tox;

.field public A02:LX/0Tj3;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/15zg;

.field public A05:LX/0hNz;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0949;->A0C(I)LX/0VkQ;

    move-result-object v0

    sput-object v0, LX/0Vp3;->A09:LX/0eaU;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 52

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0Vp3;->A01:LX/0Tox;

    move-object/from16 v49, v2

    sget-object v3, LX/0gSn;->A00:LX/14zd;

    invoke-virtual {v2, v3}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0SmT;

    if-nez v8, :cond_0

    iget-object v1, v5, LX/0Vp3;->A06:Lkotlin/jvm/functions/Function1;

    const-string v0, "missing media"

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WCB;

    return-object v3

    :cond_0
    iget-object v2, v8, LX/0SmT;->A01:LX/03R2;

    iget-object v11, v5, LX/0Vp3;->A02:LX/0Tj3;

    iget-object v7, v11, LX/0Tj3;->A0H:LX/0mln;

    if-nez v7, :cond_1

    iget-object v1, v5, LX/0Vp3;->A06:Lkotlin/jvm/functions/Function1;

    const-string v0, "missing mediaState"

    goto :goto_0

    :cond_1
    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x5727595c

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v18, 0x0

    const v2, 0x1b5c068a    # 1.8200086E-22f

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_4

    const v2, 0x32affa

    invoke-interface {v6, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v3, LX/0HYU;

    move-object/from16 v2, v18

    invoke-direct {v3, v2, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v6}, LX/0949;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_2

    invoke-static/range {v31 .. v31}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const v2, -0x40321d98

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_2
    iget-object v1, v5, LX/0Vp3;->A06:Lkotlin/jvm/functions/Function1;

    const-string v0, "missing or blank label"

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/0Vp3;->A06:Lkotlin/jvm/functions/Function1;

    const-string v0, "missing link"

    goto :goto_0

    :cond_4
    iget-object v1, v5, LX/0Vp3;->A06:Lkotlin/jvm/functions/Function1;

    const-string v0, "missing organicAdConfig"

    goto :goto_0

    :cond_5
    iget-object v1, v5, LX/0Vp3;->A06:Lkotlin/jvm/functions/Function1;

    const-string v0, "missing ctaConfig"

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v13, 0x2

    new-instance v2, LX/0uat;

    move-object v12, v2

    move-object v14, v3

    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v17}, LX/0uat;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x40321d97

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v3, 0xfa

    move-object/from16 v2, v17

    invoke-static {v2, v3}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v2

    invoke-static {v0, v2}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v48
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v6, v11, LX/0Tj3;->A0F:LX/0ZdB;

    iget-object v7, v11, LX/0Tj3;->A0J:LX/0leK;

    const v2, -0x40321d96

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_2
    iget-boolean v2, v5, LX/0Vp3;->A08:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v16, 0x1

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x3a

    new-instance v2, LX/0iul;

    invoke-direct {v2, v3, v5, v7}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v4}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/0fLn;->A00(LX/0ZdB;)LX/0TQi;

    move-result-object v13

    :goto_2
    const v2, 0x7f0600b9

    invoke-static {v0, v2}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v15

    const v2, 0x7f0407b8

    invoke-static {v0, v2}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v28

    invoke-static {v0}, LX/0959;->A04(LX/0Vij;)I

    move-result v2

    int-to-float v14, v2

    const v2, -0x40321d95

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    goto :goto_3

    :cond_6
    move-object/from16 v13, v18

    goto :goto_2

    :goto_3
    :try_start_3
    invoke-static {v1}, LX/0218;->A0F(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v2, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v14}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v0, v2}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x40321d94

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v2, 0x68b

    invoke-static {v0, v2}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v21
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, -0x40321d93

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v2, 0x77

    invoke-static {v6, v2}, LX/0949;->A13(Ljava/lang/Object;I)LX/0hfL;

    move-result-object v2

    invoke-static {v0, v2}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v22
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, -0x40321d92

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_6
    iget-boolean v4, v5, LX/0Vp3;->A07:Z

    if-eqz v4, :cond_7

    sget-object v8, LX/0Q6k;->A01:LX/0Sjb;

    iget-object v2, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v2, LX/0THM;->A0B:Landroid/content/Context;

    sget-object v7, LX/0KXD;->A03:LX/0KXD;

    const-string v35, "organic_ad_cta"

    sget-object v3, LX/0Vp3;->A09:LX/0eaU;

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v7

    move/from16 v36, v1

    move/from16 v37, v16

    move/from16 v38, v16

    invoke-static/range {v32 .. v38}, LX/0NcT;->A03(Landroid/content/Context;LX/0eaU;LX/0KXD;Ljava/lang/String;ZZZ)LX/0IzK;

    move-result-object v12

    const-string v2, "organic_ad_cta_text"

    invoke-virtual {v8, v7, v2}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v9

    sget-object v2, LX/0T2l;->A0A:LX/0fjm;

    invoke-virtual {v9, v2}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-virtual {v9, v3}, LX/0IzD;->A03(LX/0eaU;)V

    const-string v10, "organic_ad_cta_chevron"

    invoke-virtual {v8, v7, v10}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v8

    sget-object v10, LX/0T2l;->A09:LX/0fjm;

    sget-object v7, LX/0T2l;->A00:LX/0fjm;

    filled-new-array {v10, v2, v7}, [LX/0fjm;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0IzD;->A07([LX/0fjm;)V

    invoke-virtual {v8, v3}, LX/0IzD;->A03(LX/0eaU;)V

    filled-new-array {v12, v9, v8}, [LX/0Q6k;

    move-result-object v2

    invoke-static {v2}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v2

    :goto_4
    invoke-static {v0, v2}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_5
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, -0x40321d91

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v8, v6, v7, v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0Wa9;

    move-object/from16 v19, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v13

    move/from16 v26, v14

    move/from16 v27, v15

    invoke-direct/range {v19 .. v28}, LX/0Wa9;-><init>(LX/04cN;LX/0ES3;LX/0ES3;LX/0ZdB;LX/0Vp3;LX/0TQi;FII)V

    invoke-static {v0, v2, v3}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v0}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v2

    iget-object v7, v5, LX/0Vp3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0Vp3;->A04:LX/15zg;

    move-object/from16 v8, v49

    invoke-static {v2, v8, v7, v3}, LX/0fXN;->A00(LX/0MiO;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;)LX/0MiO;

    move-result-object v22

    if-eqz v4, :cond_c

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/0fLn;->A00(LX/0ZdB;)LX/0TQi;

    move-result-object v8

    iget-object v6, v8, LX/0TQi;->A01:LX/0ZTk;

    sget-object v4, LX/0ZTk;->A02:LX/0ZTk;

    if-ne v6, v4, :cond_8

    iget-boolean v4, v8, LX/0TQi;->A08:Z

    const/4 v8, 0x1

    if-nez v4, :cond_9

    :cond_8
    const/4 v8, 0x0

    :cond_9
    iget-object v6, v5, LX/0Vp3;->A00:LX/0llz;

    sget-object v19, LX/0a4W;->A0B:LX/0a4W;

    xor-int/lit8 v46, v8, 0x1

    const v4, 0x7f070007

    invoke-static {v0, v4}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v24

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    sget-object v25, LX/0L5h;->A08:LX/0L5h;

    sget-object v23, LX/0KXD;->A03:LX/0KXD;

    if-eqz v13, :cond_b

    iget-boolean v5, v13, LX/0TQi;->A08:Z

    move/from16 v4, v16

    if-ne v5, v4, :cond_b

    const v4, 0x7f040835

    invoke-static {v0, v4}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    :goto_6
    const-string v38, "organic_ad_cta"

    const-string v39, "organic_ad_cta_text"

    const-string v40, "organic_ad_cta_chevron"

    move-object/from16 v29, v3

    move-object/from16 v30, v7

    move-object/from16 v32, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v37, v18

    move-object/from16 v41, v17

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v16

    move-object/from16 v21, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v49

    move-object/from16 v28, v11

    invoke-static/range {v19 .. v46}, LX/0NcT;->A0A(LX/0a4W;LX/04cN;LX/15xm;LX/0MiO;LX/0KXD;LX/0TLy;LX/0L5h;LX/0llz;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/0J8n;

    move-result-object v5

    if-eqz v8, :cond_a

    invoke-static {v0}, LX/0EHd;->A0F(LX/0fam;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/021O;->A0O(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    :cond_a
    invoke-static {v5}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v3, LX/0J8n;

    move-object v4, v2

    move-object/from16 v5, v18

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v1

    invoke-direct/range {v3 .. v11}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v3

    :cond_b
    move-object/from16 v36, v18

    goto :goto_6

    :cond_c
    iget-object v3, v5, LX/0Vp3;->A00:LX/0llz;

    sget-object v35, LX/0a4W;->A0B:LX/0a4W;

    const/16 v2, 0x7b2

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v46

    invoke-static {}, LX/0vfl;->A02()LX/0vfl;

    move-result-object v47

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v36, v0

    move-object/from16 v37, v22

    move-object/from16 v38, v18

    move-object/from16 v39, v3

    move-object/from16 v40, v8

    move-object/from16 v41, v11

    move-object/from16 v42, v18

    move-object/from16 v43, v7

    move-object/from16 v44, v31

    move-object/from16 v45, v18

    move-object/from16 v49, v18

    move/from16 v50, v16

    move/from16 v51, v1

    invoke-static/range {v32 .. v51}, LX/0NcT;->A06(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0a4W;LX/15xm;LX/0MiO;LX/0TLy;LX/0llz;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0J8n;

    move-result-object v3

    return-object v3

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
