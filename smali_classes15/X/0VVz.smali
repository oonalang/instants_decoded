.class public final LX/0VVz;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0Tox;

.field public A01:LX/0Tj3;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/0mln;

.field public A05:LX/10xf;

.field public A06:LX/0ULd;

.field public A07:LX/0cBV;

.field public A08:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 38

    const/4 v8, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0VVz;->A00:LX/0Tox;

    iget-object v3, v5, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    sget-object v0, LX/02jg;->A00:LX/02jg;

    iget-object v7, v4, LX/0VVz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3, v0}, LX/0jlk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x531dcfac

    invoke-static {v3, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RVq;

    invoke-direct {v0, v1}, LX/0RVq;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lxf;->A0A(LX/0RVq;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81102b00065bf0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81102b00075bf1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v12

    :cond_1
    iget-object v6, v4, LX/0VVz;->A01:LX/0Tj3;

    iget-boolean v2, v4, LX/0VVz;->A08:Z

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/0VVz;->A06:LX/0ULd;

    iget v0, v0, LX/0ULd;->A02:I

    invoke-static {v13, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v27, v12

    :goto_0
    iget-object v0, v4, LX/0VVz;->A06:LX/0ULd;

    iget v0, v0, LX/0ULd;->A01:I

    invoke-static {v13, v0}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v7, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810de000064f7aL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v37

    invoke-static {v12}, LX/0968;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v8

    sget-object v11, LX/0a4t;->A0i:LX/0a4t;

    const/4 v0, 0x7

    new-instance v1, LX/0wAz;

    invoke-direct {v1, v0, v3, v13, v4}, LX/0wAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x15

    new-instance v0, LX/0vaf;

    invoke-direct {v0, v7, v4, v3}, LX/0vaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v28, "translations_cta_icon"

    const-string/jumbo v29, "translations_cta_text"

    sget-object v17, LX/0L5h;->A07:LX/0L5h;

    invoke-static {}, LX/0vfl;->A02()LX/0vfl;

    move-result-object v31

    const/16 v36, 0x1

    move-object v9, v8

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v30, v0

    move-object/from16 v32, v1

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move/from16 v35, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-static/range {v8 .. v37}, LX/0NcT;->A05(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0a4t;LX/0a4W;LX/15xm;LX/0TLy;LX/0TLy;LX/0TLy;LX/0L5h;LX/0llz;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0J8n;

    move-result-object v0

    return-object v0

    :cond_2
    move-object/from16 v23, v12

    iget-object v0, v4, LX/0VVz;->A06:LX/0ULd;

    iget v0, v0, LX/0ULd;->A02:I

    invoke-static {v13, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v27

    goto :goto_0
.end method
