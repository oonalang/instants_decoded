.class public final LX/0DuO;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 25

    const/4 v14, 0x0

    move-object/from16 v9, p1

    invoke-static {v9}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0DuO;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v5, v10, v7, v7}, LX/0NAa;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/021P;LX/09IQ;)LX/0ILo;

    move-result-object v4

    iget v0, v4, LX/0ILo;->A04:I

    invoke-static {v0}, LX/0NaR;->A03(I)LX/0NaR;

    move-result-object v2

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    iget v0, v4, LX/0ILo;->A01:I

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v5}, LX/0138;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, LX/0NbW;->A0K(LX/0MmE;I)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    iget v0, v4, LX/0ILo;->A0A:I

    invoke-static {v0}, LX/0NaR;->A03(I)LX/0NaR;

    move-result-object v8

    const v0, 0x7f136d50

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    move v12, v14

    invoke-static/range {v7 .. v12}, LX/0MoY;->A02(Landroid/graphics/drawable/Drawable;LX/0NaR;LX/0Uig;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Z)LX/0J3L;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f080174

    invoke-static {v9, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    iget v4, v4, LX/0ILo;->A03:I

    const/4 v0, 0x5

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v5

    const/16 v0, 0x12

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/0NbW;->A0q(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v7, v7, v0, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v21

    sget-object v19, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0FXo;

    move-object/from16 v17, v0

    move-object/from16 v20, v7

    move/from16 v22, v4

    move/from16 v23, v14

    move/from16 v24, v14

    invoke-direct/range {v17 .. v24}, LX/0FXo;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0NaR;LX/0MmE;IIZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDQ;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v5 .. v14}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v2, v14, v14}, LX/0MoY;->A01(LX/0NaR;LX/0NaR;ZZ)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0JDI;

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    invoke-direct/range {v15 .. v23}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v15
.end method
