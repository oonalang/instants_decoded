.class public final LX/0VOh;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0TLy;

.field public A01:LX/0Tox;

.field public A02:LX/0Tj3;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/15zg;

.field public A05:LX/0S2e;

.field public A06:LX/0hJo;

.field public A07:LX/04cq;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 52

    const/4 v0, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v12, LX/0a4W;->A0G:LX/0a4W;

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0VOh;->A01:LX/0Tox;

    iget-object v4, v7, LX/0VOh;->A02:LX/0Tj3;

    iget-object v6, v7, LX/0VOh;->A07:LX/04cq;

    const/16 v29, 0x0

    if-eqz v6, :cond_2

    sget-object v1, LX/0Zrj;->A0I:LX/0Zrj;

    invoke-virtual {v6, v1, v12}, LX/04cq;->A07(LX/0Zrj;LX/0a4W;)LX/04pF;

    move-result-object v23

    :goto_0
    invoke-static {}, LX/0TBv;->A02()LX/0TBv;

    move-result-object v3

    iget-object v2, v7, LX/0VOh;->A05:LX/0S2e;

    iget-object v1, v2, LX/0S2e;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0TBv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/04cq;->A0g:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0aoX;

    :goto_1
    iget-object v1, v2, LX/0S2e;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v29

    :cond_0
    iget-object v3, v7, LX/0VOh;->A00:LX/0TLy;

    iget-object v2, v7, LX/0VOh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0VOh;->A04:LX/15zg;

    sget-object v11, LX/0a4t;->A0i:LX/0a4t;

    const/16 v6, 0x9b

    invoke-static {v7, v6}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v45

    const/4 v7, 0x0

    sget-object v22, LX/0L5h;->A07:LX/0L5h;

    const/16 v6, 0x7b2

    invoke-static {v6}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v43

    invoke-static {}, LX/0vfl;->A02()LX/0vfl;

    move-result-object v44

    const/16 v49, 0x1

    const-string/jumbo v42, "trans_key_clips_pill_cta"

    sget-object v16, LX/0KXD;->A02:LX/0KXD;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v30, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move/from16 v50, v49

    move/from16 v51, v0

    move-object/from16 v18, v3

    invoke-static/range {v7 .. v51}, LX/0NcT;->A04(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0a4t;LX/0a4W;LX/0WCB;LX/15xm;LX/0MiO;LX/0KXD;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0L5h;LX/0llz;LX/0llz;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0QOR;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0J8n;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v24, v29

    goto :goto_1

    :cond_2
    move-object/from16 v23, v29

    goto/16 :goto_0
.end method
