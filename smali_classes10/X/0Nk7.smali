.class public final LX/0Nk7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Nk7;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static volatile A03:Landroid/graphics/Bitmap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Nk7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Nk7;->A00:LX/0Nk7;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0Nk7;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0Nk7;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f083063

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/16 v0, 0xf

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    return-object p0
.end method

.method public static final A01(Landroid/content/Context;Landroid/text/SpannableStringBuilder;IIZ)V
    .locals 3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v0, " "

    if-eqz p4, :cond_1

    invoke-virtual {p1, v1, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_0
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez p4, :cond_0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    :cond_0
    const-string v0, " , "

    invoke-virtual {v1, v2, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/ui/base/ContentDescriptionSpan;

    invoke-direct {v2, v0}, Lcom/instagram/common/ui/base/ContentDescriptionSpan;-><init>(Ljava/lang/String;)V

    add-int/lit8 v1, p2, 0x1

    const/16 v0, 0x21

    invoke-virtual {p1, v2, p2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;IZ)V
    .locals 5

    move-object v1, p0

    move p0, p2

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result p2

    const-string v0, "\u00a0"

    move-object v2, p1

    invoke-virtual {p1, p0, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-nez p2, :cond_0

    add-int/lit8 p0, p0, 0x1

    :cond_0
    const/4 v3, 0x0

    move p1, p3

    move-object v4, v3

    invoke-static/range {v1 .. v7}, LX/0Nk7;->A03(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZZ)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZZ)V
    .locals 4

    if-eqz p2, :cond_5

    sget-object v2, LX/0Nk7;->A03:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    invoke-static {p0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {p0, v3, v0}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v3}, LX/0223;->A1K(Ljava/lang/Object;)V

    new-instance v2, LX/022N;

    invoke-direct {v2, v3}, LX/022N;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v0, "\u00a0"

    if-ne p4, v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_2
    add-int/lit8 v1, p4, 0x1

    const/16 v0, 0x21

    invoke-virtual {p1, v2, p4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {p0}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f136a9d

    invoke-static {p0, p1, p4, v0, p6}, LX/0Nk7;->A01(Landroid/content/Context;Landroid/text/SpannableStringBuilder;IIZ)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, p4, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    :cond_3
    if-eqz p5, :cond_0

    const v0, 0x7f06002e

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/0Nk7;->A00(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    sput-object v0, LX/0Nk7;->A03:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/0Nk7;->A00(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A04(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)V
    .locals 5

    move-object v1, p1

    move p1, p5

    if-eqz p5, :cond_0

    const/4 v4, 0x0

    :goto_0
    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move p0, p4

    invoke-static/range {v0 .. v6}, LX/0Nk7;->A03(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZZ)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    goto :goto_0
.end method

.method public static final A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V
    .locals 5

    move-object v0, p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result p0

    move-object v1, p1

    invoke-static {p1, p0}, LX/0Nk7;->A06(Landroid/text/SpannableStringBuilder;Z)V

    const/4 v2, 0x0

    move v4, p2

    move-object v3, v2

    invoke-static/range {v0 .. v5}, LX/0Nk7;->A04(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)V

    return-void
.end method

.method public static final A06(Landroid/text/SpannableStringBuilder;Z)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "\u00a0"

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public static final A07(Landroid/widget/TextView;IIIZ)V
    .locals 6

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz p4, :cond_4

    invoke-static {v0}, LX/0Nk7;->A00(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LX/0223;->A1K(Ljava/lang/Object;)V

    invoke-static {p2, v5}, LX/0211;->A06(II)I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    if-nez v5, :cond_0

    add-int/2addr v1, p2

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {v3, v2, p1, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {p0, v0}, LX/06ga;->A0c(Landroid/view/View;I)V

    :goto_0
    const/4 v0, -0x1

    if-eq p3, v0, :cond_1

    invoke-static {p3, v3}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_1
    move-object v0, v4

    if-eqz v5, :cond_2

    move-object v0, v3

    move-object v3, v4

    :cond_2
    invoke-virtual {p0, v0, v4, v3, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    invoke-static {p0, p2}, LX/06ga;->A0e(Landroid/view/View;I)V

    goto :goto_0

    :cond_4
    move-object v3, v4

    goto :goto_1
.end method

.method public static final A08(Landroid/widget/TextView;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    sget-boolean v0, LX/06ga;->A01:Z

    const/4 v1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    const v0, 0x7f06002e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p0, v1, v4, v0, p1}, LX/0Nk7;->A07(Landroid/widget/TextView;IIIZ)V

    return-void
.end method

.method public static final A09(Landroid/widget/TextView;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    sget-boolean v0, LX/06ga;->A01:Z

    const/4 v1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    const v0, 0x7f040705

    invoke-static {v3, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v1, v4, v0, p1}, LX/0Nk7;->A07(Landroid/widget/TextView;IIIZ)V

    return-void
.end method

.method public static final A0A(Landroid/graphics/drawable/Drawable;)Z
    .locals 7

    sget-object v0, LX/0Nk7;->A02:Ljava/util/Set;

    invoke-static {v0, p0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    sget-object v1, LX/0Nk7;->A01:Ljava/util/Set;

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    :cond_0
    return v6

    :cond_1
    instance-of v0, p0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_2

    sget-object v1, LX/0Nk7;->A01:Ljava/util/Set;

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v6

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v5
.end method


# virtual methods
.method public final A0B(Landroid/widget/TextView;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 13

    const/4 v11, 0x0

    const/4 v3, 0x1

    move-object v7, p2

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Nk7;->A00(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    const/4 v5, 0x0

    invoke-virtual {v6, v11, v11, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v0, 0x7f06002e

    invoke-static {v2, v6, v0}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v2}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    sget-boolean v0, LX/06ga;->A01:Z

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    invoke-static {p1}, LX/0061;->A02(Landroid/view/View;)F

    move-result v9

    sub-float/2addr v9, v4

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v9, v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;ZLandroid/text/TextUtils$EllipsizeCallback;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const-string v0, " "

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v6}, LX/0223;->A1K(Ljava/lang/Object;)V

    new-instance v2, LX/022N;

    invoke-direct {v2, v6}, LX/022N;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v1, v0, :cond_0

    float-to-int v5, v4

    :cond_0
    iput v5, v2, LX/022N;->A00:I

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v2, v0}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    return-object v3
.end method

.method public final A0C(Landroid/content/Context;Landroid/text/SpannableStringBuilder;I)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static {p1}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v5

    move-object v1, p2

    invoke-static {p2, v5}, LX/0Nk7;->A06(Landroid/text/SpannableStringBuilder;Z)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LX/0Nk7;->A04(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)V

    return-void
.end method

.method public final A0D(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0GOz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 13

    const v1, 0x7f060098

    const/16 v0, 0xbc

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    move-object/from16 v2, p4

    move/from16 v6, p6

    if-eqz p6, :cond_0

    move-object v7, p1

    invoke-static {p1}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v12

    move-object v8, p2

    invoke-static {p2, v12}, LX/0Nk7;->A06(Landroid/text/SpannableStringBuilder;Z)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v9, v2

    invoke-static/range {v7 .. v12}, LX/0Nk7;->A04(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)V

    :cond_0
    sget-object v0, LX/0Nk7;->A00:LX/0Nk7;

    const/4 v5, 0x0

    move-object/from16 v1, p3

    move-object/from16 v3, p5

    invoke-virtual/range {v0 .. v6}, LX/0Nk7;->A0G(LX/0GOz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final A0E(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V
    .locals 6

    move-object v0, p1

    invoke-static {p1}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v5

    const/4 v2, 0x0

    move-object v1, p2

    move v4, p3

    move-object v3, v2

    invoke-static/range {v0 .. v5}, LX/0Nk7;->A04(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)V

    return-void
.end method

.method public final A0F(Landroid/widget/TextView;IZ)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    sget-boolean v0, LX/06ga;->A01:Z

    const/4 v1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    const v0, 0x7f06002e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p1, v1, p2, v0, p3}, LX/0Nk7;->A07(Landroid/widget/TextView;IIIZ)V

    return-void
.end method

.method public final A0G(LX/0GOz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 11

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0LSM;

    invoke-direct {v4, p2}, LX/0LSM;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x62

    new-instance v1, LX/0jaV;

    invoke-direct {v1, p3, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    const-string v0, "EntityIdConversionFailure"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, v4, LX/0LSM;->A04:LX/07to;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v2, LX/0VA2;

    move-object v5, p1

    move-object v7, p4

    move-object/from16 v3, p5

    move/from16 v10, p6

    invoke-direct/range {v2 .. v10}, LX/0VA2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v2, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to log generate badge event"

    const/16 v0, 0x220

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
