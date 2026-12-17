.class public final LX/04uP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/Map;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/Typeface;

.field public A02:Landroid/graphics/Typeface;

.field public A03:LX/0mSe;

.field public A04:LX/04gW;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x2070

    invoke-static {v1, v0}, LX/04uP;->A06(Ljava/lang/Object;C)LX/0pge;

    move-result-object v2

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0xb9

    invoke-static {v1, v0}, LX/04uP;->A06(Ljava/lang/Object;C)LX/0pge;

    move-result-object v3

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v1, v0}, LX/04uP;->A06(Ljava/lang/Object;C)LX/0pge;

    move-result-object v4

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0xb3

    invoke-static {v1, v0}, LX/04uP;->A06(Ljava/lang/Object;C)LX/0pge;

    move-result-object v5

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x2074

    invoke-static {v1, v0}, LX/04uP;->A06(Ljava/lang/Object;C)LX/0pge;

    move-result-object v6

    const/16 v0, 0x35

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x2075

    invoke-static {v1, v0}, LX/04uP;->A06(Ljava/lang/Object;C)LX/0pge;

    move-result-object v7

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x2076

    invoke-static {v1, v0}, LX/04uP;->A06(Ljava/lang/Object;C)LX/0pge;

    move-result-object v8

    const/16 v0, 0x37

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x2077

    invoke-static {v1, v0}, LX/04uP;->A06(Ljava/lang/Object;C)LX/0pge;

    move-result-object v9

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x2078

    invoke-static {v1, v0}, LX/04uP;->A06(Ljava/lang/Object;C)LX/0pge;

    move-result-object v10

    const/16 v0, 0x39

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x2079

    invoke-static {v1, v0}, LX/04uP;->A06(Ljava/lang/Object;C)LX/0pge;

    move-result-object v11

    filled-new-array/range {v2 .. v11}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/04uP;->A07:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/04uP;LX/07kj;)I
    .locals 11

    move-object v2, p1

    const/16 v6, 0x430

    instance-of v0, p1, LX/06jO;

    move-object v3, p0

    if-eqz v0, :cond_0

    check-cast v2, LX/06jO;

    iget-object v4, v2, LX/06jO;->A03:Ljava/lang/CharSequence;

    iget v5, v2, LX/06jO;->A00:F

    iget-object v1, v2, LX/06jO;->A02:Landroid/graphics/Typeface;

    iget v8, v2, LX/06jO;->A01:I

    iget-object v0, p0, LX/04uP;->A04:LX/04gW;

    iget v7, v0, LX/04gW;->A09:I

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-static/range {v1 .. v8}, LX/04uP;->A02(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;LX/04uP;Ljava/lang/CharSequence;FIII)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v4

    return v4

    :cond_0
    instance-of v0, p1, LX/06jJ;

    if-eqz v0, :cond_2

    check-cast v2, LX/06jJ;

    iget-object v0, v2, LX/06jJ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v0, 0x2a

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    add-int/lit8 v4, v0, 0x38

    iget-object v8, v2, LX/06jJ;->A00:Ljava/lang/String;

    const/16 v10, 0x3f8

    sget-object v5, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-static {v5}, LX/0996;->A0U(Ljava/lang/Object;)V

    const/high16 v9, 0x42080000    # 34.0f

    iget-object v0, p0, LX/04uP;->A04:LX/04gW;

    iget p0, v0, LX/04gW;->A09:I

    const/16 p1, 0xc

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    move-object v7, v3

    invoke-static/range {v5 .. v12}, LX/04uP;->A02(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;LX/04uP;Ljava/lang/CharSequence;FIII)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    add-int/2addr v4, v0

    return v4

    :cond_2
    instance-of v0, p1, LX/06jK;

    if-eqz v0, :cond_3

    check-cast v2, LX/06jK;

    invoke-static {p0, v2}, LX/04uP;->A05(LX/04uP;LX/06jK;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A11(Ljava/lang/Iterable;)I

    move-result v4

    return v4

    :cond_3
    instance-of v0, p1, LX/06jM;

    if-eqz v0, :cond_8

    check-cast v2, LX/06jM;

    iget-object v2, v2, LX/06jM;->A01:Ljava/util/List;

    const/4 v1, 0x4

    invoke-static {v2, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-gt v0, v5, :cond_7

    const/16 v0, 0x348

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_0
    invoke-static {v2, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v5, :cond_6

    const/4 v3, 0x1

    :cond_4
    const/4 v1, 0x1

    :cond_5
    :goto_1
    add-int/2addr v3, v1

    sub-int/2addr v3, v5

    div-int/2addr v3, v1

    add-int/lit8 v0, v1, -0x1

    mul-int/lit8 v0, v0, 0x10

    sub-int/2addr v4, v0

    div-int/2addr v4, v1

    mul-int/2addr v4, v3

    sub-int/2addr v3, v5

    mul-int/lit8 v0, v3, 0x10

    add-int/2addr v4, v0

    return v4

    :cond_6
    move v1, v3

    if-le v3, v5, :cond_4

    const/4 v0, 0x3

    if-le v3, v0, :cond_5

    const/4 v1, 0x2

    goto :goto_1

    :cond_7
    const/16 v4, 0x430

    goto :goto_0

    :cond_8
    instance-of v0, p1, LX/06jI;

    if-eqz v0, :cond_9

    const/16 v4, 0x70

    return v4

    :cond_9
    sget-object v0, LX/06jP;->A00:LX/06jP;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v4, 0x18

    return v4

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/04uP;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;
    .locals 5

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zaT;

    invoke-direct {p0, v4, v0}, LX/04uP;->A07(Landroid/text/SpannableStringBuilder;LX/0zaT;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-object v4
.end method

.method public static final A02(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;LX/04uP;Ljava/lang/CharSequence;FIII)Landroid/text/StaticLayout;
    .locals 5

    const/4 v4, 0x1

    if-ge p5, v4, :cond_0

    const/4 p5, 0x1

    :cond_0
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p2, LX/04uP;->A02:Landroid/graphics/Typeface;

    :cond_1
    :goto_0
    const v3, 0x3f8f5c29    # 1.12f

    const/4 v2, 0x0

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v4}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {p3, v2, v1, v0, p5}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, p7}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p2, LX/04uP;->A01:Landroid/graphics/Typeface;

    invoke-static {p0}, LX/0996;->A0R(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A03(LX/0zaR;LX/04uP;)Ljava/lang/CharSequence;
    .locals 8

    instance-of v0, p0, LX/0ptj;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0ptj;

    iget-object v0, p0, LX/0ptj;->A00:LX/06af;

    invoke-static {p1, v0, v1}, LX/04uP;->A01(LX/04uP;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0puB;

    if-eqz v0, :cond_1

    check-cast p0, LX/0puB;

    iget-object v0, p0, LX/0puB;->A01:LX/06af;

    invoke-static {p1, v0, v2}, LX/04uP;->A01(LX/04uP;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0ptN;

    if-eqz v0, :cond_2

    check-cast p0, LX/0ptN;

    iget-object v0, p0, LX/0ptN;->A00:LX/06af;

    invoke-static {p1, v0}, LX/04uP;->A04(LX/04uP;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0puO;

    const-string v5, "\n"

    if-eqz v0, :cond_3

    check-cast p0, LX/0puO;

    iget-object v2, p0, LX/0puO;->A00:LX/06af;

    const/16 v1, 0x2b

    :goto_0
    new-instance v0, LX/0oue;

    invoke-direct {v0, p1, v1}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0puj;

    if-eqz v0, :cond_6

    check-cast p0, LX/0puj;

    iget-object v0, p0, LX/0puj;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v0, LX/0mSM;

    iget v3, p0, LX/0puj;->A00:I

    add-int/2addr v3, v1

    iget-object v0, v0, LX/0mSM;->A00:LX/06af;

    invoke-static {p1, v0}, LX/04uP;->A04(LX/04uP;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_2

    :cond_5
    invoke-static {v5, v7}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/0pt0;

    if-eqz v0, :cond_7

    check-cast p0, LX/0pt0;

    iget-object v0, p0, LX/0pt0;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/0puL;

    if-eqz v0, :cond_8

    check-cast p0, LX/0puL;

    iget-object v0, p0, LX/0puL;->A01:LX/06af;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0puL;->A02:LX/06af;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x2d

    goto :goto_0

    :cond_8
    sget-object v0, LX/0puN;->A00:LX/0puN;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "\u2014"

    goto :goto_1

    :cond_9
    instance-of v0, p0, LX/0psy;

    if-eqz v0, :cond_a

    check-cast p0, LX/0psy;

    iget-object v0, p0, LX/0psy;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    instance-of v0, p0, LX/0pty;

    if-eqz v0, :cond_b

    const-string v0, "Interactive content"

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/04uP;Ljava/util/List;)Ljava/lang/CharSequence;
    .locals 8

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v2, "\n"

    const/16 v0, 0x2a

    new-instance v7, LX/0oue;

    invoke-direct {v7, p0, v0}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    const-string v3, ""

    const/4 p0, -0x1

    const-string v5, "..."

    move-object v6, p1

    move-object v4, v3

    invoke-static/range {v1 .. v8}, LX/0S06;->A23(Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)V

    return-object v1
.end method

.method public static final A05(LX/04uP;LX/06jK;)Ljava/util/List;
    .locals 16

    const/16 v7, 0x430

    move-object/from16 v2, p1

    iget-object v0, v2, LX/06jK;->A00:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/06jK;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_6

    move-object v2, v6

    :cond_0
    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v1, :cond_1

    move v1, v0

    :cond_1
    div-int/2addr v7, v1

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v3, v6

    :cond_2
    const/16 v1, 0x3e

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x3e

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    add-int/lit8 v13, v7, -0x20

    const/high16 v12, 0x41f00000    # 30.0f

    move-object/from16 v10, p0

    iget-object v0, v10, LX/04uP;->A04:LX/04gW;

    iget v14, v0, LX/04gW;->A09:I

    sget-object v8, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v8}, LX/0996;->A0U(Ljava/lang/Object;)V

    const/4 v15, 0x4

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-static/range {v8 .. v15}, LX/04uP;->A02(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;LX/04uP;Ljava/lang/CharSequence;FIII)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    iget-object v0, v10, LX/04uP;->A04:LX/04gW;

    iget v14, v0, LX/04gW;->A09:I

    invoke-static/range {v8 .. v15}, LX/04uP;->A02(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;LX/04uP;Ljava/lang/CharSequence;FIII)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_5

    move-object v3, v1

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_7

    move-object v2, v1

    goto :goto_3

    :cond_8
    return-object v2
.end method

.method public static A06(Ljava/lang/Object;C)LX/0pge;
    .locals 2

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, p0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A07(Landroid/text/SpannableStringBuilder;LX/0zaT;)V
    .locals 10

    instance-of v0, p2, LX/0pwN;

    if-eqz v0, :cond_1

    check-cast p2, LX/0pwN;

    iget-object v0, p2, LX/0pwN;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/0pvO;

    const/16 v5, 0x21

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    check-cast p2, LX/0pvO;

    iget-object v0, p2, LX/0pvO;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zaT;

    invoke-direct {p0, p1, v0}, LX/04uP;->A07(Landroid/text/SpannableStringBuilder;LX/0zaT;)V

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/0pvk;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    check-cast p2, LX/0pvk;

    iget-object v0, p2, LX/0pvk;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zaT;

    invoke-direct {p0, p1, v0}, LX/04uP;->A07(Landroid/text/SpannableStringBuilder;LX/0zaT;)V

    goto :goto_1

    :cond_3
    instance-of v0, p2, LX/0pvj;

    if-eqz v0, :cond_4

    new-instance v2, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    check-cast p2, LX/0pvj;

    iget-object v0, p2, LX/0pvj;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zaT;

    invoke-direct {p0, p1, v0}, LX/04uP;->A07(Landroid/text/SpannableStringBuilder;LX/0zaT;)V

    goto :goto_2

    :cond_4
    instance-of v0, p2, LX/0pvi;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    check-cast p2, LX/0pvi;

    iget-object v0, p2, LX/0pvi;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v1, "monospace"

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v1}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v2, v5}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    iget-object v0, p0, LX/04uP;->A04:LX/04gW;

    iget v1, v0, LX/04gW;->A06:I

    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {p1, v0, v2, v5}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    return-void

    :cond_5
    instance-of v0, p2, LX/0pwi;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/04uP;->A04:LX/04gW;

    iget v0, v0, LX/04gW;->A07:I

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    check-cast p2, LX/0pwi;

    iget-object v0, p2, LX/0pwi;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zaT;

    invoke-direct {p0, p1, v0}, LX/04uP;->A07(Landroid/text/SpannableStringBuilder;LX/0zaT;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v0, v3, :cond_0

    invoke-static {p1, v2, v3, v5}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    return-void

    :cond_7
    instance-of v0, p2, LX/0pvL;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/04uP;->A04:LX/04gW;

    iget v0, v0, LX/04gW;->A07:I

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    check-cast p2, LX/0pvL;

    iget-object v0, p2, LX/0pvL;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-static {p1, v2, v1, v5}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    return-void

    :cond_8
    instance-of v0, p2, LX/0pvz;

    if-eqz v0, :cond_a

    check-cast p2, LX/0pvz;

    iget-object v1, p2, LX/0pvz;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/04uP;->A00:Landroid/content/Context;

    const v0, 0x7f1334ce

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_9
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_a
    sget-object v0, LX/0pwj;->A00:LX/0pwj;

    invoke-static {p2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0xa

    :goto_4
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_b
    sget-object v0, LX/0pwy;->A00:LX/0pwy;

    invoke-static {p2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x20

    goto :goto_4

    :cond_c
    instance-of v0, p2, LX/0pwO;

    if-eqz v0, :cond_12

    check-cast p2, LX/0pwO;

    iget-object v1, p2, LX/0pwO;->A01:Ljava/lang/String;

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, p2, LX/0pwO;->A00:Ljava/lang/Object;

    instance-of v0, v3, LX/0e1N;

    if-eqz v0, :cond_0

    check-cast v3, LX/0e1N;

    if-eqz v3, :cond_0

    const-string v0, "monospace"

    new-instance v2, Landroid/text/style/TypefaceSpan;

    invoke-direct {v2, v0}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iget-object v0, v3, LX/0e1N;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-static {p1, v2, v1, v5}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    return-void

    :cond_d
    const/16 v0, 0x1fb

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, p2, LX/0pwO;->A00:Ljava/lang/Object;

    instance-of v0, v9, LX/0kBb;

    if-eqz v0, :cond_0

    check-cast v9, LX/0kBb;

    if-eqz v9, :cond_0

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    iget-object v0, v9, LX/0kBb;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v7, :cond_f

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    sget-object v1, LX/04uP;->A07:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v2

    :cond_e
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_f
    const-string v0, ""

    invoke-static {v0, v0, v0, v4}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, v9, LX/0kBb;->A01:Ljava/lang/String;

    :cond_11
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/SuperscriptSpan;

    invoke-direct {v0}, Landroid/text/style/SuperscriptSpan;-><init>()V

    invoke-static {p1, v0, v6, v5}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    const v1, 0x3f333333    # 0.7f

    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v0, v1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {p1, v0, v6, v5}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    return-void

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
