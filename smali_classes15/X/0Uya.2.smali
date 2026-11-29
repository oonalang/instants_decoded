.class public final LX/0Uya;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 28

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0213;->A08(LX/0Vij;)Landroid/content/Context;

    move-result-object v10

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0Uya;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v10, v9, v12, v12}, LX/0liQ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0IVa;)LX/0bnC;

    move-result-object v6

    iget v0, v6, LX/0bnC;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/04cN;

    invoke-direct {v4, v0}, LX/04cN;-><init>(Ljava/lang/Object;)V

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    iget v0, v6, LX/0bnC;->A01:I

    invoke-static {v0}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-static {v0, v7}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0T(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v0}, LX/0218;->A0D(I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget v0, v6, LX/0bnC;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/04cN;

    invoke-direct {v1, v0}, LX/04cN;-><init>(Ljava/lang/Object;)V

    const v0, 0x7f136b38

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    move-object v13, v1

    move-object v14, v8

    move-object v15, v9

    move/from16 v17, v3

    invoke-static/range {v12 .. v17}, LX/0lhY;->A02(Landroid/graphics/drawable/Drawable;LX/04cN;LX/15xm;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Z)LX/0IxG;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f08012b

    invoke-static {v8, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v21

    iget v6, v6, LX/0bnC;->A03:I

    const/4 v0, 0x5

    invoke-static {v0}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0TfE;->A0S(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v12, v12, v0, v12}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v24

    sget-object v22, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0JVI;

    move-object/from16 v20, v0

    move-object/from16 v23, v12

    move/from16 v25, v6

    move/from16 v26, v3

    move/from16 v27, v3

    invoke-direct/range {v20 .. v27}, LX/0JVI;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/04cN;LX/0MiO;IIZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0J8n;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v4, v3, v3}, LX/0lhY;->A01(LX/04cN;LX/04cN;ZZ)LX/0J8n;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/0J8k;

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    invoke-direct/range {v18 .. v26}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v18
.end method
