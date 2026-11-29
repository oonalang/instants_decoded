.class public final LX/0VD0;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/0Ul5;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 34

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0VD0;->A00:LX/0MiO;

    sget-object v26, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v0

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v2, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v0, v3}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v31

    iget-object v1, v7, LX/0VD0;->A01:LX/0Ul5;

    iget v0, v1, LX/0Ul5;->A01:I

    invoke-static {v9, v0}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v29

    new-instance v27, LX/0IwA;

    move-object/from16 v28, v3

    move-object/from16 v30, v3

    move/from16 v32, v5

    move/from16 v33, v5

    invoke-direct/range {v27 .. v33}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    iget v0, v1, LX/0Ul5;->A02:I

    invoke-static {v9, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v7

    invoke-static {v2, v7, v0, v1}, LX/0959;->A0K(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0TfE;->A06(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v10

    sget-object v11, LX/0KZH;->A03:LX/0KZH;

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, v9, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v1, 0x7f0407c5

    invoke-static {v0, v9, v1}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v13

    invoke-static {v9}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v14

    invoke-static {v0}, LX/0968;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v16

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move-wide/from16 v22, v16

    move-wide/from16 v24, v16

    invoke-static/range {v7 .. v25}, LX/0NdE;->A0G(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0KZH;Ljava/lang/CharSequence;IJJJJJJ)LX/0IxG;

    move-result-object v7

    const/16 v0, 0x9

    invoke-static {v0}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v8

    invoke-static {}, LX/0Tev;->A08()J

    move-result-wide v0

    invoke-static {v2, v8, v0, v1}, LX/021O;->A0X(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v2

    invoke-static {v9}, LX/0EHd;->A0J(LX/0fam;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const v0, 0x7f080495

    invoke-static {v1, v9, v0}, LX/0218;->A0V(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v23

    invoke-static/range {v27 .. v27}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    move-object/from16 v29, v1

    move/from16 v30, v5

    move-object/from16 v22, v0

    move-object/from16 v24, v3

    invoke-direct/range {v22 .. v30}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0J8n;

    move-object v8, v6

    move-object v9, v3

    move-object v10, v3

    move-object/from16 v11, v26

    move-object v12, v3

    move-object v13, v3

    move-object v14, v4

    move v15, v5

    invoke-direct/range {v7 .. v15}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v7
.end method
