.class public final LX/0Ewe;
.super LX/0IZA;
.source ""


# static fields
.field public static final A09:LX/0kcQ;


# instance fields
.field public A00:LX/0Uaq;

.field public A01:LX/0R12;

.field public A02:LX/0DHZ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/0KvI;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12c

    invoke-static {v0}, LX/01K6;->A0h(I)LX/0oXZ;

    move-result-object v0

    sput-object v0, LX/0Ewe;->A09:LX/0kcQ;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 49

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0Ewe;->A01:LX/0R12;

    move-object/from16 v31, v2

    sget-object v3, LX/0Kf1;->A00:LX/0Ugj;

    invoke-virtual {v2, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cn9;

    if-nez v7, :cond_0

    iget-object v1, v4, LX/0Ewe;->A06:Lkotlin/jvm/functions/Function1;

    const-string v0, "missing media"

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aEs;

    return-object v3

    :cond_0
    iget-object v2, v7, LX/0Cn9;->A01:LX/0BGY;

    iget-object v15, v4, LX/0Ewe;->A02:LX/0DHZ;

    iget-object v10, v15, LX/0DHZ;->A0I:LX/021P;

    if-nez v10, :cond_1

    iget-object v1, v4, LX/0Ewe;->A06:Lkotlin/jvm/functions/Function1;

    const-string v0, "missing mediaState"

    goto :goto_0

    :cond_1
    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x5727595c

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v20, 0x0

    const v2, 0x1b5c068a    # 1.8200086E-22f

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_4

    const v2, 0x32affa

    invoke-interface {v6, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v3, LX/08WK;

    move-object/from16 v2, v20

    invoke-direct {v3, v2, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v6}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_2

    invoke-static/range {v33 .. v33}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const v2, -0x40321d98

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_2
    iget-object v1, v4, LX/0Ewe;->A06:Lkotlin/jvm/functions/Function1;

    const-string v0, "missing or blank label"

    goto :goto_0

    :cond_3
    iget-object v1, v4, LX/0Ewe;->A06:Lkotlin/jvm/functions/Function1;

    const-string v0, "missing link"

    goto :goto_0

    :cond_4
    iget-object v1, v4, LX/0Ewe;->A06:Lkotlin/jvm/functions/Function1;

    const-string v0, "missing organicAdConfig"

    goto :goto_0

    :cond_5
    iget-object v1, v4, LX/0Ewe;->A06:Lkotlin/jvm/functions/Function1;

    const-string v0, "missing ctaConfig"

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v9, 0x4

    new-instance v8, LX/0Sua;

    move-object v11, v7

    move-object v12, v3

    move-object v13, v4

    invoke-direct/range {v8 .. v13}, LX/0Sua;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x40321d97

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v3, 0x150

    move-object/from16 v2, v19

    invoke-static {v2, v3}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v2

    invoke-static {v0, v2}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v36
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v7, v15, LX/0DHZ;->A0G:LX/0Glh;

    iget-object v5, v15, LX/0DHZ;->A0K:LX/0MgV;

    const v2, -0x40321d96

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-boolean v2, v4, LX/0Ewe;->A08:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v18, 0x1

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x58

    invoke-static {v0, v5, v4, v3, v2}, LX/01Z1;->A1D(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/0JyL;->A00(LX/0Glh;)LX/0DDx;

    move-result-object v17

    :goto_2
    const v2, 0x7f0600b9

    invoke-static {v0, v2}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v16

    const v2, 0x7f0407b8

    invoke-static {v0, v2}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v30

    invoke-static {v0}, LX/0NbV;->A0B(LX/0ZvP;)I

    move-result v2

    int-to-float v2, v2

    move/from16 v28, v2

    const v2, -0x40321d95

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    goto :goto_3

    :cond_6
    move-object/from16 v17, v20

    goto :goto_2

    :goto_3
    :try_start_3
    invoke-static {v1}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    move/from16 v2, v16

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    move/from16 v2, v28

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v0, v3}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x40321d94

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v2, 0x515

    invoke-static {v0, v2}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v23
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, -0x40321d93

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v3, 0x4a

    new-instance v2, LX/0Sqz;

    invoke-direct {v2, v7, v3}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v24
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, -0x40321d92

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_6
    iget-boolean v14, v4, LX/0Ewe;->A07:Z

    if-eqz v14, :cond_7

    sget-object v9, LX/0Kl9;->A01:LX/0NNA;

    iget-object v2, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    sget-object v8, LX/0Gfb;->A03:LX/0Gfb;

    const-string v6, "organic_ad_cta"

    sget-object v5, LX/0Ewe;->A09:LX/0kcQ;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v6}, LX/0NNA;->A04(LX/0NNA;LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v3

    sget-object v11, LX/0OAy;->A02:LX/0MyC;

    const/16 v10, 0x20

    invoke-static {v2, v3, v11, v10}, LX/0MyC;->A01(Landroid/content/Context;LX/0Fea;LX/0MyC;I)V

    iput-object v5, v3, LX/0J9O;->A02:LX/0kcQ;

    const/4 v12, 0x0

    invoke-virtual {v9, v8, v6}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v11

    sget-object v13, LX/0XoQ;->A00:LX/0liu;

    invoke-static {v5, v11, v13, v12}, LX/01TN;->A1J(LX/0kcQ;LX/0Fea;LX/0liu;F)V

    invoke-virtual {v9, v8, v6}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v10

    sget-object v2, LX/0XoQ;->A01:LX/0liu;

    invoke-static {v5, v10, v2, v12}, LX/01TN;->A1J(LX/0kcQ;LX/0Fea;LX/0liu;F)V

    filled-new-array {v11, v3, v10}, [LX/0Fea;

    move-result-object v3

    invoke-static {v3}, LX/0NNA;->A00([LX/0Kl9;)LX/0J8z;

    move-result-object v11

    invoke-virtual {v9, v8, v6}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v6

    sget-object v3, LX/0XoQ;->A09:LX/0liu;

    sget-object v10, LX/0XoQ;->A08:LX/0liu;

    filled-new-array {v3, v2, v10}, [LX/0liu;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0Fea;->A07([LX/0liu;)V

    iput-object v5, v6, LX/0J9O;->A02:LX/0kcQ;

    filled-new-array {v11, v6}, [LX/0Kl9;

    move-result-object v2

    invoke-static {v2}, LX/0NNA;->A00([LX/0Kl9;)LX/0J8z;

    move-result-object v11

    const-string v2, "organic_ad_cta_text"

    invoke-virtual {v9, v8, v2}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v6

    sget-object v2, LX/0XoQ;->A0A:LX/0liu;

    invoke-virtual {v6, v2}, LX/0Fea;->A04(LX/0liu;)V

    invoke-virtual {v6, v5}, LX/0Fea;->A03(LX/0kcQ;)V

    const-string v10, "organic_ad_cta_chevron"

    invoke-virtual {v9, v8, v10}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v8

    filled-new-array {v3, v2, v13}, [LX/0liu;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0Fea;->A07([LX/0liu;)V

    invoke-virtual {v8, v5}, LX/0Fea;->A03(LX/0kcQ;)V

    filled-new-array {v11, v6, v8}, [LX/0Kl9;

    move-result-object v2

    invoke-static {v2}, LX/0NNA;->A00([LX/0Kl9;)LX/0J8z;

    move-result-object v2

    :goto_4
    invoke-static {v0, v2}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_5
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, -0x40321d91

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_7
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v6, v7, v5, v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0Slw;

    move-object/from16 v21, v2

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v17

    move/from16 v29, v16

    invoke-direct/range {v21 .. v30}, LX/0Slw;-><init>(LX/0NaR;LX/0R7H;LX/0R7H;LX/0Glh;LX/0Ewe;LX/0DDx;FII)V

    invoke-static {v0, v2, v3}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v0}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v2

    iget-object v5, v4, LX/0Ewe;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0Ewe;->A04:LX/0Uiu;

    move-object/from16 v6, v31

    invoke-static {v2, v6, v5, v3}, LX/0KBZ;->A00(LX/0MmE;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;)LX/0MmE;

    move-result-object v24

    if-eqz v14, :cond_c

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/0JyL;->A00(LX/0Glh;)LX/0DDx;

    move-result-object v8

    iget-object v7, v8, LX/0DDx;->A01:LX/0Gjc;

    sget-object v6, LX/0Gjc;->A02:LX/0Gjc;

    if-ne v7, v6, :cond_8

    iget-boolean v6, v8, LX/0DDx;->A08:Z

    const/4 v8, 0x1

    if-nez v6, :cond_9

    :cond_8
    const/4 v8, 0x0

    :cond_9
    iget-object v7, v4, LX/0Ewe;->A00:LX/0Uaq;

    sget-object v21, LX/0HGm;->A0C:LX/0HGm;

    xor-int/lit8 v48, v8, 0x1

    const v4, 0x7f070007

    invoke-static {v0, v4}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v26

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    sget-object v27, LX/0PC3;->A08:LX/0PC3;

    sget-object v25, LX/0Gfb;->A03:LX/0Gfb;

    if-eqz v17, :cond_b

    move-object/from16 v4, v17

    iget-boolean v6, v4, LX/0DDx;->A08:Z

    move/from16 v4, v18

    if-ne v6, v4, :cond_b

    const v4, 0x7f040835

    invoke-static {v0, v4}, LX/0NbV;->A0x(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v38

    :goto_6
    const-string v40, "organic_ad_cta"

    const-string v41, "organic_ad_cta_text"

    const-string v42, "organic_ad_cta_chevron"

    move-object/from16 v28, v7

    move-object/from16 v29, v31

    move-object/from16 v30, v15

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    move-object/from16 v34, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v39, v20

    move-object/from16 v43, v19

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v18

    move-object/from16 v23, v0

    invoke-static/range {v21 .. v48}, LX/0Nat;->A09(LX/0HGm;LX/0NaR;LX/0Uig;LX/0MmE;LX/0Gfb;LX/0NbX;LX/0PC3;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/0JDQ;

    move-result-object v5

    if-eqz v8, :cond_a

    invoke-static {v0}, LX/0NbV;->A0U(LX/0Ugh;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    :cond_a
    invoke-static {v5}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v3, LX/0JDQ;

    move-object v4, v2

    move-object/from16 v5, v20

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v12, v1

    invoke-direct/range {v3 .. v12}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v3

    :cond_b
    move-object/from16 v38, v20

    goto :goto_6

    :cond_c
    iget-object v2, v4, LX/0Ewe;->A00:LX/0Uaq;

    sget-object v22, LX/0HGm;->A0C:LX/0HGm;

    invoke-static {}, LX/01TN;->A10()LX/0wbx;

    move-result-object v34

    invoke-static {}, LX/01TN;->A11()LX/0wbx;

    move-result-object v35

    move-object/from16 v19, v20

    move-object/from16 v21, v20

    move-object/from16 v23, v0

    move-object/from16 v25, v20

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v15

    move-object/from16 v29, v20

    move-object/from16 v30, v5

    move-object/from16 v31, v33

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v37, v20

    move/from16 v38, v18

    move/from16 v39, v18

    move/from16 v40, v1

    invoke-static/range {v19 .. v40}, LX/0Nat;->A05(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0HGm;LX/0Uig;LX/0MmE;LX/0NbX;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0JDQ;

    move-result-object v3

    return-object v3

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
