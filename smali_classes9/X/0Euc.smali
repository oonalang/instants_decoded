.class public final LX/0Euc;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0R12;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Cec;

.field public A04:LX/0Qlm;

.field public A05:LX/0C6l;


# direct methods
.method public static final A00(LX/0ZvP;Ljava/lang/Integer;Ljava/lang/String;FIIIJJ)LX/0JDQ;
    .locals 19

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    move/from16 v0, p4

    invoke-static {v3, v0}, LX/0NbW;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    move-wide/from16 v1, p7

    invoke-static {v0, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static/range {p9 .. p10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/024J;->A00()LX/024J;

    move-result-object v0

    move/from16 v2, p6

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    move/from16 v2, p3

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v0, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v4

    sget-object v9, LX/0PBv;->A04:LX/0PBv;

    sget-object v8, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v2, p0

    move/from16 v17, p5

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    sget-object v14, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v3, v2}, LX/0NbV;->A0h(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v3

    invoke-static {v2}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v16

    const/16 v18, 0x0

    new-instance v12, LX/0FXo;

    move-object v15, v5

    move/from16 p0, v18

    invoke-direct/range {v12 .. v19}, LX/0FXo;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0NaR;LX/0MmE;IIZ)V

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide p0

    invoke-static {v2}, LX/0NbV;->A0Y(LX/0Ugh;)J

    move-result-wide v0

    sget-object v14, LX/0GhA;->A03:LX/0GhA;

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v15

    const/16 v18, 0x1

    const/4 v12, 0x0

    move-object/from16 v16, p2

    move-object v13, v2

    invoke-static/range {v13 .. v20}, LX/0NbY;->A1a(LX/0Uig;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDQ;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v12}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v3
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 54

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0Euc;->A05:LX/0C6l;

    iget-object v3, v2, LX/0C6l;->A00:LX/0Gkh;

    sget-object v2, LX/0Gkh;->A05:LX/0Gkh;

    const/4 v15, 0x0

    if-ne v3, v2, :cond_0

    return-object v15

    :cond_0
    const v2, -0x1174a349

    invoke-virtual {v0, v2, v10}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v2, 0x5c9

    invoke-static {v0, v2}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gkh;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    iget-object v3, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v3, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v6

    invoke-static {v0}, LX/0NbV;->A08(LX/0ZvP;)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v6, v3

    iget-object v8, v1, LX/0Euc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0NMA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const v3, 0x7f070027

    if-eqz v4, :cond_2

    const v3, 0x7f070026

    :cond_2
    invoke-static {v0, v3}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v3

    int-to-float v12, v3

    invoke-static {v8}, LX/0NMA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x7f070036

    invoke-static {v0, v3}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v27

    :goto_0
    invoke-static {v8}, LX/0NMA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x7f07002b

    invoke-static {v0, v3}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v7

    const v3, 0x7f07002a

    invoke-static {v0, v3}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v3

    sub-int/2addr v7, v3

    :goto_1
    int-to-long v3, v7

    const-wide/high16 v7, 0x7ff9000000000000L

    or-long/2addr v3, v7

    const v8, 0x7f0406cc

    const v7, 0x7f06003a

    invoke-static {v5, v8, v7}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v40

    invoke-static {v5}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v41

    sget-object v7, LX/0Gkh;->A03:LX/0Gkh;

    if-ne v2, v7, :cond_6

    const-string v7, "android_purge_26_q2_ClipsConsiderationMidcardCTAComponent_renderDualCta"

    invoke-static {v7}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v0}, LX/0NbP;->A01(LX/0ZvP;)I

    move-result v7

    sub-int v7, v6, v7

    div-int/lit8 v11, v7, 0x2

    const v8, 0x7f0407f1

    const v7, 0x7f06033e

    invoke-static {v5, v8, v7}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v26

    invoke-static {v5}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v25

    iget-object v5, v1, LX/0Euc;->A05:LX/0C6l;

    iget-boolean v5, v5, LX/0C6l;->A01:Z

    if-eqz v5, :cond_3

    const v5, 0x7f132e98

    invoke-static {v0, v5}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v22

    const v5, 0x7f08123d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_2
    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbX;->A19(LX/0Ugh;)LX/0NbX;

    move-result-object v7

    invoke-static {v5, v7}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    int-to-long v6, v6

    invoke-static {v5, v6, v7}, LX/0NbW;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static {v6, v3, v4}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v14

    sget-object v19, LX/0PBv;->A09:LX/0PBv;

    sget-object v18, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const/16 v4, 0x8

    new-instance v3, LX/0Tbj;

    invoke-direct {v3, v4, v2, v9, v1}, LX/0Tbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v32

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v29

    move-object/from16 v20, v0

    move/from16 v23, v12

    move/from16 v24, v11

    invoke-static/range {v20 .. v30}, LX/0Euc;->A00(LX/0ZvP;Ljava/lang/Integer;Ljava/lang/String;FIIIJJ)LX/0JDQ;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDI;

    move-object/from16 v31, v3

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v4

    move/from16 v39, v10

    invoke-direct/range {v31 .. v39}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x9

    new-instance v3, LX/0Tbj;

    invoke-direct {v3, v4, v2, v9, v1}, LX/0Tbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const v2, 0x7f1336df

    invoke-static {v0, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v35, v0

    move/from16 v38, v12

    move/from16 v39, v11

    move-wide/from16 v42, v27

    move-wide/from16 v44, v29

    invoke-static/range {v35 .. v45}, LX/0Euc;->A00(LX/0ZvP;Ljava/lang/Integer;Ljava/lang/String;FIIIJJ)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v20, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v1

    move/from16 v28, v10

    invoke-direct/range {v20 .. v28}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0JDQ;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move/from16 v22, v10

    move-object/from16 v21, v6

    invoke-direct/range {v13 .. v22}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v45, LX/0JDI;

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v8

    move/from16 v53, v10

    invoke-direct/range {v45 .. v53}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v45

    :cond_3
    const v5, 0x7f132e94

    invoke-static {v0, v5}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v22

    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_4
    iget v3, v1, LX/0Euc;->A00:I

    int-to-double v3, v3

    const-wide v7, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v3, v7

    double-to-int v7, v3

    goto/16 :goto_1

    :cond_5
    iget v3, v1, LX/0Euc;->A00:I

    int-to-double v3, v3

    const-wide v13, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v3, v13

    double-to-int v7, v3

    invoke-static {v7}, LX/01TN;->A07(I)J

    move-result-wide v27

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v17, 0x0

    if-eqz v8, :cond_9

    const/4 v7, 0x1

    if-eq v8, v7, :cond_8

    const/4 v5, 0x2

    if-eq v8, v5, :cond_7

    const/4 v5, 0x3

    if-eq v8, v5, :cond_a

    const/4 v5, 0x4

    if-eq v8, v5, :cond_a

    const/4 v0, 0x5

    if-eq v8, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v0, LX/0JDI;

    move-object v2, v15

    move-object v3, v15

    move-object v4, v15

    move-object v5, v15

    move-object v6, v15

    move v8, v10

    invoke-direct/range {v0 .. v8}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v0

    :cond_8
    iget-object v7, v1, LX/0Euc;->A05:LX/0C6l;

    iget-boolean v7, v7, LX/0C6l;->A01:Z

    const v8, 0x7f132e94

    if-eqz v7, :cond_b

    const v7, 0x7f132e98

    invoke-static {v0, v7}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v5}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v40

    const v8, 0x7f0407f1

    const v7, 0x7f06033e

    invoke-static {v5, v8, v7}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v41

    const v5, 0x7f08123d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_4

    :cond_9
    const v8, 0x7f1336df

    goto :goto_3

    :cond_a
    const v8, 0x7f1336e1

    :cond_b
    :goto_3
    invoke-static {v0, v8}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v18

    :goto_4
    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbX;->A19(LX/0Ugh;)LX/0NbX;

    move-result-object v5

    invoke-static {v7, v5}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v8

    const/16 v7, 0xa

    new-instance v5, LX/0Tbj;

    invoke-direct {v5, v7, v2, v9, v1}, LX/0Tbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v5}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v16, v0

    move/from16 v19, v12

    move/from16 v20, v6

    move/from16 v21, v40

    move/from16 v22, v41

    move-wide/from16 v23, v27

    move-wide/from16 v25, v3

    invoke-static/range {v16 .. v26}, LX/0Euc;->A00(LX/0ZvP;Ljava/lang/Integer;Ljava/lang/String;FIIIJJ)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0JDI;

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v1

    move/from16 v20, v10

    invoke-direct/range {v12 .. v20}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v12

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
