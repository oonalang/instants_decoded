.class public abstract LX/0XBD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/InputFilter;Landroid/text/TextUtils$TruncateAt;Landroid/text/TextWatcher;LX/0TZO;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIJZZZ)LX/0J3j;
    .locals 6

    const/4 v5, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p9}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {p6}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/0J3j;

    invoke-direct {v0}, LX/0J3j;-><init>()V

    new-instance v2, LX/0IYu;

    invoke-direct {v2, v0, v3, v1}, LX/0XAr;-><init>(LX/0aEs;LX/0YCx;I)V

    iput-object v0, v2, LX/0IYu;->A01:LX/0J3j;

    iput-object v3, v2, LX/0IYu;->A00:LX/0YCx;

    iput-object p8, v0, LX/0J3j;->A0X:Ljava/lang/CharSequence;

    iput-object p9, v0, LX/0J3j;->A0W:Ljava/lang/CharSequence;

    invoke-static/range {p13 .. p13}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v2, LX/0IYu;->A01:LX/0J3j;

    iput-object v1, v0, LX/0J3j;->A09:Landroid/content/res/ColorStateList;

    invoke-static/range {p14 .. p14}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v2, LX/0IYu;->A01:LX/0J3j;

    iput-object v1, v0, LX/0J3j;->A08:Landroid/content/res/ColorStateList;

    move-wide/from16 v0, p21

    invoke-interface {p6, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v0

    iget-object v3, v2, LX/0IYu;->A01:LX/0J3j;

    iput v0, v3, LX/0J3j;->A07:I

    iput-object p0, v3, LX/0J3j;->A0A:Landroid/graphics/Typeface;

    move/from16 v0, p15

    iput v0, v3, LX/0J3j;->A06:I

    move/from16 v0, p16

    iput v0, v3, LX/0J3j;->A01:I

    move/from16 v0, p23

    iput-boolean v0, v3, LX/0J3j;->A0b:Z

    move/from16 v0, p24

    iput-boolean v0, v3, LX/0J3j;->A0c:Z

    move/from16 v0, p17

    iput v0, v3, LX/0J3j;->A05:I

    move/from16 v0, p18

    iput v0, v3, LX/0J3j;->A04:I

    iput-boolean v5, v3, LX/0J3j;->A0e:Z

    iput v4, v3, LX/0J3j;->A00:F

    move/from16 v0, p19

    iput v0, v3, LX/0J3j;->A03:I

    move/from16 v0, p20

    iput v0, v3, LX/0J3j;->A02:I

    if-eqz p2, :cond_1

    iget-object v1, v3, LX/0J3j;->A0Y:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/0J3j;->A0Y:Ljava/util/List;

    :cond_0
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, v2, LX/0IYu;->A01:LX/0J3j;

    iput-object p1, v3, LX/0J3j;->A0B:Landroid/graphics/drawable/Drawable;

    if-eqz p4, :cond_3

    iget-object v1, v3, LX/0J3j;->A0Z:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/0J3j;->A0Z:Ljava/util/List;

    :cond_2
    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v2, LX/0XAr;->A00:LX/0IZR;

    iput-object p5, v0, LX/0aEs;->A02:LX/0TZO;

    invoke-static {v2, p7}, LX/0RMV;->A00(LX/0XAr;LX/0MmE;)V

    iget-object v1, v2, LX/0IYu;->A01:LX/0J3j;

    move/from16 v0, p25

    iput-boolean v0, v1, LX/0J3j;->A0d:Z

    move-object/from16 v3, p10

    if-eqz p10, :cond_4

    const/4 v1, 0x0

    new-instance v0, LX/0IfC;

    invoke-direct {v0, v1, v1, v3}, LX/0IfC;-><init>(LX/0YCx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0IYu;->A01:LX/0J3j;

    iput-object v0, v1, LX/0J3j;->A0H:LX/0aEw;

    :cond_4
    move-object/from16 v3, p11

    if-eqz p11, :cond_5

    const/4 v1, 0x0

    new-instance v0, LX/0IfC;

    invoke-direct {v0, v1, v1, v3}, LX/0IfC;-><init>(LX/0YCx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0IYu;->A01:LX/0J3j;

    iput-object v0, v1, LX/0J3j;->A0F:LX/0aEw;

    :cond_5
    move-object/from16 v3, p12

    if-eqz p12, :cond_6

    const/4 v1, 0x0

    new-instance v0, LX/0IfC;

    invoke-direct {v0, v1, v1, v3}, LX/0IfC;-><init>(LX/0YCx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0IYu;->A01:LX/0J3j;

    iput-object v0, v1, LX/0J3j;->A0E:LX/0aEw;

    :cond_6
    if-eqz p3, :cond_7

    iput-object p3, v1, LX/0J3j;->A0C:Landroid/text/TextUtils$TruncateAt;

    :cond_7
    invoke-static {v2}, LX/0IYu;->A00(LX/0IYu;)V

    invoke-virtual {v2}, LX/0XAr;->A03()V

    iget-object v0, v2, LX/0IYu;->A01:LX/0J3j;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Typeface;LX/0TZO;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIIIJ)LX/0J3j;
    .locals 21

    const/4 v1, 0x0

    const/4 v15, 0x1

    const v16, 0x800013

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v13, p7

    move/from16 v14, p8

    move/from16 v18, p9

    move/from16 v19, p10

    move-wide/from16 p0, p11

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v11, v1

    move-object v12, v1

    move/from16 v17, v15

    move/from16 p2, v15

    move/from16 p3, v20

    move/from16 p4, v20

    invoke-static/range {v0 .. v25}, LX/0XBD;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/InputFilter;Landroid/text/TextUtils$TruncateAt;Landroid/text/TextWatcher;LX/0TZO;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIJZZZ)LX/0J3j;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/graphics/Typeface;LX/0TZO;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;J)LX/0J3j;
    .locals 21

    const-string v9, ""

    const/4 v1, 0x0

    const/4 v13, -0x1

    const v14, -0x333334

    const/4 v15, 0x1

    const v16, 0x800013

    const v18, 0x7fffffff

    const/16 v19, 0x2002

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    move-wide/from16 p0, p6

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v11, v1

    move-object v12, v1

    move/from16 v17, v15

    move/from16 p2, v15

    move/from16 p3, v20

    move/from16 p4, v20

    invoke-static/range {v0 .. v25}, LX/0XBD;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/InputFilter;Landroid/text/TextUtils$TruncateAt;Landroid/text/TextWatcher;LX/0TZO;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIJZZZ)LX/0J3j;

    move-result-object v0

    return-object v0
.end method
