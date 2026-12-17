.class public final LX/0EUk;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Dm9;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 30

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x73f0816f

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v2, 0x655

    invoke-static {v0, v2}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x73f08170

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v2, 0xa1

    invoke-static {v2}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v2

    invoke-static {v0, v2}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x73f08171

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v2, 0x654

    invoke-static {v0, v2}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x73f08172

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v2, 0x653

    invoke-static {v0, v2}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x73f08173

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v2, 0x656

    invoke-static {v0, v2}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v2, -0x14

    invoke-static {v0, v2}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v2

    int-to-float v5, v2

    const/16 v2, 0x32

    invoke-static {v0, v2}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v2

    int-to-float v4, v2

    invoke-static {v0}, LX/0NbP;->A01(LX/0ZvP;)I

    move-result v7

    const v2, 0x73f08174

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    const/4 v2, 0x0

    :try_start_5
    invoke-static {v0, v2}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, 0x73f08175

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_6
    invoke-static {v0, v5}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, 0x73f08176

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v6, 0x1f

    new-instance v3, LX/0Std;

    invoke-direct {v3, v7, v6, v4}, LX/0Std;-><init>(IIF)V

    invoke-static {v0, v3}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v3, 0x73f08177

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/16 v27, 0x2

    new-instance v3, LX/0Sjs;

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move/from16 v25, v5

    move/from16 v26, v4

    invoke-direct/range {v22 .. v27}, LX/0Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {v0, v3}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v19
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v3, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v3, LX/0YCx;->A0B:Landroid/content/Context;

    const v3, 0x7f0406de

    invoke-static {v4, v0, v3}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v3

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v7

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v6

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    const/16 v3, 0xbb

    invoke-static {v3, v7, v6, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, LX/01I3;->A04(F)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v3

    invoke-static {v7}, LX/01TN;->A09(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v8, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v10, LX/0MmE;->A02:LX/0FeY;

    const/16 v3, 0x3e

    invoke-static {v3}, LX/01I3;->A05(I)J

    move-result-wide v14

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    invoke-static {v14, v15}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    const/16 v23, 0x0

    invoke-static {v10, v9, v7, v3}, LX/0NbL;->A0K(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v8, v3}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v5, v6}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v12, v3}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v11, v3}, LX/0NYA;->A0A(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v5

    const/16 v6, 0x21

    invoke-static {v13, v6}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v3

    invoke-static {v5, v3}, LX/0NbR;->A0X(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    const/4 v9, 0x7

    new-instance v3, LX/0Tbo;

    move-object/from16 v7, p0

    move-object v8, v3

    move-object/from16 v10, v19

    move-object v11, v7

    move-object/from16 v12, v21

    move-object/from16 v14, v16

    move-object/from16 v15, v20

    invoke-direct/range {v8 .. v15}, LX/0Tbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v3

    const/16 v15, 0xc

    new-instance v14, LX/0TAE;

    move-object/from16 v22, v7

    invoke-direct/range {v14 .. v22}, LX/0TAE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v14, v2, v2}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v5

    const/16 v9, 0xd

    new-instance v3, LX/0Szq;

    move-object v8, v3

    move-object/from16 v11, v20

    move-object/from16 v13, v18

    move-object/from16 v14, v16

    invoke-direct/range {v8 .. v14}, LX/0Szq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v2}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v22

    sget-object v27, LX/0PBv;->A04:LX/0PBv;

    sget-object v26, LX/0PC3;->A08:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v7, LX/0EUk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-string v8, ""

    const-wide v2, 0x830dbe001b059bL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFc(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {v4, v0}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v12

    sget-object v10, LX/0Gl5;->A08:LX/0Gl5;

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v14

    const/16 v13, -0x41e

    move-object v8, v0

    move-object/from16 v9, v23

    invoke-static/range {v8 .. v15}, LX/0NbY;->A13(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const v2, 0x7f130f8c

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v7, LX/0EUk;->A02:LX/0Dm9;

    iget-object v7, v2, LX/0Dm9;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-static {v4, v0}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v2

    invoke-static {v2}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v7, v2, 0x1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v3, v8, v7, v2, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v4, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v10

    sget-object v8, LX/0Gl5;->A08:LX/0Gl5;

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v12

    const/16 v11, -0x41e

    move-object v6, v0

    move-object/from16 v7, v23

    move-object v9, v3

    invoke-static/range {v6 .. v13}, LX/0NbY;->A15(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/0JDI;

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v28, v5

    move/from16 v29, v1

    invoke-direct/range {v21 .. v29}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v21

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
