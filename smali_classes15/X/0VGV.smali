.class public final LX/0VGV;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x940ab71

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0ZpN;

    invoke-direct {v0, v5, v1}, LX/0ZpN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/graphics/Typeface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, -0x940ab70

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v0, v5, LX/0Vij;->A0D:LX/0THM;

    iget-object v10, v0, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v6, p0

    iget v0, v6, LX/0VGV;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0uaB;

    invoke-direct {v0, v1, v6, v5}, LX/0uaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/16 v0, 0x4b8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/0951;->A04(LX/0Vij;)I

    move-result v8

    invoke-static {v5}, LX/0EHd;->A0I(LX/0fam;)J

    move-result-wide v0

    iget-object v2, v5, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v2, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v9

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v5}, LX/0EHd;->A0I(LX/0fam;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v7, v0}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v11, v6, LX/0VGV;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v21

    invoke-static {v10}, LX/06kn;->A06(Landroid/content/Context;)I

    move-result v20

    int-to-long v0, v8

    const-wide/high16 v12, 0x7ff9000000000000L

    invoke-static {v0, v1}, LX/0949;->A0F(J)LX/0TLy;

    move-result-object v8

    int-to-long v0, v9

    or-long/2addr v0, v12

    invoke-static {v7, v8, v0, v1}, LX/021O;->A0X(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v0

    invoke-static {v3, v0}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v3

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v6, LX/0VGV;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, LX/0TfC;->A09(LX/0MiO;F)LX/0MiO;

    move-result-object v18

    move-object/from16 v17, v5

    move-object/from16 v19, v11

    invoke-static/range {v16 .. v22}, LX/0NdE;->A0X(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0J8n;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v21, v4

    move-object/from16 v20, v2

    invoke-direct/range {v13 .. v21}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    throw v0
.end method
