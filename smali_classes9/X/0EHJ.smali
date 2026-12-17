.class public final LX/0EHJ;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0NbX;

.field public A01:LX/0Uaq;

.field public A02:LX/0GYk;

.field public A03:LX/0Ijh;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 59

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0EHJ;->A02:LX/0GYk;

    iget-object v9, v5, LX/0GYk;->A07:LX/0DDh;

    const v0, 0x720facd3

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v1, v9, LX/0DDh;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/0DDh;->A01:Ljava/lang/String;

    const/16 v56, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v8, 0x9

    new-instance v0, LX/0Lks;

    invoke-direct {v0, v9, v8}, LX/0Lks;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v1}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d5M;

    const v0, 0x720facd4

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v10, v6, LX/0EHJ;->A03:LX/0Ijh;

    filled-new-array {v2, v9, v10}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x7

    new-instance v0, LX/0olQ;

    invoke-direct {v0, v1, v9, v2, v6}, LX/0olQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cVz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, 0x720facd5

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v4, v7, v1, v0}, LX/0Sqz;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Lkotlin/jvm/functions/Function1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, 0x720facd6

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    filled-new-array {v7, v9, v10}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0olQ;

    invoke-direct {v0, v8, v7, v9, v6}, LX/0olQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/01ZX;->A14(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v50
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v13, v7, LX/0cVz;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v8, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132d69

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    sget-object v9, LX/0YMy;->A08:LX/0YMy;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v8, v0, v9, v7}, LX/01T4;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v7

    new-instance v0, LX/0DQ6;

    invoke-direct {v0, v7}, LX/0DQ6;-><init>(Landroid/graphics/Typeface;)V

    invoke-static {v1, v0, v3}, LX/01ZX;->A19(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    iget-object v12, v5, LX/0GYk;->A00:LX/0R12;

    iget-object v11, v5, LX/0GYk;->A01:LX/0DHZ;

    iget-object v10, v6, LX/0EHJ;->A01:LX/0Uaq;

    sget-object v19, LX/0HGm;->A06:LX/0HGm;

    iget-object v0, v5, LX/0GYk;->A08:Ljava/lang/String;

    const v7, 0x7f080d30

    invoke-static {v4, v7}, LX/0Nat;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    iget-object v7, v6, LX/0EHJ;->A00:LX/0NbX;

    iget-object v6, v5, LX/0GYk;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v5, LX/0GYk;->A02:LX/06ey;

    sget-object v18, LX/0YnE;->A0i:LX/0YnE;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f13559c

    invoke-static {v9, v0, v8}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v39

    const/4 v14, 0x0

    sget-object v29, LX/0PC3;->A07:LX/0PC3;

    const-string v49, "trans_key_clips_pill_cta"

    sget-object v23, LX/0Gfb;->A02:LX/0Gfb;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v10

    move-object/from16 v31, v14

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v1

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v0

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v51, v13

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move/from16 v57, v56

    move/from16 v58, v3

    move-object/from16 v21, v4

    move-object/from16 v25, v7

    invoke-static/range {v14 .. v58}, LX/0Nat;->A03(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0YnE;LX/0HGm;LX/0aEs;LX/0Uig;LX/0MmE;LX/0Gfb;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0PC3;LX/0Uaq;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Trj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0JDQ;

    move-result-object v1

    iget-object v0, v2, LX/0d5M;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
