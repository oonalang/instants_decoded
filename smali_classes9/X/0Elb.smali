.class public final LX/0Elb;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:LX/0aEs;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 28

    const/4 v8, 0x0

    move-object/from16 v14, p1

    invoke-static {v14}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v7

    move-object/from16 v4, p0

    iget-boolean v3, v4, LX/0Elb;->A08:Z

    const/4 v11, 0x0

    if-eqz v3, :cond_4

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-static {v7}, LX/06kh;->A0W(Landroid/content/Context;)Z

    move-result v22

    iget-object v1, v4, LX/0Elb;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v19

    :goto_0
    const v10, 0x7f070106

    iget-boolean v1, v4, LX/0Elb;->A09:Z

    if-nez v1, :cond_0

    const/high16 v11, 0x40a00000    # 5.0f

    :cond_0
    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0q()LX/0NbX;

    move-result-object v2

    invoke-static {}, LX/0NbX;->A0t()LX/0NbX;

    move-result-object v1

    invoke-static {v9, v2, v1}, LX/0NbW;->A10(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v9

    invoke-static {v7, v10}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v1

    int-to-long v1, v1

    const-wide/high16 v12, 0x7ff9000000000000L

    or-long/2addr v1, v12

    invoke-static {v9, v1, v2}, LX/0NbW;->A0W(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    invoke-static {v11}, LX/01I3;->A04(F)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    invoke-static {v10, v9, v1, v2}, LX/0NbX;->A0f(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v8}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v8}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v11

    iget v10, v4, LX/0Elb;->A02:I

    iget-object v9, v4, LX/0Elb;->A05:Ljava/util/List;

    iget-boolean v8, v4, LX/0Elb;->A06:Z

    iget-boolean v2, v4, LX/0Elb;->A07:Z

    new-instance v1, LX/0Cx8;

    move-object/from16 v17, v9

    move/from16 v18, v10

    move/from16 v20, v8

    move/from16 v21, v2

    move-object v15, v1

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v22}, LX/0Cx8;-><init>(Landroid/content/Context;Ljava/util/List;IIZZZ)V

    invoke-static {v1, v11}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v15

    iget-boolean v1, v4, LX/0Elb;->A0A:Z

    if-eqz v1, :cond_1

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07006c

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-long v1, v1

    or-long/2addr v1, v12

    invoke-static {v15, v1, v2}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v15

    :cond_1
    :goto_1
    invoke-static {v6}, LX/01I3;->A04(F)J

    move-result-wide v19

    invoke-static {v5}, LX/01I3;->A04(F)J

    move-result-wide v21

    const/16 v2, 0x20

    new-instance v1, LX/0Tbx;

    invoke-direct {v1, v4, v2}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    const/high16 v18, -0x80000000

    const/16 v27, 0x1

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v27}, LX/0Ivj;->A00(LX/0Uig;LX/0MmE;Lkotlin/jvm/functions/Function1;IIJJZZZZZ)LX/0Eme;

    move-result-object v0

    return-object v0

    :cond_2
    const v1, 0x7f060098

    if-eqz v22, :cond_3

    const v1, 0x7f06009b

    :cond_3
    invoke-virtual {v7, v1}, Landroid/content/Context;->getColor(I)I

    move-result v19

    goto/16 :goto_0

    :cond_4
    iget v6, v4, LX/0Elb;->A01:F

    iget v5, v4, LX/0Elb;->A00:F

    iget v0, v4, LX/0Elb;->A02:I

    sget-object v15, LX/0MmE;->A02:LX/0FeY;

    goto :goto_1
.end method
