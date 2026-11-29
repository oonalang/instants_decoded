.class public final LX/0VFR;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0TLy;

.field public A01:LX/0YyL;

.field public A02:LX/0cMs;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 56

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v12, v8, LX/0VFR;->A01:LX/0YyL;

    iget-object v7, v12, LX/0YyL;->A07:LX/0TOh;

    iget-object v0, v6, LX/0Vij;->A0D:LX/0THM;

    iget-object v11, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132d36

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    sget-object v2, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v11, v0, v2, v1}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    new-instance v2, LX/0BZ8;

    invoke-direct {v2, v0}, LX/0BZ8;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v4, v2, v5, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v10, v12, LX/0YyL;->A00:LX/0Tox;

    iget-object v9, v12, LX/0YyL;->A01:LX/0Tj3;

    const/16 v0, 0x19

    new-instance v3, LX/0jag;

    invoke-direct {v3, v0, v8, v7}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v12, LX/0YyL;->A08:Ljava/lang/String;

    const v0, 0x7f0823da

    invoke-static {v6, v0}, LX/0NcT;->A01(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/16 v0, 0x6d

    new-instance v1, LX/0iqn;

    invoke-direct {v1, v0, v7, v8}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v8, LX/0VFR;->A00:LX/0TLy;

    iget-object v7, v12, LX/0YyL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0YyL;->A02:LX/06fb;

    sget-object v15, LX/0a4t;->A0i:LX/0a4t;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f1353f6

    const/16 v53, 0x1

    invoke-static {v12, v2, v11}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v36

    const/4 v11, 0x0

    sget-object v26, LX/0L5h;->A07:LX/0L5h;

    invoke-static {}, LX/0vfl;->A02()LX/0vfl;

    move-result-object v48

    const-string/jumbo v46, "trans_key_clips_pill_cta"

    sget-object v20, LX/0KXD;->A02:LX/0KXD;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v0

    move-object/from16 v32, v7

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v4

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v2

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v47, v1

    move-object/from16 v49, v3

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move/from16 v54, v53

    move/from16 v55, v5

    move-object/from16 v18, v6

    move-object/from16 v22, v8

    invoke-static/range {v11 .. v55}, LX/0NcT;->A04(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0a4t;LX/0a4W;LX/0WCB;LX/15xm;LX/0MiO;LX/0KXD;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0L5h;LX/0llz;LX/0llz;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0QOR;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0J8n;

    move-result-object v0

    return-object v0
.end method
