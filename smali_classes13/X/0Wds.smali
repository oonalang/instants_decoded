.class public abstract LX/0Wds;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:Landroid/content/res/ColorStateList;

.field public static final A01:Landroid/content/res/ColorStateList;

.field public static final A02:Landroid/graphics/Typeface;

.field public static final A03:Landroid/graphics/drawable/Drawable;

.field public static final A04:Landroid/graphics/drawable/Drawable;

.field public static final A05:Landroid/text/method/MovementMethod;

.field public static final A06:Ljava/lang/CharSequence;

.field public static final A07:Ljava/lang/CharSequence;

.field public static final A08:[Landroid/text/InputFilter;

.field public static final A09:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    sput-object v1, LX/0Wds;->A03:Landroid/graphics/drawable/Drawable;

    const/high16 v0, -0x1000000

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0Wds;->A01:Landroid/content/res/ColorStateList;

    const v0, -0x333334

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0Wds;->A00:Landroid/content/res/ColorStateList;

    const-string v0, ""

    sput-object v0, LX/0Wds;->A06:Ljava/lang/CharSequence;

    sput-object v0, LX/0Wds;->A07:Ljava/lang/CharSequence;

    sput-object v1, LX/0Wds;->A04:Landroid/graphics/drawable/Drawable;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    sput-object v0, LX/0Wds;->A02:Landroid/graphics/Typeface;

    invoke-static {}, Landroid/text/method/ArrowKeyMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0Wds;->A05:Landroid/text/method/MovementMethod;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/0Wds;->A09:Landroid/graphics/Rect;

    new-array v0, v2, [Landroid/text/InputFilter;

    sput-object v0, LX/0Wds;->A08:[Landroid/text/InputFilter;

    return-void
.end method

.method public static final A00(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;FIIIIIIIIIZZZZZ)V
    .locals 12

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, -0x1

    move/from16 v0, p13

    move-object/from16 v8, p6

    if-ne v0, v3, :cond_e

    sget v0, LX/0YBI;->A00:I

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v0, 0x2

    invoke-virtual {v8, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_0
    move/from16 v0, p24

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v0

    move/from16 v1, p11

    invoke-virtual {v8, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/4 v2, 0x1

    if-eqz p23, :cond_d

    const v0, 0x20001

    or-int v7, p16, v0

    move/from16 v0, p18

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMinLines(I)V

    move/from16 v0, p19

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_1
    move/from16 v9, p21

    if-nez p21, :cond_0

    const/4 v7, 0x0

    :cond_0
    invoke-virtual {v8}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v8}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-ltz v1, :cond_1

    const/4 v11, 0x1

    if-gez v0, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    invoke-virtual {v8}, Landroid/widget/TextView;->getInputType()I

    move-result v10

    if-eq v7, v10, :cond_3

    sget v10, LX/0YOl;->DEFAULT_BACKGROUND_THREAD_PRIORITY:I

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setInputType(I)V

    :cond_3
    move-object/from16 v10, p10

    if-eqz p10, :cond_c

    new-array v7, v5, [Landroid/text/InputFilter;

    invoke-interface {v10, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/text/InputFilter;

    :goto_2
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    move-object/from16 v7, p7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const v7, 0x5442904f

    invoke-static {p3, v8, v7}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-eqz p3, :cond_4

    sget-object v7, LX/0Wds;->A09:Landroid/graphics/Rect;

    invoke-virtual {p3, v7}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-virtual {v8, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    move/from16 v7, p12

    invoke-virtual {v8, v6, v6, v6, v7}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v8, p2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    move/from16 v6, p15

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setGravity(I)V

    move/from16 v6, p17

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setLongClickable(Z)V

    move/from16 v6, p22

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-virtual {v8, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    if-eqz p9, :cond_6

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_6
    move-object/from16 v6, p5

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v8, v4, v4}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    move/from16 v7, p20

    if-eq v7, v3, :cond_7

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v6, v3, :cond_b

    invoke-virtual {v8, v7}, Landroid/widget/EditText;->setTextCursorDrawable(I)V

    :catch_0
    :cond_7
    :goto_3
    move-object/from16 v2, p4

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    move/from16 v2, p14

    invoke-virtual {v8, v2}, Landroid/view/View;->setTextAlignment(I)V

    move-object/from16 v6, p8

    if-eqz p8, :cond_9

    invoke-static {v8}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/00Jr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p25, :cond_8

    invoke-static {v8}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_8
    :goto_4
    invoke-virtual {v8, v5}, Landroid/view/View;->setImportantForAutofill(I)V

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setAutofillHints([Ljava/lang/String;)V

    return-void

    :cond_9
    if-nez p25, :cond_8

    if-eqz v11, :cond_8

    invoke-static {v8}, LX/0136;->A0B(Landroid/widget/EditText;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v1, :cond_a

    move v0, v1

    :cond_a
    invoke-virtual {v8, v1, v0}, Landroid/widget/EditText;->setSelection(II)V

    goto :goto_4

    :cond_b
    :try_start_0
    const-class v6, Landroid/widget/TextView;

    const-string v3, "mCursorDrawableRes"

    invoke-virtual {v6, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v8, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    sget-object v7, LX/0Wds;->A08:[Landroid/text/InputFilter;

    goto/16 :goto_2

    :cond_d
    const v0, -0x20001

    and-int v7, p16, v0

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setLines(I)V

    goto/16 :goto_1

    :cond_e
    int-to-float v0, v0

    invoke-virtual {v8, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto/16 :goto_0
.end method
