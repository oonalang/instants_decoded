.class public final LX/0H8A;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:LX/0WCB;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 28

    const/4 v5, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, v0, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v3, p0

    iget-boolean v12, v3, LX/0H8A;->A08:Z

    const/4 v9, 0x0

    if-eqz v12, :cond_4

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-static {v6}, LX/06kn;->A0Y(Landroid/content/Context;)Z

    move-result v24

    iget-object v1, v3, LX/0H8A;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v21

    :goto_0
    const v11, 0x7f070106

    iget-boolean v1, v3, LX/0H8A;->A09:Z

    if-nez v1, :cond_0

    const/high16 v9, 0x40a00000    # 5.0f

    :cond_0
    sget-object v10, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v1

    new-instance v8, LX/0TLy;

    invoke-direct {v8, v1, v2}, LX/0TLy;-><init>(J)V

    invoke-static {}, LX/0Tev;->A0G()J

    move-result-wide v1

    new-instance v13, LX/0TLy;

    invoke-direct {v13, v1, v2}, LX/0TLy;-><init>(J)V

    invoke-static {v10, v8, v13}, LX/0TfE;->A0c(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v8

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-long v1, v1

    const-wide/high16 v15, 0x7ff9000000000000L

    or-long/2addr v1, v15

    invoke-static {v8, v1, v2}, LX/0TfE;->A09(LX/0MiO;J)LX/0MiO;

    move-result-object v8

    float-to-double v1, v9

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v10, LX/0TLy;

    invoke-direct {v10, v1, v2}, LX/0TLy;-><init>(J)V

    new-instance v9, LX/0TLy;

    invoke-direct {v9, v1, v2}, LX/0TLy;-><init>(J)V

    invoke-static {v8, v10, v9}, LX/0TfE;->A0S(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v5}, LX/0TfC;->A0W(LX/0MiO;Z)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v5}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v10

    iget v9, v3, LX/0H8A;->A02:I

    iget-object v8, v3, LX/0H8A;->A05:Ljava/util/List;

    iget-boolean v5, v3, LX/0H8A;->A06:Z

    iget-boolean v2, v3, LX/0H8A;->A07:Z

    new-instance v1, LX/01N1;

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move/from16 v20, v9

    move/from16 v22, v5

    move/from16 v23, v2

    invoke-direct/range {v17 .. v24}, LX/01N1;-><init>(Landroid/content/Context;Ljava/util/List;IIZZZ)V

    invoke-static {v1, v10}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v5

    iget-boolean v1, v3, LX/0H8A;->A0A:Z

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07006b

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-long v1, v1

    or-long/2addr v1, v15

    invoke-static {v5, v1, v2}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    :cond_1
    :goto_1
    float-to-double v1, v4

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v19

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v21

    const/16 v1, 0x14

    new-instance v0, LX/0995;

    invoke-direct {v0, v3, v1}, LX/0995;-><init>(Ljava/lang/Object;I)V

    const/high16 v18, -0x80000000

    const/16 v27, 0x1

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move-object v15, v5

    move-object/from16 v16, v0

    move/from16 v17, v7

    invoke-static/range {v14 .. v27}, LX/0UOi;->A00(LX/15xm;LX/0MiO;Lkotlin/jvm/functions/Function1;IIJJZZZZZ)LX/0JTV;

    move-result-object v0

    return-object v0

    :cond_2
    const v1, 0x7f060098

    if-eqz v24, :cond_3

    const v1, 0x7f06009b

    :cond_3
    invoke-virtual {v6, v1}, Landroid/content/Context;->getColor(I)I

    move-result v21

    goto/16 :goto_0

    :cond_4
    iget v4, v3, LX/0H8A;->A01:F

    iget v0, v3, LX/0H8A;->A00:F

    iget v7, v3, LX/0H8A;->A02:I

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    goto :goto_1
.end method
