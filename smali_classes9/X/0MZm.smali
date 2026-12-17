.class public final LX/0MZm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MZm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MZm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MZm;->A00:LX/0MZm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/text/style/CharacterStyle;Ljava/lang/String;II)Ljava/lang/CharSequence;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {p3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11017b

    add-int/lit8 v0, p4, -0x1

    invoke-static {p3, v0}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, p4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, p3, v4, v4}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-static {p3, v1}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    const/16 v0, 0x21

    invoke-virtual {v2, p2, v1, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    if-le p4, v5, :cond_0

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-ge v3, v0, :cond_0

    const v1, 0x7f14025b

    new-instance v0, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v0, p1, v1}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-static {v2, v0, v3}, LX/01K6;->A1S(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01K6;->A1S(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    invoke-static {p5}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01K6;->A1S(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    :cond_0
    return-object v2

    :cond_1
    return-object v0
.end method
