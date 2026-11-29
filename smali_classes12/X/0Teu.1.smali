.class public final LX/0Teu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Teu;

.field public static final A01:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Teu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Teu;->A00:LX/0Teu;

    const-string v0, "[^0-9.]"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0Teu;->A01:LX/06aN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 2

    :try_start_0
    invoke-static {}, LX/06fs;->A00()LX/06fs;

    const/4 v1, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const/16 v0, 0xb1

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0gxq;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "IgTypefaceCreator:OVFLiteFallback"

    invoke-static {v0, v1}, LX/02zg;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    :try_start_3
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;LX/0WCv;LX/0WCv;LX/0WCv;LX/0Zwl;IIZ)LX/0QSw;
    .locals 8

    move-object v5, p3

    iget v7, p3, LX/0WCv;->A02:I

    const/16 v0, 0x41fb

    if-eq v7, v0, :cond_0

    const/16 v0, 0x4215

    if-eq v7, v0, :cond_0

    const/16 v0, 0x5986

    if-eq v7, v0, :cond_0

    const/16 v0, 0x6047

    if-eq v7, v0, :cond_0

    const/16 v0, 0x6098

    if-eq v7, v0, :cond_0

    const/16 v0, 0x613d

    const/4 p3, 0x0

    if-ne v7, v0, :cond_1

    :cond_0
    const/4 p3, 0x1

    :cond_1
    new-instance v1, LX/0UzA;

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v6, p4

    move p0, p5

    move p1, p6

    move p2, p7

    invoke-direct/range {v1 .. v11}, LX/0UzA;-><init>(Landroid/content/Context;LX/0WCv;LX/0WCv;LX/0WCv;LX/0Zwl;IIIZZ)V

    new-instance v0, LX/0QSw;

    invoke-direct {v0, v1, p5, p6, p3}, LX/0QSw;-><init>(LX/0ea2;IIZ)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/0QPW;LX/0WCv;LX/0Zwl;Ljava/util/List;Z)LX/0MV1;
    .locals 9

    move-object v8, p4

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v1, LX/0Teu;->A00:LX/0Teu;

    move-object v2, p0

    move-object v5, p2

    move-object v6, p3

    if-eqz p5, :cond_0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v4, p1

    invoke-direct/range {v1 .. v8}, LX/0Teu;->A06(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0QPW;LX/0WCv;LX/0Zwl;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Teu;->A07(Landroid/text/Spannable;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0MV1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0MV1;->A00:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0MV1;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0MV1;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p0, p2, p3, p4}, LX/0Teu;->A03(Landroid/content/Context;LX/0WCv;LX/0Zwl;Ljava/util/List;)LX/0MV1;

    move-result-object v1

    return-object v1
.end method

.method public static final A03(Landroid/content/Context;LX/0WCv;LX/0Zwl;Ljava/util/List;)LX/0MV1;
    .locals 24

    new-instance v15, Landroid/text/SpannableStringBuilder;

    invoke-direct {v15}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WCv;

    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v1, 0x3b

    invoke-virtual {v0, v1}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v7

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v6

    const-string v5, ""

    const/16 v1, 0x26

    invoke-virtual {v0, v1}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v5

    :cond_0
    if-eqz v7, :cond_c

    const-string v3, "\u00a0"

    :goto_1
    invoke-virtual {v15, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    move-object/from16 v14, p0

    if-eqz v7, :cond_7

    const/16 v5, 0x3e

    invoke-static {v0, v5}, LX/0SSn;->A02(LX/0WCv;I)Ljava/lang/Float;

    move-result-object v18

    const/16 v5, 0x3d

    invoke-static {v0, v5}, LX/0SSn;->A02(LX/0WCv;I)Ljava/lang/Float;

    move-result-object v19

    const/16 v5, 0x3b

    invoke-virtual {v0, v5}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v16

    const/16 v5, 0x44

    invoke-virtual {v0, v5}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v20

    const/16 v5, 0x45

    invoke-virtual {v0, v5}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v17

    invoke-virtual {v0}, LX/0WCv;->A0J()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-virtual {v0}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v5

    const/16 v23, 0x0

    if-eqz v5, :cond_2

    :cond_1
    const/16 v23, 0x1

    :cond_2
    move/from16 v21, v2

    move/from16 v22, v1

    invoke-static/range {v14 .. v23}, LX/0Teu;->A0G(Landroid/content/Context;Landroid/text/Spannable;LX/0WCv;LX/0WCv;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IIZ)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, LX/0WCv;->A0J()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v15, v5, v2, v1}, LX/0Teu;->A0B(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;II)V

    invoke-virtual {v0}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    invoke-static {v14, v5, v7}, LX/0gxq;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    new-instance v6, LX/0FZX;

    invoke-direct {v6}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v5, v6, LX/0FZX;->A00:Landroid/graphics/Typeface;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v6, v2, v1, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    :goto_2
    const/16 v5, 0x42

    invoke-virtual {v0, v5}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v20

    const/16 v5, 0x43

    invoke-virtual {v0, v5}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, LX/0WCv;->A0B()LX/0S6l;

    move-result-object v19

    const/4 v6, 0x0

    move-object/from16 v17, p1

    if-eqz v19, :cond_4

    new-instance v5, LX/0JHY;

    move-object/from16 v16, v5

    move-object/from16 v18, v0

    move/from16 v22, v6

    invoke-direct/range {v16 .. v22}, LX/0JHY;-><init>(LX/0WCv;LX/0WCv;LX/0S6l;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v15, v5, v2, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    const/16 v5, 0x39

    invoke-virtual {v0, v5}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v19

    if-eqz v19, :cond_5

    const/16 v22, 0x1

    new-instance v5, LX/0JHY;

    move-object/from16 v16, v5

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v22}, LX/0JHY;-><init>(LX/0WCv;LX/0WCv;LX/0S6l;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v15, v5, v2, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    const/16 v1, 0x42

    invoke-virtual {v0, v1}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_7
    const/16 v5, 0x2c

    invoke-virtual {v0, v5}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v7

    invoke-virtual {v0}, LX/0WCv;->A0H()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, p2

    move-object v6, v15

    move v10, v2

    move v11, v1

    invoke-static/range {v6 .. v11}, LX/0Teu;->A0E(Landroid/text/Spannable;LX/0WCv;LX/0Zwl;Ljava/lang/String;II)V

    invoke-virtual {v0}, LX/0WCv;->A0J()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v15, v5, v2, v1}, LX/0Teu;->A0B(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;II)V

    invoke-virtual {v0}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v16

    const/16 v5, 0x2b

    invoke-virtual {v0, v5}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v17

    move/from16 v18, v2

    move/from16 v19, v1

    invoke-static/range {v14 .. v19}, LX/0Teu;->A0C(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v5, 0x2d

    const/4 v10, 0x0

    invoke-virtual {v0, v5, v10}, LX/0WCv;->A0T(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v5}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v15, v5, v2, v1, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    const/16 v5, 0x34

    invoke-virtual {v0, v5, v10}, LX/0WCv;->A0T(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    new-instance v5, Landroid/text/style/UnderlineSpan;

    invoke-direct {v5}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v15, v5, v2, v1, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_9
    const/16 v5, 0x38

    const/4 v12, 0x0

    invoke-virtual {v0, v5, v12}, LX/0WCv;->A03(IF)F

    move-result v11

    const/16 v5, 0x36

    invoke-virtual {v0, v5, v12}, LX/0WCv;->A03(IF)F

    move-result v9

    const/16 v5, 0x37

    invoke-virtual {v0, v5, v12}, LX/0WCv;->A03(IF)F

    move-result v7

    const/16 v5, 0x35

    invoke-virtual {v0, v5}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v6

    cmpl-float v5, v11, v12

    if-lez v5, :cond_a

    if-eqz v6, :cond_b

    invoke-static {v6, v8, v10}, LX/0RNW;->A00(LX/0WCv;LX/0Zwl;I)I

    move-result v5

    :goto_3
    new-instance v6, LX/0FXT;

    invoke-direct {v6}, Landroid/text/style/CharacterStyle;-><init>()V

    iput v11, v6, LX/0FXT;->A02:F

    iput v9, v6, LX/0FXT;->A00:F

    iput v7, v6, LX/0FXT;->A01:F

    iput v5, v6, LX/0FXT;->A03:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v6, v2, v1, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_a
    const/16 v6, 0x31

    const/4 v5, 0x1

    invoke-virtual {v0, v6, v5}, LX/0WCv;->A03(IF)F

    move-result v5

    invoke-static {v15, v5, v2, v1}, LX/0Teu;->A0D(Landroid/text/Spannable;FII)V

    goto/16 :goto_2

    :cond_b
    const/4 v5, 0x0

    goto :goto_3

    :cond_c
    if-eqz v6, :cond_d

    invoke-static {v6}, LX/0P7y;->A00(LX/0WCv;)Ljava/lang/CharSequence;

    move-result-object v3

    :cond_d
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0MV1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0MV1;->A00:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/0MV1;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0MV1;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;
    .locals 6

    const/4 v5, 0x1

    new-array v1, v5, [C

    const/4 v4, 0x0

    const/16 v0, 0x2c

    aput-char v0, v1, v4

    invoke-static {p0, v1, v4}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/001Y;->A0l(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    new-array v0, v3, [C

    fill-array-data v0, :array_0

    invoke-static {v1, v0, v4}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {v2, v4}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [C

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, LX/0EL9;->A0g(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v5}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aKn;->A02(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_2
    return-object v0

    nop

    :array_0
    .array-data 2
        0x20s
        0x9s
    .end array-data

    :array_1
    .array-data 2
        0x27s
        0x22s
    .end array-data
.end method

.method public static final A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Teu;LX/0QPW;LX/0WCv;LX/0Zwl;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    move-object/from16 v9, p1

    move-object/from16 v13, p6

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/0WCv;

    const-string v3, "TextNodeUtils"

    if-eqz v0, :cond_4

    move-object v4, v5

    check-cast v4, LX/0WCv;

    iget v1, v4, LX/0WCv;->A02:I

    const/16 v0, 0x341b

    move-object v8, p0

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    if-ne v1, v0, :cond_3

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v11, v12, v0}, LX/0Teu;->A03(Landroid/content/Context;LX/0WCv;LX/0Zwl;Ljava/util/List;)LX/0MV1;

    move-result-object v0

    invoke-static {v9, v0, v13}, LX/0Teu;->A08(Landroid/text/SpannableStringBuilder;LX/0MV1;Ljava/lang/StringBuilder;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    const/16 v0, 0x666e

    move-object/from16 v7, p2

    move-object/from16 v10, p3

    if-ne v1, v0, :cond_5

    move-object v11, v4

    invoke-direct/range {v7 .. v13}, LX/0Teu;->A0A(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0QPW;LX/0WCv;LX/0Zwl;Ljava/lang/StringBuilder;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0179;->A0k(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Unsupported RichText content item type: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/16 v0, 0x41f0

    if-eq v1, v0, :cond_6

    const/16 v0, 0x4202

    if-eq v1, v0, :cond_6

    const/16 v0, 0x41f7

    if-eq v1, v0, :cond_6

    move-object v11, v4

    invoke-direct/range {v7 .. v13}, LX/0Teu;->A09(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0QPW;LX/0WCv;LX/0Zwl;Ljava/lang/StringBuilder;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v9, v10, v4, v0, v13}, LX/0Teu;->A0H(Landroid/text/SpannableStringBuilder;LX/0QPW;LX/0WCv;LX/0WCv;Ljava/lang/StringBuilder;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Unsupported RichText content style: "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-direct/range {v7 .. v14}, LX/0Teu;->A06(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0QPW;LX/0WCv;LX/0Zwl;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_7
    return-object v2
.end method

.method private final A06(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0QPW;LX/0WCv;LX/0Zwl;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 29

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0WCv;

    iget v2, v11, LX/0WCv;->A02:I

    const/16 v0, 0x41f7

    move-object/from16 v16, p0

    move-object/from16 v9, p1

    move-object/from16 v7, p2

    move-object/from16 v17, p3

    move-object/from16 v10, p4

    move-object/from16 v13, p5

    move-object/from16 v3, p6

    if-eq v2, v0, :cond_8

    const/16 v0, 0x4202

    if-eq v2, v0, :cond_7

    const/16 v0, 0x666e

    if-eq v2, v0, :cond_c

    const/4 v6, 0x0

    const/16 v0, 0x28

    invoke-virtual {v11, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v4

    :goto_1
    const-string v2, ""

    if-eqz v6, :cond_4

    const-string v5, "\u00a0"

    :goto_2
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v15

    const/16 v0, 0x23

    if-eqz v6, :cond_0

    const/16 v0, 0x2c

    :cond_0
    invoke-virtual {v11, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v2

    :cond_1
    const/16 v0, 0x24

    if-eqz v6, :cond_2

    const/16 v0, 0x2b

    :cond_2
    invoke-static {v11, v0}, LX/0423;->A0U(LX/0WCv;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v6, :cond_3

    const/16 v16, 0x1

    move-object v12, v11

    invoke-static/range {v9 .. v16}, LX/0Teu;->A01(Landroid/content/Context;LX/0WCv;LX/0WCv;LX/0WCv;LX/0Zwl;IIZ)LX/0QSw;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0WCv;

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, LX/0Teu;->A01(Landroid/content/Context;LX/0WCv;LX/0WCv;LX/0WCv;LX/0Zwl;IIZ)LX/0QSw;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/16 v0, 0x26

    invoke-virtual {v11, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    move-object v5, v2

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0P7y;->A00(LX/0WCv;)Ljava/lang/CharSequence;

    move-result-object v5

    :cond_6
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    const/4 v6, 0x1

    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v20

    invoke-virtual {v11}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x24

    invoke-static {v11, v0}, LX/0423;->A0U(LX/0WCv;I)Ljava/util/List;

    move-result-object v21

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v26

    const/16 v0, 0x28

    invoke-static {v11, v0}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_9

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_9

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move-object/from16 v21, v4

    invoke-static/range {v14 .. v21}, LX/0Teu;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Teu;LX/0QPW;LX/0WCv;LX/0Zwl;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_4
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v27

    const/16 v0, 0x26

    invoke-static {v11, v0}, LX/0423;->A0U(LX/0WCv;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0WCv;

    const/16 v28, 0x0

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v25, v13

    invoke-static/range {v21 .. v28}, LX/0Teu;->A01(Landroid/content/Context;LX/0WCv;LX/0WCv;LX/0WCv;LX/0Zwl;IIZ)LX/0QSw;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object/from16 v14, v16

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v21}, LX/0Teu;->A06(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0QPW;LX/0WCv;LX/0Zwl;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_4

    :cond_a
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-nez v5, :cond_b

    move-object/from16 v5, v20

    :cond_b
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_c
    move-object/from16 v14, v16

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v20}, LX/0Teu;->A0A(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0QPW;LX/0WCv;LX/0Zwl;Ljava/lang/StringBuilder;)Ljava/util/List;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_e
    return-object v1
.end method

.method public static final A07(Landroid/text/Spannable;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QSw;

    iget-boolean v0, v6, LX/0QSw;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, v6, LX/0QSw;->A02:LX/0ea2;

    const/4 v7, -0x1

    const/4 v4, 0x0

    move-object v5, p0

    move v8, v7

    invoke-interface/range {v3 .. v8}, LX/0ea2;->AS7(Landroid/text/Layout;Landroid/text/Spannable;LX/0QSw;II)V

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A08(Landroid/text/SpannableStringBuilder;LX/0MV1;Ljava/lang/StringBuilder;)Ljava/util/ArrayList;
    .locals 12

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    iget-object v1, p1, LX/0MV1;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p1, LX/0MV1;->A01:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    move-object v10, v1

    check-cast v10, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v10, v0, v9, v1}, LX/012B;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v8

    array-length v7, v8

    :goto_0
    if-ge v9, v7, :cond_0

    aget-object v5, v8, v9

    invoke-interface {v10, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v11

    invoke-interface {v10, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v11

    invoke-interface {v10, v5}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    instance-of v2, v5, Landroid/text/style/MetricAffectingSpan;

    new-instance v1, LX/0Uyp;

    invoke-direct {v1, v5, v0}, LX/0Uyp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0QSw;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0QSw;-><init>(LX/0ea2;IIZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0MV1;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QSw;

    iget v4, v0, LX/0QSw;->A01:I

    add-int/2addr v4, v11

    iget v3, v0, LX/0QSw;->A00:I

    add-int/2addr v3, v11

    iget-boolean v2, v0, LX/0QSw;->A03:Z

    iget-object v1, v0, LX/0QSw;->A02:LX/0ea2;

    new-instance v0, LX/0QSw;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0QSw;-><init>(LX/0ea2;IIZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v6
.end method

.method private final A09(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0QPW;LX/0WCv;LX/0Zwl;Ljava/lang/StringBuilder;)Ljava/util/List;
    .locals 18

    move-object/from16 v7, p4

    iget v1, v7, LX/0WCv;->A02:I

    const/16 v0, 0x3411

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    move-object/from16 v9, p5

    move-object/from16 v4, p6

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3417

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x2c

    invoke-virtual {v7, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0P7y;->A00(LX/0WCv;)Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v1, ""

    const/16 v0, 0x29

    invoke-static {v7, v1, v0}, LX/021O;->A0y(LX/0WCv;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    if-ne v0, v1, :cond_3

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_3
    const/16 v2, 0x2d

    invoke-virtual {v7, v2}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0x35

    invoke-virtual {v7, v2}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, LX/0256;->A12(LX/0WCv;)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x30

    invoke-virtual {v7, v2}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v6

    const/16 v2, 0x2b

    invoke-virtual {v7, v2}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v10

    const/16 v3, 0x32

    const/4 v2, 0x0

    invoke-virtual {v7, v3, v2}, LX/0WCv;->A0T(IZ)Z

    move-result v15

    const/16 v3, 0x36

    invoke-virtual {v7, v3, v2}, LX/0WCv;->A0T(IZ)Z

    move-result v16

    const/16 v3, 0x28

    invoke-virtual {v7, v3}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v8

    new-instance v4, LX/0UzL;

    invoke-direct/range {v4 .. v16}, LX/0UzL;-><init>(Landroid/content/Context;LX/0WCv;LX/0WCv;LX/0S6l;LX/0Zwl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v3, LX/0QSw;

    invoke-direct {v3, v4, v0, v1, v2}, LX/0QSw;-><init>(LX/0ea2;IIZ)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/16 v0, 0x50

    invoke-static {v7, v0}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    move-object/from16 v12, p0

    move-object/from16 v13, p3

    if-eqz v0, :cond_5

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    move-object v10, v5

    move-object v11, v2

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v17}, LX/0Teu;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Teu;LX/0QPW;LX/0WCv;LX/0Zwl;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_0
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/16 v0, 0x29

    invoke-virtual {v7, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eq v3, v4, :cond_7

    new-instance v2, LX/0Uyz;

    invoke-direct {v2, v7, v0}, LX/0Uyz;-><init>(LX/0WCv;LX/0S6l;)V

    const/4 v1, 0x0

    new-instance v0, LX/0QSw;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0QSw;-><init>(LX/0ea2;IIZ)V

    invoke-static {v0, v5}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_5
    const/16 v1, 0x44

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x45

    invoke-static {v7, v0}, LX/0423;->A0U(LX/0WCv;I)Ljava/util/List;

    move-result-object v17

    move-object v10, v12

    move-object v11, v5

    move-object v12, v2

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v17}, LX/0Teu;->A06(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0QPW;LX/0WCv;LX/0Zwl;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_0

    :cond_6
    const/16 v0, 0x20

    invoke-static {v7, v0}, LX/0423;->A0U(LX/0WCv;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v7, v9, v0}, LX/0Teu;->A03(Landroid/content/Context;LX/0WCv;LX/0Zwl;Ljava/util/List;)LX/0MV1;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0Teu;->A08(Landroid/text/SpannableStringBuilder;LX/0MV1;Ljava/lang/StringBuilder;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_0

    :cond_7
    return-object v5
.end method

.method private final A0A(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0QPW;LX/0WCv;LX/0Zwl;Ljava/lang/StringBuilder;)Ljava/util/List;
    .locals 10

    const/16 v0, 0x24

    invoke-virtual {p4, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v7

    move-object/from16 v9, p6

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-eqz v7, :cond_2

    sget-object v3, LX/0Teu;->A00:LX/0Teu;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v8, p5

    invoke-direct/range {v3 .. v9}, LX/0Teu;->A09(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0QPW;LX/0WCv;LX/0Zwl;Ljava/lang/StringBuilder;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p4}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p2, p3, v7, p4, v9}, LX/0Teu;->A0H(Landroid/text/SpannableStringBuilder;LX/0QPW;LX/0WCv;LX/0WCv;Ljava/lang/StringBuilder;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v1, "TextNodeUtils"

    const-string v0, "Invalid RichText ComponentSpan"

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v1, LX/0284;->A00:LX/0284;

    return-object v1
.end method

.method public static final A0B(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;II)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {p2}, LX/0Tee;->A02(Ljava/lang/String;)F

    move-result v2

    invoke-static {p0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-interface {p1, v0, p3, p4, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
    :try_end_0
    .catch LX/0KV4; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "TextNodeUtils:TextSpan:size-parsing"

    invoke-static {v0, v1}, LX/02zg;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A0C(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    invoke-static {p0, p2, v3}, LX/0gxq;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    :goto_0
    if-eqz p3, :cond_2

    if-nez p2, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {}, LX/06fs;->A00()LX/06fs;

    sget-object v0, LX/0ZI1;->A00:LX/0ZI1;

    invoke-virtual {v0, p0, p2}, LX/0ZI1;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0gkk;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0, p3}, LX/0RIn;->A01(Landroid/graphics/Typeface;LX/0ffl;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catch LX/0KV4; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "TextNodeUtils:TextSpan:text-style-parsing"

    invoke-static {v0, v1}, LX/02zg;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    if-eqz v2, :cond_3

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v2}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    invoke-interface {p1, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    return-void
.end method

.method public static final A0D(Landroid/text/Spannable;FII)V
    .locals 2

    const/4 v0, 0x1

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0213;->A07()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    new-instance v1, LX/0Fng;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput p1, v1, LX/0Fng;->A01:F

    iput v0, v1, LX/0Fng;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final A0E(Landroid/text/Spannable;LX/0WCv;LX/0Zwl;Ljava/lang/String;II)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0RNW;->A01(LX/0WCv;LX/0Zwl;I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v0, 0x0

    invoke-interface {p0, v1, p4, p5, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    :try_start_0
    invoke-static {p3}, LX/0Tee;->A04(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch LX/0KV4; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "TextNodeUtils:TextSpan:color-parsing"

    invoke-static {v0, v1}, LX/02zg;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0F(LX/0R1d;LX/0WCY;)V
    .locals 17

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0R1d;->A03:Z

    if-nez v0, :cond_5

    iget-object v9, v1, LX/0R1d;->A06:Ljava/lang/Object;

    check-cast v9, LX/0YdL;

    if-eqz v9, :cond_5

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0WCY;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0QpA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0QpA;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0QpA;->A05:Ljava/lang/CharSequence;

    :cond_0
    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_5

    const/4 v8, 0x0

    const v0, 0x7f0b042f

    invoke-static {v9, v0}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/01rr;->A0G:LX/01rr;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/01rr;->A05()LX/01tm;

    move-result-object v0

    iget-object v0, v0, LX/01tm;->A06:LX/01rx;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/01rx;->A0F:LX/01tc;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/01tc;->BG1()Ljava/util/concurrent/Executor;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0HNS;

    const/4 v6, 0x0

    invoke-static {v2, v0, v8, v1}, LX/012B;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v5

    array-length v4, v5

    :goto_0
    if-ge v6, v4, :cond_5

    aget-object v1, v5, v6

    check-cast v1, LX/0HNS;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/0RdD;->A00()LX/0Rkx;

    move-result-object v0

    iget-object v2, v0, LX/0Rkx;->A02:LX/0R4g;

    invoke-static {v3}, LX/0Rkx;->A00(LX/0R4g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v11, v1, LX/0HNS;->A00:LX/0WCv;

    invoke-static {v9, v11}, LX/0TEA;->A00(LX/0YdL;LX/0WCv;)Landroid/net/Uri;

    move-result-object v15

    invoke-static {v15, v3}, LX/0T0z;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0eaD;

    move-result-object v10

    instance-of v0, v10, LX/0geo;

    if-nez v0, :cond_1

    move-object v13, v3

    goto :goto_2

    :cond_1
    iget-object v14, v1, LX/0FpG;->A00:Landroid/content/res/Resources;

    const/16 v0, 0x3d

    invoke-virtual {v11, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v13

    if-eqz v13, :cond_2

    const/16 v0, 0x23

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-virtual {v13, v0, v12}, LX/0WCv;->A03(IF)F

    move-result v1

    const/16 v0, 0x24

    invoke-virtual {v13, v0, v12}, LX/0WCv;->A03(IF)F

    move-result v0

    invoke-static {v1, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v0

    :goto_1
    invoke-static {v0, v11}, LX/0TEA;->A02(Landroid/graphics/PointF;LX/0WCv;)LX/0HN4;

    move-result-object v0

    new-instance v1, LX/0HN5;

    invoke-direct {v1, v0}, LX/0HN5;-><init>(LX/0HN4;)V

    const/16 v0, 0x4a

    invoke-virtual {v11, v0, v8}, LX/0WCv;->A0T(IZ)Z

    move-result p1

    new-instance v13, LX/0aMj;

    move-object/from16 p0, v10

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, LX/0aMj;-><init>(Landroid/content/res/Resources;Landroid/net/Uri;LX/0HN5;LX/0eaD;Z)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v2}, LX/0Rkx;->A00(LX/0R4g;)V

    if-eqz v13, :cond_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-interface {v7, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v2}, LX/0Rkx;->A00(LX/0R4g;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BloksImageSpanPrefetch"

    const-string v0, "Image-span prefetch failed"

    invoke-static {v3, v1, v0, v2}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    const-string v0, "No ImagePipelineConfig"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public static final A0G(Landroid/content/Context;Landroid/text/Spannable;LX/0WCv;LX/0WCv;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IIZ)Z
    .locals 12

    const/4 v11, 0x0

    move-object/from16 v6, p4

    if-eqz p4, :cond_8

    move-object/from16 v5, p5

    if-eqz p5, :cond_8

    if-eqz p2, :cond_8

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6, v1}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p3, :cond_7

    const/16 v0, 0x2a

    invoke-static {p3, v1, v0}, LX/0SSn;->A01(LX/0WCv;FI)I

    move-result v7

    const/16 v0, 0x28

    invoke-static {p3, v1, v0}, LX/0SSn;->A01(LX/0WCv;FI)I

    move-result v4

    const/16 v0, 0x29

    invoke-static {p3, v1, v0}, LX/0SSn;->A01(LX/0WCv;FI)I

    move-result v8

    const/16 v0, 0x23

    invoke-static {p3, v1, v0}, LX/0SSn;->A01(LX/0WCv;FI)I

    move-result v3

    const/16 v0, 0x24

    invoke-static {p3, v1, v0}, LX/0SSn;->A01(LX/0WCv;FI)I

    move-result v2

    const/16 v0, 0x26

    invoke-static {p3, v1, v0}, LX/0SSn;->A01(LX/0WCv;FI)I

    move-result v1

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0P9c;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v8

    if-nez v8, :cond_0

    move v0, v2

    :cond_0
    :goto_0
    if-nez v7, :cond_1

    move v7, v1

    :cond_1
    invoke-static {v0, v4, v7, v3}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v7

    :goto_1
    const/4 v11, 0x1

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v4, 0x1

    move-object/from16 v5, p6

    if-eqz p6, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x669119bb

    if-eq v1, v0, :cond_2

    const v0, -0x527265d5

    if-eq v1, v0, :cond_4

    const v0, -0x514d33ab

    if-ne v1, v0, :cond_2

    const-string v0, "center"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x2

    :cond_2
    :goto_2
    const/4 v6, 0x0

    sget-object v0, LX/0HNS;->A02:LX/0HK4;

    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v1

    const-string v0, "textspan"

    invoke-interface {v1, v0}, LX/01wr;->B13(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    check-cast v10, LX/0fzl;

    invoke-static {}, LX/0213;->A07()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object v8, v10

    check-cast v8, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0JJj;

    invoke-direct {v1, v7, v8, v4}, LX/0FpF;-><init>(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;I)V

    iput v4, v1, LX/0JJj;->A00:I

    move/from16 v0, p9

    iput v0, v1, LX/0JJj;->A01:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0HNS;

    invoke-direct {v4}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object v9, v4, LX/0FpG;->A00:Landroid/content/res/Resources;

    iput-object v10, v4, LX/0FpG;->A03:LX/0fzl;

    iput-object v1, v4, LX/0FpG;->A04:LX/0FpF;

    iput-object v6, v4, LX/0FpG;->A01:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, v4, LX/0HNS;->A00:LX/0WCv;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    float-to-int v3, v3

    float-to-int v2, v2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    move/from16 v7, p8

    if-gt v7, v0, :cond_3

    iget-object v1, v4, LX/0FpG;->A03:LX/0fzl;

    const/16 v0, 0x33

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v5, v5, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v6, v4, LX/0FpG;->A02:Landroid/view/View;

    const/16 v0, 0x21

    move/from16 v1, p7

    invoke-interface {p1, v4, v1, v7, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    return v11

    :cond_4
    const-string v0, "bottom"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    move v0, v7

    if-nez v7, :cond_6

    move v0, v2

    :cond_6
    move v7, v8

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v7

    goto/16 :goto_1

    :cond_8
    const-string v1, "TextNodeUtils:ImageSpan:invalid-attributes"

    const-string v0, "Invalid image span attributes specified."

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return v11
.end method

.method public static final A0H(Landroid/text/SpannableStringBuilder;LX/0QPW;LX/0WCv;LX/0WCv;Ljava/lang/StringBuilder;)Z
    .locals 15

    move-object/from16 v0, p1

    if-eqz p1, :cond_e

    iget-object v3, v0, LX/0QPW;->A02:LX/0R1d;

    iget v6, v0, LX/0QPW;->A00:I

    iget v11, v0, LX/0QPW;->A01:I

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0256;->A0m(LX/0WCv;)LX/0WCv;

    move-result-object v4

    const/4 v10, 0x0

    if-eqz v4, :cond_0

    iget v1, v4, LX/0WCv;->A02:I

    const/16 v0, 0x5e89

    if-eq v1, v0, :cond_1

    :cond_0
    move-object v4, v10

    :cond_1
    move-object/from16 v1, p3

    if-eqz p3, :cond_d

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0SSn;->A02(LX/0WCv;I)Ljava/lang/Float;

    move-result-object v5

    :goto_0
    const/16 v8, 0x35

    const/16 v9, 0x33

    const/16 v7, 0x3a

    invoke-static/range {v4 .. v9}, LX/0SMA;->A02(LX/0WCv;Ljava/lang/Float;IIII)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v7

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v6

    if-eqz p3, :cond_2

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0SSn;->A02(LX/0WCv;I)Ljava/lang/Float;

    move-result-object v10

    :cond_2
    const/16 v13, 0x34

    const/16 v14, 0x32

    const/16 v12, 0x29

    move-object v9, v4

    invoke-static/range {v9 .. v14}, LX/0SMA;->A02(LX/0WCv;Ljava/lang/Float;IIII)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v5

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v4

    sget-object v0, LX/0Rnb;->A00:LX/0Rnb;

    invoke-virtual {v0, v7, v6, v5, v4}, LX/0Rnb;->A00(IIII)J

    move-result-wide v4

    invoke-static {v3, v2, v4, v5}, LX/0TBo;->A00(LX/0R1d;LX/0fAD;J)LX/0RCn;

    move-result-object v10

    if-eqz p3, :cond_c

    const/16 v5, 0x28

    invoke-virtual {v1, v5}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v11

    if-eqz v11, :cond_c

    const/16 v0, 0x2a

    const/4 v4, 0x0

    invoke-static {v11, v4, v0}, LX/0SSn;->A01(LX/0WCv;FI)I

    move-result v8

    invoke-static {v11, v4, v5}, LX/0SSn;->A01(LX/0WCv;FI)I

    move-result v7

    invoke-static {v11, v4, v12}, LX/0SSn;->A01(LX/0WCv;FI)I

    move-result v9

    const/16 v0, 0x23

    invoke-static {v11, v4, v0}, LX/0SSn;->A01(LX/0WCv;FI)I

    move-result v6

    const/16 v0, 0x24

    invoke-static {v11, v4, v0}, LX/0SSn;->A01(LX/0WCv;FI)I

    move-result v5

    const/16 v0, 0x26

    invoke-static {v11, v4, v0}, LX/0SSn;->A01(LX/0WCv;FI)I

    move-result v4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0R1d;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/0P9c;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    move v0, v9

    if-nez v9, :cond_3

    move v0, v5

    :cond_3
    :goto_1
    if-nez v8, :cond_4

    move v8, v4

    :cond_4
    invoke-static {v0, v7, v8, v6}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v9

    :goto_2
    iget v0, v2, LX/0WCv;->A01:I

    int-to-long v2, v0

    iget-object v0, v10, LX/0RCn;->A03:LX/0QYU;

    iget-object v0, v0, LX/0QYU;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v7

    const/4 v6, 0x0

    if-eqz p3, :cond_5

    invoke-virtual {v1, v12}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x527265d5

    if-eq v4, v0, :cond_9

    const v0, -0x514d33ab

    if-ne v4, v0, :cond_5

    const-string v0, "center"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    :goto_3
    if-nez v0, :cond_6

    :cond_5
    const/4 v5, 0x0

    if-eqz p3, :cond_7

    :cond_6
    invoke-virtual {v1}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v6

    :cond_7
    new-instance v4, LX/0Fpc;

    invoke-direct {v4}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-wide v2, v4, LX/0Fpc;->A03:J

    iput-object v10, v4, LX/0Fpc;->A05:LX/0RCn;

    iput v8, v4, LX/0Fpc;->A01:I

    iput v7, v4, LX/0Fpc;->A00:I

    iput-object v9, v4, LX/0Fpc;->A04:Landroid/graphics/Rect;

    iput v5, v4, LX/0Fpc;->A02:I

    iput-object v6, v4, LX/0Fpc;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const-string v0, "\ufffc"

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v0, 0x21

    invoke-virtual {p0, v4, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz p3, :cond_8

    invoke-virtual {v1}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    const/4 v0, 0x1

    return v0

    :cond_9
    const-string v0, "bottom"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    goto :goto_3

    :cond_a
    move v0, v8

    if-nez v8, :cond_b

    move v0, v5

    :cond_b
    move v8, v9

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v9

    goto/16 :goto_2

    :cond_d
    move-object v5, v10

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method
