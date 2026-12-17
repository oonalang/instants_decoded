.class public final LX/0EfW;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0NbX;

.field public A01:LX/0R12;

.field public A02:LX/0DHZ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/0CEJ;

.field public A06:LX/0KuQ;

.field public A07:LX/0kd8;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 51

    const/4 v0, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v11, LX/0HGm;->A0H:LX/0HGm;

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0EfW;->A01:LX/0R12;

    iget-object v4, v7, LX/0EfW;->A02:LX/0DHZ;

    iget-object v6, v7, LX/0EfW;->A07:LX/0kd8;

    const/16 v28, 0x0

    if-eqz v6, :cond_2

    sget-object v1, LX/0Gxa;->A0I:LX/0Gxa;

    invoke-virtual {v6, v1, v11}, LX/0kd8;->A07(LX/0Gxa;LX/0HGm;)LX/0mFr;

    move-result-object v22

    :goto_0
    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v3

    iget-object v2, v7, LX/0EfW;->A05:LX/0CEJ;

    iget-object v1, v2, LX/0CEJ;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/0kd8;->A0h:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0mFV;

    :goto_1
    iget-object v1, v2, LX/0CEJ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v28

    :cond_0
    iget-object v3, v7, LX/0EfW;->A00:LX/0NbX;

    iget-object v2, v7, LX/0EfW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0EfW;->A04:LX/0Uiu;

    sget-object v10, LX/0YnE;->A0i:LX/0YnE;

    const/16 v6, 0x9b

    invoke-static {v7, v6}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v44

    const/4 v6, 0x0

    sget-object v21, LX/0PC3;->A07:LX/0PC3;

    invoke-static {}, LX/01TN;->A10()LX/0wbx;

    move-result-object v42

    invoke-static {}, LX/01TN;->A11()LX/0wbx;

    move-result-object v43

    const/16 v48, 0x1

    const-string v41, "trans_key_clips_pill_cta"

    sget-object v15, LX/0Gfb;->A02:LX/0Gfb;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v29, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move/from16 v49, v48

    move/from16 v50, v0

    move-object/from16 v17, v3

    invoke-static/range {v6 .. v50}, LX/0Nat;->A03(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0YnE;LX/0HGm;LX/0aEs;LX/0Uig;LX/0MmE;LX/0Gfb;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0PC3;LX/0Uaq;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Trj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0JDQ;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v23, v28

    goto :goto_1

    :cond_2
    move-object/from16 v22, v28

    goto :goto_0
.end method
