.class public final LX/0EKo;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0Qtb;

.field public A04:LX/0DgY;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 28

    const/4 v4, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v3, v7, LX/0EKo;->A04:LX/0DgY;

    iget-object v8, v3, LX/0DgY;->A08:LX/0Hvx;

    iget-object v0, v8, LX/0Hvx;->A03:LX/0Gm9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v0, v5, :cond_7

    sget-object v10, LX/0009;->A02:Ljava/lang/Integer;

    iget-object v9, v7, LX/0EKo;->A02:LX/0Uiu;

    if-eqz v9, :cond_0

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    iget-object v1, v3, LX/0DgY;->A03:LX/0R12;

    iget-object v0, v7, LX/0EKo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0, v9}, LX/0KBZ;->A00(LX/0MmE;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;)LX/0MmE;

    move-result-object v6

    :cond_0
    :goto_0
    iget-object v2, v7, LX/0EKo;->A00:LX/0MmE;

    const/16 v1, 0x19

    new-instance v0, LX/0oyv;

    invoke-direct {v0, v1, v7, v10, v8}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0Sxm;

    invoke-direct {v0, v1, v12, v7}, LX/0Sxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0Sxm;

    invoke-direct {v0, v1, v8, v7}, LX/0Sxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-static {v2, v0, v10, v10}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget-object v0, v3, LX/0DgY;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v2

    if-eqz v6, :cond_1

    invoke-virtual {v2, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v12}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    iget v9, v3, LX/0DgY;->A01:I

    if-eqz v9, :cond_6

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v6, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v11, v11, v0, v11}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v25

    invoke-static {v12, v9}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    new-instance v21, LX/0FdZ;

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move/from16 v26, v4

    move/from16 v27, v4

    invoke-direct/range {v21 .. v27}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    :goto_1
    const/16 v20, 0x0

    if-nez v21, :cond_2

    iget-boolean v0, v3, LX/0DgY;->A0E:Z

    const/16 v17, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    iget-boolean v9, v3, LX/0DgY;->A0E:Z

    iget-object v0, v12, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    iget-object v0, v3, LX/0DgY;->A04:LX/0IQM;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, LX/0IQM;->A00(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v7, LX/0EKo;->A01:Lcom/instagram/common/session/UserSession;

    move-object v13, v11

    move-object v14, v0

    move-object v15, v11

    move/from16 v18, v9

    move/from16 v19, v5

    invoke-static/range {v12 .. v19}, LX/0NDb;->A04(LX/0Uig;LX/0MmE;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/0J3L;

    move-result-object v5

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810dc700004ebeL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    iget-boolean v0, v3, LX/0DgY;->A0G:Z

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v0, v0

    const-wide v6, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v0, v6

    double-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_2
    iget-object v1, v3, LX/0DgY;->A09:LX/0Gm9;

    sget-object v0, LX/0Gm9;->A0P:LX/0Gm9;

    if-ne v1, v0, :cond_4

    const/16 v20, 0x1

    :cond_4
    move/from16 v17, v4

    move/from16 v19, v4

    move v15, v4

    move/from16 v16, v9

    invoke-static/range {v12 .. v20}, LX/0NDb;->A02(LX/0Uig;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZZZZ)LX/0MmE;

    move-result-object v10

    sget-object v14, LX/0PC3;->A05:LX/0PC3;

    invoke-static/range {v21 .. v21}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0JDQ;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    move/from16 v18, v4

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0JDQ;

    move-object v10, v2

    move-object v14, v11

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v9

    :cond_5
    const/4 v14, 0x0

    goto :goto_2

    :cond_6
    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v10, v6

    goto/16 :goto_0
.end method
