.class public final LX/0hmP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hmP;->$t:I

    iput-object p1, p0, LX/0hmP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0hmP;)Landroid/content/res/Resources;
    .locals 0

    iget-object p0, p0, LX/0hmP;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Xhc;

    iget-object p0, p0, LX/0Xhc;->A08:LX/0DwD;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0hmP;

    invoke-direct {v1, p0, p1}, LX/0hmP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0hmP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0hmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X1n;->A00:LX/0X1n;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0hmP;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v0, p0, LX/0hmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D0S;

    goto :goto_0

    :pswitch_2
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v0, p0, LX/0hmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D0S;

    :goto_0
    iget-object v3, v0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "T"

    invoke-virtual {v3, v0, v2, v1, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto/16 :goto_5

    :pswitch_3
    invoke-static {}, LX/0421;->A0Y()Landroid/text/TextPaint;

    move-result-object v2

    iget-object v0, p0, LX/0hmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/01T9;

    iget-object v1, v0, LX/01T9;->A0Y:Landroid/content/Context;

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v2}, LX/0127;->A1E(Landroid/graphics/Paint;)V

    invoke-static {v1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X1B;->A00:LX/0X1B;

    goto :goto_1

    :pswitch_4
    invoke-static {}, LX/0421;->A0Y()Landroid/text/TextPaint;

    move-result-object v2

    iget-object v0, p0, LX/0hmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/01T9;

    iget-object v1, v0, LX/01T9;->A0Y:Landroid/content/Context;

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v2}, LX/0127;->A1E(Landroid/graphics/Paint;)V

    invoke-static {v1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X12;->A00:LX/0X12;

    :goto_1
    invoke-static {v2, v0, v1}, LX/012O;->A1D(Landroid/graphics/Paint;LX/0gad;LX/0gyo;)V

    return-object v2

    :pswitch_5
    invoke-static {p0}, LX/0hmP;->A00(LX/0hmP;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    goto :goto_2

    :pswitch_6
    invoke-static {p0}, LX/0hmP;->A00(LX/0hmP;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/0hmP;->A00(LX/0hmP;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    goto :goto_2

    :pswitch_8
    invoke-static {p0}, LX/0hmP;->A00(LX/0hmP;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    goto :goto_2

    :pswitch_9
    invoke-static {p0}, LX/0hmP;->A00(LX/0hmP;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    goto :goto_2

    :pswitch_a
    invoke-static {p0}, LX/0hmP;->A00(LX/0hmP;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006f

    goto :goto_2

    :pswitch_b
    invoke-static {p0}, LX/0hmP;->A00(LX/0hmP;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700e1

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_5

    :pswitch_c
    invoke-static {}, LX/0421;->A0Y()Landroid/text/TextPaint;

    move-result-object v4

    iget-object v2, p0, LX/0hmP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CuH;

    iget-object v0, v2, LX/0CuH;->A0D:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v2, LX/0CuH;->A0B:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v2, LX/0CuH;->A0E:LX/0HsB;

    iget-object v0, v1, LX/0HsB;->A02:Landroid/graphics/Typeface;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v3, v1, LX/0HsB;->A03:Landroid/text/Spannable;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, v2, LX/0CuH;->A02:LX/0D0S;

    if-nez v0, :cond_0

    const-string v0, "textDrawableStart"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v3, v2, v1, v4, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0hmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xk0;

    iget-object v1, v0, LX/0Xk0;->A0D:Landroid/text/TextPaint;

    iget-object v0, v0, LX/0Xk0;->A0B:Landroid/text/Spannable;

    invoke-static {v0, v1}, LX/0S6i;->A00(Landroid/text/Spannable;Landroid/text/TextPaint;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0hmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xk0;

    iget-object v4, v0, LX/0Xk0;->A0B:Landroid/text/Spannable;

    const-class v0, LX/0mDg;

    invoke-static {v4, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :goto_3
    check-cast v3, LX/0mDg;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0mDg;->DLQ()LX/00eB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    :cond_1
    const-class v0, LX/0200;

    invoke-static {v4, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    check-cast v0, LX/0200;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0200;->A05:I

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    goto :goto_4

    :cond_3
    invoke-interface {v3}, LX/0mDg;->Cjo()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    goto :goto_5

    :cond_4
    add-int/lit8 v0, v0, -0x1

    aget-object v3, v1, v0

    goto :goto_3

    :pswitch_f
    invoke-static {}, LX/0421;->A0Y()Landroid/text/TextPaint;

    move-result-object v2

    iget-object v0, p0, LX/0hmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/01T9;

    iget-object v1, v0, LX/01T9;->A0Y:Landroid/content/Context;

    const v0, 0x7f060156

    invoke-static {v1, v2, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0Xvs;->A00:LX/0Xvs;

    invoke-static {v2, v0, v1}, LX/012O;->A1D(Landroid/graphics/Paint;LX/0gad;LX/0gyo;)V

    invoke-static {v2}, LX/0127;->A1E(Landroid/graphics/Paint;)V

    :cond_5
    return-object v2

    :pswitch_10
    iget-object v5, p0, LX/0hmP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Xk0;

    iget-object v1, v5, LX/0Xk0;->A0B:Landroid/text/Spannable;

    const-class v0, LX/0DJG;

    invoke-static {v1, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v1, v4

    if-nez v1, :cond_6

    iget-object v0, v5, LX/0Xk0;->A0C:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    :goto_6
    iget-object v0, v5, LX/0Xk0;->A0C:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    aget-object v0, v4, v0

    check-cast v0, LX/0DJG;

    iget v3, v0, LX/0DJG;->A00:F

    add-int/lit8 v2, v1, -0x1

    const/4 v1, 0x1

    if-gt v1, v2, :cond_7

    :goto_7
    aget-object v0, v4, v1

    check-cast v0, LX/0DJG;

    iget v0, v0, LX/0DJG;->A00:F

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    if-eq v1, v2, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_7
    invoke-static {v3}, LX/0229;->A00(F)F

    move-result v1

    goto :goto_6

    :pswitch_11
    iget-object v8, p0, LX/0hmP;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Xk0;

    iget-object v1, v8, LX/0Xk0;->A0B:Landroid/text/Spannable;

    const-class v0, LX/0DJ2;

    invoke-static {v1, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    array-length v2, v7

    const/4 v6, 0x0

    if-nez v2, :cond_9

    const/4 v4, 0x0

    :cond_8
    invoke-static {v4}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    iget-object v0, v8, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-static {v0, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDM;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0RDM;->A09:LX/0Xiw;

    const/4 v1, 0x0

    goto :goto_9

    :cond_9
    aget-object v0, v7, v6

    check-cast v0, LX/0DJ2;

    iget-object v5, v8, LX/0Xk0;->A0C:Landroid/text/TextPaint;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    const/high16 v9, 0x3f800000    # 1.0f

    iget v0, v0, LX/0DJ2;->A00:F

    sub-float v0, v9, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    add-int/lit8 v3, v2, -0x1

    const/4 v2, 0x1

    if-gt v2, v3, :cond_8

    :goto_8
    aget-object v0, v7, v2

    check-cast v0, LX/0DJ2;

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    iget v0, v0, LX/0DJ2;->A00:F

    sub-float v0, v9, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_a

    move-object v4, v1

    :cond_a
    if-eq v2, v3, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :goto_9
    :try_start_0
    iget-object v0, v0, LX/0Xiw;->A0H:Landroid/text/Layout;

    invoke-virtual {v0, v6}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move v6, v1

    :cond_b
    add-int/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_f
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
