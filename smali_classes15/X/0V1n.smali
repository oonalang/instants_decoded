.class public final LX/0V1n;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0YwP;

.field public A01:LX/0cMs;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 37

    const/4 v11, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0V1n;->A00:LX/0YwP;

    iget-object v1, v0, LX/0YwP;->A05:LX/0I7Q;

    const/16 v20, 0x0

    if-eqz v1, :cond_3

    iget-object v6, v1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7fdd7d9a

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v14, 0x0

    iget-object v7, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0xd1b

    invoke-interface {v7, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v16

    const/16 v1, 0x216

    invoke-static {v7, v1}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v17

    const/16 v1, 0xa5

    new-instance v2, LX/0ixn;

    invoke-direct {v2, v1}, LX/0ixn;-><init>(I)V

    const v1, -0x7652e9ab

    invoke-static {v7, v2, v1}, LX/0061;->A0v(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v18

    const v1, -0x2d6a3f31

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v6}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v20

    :cond_0
    new-instance v15, LX/0TOh;

    invoke-direct/range {v15 .. v20}, LX/0TOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    const/16 v3, 0x17

    new-instance v2, LX/0jag;

    invoke-direct {v2, v3, v5, v15}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0TSN;->A01(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    const/high16 v2, 0x42be0000    # 95.0f

    invoke-static {v3, v2}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v6

    invoke-static {v4}, LX/0EHd;->A0J(LX/0fam;)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    const/16 v3, 0x18

    new-instance v2, LX/0jag;

    invoke-direct {v2, v3, v5, v15}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    sget-object v3, LX/0L5h;->A05:LX/0L5h;

    invoke-static {v2, v3}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v29

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const v2, 0x7f060049

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2, v14}, LX/0NcT;->A0F(LX/15xm;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Iw7;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v3}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v2, v14, v6, v14, v14}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v5

    invoke-static {v4}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v5, v2}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v21

    sget-object v25, LX/0L5N;->A09:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v1, v3}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v5

    const v2, 0x7f0823da

    invoke-static {v4, v2}, LX/0NcT;->A01(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v5, v8}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    invoke-static {v4}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v5

    invoke-static {v4}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v1, v5, v2}, LX/0TfE;->A0b(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v14, v6, v14, v14}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v13

    sget-object v16, LX/0L5h;->A08:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const v2, -0x391bd73f

    invoke-static {v0, v2, v11}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v12

    iget-object v6, v4, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v6, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const v9, 0x7f132d49

    if-nez v12, :cond_2

    const v9, 0x7f132d75

    const v5, 0x18f6224

    invoke-interface {v0, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v9}, LX/0161;->A0A(Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v5

    :goto_0
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v31

    iget-object v6, v6, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v6, v4}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v33

    invoke-static {v4}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v34

    move-object/from16 v30, v4

    move-object/from16 v32, v5

    invoke-static/range {v30 .. v35}, LX/0NdE;->A1M(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, -0x42eac603

    invoke-interface {v0, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v31

    invoke-interface {v0, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v6, v4}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v33

    invoke-static {v4}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v34

    invoke-static/range {v30 .. v35}, LX/0NdE;->A1M(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_1

    const v9, -0x7a59196a

    invoke-interface {v0, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    const v5, 0x7f132d48

    invoke-interface {v0, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0161;->A0A(Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v31

    invoke-static {v6, v4}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v33

    invoke-static {v4}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v34

    move-object/from16 v32, v0

    invoke-static/range {v30 .. v35}, LX/0NdE;->A1M(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v12, LX/0J8k;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v7

    move/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v3}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f0822bc

    invoke-static {v4, v0}, LX/0NcT;->A01(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1, v8}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0J8n;

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v3

    move-object/from16 v26, v14

    move-object/from16 v27, v8

    move/from16 v28, v11

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v28}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/0J8n;

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v3

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v10

    move/from16 v36, v11

    invoke-direct/range {v28 .. v36}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v28

    :cond_2
    const v5, 0x18f6224

    invoke-interface {v0, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v9}, LX/0161;->A0A(Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v5

    goto/16 :goto_0

    :cond_3
    return-object v20
.end method
