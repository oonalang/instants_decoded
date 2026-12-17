.class public final LX/01TV;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Lyp;


# static fields
.field public static final A0E:LX/0CjS;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Landroid/text/SpannableString;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public final A07:LX/0D0S;

.field public final A08:Ljava/lang/String;

.field public final A09:I

.field public final A0A:Landroid/graphics/Paint;

.field public final A0B:Landroid/graphics/Rect;

.field public final A0C:Landroid/graphics/Rect;

.field public final A0D:Lcom/instagram/user/model/UserCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CjS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01TV;->A0E:LX/0CjS;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V
    .locals 12

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p3, p0, LX/01TV;->A08:Ljava/lang/String;

    invoke-static {p2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, p0, LX/01TV;->A0D:Lcom/instagram/user/model/UserCache;

    const-string v0, "WITH @"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, p0, LX/01TV;->A04:Landroid/text/SpannableString;

    sget-object v0, LX/0D0S;->A0s:Landroid/text/Spannable;

    invoke-static {p1}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v0}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v0

    iput-object v0, p0, LX/01TV;->A07:LX/0D0S;

    invoke-static {v9}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v5

    iput-object v5, p0, LX/01TV;->A0A:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v2

    iput-object v2, p0, LX/01TV;->A0C:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v4

    iput-object v4, p0, LX/01TV;->A0B:Landroid/graphics/Rect;

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v5}, LX/0127;->A1E(Landroid/graphics/Paint;)V

    invoke-static {p1, v5}, LX/0138;->A15(Landroid/content/Context;Landroid/graphics/Paint;)V

    invoke-static {p1}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v0

    float-to-int v3, v0

    iput v3, p0, LX/01TV;->A09:I

    const-string v8, ""

    invoke-static {v8}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, p0, LX/01TV;->A04:Landroid/text/SpannableString;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    move-wide/from16 v0, p4

    invoke-virtual {v7, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/4 v11, 0x0

    const/16 v1, 0x28

    const v0, -0x47ab1b59

    if-eq v10, v0, :cond_1

    const v0, -0x27e2ba17

    if-eq v10, v0, :cond_0

    const v0, 0x2e26d1b2

    if-eq v10, v0, :cond_2

    const v0, 0x6ca275dc

    if-ne v10, v0, :cond_4

    const-string v0, "on_this_day_sticker_tray"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, LX/01TV;->A01:F

    const v0, 0x7f134cd9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/01TV;->A06:Ljava/lang/String;

    :goto_1
    iput-object v8, p0, LX/01TV;->A05:Ljava/lang/String;

    iget v0, p0, LX/01TV;->A01:F

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, LX/01TV;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5, v2, v0, v6}, LX/0133;->A1G(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget v1, p0, LX/01TV;->A00:F

    cmpl-float v0, v1, v11

    if-lez v0, :cond_3

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, LX/01TV;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5, v4, v0, v6}, LX/0133;->A1G(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;I)V

    add-int/2addr v7, v3

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v7, v0

    iput v7, p0, LX/01TV;->A02:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/01TV;->A03:I

    return-void

    :cond_0
    const-string v0, "date_sticker_tray"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v10, "MMM yyyy"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v9, Ljava/text/SimpleDateFormat;

    invoke-direct {v9, v10, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {p1, v1}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, LX/01TV;->A01:F

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0138;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "memories_with_date"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, LX/01TV;->A01:F

    invoke-static {}, Ljava/text/DateFormat;->getDateInstance()Ljava/text/DateFormat;

    move-result-object v1

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0138;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01TV;->A06:Ljava/lang/String;

    invoke-static {p1}, LX/06fw;->A01(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/01TV;->A00:F

    const v0, 0x7f1340eb

    goto :goto_2

    :cond_2
    const-string v0, "on_this_day_with_year"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x41

    invoke-static {p1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, LX/01TV;->A01:F

    invoke-virtual {v7, v9}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01TV;->A06:Ljava/lang/String;

    invoke-static {p1}, LX/06fw;->A01(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/01TV;->A00:F

    const v0, 0x7f134cd9

    :goto_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :cond_3
    iput v7, p0, LX/01TV;->A02:I

    iput v2, p0, LX/01TV;->A03:I

    return-void

    :cond_4
    const-string v0, "Sticker does not exist"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final CN2()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CN8()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, p0, LX/01TV;->A0A:Landroid/graphics/Paint;

    invoke-static {v12}, LX/0127;->A1E(Landroid/graphics/Paint;)V

    invoke-static {p0}, LX/0127;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    iget-object v0, p0, LX/01TV;->A0C:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v3, v0

    iget v2, p0, LX/01TV;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, LX/01TV;->A04:Landroid/text/SpannableString;

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v5, p0, LX/01TV;->A07:LX/0D0S;

    invoke-virtual {v5, v1}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v5, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v5, v2}, LX/0D0S;->A15(F)V

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, LX/0D0S;->A1B(I)V

    invoke-static {p0}, LX/0133;->A0V(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {v5, v0}, LX/0136;->A0A(Landroid/graphics/drawable/Drawable;I)I

    move-result v4

    invoke-static {p0}, LX/0127;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    invoke-static {p0}, LX/0133;->A0V(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {v5, v0}, LX/0136;->A09(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    invoke-static {p0}, LX/0127;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {v5, v0}, LX/012O;->A0E(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    :goto_0
    add-int/2addr v3, v0

    iget v0, p0, LX/01TV;->A09:I

    add-int/2addr v3, v0

    :cond_0
    iget v0, p0, LX/01TV;->A01:F

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v7, p0, LX/01TV;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v9

    invoke-static {p0}, LX/0133;->A0V(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v10, v0

    int-to-float v11, v3

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    iget-object v7, p0, LX/01TV;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v9

    invoke-static {p0}, LX/0133;->A0V(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v10, v0

    invoke-static {p0}, LX/0127;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    iget-object v1, p0, LX/01TV;->A0B:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v11, v2

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/01TV;->A02:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/01TV;->A03:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/01TV;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01TV;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
