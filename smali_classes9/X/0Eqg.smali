.class public final LX/0Eqg;
.super LX/0IZA;
.source ""


# static fields
.field public static final A02:Landroid/graphics/Typeface;


# instance fields
.field public A00:I

.field public A01:LX/0CMM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0210;->A0H(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/0Eqg;->A02:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 48

    const/16 v39, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v30

    invoke-static {v2}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v5

    const v2, 0x7a717b59

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v6, p0

    iget v2, v6, LX/0Eqg;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v31, 0x1

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x19

    new-instance v2, LX/0Stm;

    invoke-direct {v2, v5, v3, v6, v0}, LX/0Stm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v4}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x7a717b5a

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v0, v1}, LX/0KBK;->A00(LX/0ZvP;Z)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, 0x7a717b5b

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-object v2, v6, LX/0Eqg;->A01:LX/0CMM;

    iget-object v4, v2, LX/0CMM;->A03:Ljava/lang/String;

    iget v3, v2, LX/0CMM;->A01:I

    invoke-static {v5, v0, v4, v3}, LX/0KBH;->A00(Landroid/graphics/drawable/GradientDrawable;LX/0ZvP;Ljava/lang/String;I)LX/0MmE;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, 0x7a717b5c

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_3
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v5, 0x3e

    new-instance v2, LX/0sNl;

    invoke-direct {v2, v5}, LX/0sNl;-><init>(I)V

    invoke-static {v0, v2, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ufp;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v33

    invoke-static {v0}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v14

    const v10, 0x7f135c6d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v7, "\ufffc"

    invoke-static {v0, v7, v9, v10}, LX/0NbV;->A12(LX/0Ugh;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v5, v7, v1, v1}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v5, v7, v2, v1}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ne v3, v2, :cond_5

    invoke-virtual {v5, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v29

    add-int/lit8 v2, v3, 0x1

    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v39

    const/4 v13, 0x1

    :goto_0
    const-string v2, ""

    if-nez v29, :cond_0

    move-object/from16 v29, v2

    :cond_0
    if-eqz v13, :cond_1

    if-nez v39, :cond_2

    :cond_1
    move-object/from16 v39, v2

    :cond_2
    sget-object v18, LX/0PC3;->A05:LX/0PC3;

    const/4 v2, 0x7

    invoke-static {v2}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v24

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const/16 v3, 0x1e

    invoke-static {v2, v3}, LX/0NbP;->A0Z(LX/0MmE;I)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbX;->A0t()LX/0NbX;

    move-result-object v5

    invoke-static {v14, v15}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v7, v5, v3}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v6}, LX/0NbR;->A0L(LX/0MmE;LX/0Ufp;)LX/0MmE;

    move-result-object v3

    invoke-virtual {v3, v8}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v5

    invoke-static {v2, v5, v6}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v15, v15, v3, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v5

    invoke-static {v11, v5, v8}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v2, v15, v15, v6, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_3

    invoke-static {}, LX/0NbP;->A08()J

    move-result-wide v11

    sget-object v25, LX/0Eqg;->A02:Landroid/graphics/Typeface;

    invoke-static {v2, v15, v15, v3, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v27

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v28

    const v32, -0x310030

    move-object/from16 v26, v0

    invoke-static/range {v25 .. v34}, LX/0NbY;->A0U(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0NbX;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-nez v13, :cond_4

    invoke-static {v0, v4, v9, v10}, LX/0NbV;->A12(LX/0Ugh;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-static {}, LX/0NbP;->A08()J

    move-result-wide v9

    sget-object v35, LX/0Eqg;->A02:Landroid/graphics/Typeface;

    invoke-static {v2, v15, v15, v6, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v42

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v43

    move-object/from16 v40, v35

    move-object/from16 v41, v0

    move-object/from16 v44, v4

    move/from16 v45, v30

    move-wide/from16 v46, v33

    invoke-static/range {v40 .. v47}, LX/0NbY;->A0V(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0NbX;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v15, v15, v3, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v37

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v38

    const v42, -0x310030

    move-object/from16 v36, v0

    move/from16 v40, v30

    move/from16 v41, v31

    move-wide/from16 v43, v33

    invoke-static/range {v35 .. v44}, LX/0NbY;->A0U(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0NbX;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0JDQ;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    move/from16 v22, v1

    invoke-direct/range {v13 .. v22}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/0JDQ;

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v18

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v8

    move/from16 v31, v1

    invoke-direct/range {v22 .. v31}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v22

    :cond_5
    move-object/from16 v29, v39

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
