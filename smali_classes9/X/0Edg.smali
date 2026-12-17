.class public final LX/0Edg;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Uaq;

.field public A01:LX/0R12;

.field public A02:LX/0DHZ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/0Ude;

.field public A06:LX/0UaT;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 63

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x9396aa

    invoke-virtual {v0, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x64f

    invoke-static {v0, v1}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x9396a9

    invoke-virtual {v0, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x6e

    invoke-static {v1}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v1

    invoke-static {v0, v1}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v45
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0Edg;->A06:LX/0UaT;

    instance-of v7, v5, LX/0YJr;

    const/16 v19, 0x0

    if-eqz v7, :cond_0

    move-object v2, v5

    check-cast v2, LX/0YJr;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/0YJr;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v8

    :goto_0
    const v2, -0x9396a8

    invoke-virtual {v0, v2, v4}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    move-object/from16 v8, v19

    goto :goto_0

    :goto_1
    :try_start_2
    const/16 v2, 0x64e

    invoke-static {v0, v2}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0x9396a7

    invoke-virtual {v0, v3, v4}, LX/0ZvP;->A07(II)V

    const/4 v14, 0x1

    :try_start_3
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x53

    new-instance v3, LX/0oqi;

    invoke-direct {v3, v8, v2, v4}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0Pwh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-nez v7, :cond_1

    return-object v19

    :cond_1
    iget-object v3, v1, LX/0Edg;->A01:LX/0R12;

    sget-object v4, LX/0BfA;->A00:LX/0Plz;

    invoke-virtual {v3, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v60

    if-nez v60, :cond_2

    return-object v19

    :cond_2
    sget-object v4, LX/0BfC;->A00:LX/0PmA;

    invoke-virtual {v3, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v42

    if-nez v42, :cond_3

    return-object v19

    :cond_3
    iget-object v4, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v4, LX/0YCx;->A0B:Landroid/content/Context;

    const-class v4, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7, v4}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/0BfE;->A00:LX/0Pma;

    invoke-virtual {v3, v6}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v44

    if-eqz v44, :cond_c

    sget-object v6, LX/0B4b;->A00:LX/0PAA;

    invoke-virtual {v3, v6}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v5, LX/0YJr;

    iget-boolean v6, v5, LX/0YJr;->A07:Z

    if-eqz v6, :cond_b

    if-eqz v10, :cond_b

    if-eqz v4, :cond_b

    const/4 v6, 0x4

    new-instance v12, LX/0jmN;

    invoke-direct {v12, v6, v4, v1, v10}, LX/0jmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v49, 0x1

    :goto_2
    sget-wide v8, LX/0KfL;->A00:J

    iget-object v11, v5, LX/0YJr;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v11, :cond_4

    if-eqz v49, :cond_4

    invoke-interface {v11}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    move-object/from16 v11, v19

    :cond_5
    iget-object v9, v5, LX/0YJr;->A03:Ljava/lang/String;

    move-object/from16 v47, v9

    invoke-static {v9, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v49, :cond_6

    const-string v47, "Shop with Muse"

    :cond_6
    iget-object v2, v1, LX/0Edg;->A02:LX/0DHZ;

    move-object/from16 v23, v2

    iget-object v15, v1, LX/0Edg;->A00:LX/0Uaq;

    iget-object v2, v5, LX/0YJr;->A05:Ljava/lang/String;

    iget-boolean v8, v5, LX/0YJr;->A08:Z

    const/16 v6, 0x23

    new-instance v5, LX/0Sqy;

    invoke-direct {v5, v0, v6}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    if-eqz v49, :cond_a

    if-nez v8, :cond_a

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    :goto_3
    const v6, 0x7f080ae1

    :cond_7
    invoke-static {v7}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v5

    invoke-static {v7, v6, v5}, LX/0DxM;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    if-eqz v11, :cond_8

    sget-object v31, LX/0PC3;->A05:LX/0PC3;

    :goto_4
    sget-wide v8, LX/0KfL;->A00:J

    iget-object v7, v1, LX/0Edg;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Edg;->A04:LX/0Uiu;

    sget-object v21, LX/0HGm;->A0F:LX/0HGm;

    invoke-static/range {v19 .. v19}, LX/0210;->A0I(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v16

    sget-object v20, LX/0YnE;->A0i:LX/0YnE;

    const/16 v62, 0xa

    new-instance v54, LX/0xAN;

    move-object/from16 v55, v4

    move-object/from16 v56, v10

    move-object/from16 v57, v44

    move-object/from16 v58, v12

    move-object/from16 v59, v1

    move-object/from16 v61, v47

    invoke-direct/range {v54 .. v62}, LX/0xAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v48, 0x2

    new-instance v52, LX/0Sme;

    move-object/from16 v40, v52

    move-object/from16 v41, v13

    move-object/from16 v43, v10

    move-object/from16 v46, v1

    invoke-direct/range {v40 .. v49}, LX/0Sme;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v5, 0xd

    new-instance v4, LX/0Swz;

    invoke-direct {v4, v5, v13, v1}, LX/0Swz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v30

    invoke-static {}, LX/01TN;->A11()LX/0wbx;

    move-result-object v53

    const-string v51, "trans_key_clips_pill_cta"

    sget-object v25, LX/0Gfb;->A02:LX/0Gfb;

    move-object/from16 v17, v16

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v32, v15

    move-object/from16 v33, v19

    move-object/from16 v34, v3

    move-object/from16 v35, v23

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    move-object/from16 v38, v11

    move-object/from16 v40, v2

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move-object/from16 v47, v19

    move-object/from16 v48, v19

    move-object/from16 v49, v19

    move-object/from16 v50, v19

    move-object/from16 v55, v4

    move-object/from16 v56, v19

    move-object/from16 v57, v19

    move/from16 v58, v14

    move/from16 v59, v14

    move/from16 v60, v14

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v60}, LX/0Nat;->A03(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0YnE;LX/0HGm;LX/0aEs;LX/0Uig;LX/0MmE;LX/0Gfb;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0PC3;LX/0Uaq;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Trj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0JDQ;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v31, LX/0PC3;->A07:LX/0PC3;

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v5}, LX/0Sqy;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_3

    :cond_a
    move-object v2, v9

    const v6, 0x7f0810e6

    if-eqz v49, :cond_7

    goto/16 :goto_3

    :cond_b
    move-object/from16 v12, v19

    const/16 v49, 0x0

    goto/16 :goto_2

    :cond_c
    return-object v19

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
