.class public final LX/0VMD;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/04cN;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/13zA;

.field public A05:LX/0SIs;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0VMD;->A05:LX/0SIs;

    iget-object v9, v0, LX/0SIs;->A00:LX/04cN;

    const/4 v14, 0x0

    if-eqz v9, :cond_0

    iget-object v1, v0, LX/0SIs;->A02:LX/0Tox;

    iget-boolean v0, v1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0P4O;->A00:LX/0nqa;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4O;

    invoke-static {v0}, LX/0fDn;->A00(LX/0P4O;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0VMD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0juM;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v9, v14

    :cond_1
    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    iget-object v8, v7, LX/0VMD;->A05:LX/0SIs;

    iget-object v1, v7, LX/0VMD;->A03:Lcom/instagram/common/session/UserSession;

    iget v11, v7, LX/0VMD;->A01:F

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81090900003548L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    cmpl-float v0, v11, v0

    if-lez v0, :cond_c

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8409090001025eL

    invoke-static {v10, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v0

    mul-float/2addr v11, v0

    iget-boolean v1, v8, LX/0SIs;->A04:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    const v0, 0x3f8ccccd    # 1.1f

    :cond_2
    mul-float/2addr v11, v0

    float-to-int v0, v11

    invoke-static {v0}, LX/0218;->A0D(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v0, v10}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    sget-object v1, LX/0L5h;->A07:LX/0L5h;

    invoke-static {v0, v1}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v11

    iget-object v0, v8, LX/0SIs;->A01:LX/0MiO;

    invoke-virtual {v11, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v8

    const/4 v12, 0x0

    if-eqz v9, :cond_b

    invoke-static {v9, v4}, LX/0959;->A0F(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v8

    iget v0, v7, LX/0VMD;->A00:F

    neg-float v0, v0

    float-to-int v0, v0

    invoke-static {v0}, LX/0968;->A0J(I)LX/0TLy;

    move-result-object v0

    invoke-static {v8, v0}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v8

    const v0, 0x7f0b086b

    invoke-static {v8, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v7, LX/0VMD;->A02:LX/04cN;

    invoke-static {v0, v4}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v10}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v4

    if-eqz v9, :cond_3

    const/4 v12, 0x1

    :cond_3
    iget-object v9, v7, LX/0VMD;->A05:LX/0SIs;

    iget-object v1, v9, LX/0SIs;->A02:LX/0Tox;

    iget-boolean v0, v1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0P4O;->A00:LX/0nqa;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4O;

    invoke-static {v0}, LX/0fDn;->A00(LX/0P4O;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f080480

    invoke-static {v6, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_2
    invoke-static {v0, v4, v8}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    new-instance v12, LX/0J8n;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v20, v5

    move-object/from16 v19, v8

    invoke-direct/range {v12 .. v20}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v12

    :cond_4
    iget-object v11, v7, LX/0VMD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v11}, LX/0juM;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x84059600000146L

    invoke-static {v12, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v18

    :goto_3
    iget-object v0, v7, LX/0VMD;->A04:LX/13zA;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/13zA;->A00(LX/13zA;)I

    move-result v0

    :goto_4
    invoke-static {v11, v2, v3, v5}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v2, v7, LX/0VMD;->A01:F

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_6

    invoke-static {v11}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8409090001025eL

    invoke-static {v3, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v0

    mul-float/2addr v2, v0

    iget-boolean v1, v9, LX/0SIs;->A04:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_5

    const v0, 0x3f8ccccd    # 1.1f

    :cond_5
    mul-float/2addr v2, v0

    :goto_5
    sget-object v15, Lcom/instagram/igds/components/gradient/IGGradientView;->A00:LX/0CvM;

    iget-object v0, v6, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    sget-object v17, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    move-object/from16 v16, v0

    move/from16 v20, v2

    invoke-virtual/range {v15 .. v20}, LX/0CvM;->A02(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable$Orientation;DF)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    goto :goto_2

    :cond_6
    int-to-float v2, v0

    invoke-static {v11, v9}, LX/0juM;->A00(Lcom/instagram/common/session/UserSession;LX/0SIs;)F

    move-result v0

    div-float/2addr v0, v10

    mul-float/2addr v2, v0

    goto :goto_5

    :cond_7
    iget-object v0, v6, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v0

    goto :goto_4

    :cond_8
    if-eqz v12, :cond_9

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :cond_9
    iget-object v0, v9, LX/0SIs;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    goto :goto_3

    :cond_a
    const-wide v18, 0x3fc999999999999aL    # 0.2

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-static {v1, v8}, LX/0juM;->A00(Lcom/instagram/common/session/UserSession;LX/0SIs;)F

    move-result v0

    invoke-static {v4, v0}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    goto/16 :goto_0
.end method
