.class public final LX/0FEj;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0B:Landroid/graphics/Typeface;


# instance fields
.field public A00:I

.field public A01:LX/0MmE;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "sans-serif-medium"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01T4;->A0D(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/0FEj;->A0B:Landroid/graphics/Typeface;

    return-void
.end method

.method public static A00(Landroid/graphics/Typeface;Landroid/text/SpannableStringBuilder;II)V
    .locals 2

    new-instance v1, LX/026q;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object p0, v1, LX/026q;->A00:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x11

    invoke-virtual {p1, v1, p2, p3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 57

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0FEj;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v3, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v14, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v10, v14, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v7

    const/high16 v19, 0x40c00000    # 6.0f

    mul-float v7, v7, v19

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v6

    sget-object v0, LX/0oaD;->A01:LX/0oaD;

    invoke-virtual {v6, v0}, LX/0UQY;->A02(LX/0oaD;)V

    invoke-static {v6, v7}, LX/020P;->A0G(LX/0UQY;F)LX/0UQd;

    move-result-object v15

    const v0, 0x7f060042

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v18

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f04082d

    if-ne v3, v1, :cond_0

    const v0, 0x7f0406d0

    :cond_0
    invoke-static {v10, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v17

    const v0, 0x7f04082d

    if-ne v3, v1, :cond_1

    const v0, 0x7f0406d0

    :cond_1
    invoke-static {v10, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v16

    const v0, 0x7f06002e

    if-ne v3, v1, :cond_2

    const v0, 0x7f0600c5

    :cond_2
    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    iget-object v1, v5, LX/0FEj;->A01:LX/0MmE;

    const/16 v9, 0x28

    if-eqz v11, :cond_e

    invoke-static {v1, v9}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v35

    :goto_0
    sget-object v3, LX/0YMy;->A08:LX/0YMy;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0FEj;->A0B:Landroid/graphics/Typeface;

    invoke-virtual {v3, v10, v0, v1}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v12

    iget-object v11, v5, LX/0FEj;->A05:Ljava/lang/String;

    iget-boolean v6, v5, LX/0FEj;->A0A:Z

    iget-object v3, v5, LX/0FEj;->A03:Ljava/lang/String;

    iget-boolean v1, v5, LX/0FEj;->A09:Z

    iget v13, v5, LX/0FEj;->A00:I

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v3, :cond_8

    const v0, 0x7f135c66

    const/4 v7, 0x2

    invoke-static {v10, v11, v3, v0}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    if-eqz v6, :cond_3

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-static {v10, v11, v6, v8}, LX/0JlS;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;II)V

    :cond_3
    invoke-static {v3}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-static {v10, v3, v1, v8}, LX/0JlS;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;II)V

    :cond_4
    sget-object v1, LX/0MZn;->A00:LX/0MZn;

    invoke-virtual {v1, v10, v11, v3}, LX/0MZn;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/0CEY;

    move-result-object v8

    iget-object v6, v8, LX/0CEY;->A00:Landroid/text/SpannableStringBuilder;

    iget-object v1, v8, LX/0CEY;->A02:LX/0Cwg;

    iget v3, v1, LX/0Cwg;->A00:I

    iget v1, v1, LX/0Cwg;->A01:I

    if-le v3, v1, :cond_5

    invoke-static {v12, v6, v1, v3}, LX/0FEj;->A00(Landroid/graphics/Typeface;Landroid/text/SpannableStringBuilder;II)V

    :cond_5
    iget-object v1, v8, LX/0CEY;->A01:LX/0Cwg;

    iget v3, v1, LX/0Cwg;->A00:I

    iget v1, v1, LX/0Cwg;->A01:I

    if-le v3, v1, :cond_6

    invoke-static {v12, v6, v1, v3}, LX/0FEj;->A00(Landroid/graphics/Typeface;Landroid/text/SpannableStringBuilder;II)V

    :cond_6
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0C0j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0C0j;->A00:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/0C0j;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v39, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v14}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v8

    iget-object v0, v5, LX/0FEj;->A04:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {v8, v0}, LX/0IYr;->A0F(Ljava/lang/String;)V

    invoke-virtual {v8, v15}, LX/0IYr;->A0D(LX/0UQd;)V

    const-string v0, "short_drama_feed_series_header"

    invoke-virtual {v8, v0}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v9}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v12

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static/range {v19 .. v19}, LX/0NbX;->A0y(F)LX/0NbX;

    move-result-object v11

    move/from16 v10, v18

    invoke-static {v12, v11, v10, v0, v1}, LX/0NbL;->A0E(LX/0MmE;LX/0NbX;IJ)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    iget-object v1, v5, LX/0FEj;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v10

    const-string v0, "android.widget.Button"

    invoke-static {v10, v0}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v11

    const/16 v10, 0x11

    invoke-static {v11, v5, v10}, LX/0NbR;->A0S(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v10

    invoke-static {v8, v10}, LX/0RMV;->A00(LX/0XAr;LX/0MmE;)V

    invoke-static {v8, v13}, LX/020P;->A1N(LX/0IYr;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v6, v9, v8, v8, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v49

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v6, v4}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v10

    invoke-static {v10, v1}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v10

    invoke-static {v10, v0}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v11

    const/16 v10, 0x12

    invoke-static {v11, v5, v10}, LX/0NbR;->A0S(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v41

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v23, LX/0Gld;->A03:LX/0Gld;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v22, LX/0J2A;->A0H:LX/0aDu;

    new-instance v10, LX/0J2A;

    move-object/from16 v17, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v1

    move-object/from16 v29, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    invoke-direct/range {v17 .. v34}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v40, v1

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v11

    move/from16 v48, v2

    invoke-direct/range {v40 .. v48}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v7}, LX/0NbX;->A08(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v4}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v4

    iget-object v1, v3, LX/0C0j;->A01:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v0}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, v5, v0}, LX/0NbR;->A0S(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v3, LX/0C0j;->A00:Ljava/lang/CharSequence;

    sget-object v23, LX/0Gld;->A04:LX/0Gld;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    new-instance v1, LX/0J2A;

    move-object/from16 v17, v1

    move-object/from16 v28, v3

    invoke-direct/range {v17 .. v34}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object v14, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move/from16 v22, v2

    invoke-direct/range {v14 .. v22}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v48, v0

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v8

    move/from16 v56, v2

    invoke-direct/range {v48 .. v56}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/0JDQ;

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v13

    move/from16 v43, v2

    invoke-direct/range {v34 .. v43}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v34

    :cond_8
    const/4 v7, 0x2

    if-lt v13, v7, :cond_b

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1101e8

    invoke-static {v11, v13}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v13, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v11, v2, v2}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-gez v3, :cond_a

    move-object v0, v1

    :cond_9
    :goto_2
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0C0j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0C0j;->A00:Ljava/lang/CharSequence;

    iput-object v1, v3, LX/0C0j;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_a
    invoke-static {v11, v3}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v11

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v12, v0, v3, v11}, LX/0FEj;->A00(Landroid/graphics/Typeface;Landroid/text/SpannableStringBuilder;II)V

    if-eqz v6, :cond_9

    invoke-static {v10, v0, v11, v8}, LX/0JlS;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;II)V

    goto :goto_2

    :cond_b
    const v0, 0x7f135c64

    invoke-static {v10, v11, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11, v2, v2}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-gez v3, :cond_d

    move-object v0, v1

    :cond_c
    :goto_3
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0C0j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0C0j;->A00:Ljava/lang/CharSequence;

    iput-object v1, v3, LX/0C0j;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_d
    invoke-static {v11, v3}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v11

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v12, v0, v3, v11}, LX/0FEj;->A00(Landroid/graphics/Typeface;Landroid/text/SpannableStringBuilder;II)V

    if-eqz v6, :cond_c

    invoke-static {v10, v0, v11, v8}, LX/0JlS;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;II)V

    goto :goto_3

    :cond_e
    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v35

    goto/16 :goto_0
.end method
