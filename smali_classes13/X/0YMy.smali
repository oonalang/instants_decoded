.class public final LX/0YMy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0C5P;

.field public static A01:Landroid/graphics/Typeface;

.field public static A02:Landroid/graphics/Typeface;

.field public static A03:Landroid/graphics/Typeface;

.field public static A04:LX/0C5P;

.field public static A05:LX/0C5P;

.field public static final A06:F

.field public static final A07:Landroid/graphics/Typeface;

.field public static final A08:LX/0YMy;

.field public static final A09:Landroid/graphics/Typeface;

.field public static final A0A:Landroid/graphics/Typeface;

.field public static final A0B:LX/0XqG;

.field public static final A0C:LX/0XqS;

.field public static final A0D:LX/0XqU;

.field public static volatile A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0YMy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YMy;->A08:LX/0YMy;

    const/4 v0, 0x0

    const-string v2, "sans-serif-medium"

    invoke-static {v2, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0YMy;->A07:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0YMy;->A09:Landroid/graphics/Typeface;

    const-string v0, "sans-serif"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0YMy;->A0A:Landroid/graphics/Typeface;

    sget-object v4, LX/0XqG;->A00:LX/0XqG;

    sput-object v4, LX/0YMy;->A0B:LX/0XqG;

    sget-object v3, LX/0XqU;->A00:LX/0XqU;

    sput-object v3, LX/0YMy;->A0D:LX/0XqU;

    sget-object v1, LX/0XqS;->A00:LX/0XqS;

    sput-object v1, LX/0YMy;->A0C:LX/0XqS;

    sget-object v0, LX/0gyo;->A06:LX/0gyo;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0YMy;->A01:Landroid/graphics/Typeface;

    sget-object v0, LX/0gyo;->A06:LX/0gyo;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_1
    sput-object v0, LX/0YMy;->A02:Landroid/graphics/Typeface;

    sget-object v0, LX/0gyo;->A06:LX/0gyo;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v1

    :goto_2
    sput-object v1, LX/0YMy;->A03:Landroid/graphics/Typeface;

    sget-object v0, LX/0YMy;->A01:Landroid/graphics/Typeface;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v0

    :goto_3
    sput-object v0, LX/0YMy;->A04:LX/0C5P;

    sget-object v0, LX/0YMy;->A02:Landroid/graphics/Typeface;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v0

    :goto_4
    sput-object v0, LX/0YMy;->A05:LX/0C5P;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v2

    :cond_0
    sput-object v2, LX/0YMy;->A00:LX/0C5P;

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4C()Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    const v0, 0x3f733333    # 0.95f

    :cond_1
    sput v0, LX/0YMy;->A06:F

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_4

    :cond_3
    move-object v0, v2

    goto :goto_3

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/Typeface;Z)Ljava/lang/Integer;
    .locals 1

    if-nez p1, :cond_1

    sget-object v0, LX/0YMy;->A0A:Landroid/graphics/Typeface;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0YMy;->A07:Landroid/graphics/Typeface;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0YMy;->A09:Landroid/graphics/Typeface;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Z)Ljava/lang/Integer;
    .locals 2

    if-nez p1, :cond_1

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    const-string v0, "bold"

    invoke-static {p0, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eq v0, v1, :cond_1

    const-string v0, "medium"

    invoke-static {p0, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/text/SpannableStringBuilder;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0YMy;->A08:LX/0YMy;

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4C()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Landroid/text/style/TypefaceSpan;

    invoke-virtual {p2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v0, v1

    if-ge v3, v0, :cond_2

    aget-object v0, v1, v3

    :goto_0
    check-cast v0, Landroid/text/style/TypefaceSpan;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0YMy;->A01(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_0
    new-instance v2, LX/0DI8;

    invoke-direct {v2, p0, p1}, LX/0DI8;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;)V

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {p2, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Z)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0YMy;->A08:LX/0YMy;

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p3}, LX/0YMy;->A00(Landroid/graphics/Typeface;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x0

    sget v0, LX/0YMy;->A06:F

    invoke-virtual {p2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_0
    return-void
.end method

.method public static final A04(Landroid/widget/TextView;IZ)V
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0R4z;->A00:LX/0R4z;

    sget-object v0, LX/0L9x;->A0d:LX/0L9x;

    invoke-virtual {v1, v0}, LX/0R4z;->A00(LX/0L9x;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "IgdsPrismFontHelper_setTextAppearance_UnsupportedOperationException"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v3}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v1, LX/0YMy;->A08:LX/0YMy;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, p2}, LX/0YMy;->A00(Landroid/graphics/Typeface;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v4, p0, v0}, LX/0YMy;->A0D(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final A05(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 2

    sget-object v0, LX/0YMy;->A01:Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    sget-object v1, LX/0YMy;->A0B:LX/0XqG;

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, v1}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0YMy;->A01:Landroid/graphics/Typeface;

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/0gyo;->A06:LX/0gyo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A06(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 2

    sget-object v0, LX/0YMy;->A02:Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    sget-object v1, LX/0YMy;->A0D:LX/0XqU;

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, v1}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0YMy;->A02:Landroid/graphics/Typeface;

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/0gyo;->A06:LX/0gyo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A07(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 2

    sget-object v0, LX/0YMy;->A03:Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    sget-object v1, LX/0YMy;->A0C:LX/0XqS;

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, v1}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0YMy;->A03:Landroid/graphics/Typeface;

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/0gyo;->A06:LX/0gyo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A08(Landroid/content/Context;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    .locals 1

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0YMy;->A00(Landroid/graphics/Typeface;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p0, v0}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;
    .locals 2

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4C()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/0YMy;->A05(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0YMy;->A06(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LX/0YMy;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object p2
.end method

.method public final A0A(Landroid/content/Context;)LX/0C5P;
    .locals 1

    sget-object v0, LX/0YMy;->A04:LX/0C5P;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0YMy;->A05(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0YMy;->A04:LX/0C5P;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0B(Landroid/content/Context;)LX/0C5P;
    .locals 1

    sget-object v0, LX/0YMy;->A05:LX/0C5P;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0YMy;->A06(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0YMy;->A05:LX/0C5P;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0C(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/Typeface;Ljava/lang/Integer;)V
    .locals 1

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4C()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p0, p4}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method public final A0D(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4C()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p0, p4}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x0

    sget v0, LX/0YMy;->A06:F

    invoke-virtual {p3, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final A0E(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;Z)V
    .locals 2

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, LX/0YMy;->A01(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1}, LX/0YMy;->A05(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x0

    sget v0, LX/0YMy;->A06:F

    invoke-virtual {p2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0YMy;->A06(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LX/0YMy;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0
.end method
