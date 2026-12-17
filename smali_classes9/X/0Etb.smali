.class public final LX/0Etb;
.super LX/0IZA;
.source ""


# static fields
.field public static final A05:Ljava/lang/String;


# instance fields
.field public A00:LX/0R12;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/095b;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08rW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Etb;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 37

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0Etb;->A00:LX/0R12;

    sget-object v0, LX/0Bqr;->A00:LX/0Pge;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bqr;

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x5e56a278

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f136df1

    invoke-static {v4, v1, v0}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x5260f5a5

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x162

    invoke-static {v4, v0}, LX/0212;->A0N(LX/0ZvP;I)LX/0Zyk;

    move-result-object v30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5260f5a6

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x558

    invoke-static {v4, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x5260f5a7

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x95

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x5260f5a8

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0x26

    invoke-static {v13, v0}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v29
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v7, v8, LX/0Etb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x84093800040265L

    invoke-static {v6, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-int v6, v0

    move/from16 v19, v6

    invoke-static {v7, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x84093800030264L

    invoke-static {v6, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v6

    double-to-long v0, v6

    move-wide/from16 v17, v0

    invoke-static {v4}, LX/0NbV;->A0U(LX/0Ugh;)J

    move-result-wide v11

    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f080c27

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v7, v4}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v0

    invoke-static {v9, v0}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v25

    sget-object v20, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v4}, LX/0NDb;->A00(LX/0Uig;)LX/0MmE;

    move-result-object v10

    invoke-static {v3}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-static/range {v30 .. v30}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v7}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    const/high16 v16, 0x41a00000    # 20.0f

    mul-float v0, v0, v16

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v9, v10}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v9

    const/16 v32, 0x9

    new-instance v0, LX/0Tbm;

    move-object/from16 v31, v0

    move-object/from16 v33, v29

    move-object/from16 v34, v30

    move-object/from16 v35, v13

    move-object/from16 v36, v28

    invoke-direct/range {v31 .. v36}, LX/0Tbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v9, v0, v10}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v9

    new-instance v0, LX/0TA9;

    move-object/from16 v26, v0

    move-object/from16 v27, v13

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move/from16 v33, v19

    move-wide/from16 v34, v17

    invoke-direct/range {v26 .. v35}, LX/0TA9;-><init>(LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Etb;LX/0Bqr;IJ)V

    invoke-static {v9, v0}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v13

    const/16 v9, 0xb

    new-instance v0, LX/0Tcb;

    invoke-direct {v0, v9, v4, v8, v5}, LX/0Tcb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v0, v2, v2, v9, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1, v4}, LX/0Naf;->A06(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v0

    invoke-static {v7, v4, v0, v15, v5}, LX/0NbY;->A1l(Landroid/content/Context;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    if-eqz v6, :cond_0

    invoke-static {v1, v11, v12}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v2, v2, v9, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v11

    iget-boolean v1, v8, LX/0Etb;->A04:Z

    new-instance v0, LX/0FdZ;

    move-object v7, v0

    move-object v8, v2

    move-object v9, v6

    move-object v10, v2

    move v12, v3

    move v13, v1

    invoke-direct/range {v7 .. v13}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/0JDQ;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move/from16 v24, v3

    move-object v15, v0

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v24}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/0JDQ;

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v20

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v14

    move/from16 v33, v3

    invoke-direct/range {v24 .. v33}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v24

    :cond_1
    const/4 v6, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0

    :cond_2
    return-object v2
.end method
