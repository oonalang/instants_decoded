.class public final LX/0VFD;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/0hMo;

.field public A02:LX/0UHg;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 30

    const/4 v12, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    const v4, 0x7f11004f

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0VFD;->A02:LX/0UHg;

    iget v3, v5, LX/0UHg;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v22, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v2, v4, v3}, LX/0EHd;->A0Q(LX/0fam;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v19

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    const/16 v2, 0x61

    invoke-static {v4, v6, v2}, LX/021O;->A0Z(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v3

    iget-object v2, v6, LX/0VFD;->A00:LX/0MiO;

    invoke-virtual {v3, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v3, v5, LX/0UHg;->A02:Z

    const/4 v6, 0x0

    invoke-static {v15, v3}, LX/0lqF;->A03(LX/15xm;Z)LX/0MiO;

    move-result-object v5

    sget-object v8, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v4, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v6, v6, v0, v6}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v27

    const v0, 0x7f0829c7

    invoke-static {v15, v0}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v25

    new-instance v0, LX/0IwA;

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v26, v6

    move/from16 v28, v12

    move/from16 v29, v12

    invoke-direct/range {v23 .. v29}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v20, v12

    move/from16 v21, v3

    invoke-static/range {v15 .. v22}, LX/0lqF;->A04(LX/15xm;LX/0MiO;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0J8n;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0J8n;

    move-object v15, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v13
.end method
