.class public final LX/0Eia;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/021P;

.field public A05:LX/0UAY;

.field public A06:LX/0Dl0;

.field public A07:LX/0Ibb;

.field public A08:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 38

    const/4 v7, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0Eia;->A00:LX/0R12;

    iget-object v4, v6, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    const/4 v13, 0x0

    if-eqz v4, :cond_0

    sget-object v0, LX/02jg;->A00:LX/02jg;

    iget-object v3, v5, LX/0Eia;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4, v0}, LX/0M1z;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x531dcfac

    invoke-static {v4, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BrA;

    invoke-direct {v0, v1}, LX/0BrA;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0Uc7;->A0C(LX/0BrA;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81100800065b32L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81100800075b33L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v13

    :cond_1
    iget-object v8, v5, LX/0Eia;->A01:LX/0DHZ;

    iget-boolean v2, v5, LX/0Eia;->A08:Z

    if-eqz v2, :cond_2

    iget-object v0, v5, LX/0Eia;->A06:LX/0Dl0;

    iget v0, v0, LX/0Dl0;->A02:I

    invoke-static {v14, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v27, v13

    :goto_0
    iget-object v0, v5, LX/0Eia;->A06:LX/0Dl0;

    iget v0, v0, LX/0Dl0;->A01:I

    invoke-static {v14, v0}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {v3, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810dc700064ec4L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v37

    invoke-static {v13}, LX/0210;->A0I(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v9

    sget-object v12, LX/0YnE;->A0i:LX/0YnE;

    const/4 v3, 0x1

    new-instance v1, LX/0Sym;

    invoke-direct {v1, v3, v14, v4, v5}, LX/0Sym;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x2

    new-instance v0, LX/0Shx;

    invoke-direct {v0, v7, v4, v5}, LX/0Shx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v28, "translations_cta_icon"

    const-string v29, "translations_cta_text"

    invoke-static {}, LX/01TN;->A11()LX/0wbx;

    move-result-object v32

    const-string v30, "trans_key_clips_pill_cta"

    move-object v10, v9

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v31, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v13

    move/from16 v35, v2

    move/from16 v36, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    invoke-static/range {v9 .. v37}, LX/0Nat;->A04(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0YnE;LX/0HGm;LX/0Uig;LX/0NbX;LX/0NbX;LX/0NbX;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0JDQ;

    move-result-object v0

    return-object v0

    :cond_2
    move-object/from16 v23, v13

    iget-object v0, v5, LX/0Eia;->A06:LX/0Dl0;

    iget v0, v0, LX/0Dl0;->A02:I

    invoke-static {v14, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v27

    goto :goto_0
.end method
