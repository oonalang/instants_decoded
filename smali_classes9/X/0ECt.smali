.class public final LX/0ECt;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/021P;

.field public A01:LX/0CZN;

.field public A02:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 42

    const-string v10, "carousel_page_delay_indicator"

    const-string v9, "carousel_page_indicator"

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xbaaa12

    invoke-virtual {v7, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v2, 0x4a

    new-instance v0, LX/0Sgc;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v2}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0xbaaa11

    invoke-virtual {v7, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v2, 0x4c

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v2}, LX/0sNl;-><init>(I)V

    invoke-static {v7, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0xbaaa10

    invoke-virtual {v7, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v3, 0x4d

    new-instance v2, LX/0sNl;

    invoke-direct {v2, v3}, LX/0sNl;-><init>(I)V

    invoke-static {v7, v2}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cxj;

    const v2, -0xbaaa0f

    invoke-virtual {v7, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_3
    iget-object v2, v5, LX/0ECt;->A00:LX/021P;

    const/16 v16, 0x1

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v18, 0x1e

    new-instance v2, LX/0Suj;

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v17, v2

    move-object/from16 v19, v8

    invoke-direct/range {v17 .. v23}, LX/0Suj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2, v3}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    const v2, -0xbaaa0e

    invoke-virtual {v7, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x15

    new-instance v2, LX/0lbk;

    invoke-direct {v2, v7, v3}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v4}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, -0xbaaa0d

    invoke-virtual {v7, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_5
    sget-object v14, LX/0Kl9;->A01:LX/0NNA;

    sget-object v12, LX/0Gfb;->A03:LX/0Gfb;

    invoke-virtual {v14, v12, v9}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v15

    sget-object v13, LX/0XoQ;->A00:LX/0liu;

    invoke-virtual {v15, v13}, LX/0Fea;->A04(LX/0liu;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v15, v2}, LX/0Fea;->A01(F)V

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, LX/0Fea;->A02(F)V

    const/16 v6, 0xfa

    sget-object v3, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v3, v7, v15, v6}, LX/020P;->A1D(Landroid/view/animation/Interpolator;LX/0ZvP;LX/0Fea;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    const v2, -0xbaaa0c

    invoke-virtual {v7, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_6
    invoke-virtual {v14, v12, v10}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v2

    invoke-static {v2, v13, v4}, LX/01Z1;->A1H(LX/0Fea;LX/0liu;F)V

    invoke-static {v3, v7, v2, v6}, LX/020P;->A1D(Landroid/view/animation/Interpolator;LX/0ZvP;LX/0Fea;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v7}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v6

    invoke-static {v6}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v13

    const/16 v3, 0x49

    new-instance v2, LX/0lez;

    invoke-direct {v2, v8, v3}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v2, v4, v4}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v34

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cxj;

    iget-object v3, v3, LX/0Cxj;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v17, 0x0

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v13, 0x25

    new-instance v3, LX/0Tbe;

    invoke-direct {v3, v13, v0, v8, v5}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3, v4, v4}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v3

    const/16 v13, 0x2a

    invoke-static {v0, v13}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v13

    invoke-static {}, LX/0NbP;->A06()J

    move-result-wide v3

    iget-boolean v0, v5, LX/0ECt;->A02:Z

    if-eqz v0, :cond_7

    const v0, 0x7f070047

    invoke-static {v7, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v14

    :goto_0
    invoke-static {v14, v15}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v13, v0, v3, v4}, LX/0NbX;->A0h(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v4

    iget-object v3, v7, LX/0ZvP;->A0F:LX/0YCx;

    invoke-virtual {v8}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cxj;

    iget-boolean v0, v0, LX/0Cxj;->A02:Z

    if-nez v0, :cond_1

    move-object v10, v9

    :cond_1
    invoke-static {v3, v4, v12, v10}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-static {v11, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v4

    const v0, 0x7f070024

    invoke-static {v7, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v3

    const v0, 0x7f070198

    invoke-static {v7, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v8}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cxj;

    iget v10, v0, LX/0Cxj;->A00:I

    iget-object v9, v5, LX/0ECt;->A01:LX/0CZN;

    iget-boolean v8, v9, LX/0CZN;->A05:Z

    iget-boolean v5, v9, LX/0CZN;->A04:Z

    iget v0, v9, LX/0CZN;->A00:I

    iget v3, v9, LX/0CZN;->A02:I

    if-eqz v8, :cond_6

    if-ge v0, v3, :cond_6

    if-eqz v5, :cond_6

    :goto_1
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v5

    add-int/lit8 v8, v10, 0x1

    const/16 v0, 0x3c

    if-lt v3, v0, :cond_5

    move v9, v8

    rem-int/lit8 v0, v8, 0xa

    const/16 v3, 0xa

    if-eqz v0, :cond_2

    add-int/lit8 v0, v8, 0x9

    div-int/2addr v0, v3

    mul-int/lit8 v9, v0, 0xa

    :cond_2
    if-ge v9, v3, :cond_3

    const/16 v9, 0xa

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "%d/%d+"

    :goto_2
    invoke-static {v0, v8, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f0407c5

    invoke-static {v7, v0}, LX/0NbV;->A0x(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v7}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v20

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const v0, 0x7f0b0730

    invoke-static {v6, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v3

    sget-object v0, LX/0HHl;->A03:LX/0HHl;

    invoke-static {v0, v3}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v19

    sget-object v21, LX/0J2A;->A0H:LX/0aDu;

    new-instance v0, LX/0J2A;

    move-object/from16 v18, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v5

    move-object/from16 v28, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v33}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object v11, v0

    move-object/from16 v13, v17

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v4

    move/from16 v19, v1

    invoke-direct/range {v11 .. v19}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v33, LX/0JDI;

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v2

    move/from16 v41, v1

    invoke-direct/range {v33 .. v41}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v33

    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "%d/%d"

    goto :goto_2

    :cond_6
    iget v3, v9, LX/0CZN;->A01:I

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v14

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    throw v0
.end method
