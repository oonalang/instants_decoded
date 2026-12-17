.class public final LX/0EzR;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0TZO;

.field public final A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z

.field public final A04:Z

.field public final A05:I

.field public final A06:I

.field public final A07:Landroid/text/InputFilter;

.field public final A08:Landroid/text/TextWatcher;

.field public final A09:LX/0Nar;

.field public final A0A:LX/0NbX;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:Z


# direct methods
.method public constructor <init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0Nar;LX/0TZO;LX/0NbX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p12}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p3, p0, LX/0EzR;->A09:LX/0Nar;

    iput-object p7, p0, LX/0EzR;->A0E:Ljava/lang/String;

    iput-object p8, p0, LX/0EzR;->A01:Ljava/lang/String;

    iput p14, p0, LX/0EzR;->A06:I

    iput-object p9, p0, LX/0EzR;->A0D:Ljava/lang/String;

    iput-object p10, p0, LX/0EzR;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0EzR;->A0B:Ljava/lang/Integer;

    iput-object p5, p0, LX/0EzR;->A0A:LX/0NbX;

    iput-object p12, p0, LX/0EzR;->A0G:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0EzR;->A0H:Z

    iput-object p4, p0, LX/0EzR;->A00:LX/0TZO;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0EzR;->A04:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0EzR;->A03:Z

    iput-object p11, p0, LX/0EzR;->A02:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput v0, p0, LX/0EzR;->A05:I

    iput-object p1, p0, LX/0EzR;->A07:Landroid/text/InputFilter;

    iput-object p13, p0, LX/0EzR;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0EzR;->A08:Landroid/text/TextWatcher;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 43

    const/4 v11, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x112a9cc

    invoke-virtual {v4, v0, v11}, LX/0ZvP;->A07(II)V

    const/4 v13, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x6

    move-object/from16 v0, p0

    invoke-static {v0, v4, v2}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v1

    invoke-static {v4, v1, v3}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    iget-object v1, v0, LX/0EzR;->A01:Ljava/lang/String;

    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    const/16 v16, 0x0

    :goto_0
    iget-object v1, v0, LX/0EzR;->A0E:Ljava/lang/String;

    move-object/from16 v26, v1

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v38

    iget-object v5, v0, LX/0EzR;->A09:LX/0Nar;

    iget-object v7, v5, LX/0Nar;->A0P:LX/0NAn;

    invoke-static {v7}, LX/0NAn;->A01(LX/0NAn;)I

    move-result v30

    iget-object v1, v0, LX/0EzR;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0EzR;->A07:Landroid/text/InputFilter;

    if-nez v1, :cond_0

    iget v3, v0, LX/0EzR;->A06:I

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v1, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    :cond_0
    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static {v9, v3, v8, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v24

    iget-object v6, v0, LX/0EzR;->A00:LX/0TZO;

    move-object/from16 v18, v6

    iget v15, v0, LX/0EzR;->A05:I

    iget-boolean v14, v0, LX/0EzR;->A03:Z

    iget-object v12, v0, LX/0EzR;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0EzR;->A08:Landroid/text/TextWatcher;

    const/16 v6, 0x1c

    invoke-static {v0, v6}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v29

    const v31, -0x333334

    sget-object v17, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static/range {v17 .. v17}, LX/0996;->A0U(Ljava/lang/Object;)V

    const v33, 0x800013

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v18

    move-object/from16 v23, v4

    move-object/from16 v27, v19

    move-object/from16 v28, v12

    move/from16 v32, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v15

    move/from16 v37, v2

    move/from16 v40, v14

    move/from16 v41, v11

    move/from16 v42, v13

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    invoke-static/range {v17 .. v42}, LX/0XBD;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/InputFilter;Landroid/text/TextUtils$TruncateAt;Landroid/text/TextWatcher;LX/0TZO;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIJZZZ)LX/0J3j;

    move-result-object v14

    iget-boolean v6, v0, LX/0EzR;->A0H:Z

    if-eqz v6, :cond_6

    iget-object v1, v4, LX/0ZvP;->A0F:LX/0YCx;

    const v10, 0x7f040763

    iget-object v2, v7, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v2, v10}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v21

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v20, 0x7f080d84

    move-object/from16 v18, v1

    move-wide/from16 v23, v21

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v24}, LX/0NEd;->A03(LX/0Nar;LX/0YCx;Ljava/lang/Integer;IJJ)LX/0FeA;

    move-result-object v10

    :goto_1
    iget-object v12, v0, LX/0EzR;->A0C:Ljava/lang/String;

    if-eqz v12, :cond_4

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v1

    iget-object v5, v0, LX/0EzR;->A0B:Ljava/lang/Integer;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_2
    invoke-static {v4, v12, v5, v1, v2}, LX/0NbY;->A1j(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v5

    :goto_3
    invoke-static {v9, v3, v8, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v20, LX/0PBv;->A09:LX/0PBv;

    sget-object v19, LX/0PC3;->A05:LX/0PC3;

    const v2, 0x7f0407b7

    iget-object v1, v7, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v4}, LX/0NbP;->A01(LX/0ZvP;)I

    move-result v1

    int-to-float v1, v1

    if-eqz v6, :cond_2

    const v6, 0x7f040763

    iget-object v7, v7, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v7, v6}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v6

    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v1, v2, v13}, LX/0NEd;->A00(Ljava/lang/Integer;FII)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-static {v1, v9}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v3, v8, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    iget-object v1, v0, LX/0EzR;->A0A:LX/0NbX;

    if-eqz v1, :cond_1

    iget-wide v1, v1, LX/0NbX;->A00:J

    :goto_5
    invoke-static {v6, v1, v2}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v13}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v4, v0, v11}, LX/0NbR;->A0U(LX/0MmE;Ljava/lang/Object;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v27, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v9, v3, v8, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v22

    invoke-static/range {v16 .. v16}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v21, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v28, v2

    move/from16 v29, v11

    invoke-direct/range {v21 .. v29}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v1, v10, v0}, LX/01Z1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v14, LX/0JDQ;

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move/from16 v23, v11

    invoke-direct/range {v14 .. v23}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {v14, v5, v12}, LX/01Z1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v29, LX/0JDI;

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v12

    move/from16 v37, v11

    invoke-direct/range {v29 .. v37}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v29

    :cond_1
    const/16 v1, 0x46

    invoke-static {v1}, LX/01I3;->A05(I)J

    move-result-wide v1

    goto :goto_5

    :cond_2
    const v6, 0x7f040702

    iget-object v7, v7, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v7, v6}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v6

    goto/16 :goto_4

    :cond_3
    invoke-static {v7}, LX/0NAn;->A00(LX/0NAn;)I

    move-result v5

    goto/16 :goto_2

    :cond_4
    if-eqz v6, :cond_5

    iget-object v12, v0, LX/0EzR;->A0D:Ljava/lang/String;

    if-eqz v12, :cond_5

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v1

    const v15, 0x7f040763

    iget-object v5, v7, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v5, v15}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v4, v12, v5, v1, v2}, LX/0NbY;->A1j(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v5

    goto/16 :goto_3

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_7
    iget-object v8, v0, LX/0EzR;->A0E:Ljava/lang/String;

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v5

    iget-boolean v7, v0, LX/0EzR;->A0H:Z

    iget-object v1, v0, LX/0EzR;->A09:LX/0Nar;

    iget-object v1, v1, LX/0Nar;->A0P:LX/0NAn;

    const v3, 0x7f0407c3

    if-eqz v7, :cond_8

    const v3, 0x7f040763

    :cond_8
    iget-object v1, v1, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v1, v3}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v4, v8, v1, v5, v6}, LX/0NbY;->A1j(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v16

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
