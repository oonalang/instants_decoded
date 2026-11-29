.class public final LX/0VEd;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 25

    const/4 v11, 0x0

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0213;->A08(LX/0Vij;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v14}, LX/0218;->A04(Landroid/content/Context;LX/0fam;)I

    move-result v3

    const v0, -0x789da8be

    invoke-virtual {v14, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x47

    new-instance v0, LX/0iby;

    invoke-direct {v0, v14, v3, v1}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v14, v0, v2}, LX/021R;->A06(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0VEd;->A00:LX/0MiO;

    const/16 v0, 0x38

    invoke-static {v1, v3, v0}, LX/021O;->A0a(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, v3, LX/0VEd;->A02:Z

    const/4 v5, 0x0

    invoke-static {v14, v0}, LX/0lqF;->A03(LX/15xm;Z)LX/0MiO;

    move-result-object v4

    sget-object v7, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v14}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v3, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v5, v0, v5}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v22

    new-instance v0, LX/0IwA;

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move/from16 v23, v11

    move/from16 v24, v11

    invoke-direct/range {v18 .. v24}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f13296e

    invoke-static {v14, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v18

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    invoke-static/range {v14 .. v21}, LX/0lqF;->A04(LX/15xm;LX/0MiO;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8n;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0J8n;

    move-object v14, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    invoke-direct/range {v12 .. v20}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v12

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/0Vij;->A08()V

    throw v0
.end method
