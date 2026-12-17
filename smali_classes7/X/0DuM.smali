.class public final LX/0DuM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DuM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DuM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DuM;->A00:LX/0DuM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/res/Resources;II)Landroid/text/SpannableStringBuilder;
    .locals 9

    const-string v0, ""

    const/4 v8, 0x0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {p0}, LX/0133;->A0M(Landroid/content/res/Resources;)I

    move-result v7

    invoke-static {p0}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v6

    filled-new-array {p1, p1, p1, p1, p1}, [I

    move-result-object v2

    filled-new-array {p2, p2}, [I

    move-result-object v1

    const/4 v0, 0x0

    const/4 v5, -0x1

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v4, LX/07ZI;

    move p0, v7

    move p1, v7

    invoke-direct/range {v4 .. v10}, LX/0EbD;-><init>(IIIZII)V

    iput-object v2, v4, LX/07ZI;->A03:[I

    iput-object v0, v4, LX/07ZI;->A02:[F

    iput-object v1, v4, LX/07ZI;->A04:[I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {v3, v4, v8, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v3
.end method

.method public static final A01(Landroid/content/res/Resources;Ljava/lang/String;[IIII)Landroid/text/SpannedString;
    .locals 9

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-static {p0}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v6

    invoke-static {p1}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    new-instance v4, LX/0EbD;

    move v5, p3

    move v7, p4

    move p0, p4

    move p1, p4

    invoke-direct/range {v4 .. v10}, LX/0EbD;-><init>(IIIZII)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v1, 0x21

    invoke-virtual {v2, v4, v8, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, LX/01ZV;

    invoke-direct {v0, v2, v3, p2}, LX/01ZV;-><init>(Ljava/lang/CharSequence;[F[I)V

    invoke-virtual {v2, v0, v8, p5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/0D0S;FF)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object p0

    sget-object v0, LX/0X1B;->A00:LX/0X1B;

    invoke-static {v0, p0, p1}, LX/012O;->A1O(LX/0gad;LX/0gyo;LX/0D0S;)V

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p2, p0, p3, v0}, LX/0137;->A1F(LX/0D0S;FFFZ)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;LX/0D0S;FF)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/06fw;->A07(Landroid/content/Context;F)F

    move-result v3

    invoke-static {p0, v0}, LX/06fw;->A07(Landroid/content/Context;F)F

    move-result v2

    const v0, 0x7f0600a4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v3, v1, v2, v0}, LX/0D0S;->A18(FFFI)V

    invoke-static {p0, p1}, LX/0138;->A17(Landroid/content/Context;LX/0D0S;)V

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, v1, v0}, LX/0137;->A1F(LX/0D0S;FFFZ)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;LX/0D0S;FFF)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object p0

    sget-object v0, LX/0X12;->A00:LX/0X12;

    invoke-static {v0, p0, p1}, LX/012O;->A1O(LX/0gad;LX/0gyo;LX/0D0S;)V

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, p4, v0}, LX/0137;->A1F(LX/0D0S;FFFZ)V

    return-void
.end method

.method public static final A05(Landroid/content/res/Resources;Landroid/text/Spannable;[III)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v3

    const/4 v2, -0x1

    new-instance v1, LX/07ZH;

    move v4, p3

    move v6, p4

    move p0, p4

    invoke-direct/range {v1 .. v7}, LX/0EbD;-><init>(IIIZII)V

    iput-object p2, v1, LX/07ZH;->A00:[I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1}, LX/0137;->A13(Landroid/text/Spannable;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A06(Landroid/content/Context;Landroid/content/res/Resources;Landroid/text/Spannable;I)V
    .locals 11

    const/4 v8, 0x0

    invoke-static {p2}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v6

    invoke-static {p1}, LX/0BuO;->A01(Landroid/content/Context;)[I

    move-result-object v3

    invoke-static {}, LX/0BuO;->A00()[F

    move-result-object v2

    const v0, 0x7f0406cc

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    const/4 v5, -0x1

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v4, LX/07ZI;

    move v7, p4

    move v9, p4

    move v10, p4

    invoke-direct/range {v4 .. v10}, LX/0EbD;-><init>(IIIZII)V

    iput-object v3, v4, LX/07ZI;->A03:[I

    iput-object v2, v4, LX/07ZI;->A02:[F

    iput-object v0, v4, LX/07ZI;->A04:[I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p3, v4}, LX/0137;->A13(Landroid/text/Spannable;Ljava/lang/Object;)V

    return-void
.end method

.method public final A07(Landroid/content/Context;Landroid/text/Spannable;I)V
    .locals 6

    invoke-static {p1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06041f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const/4 v5, -0x1

    move-object v0, p0

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, LX/0DuM;->A08(Landroid/content/res/Resources;Landroid/text/Spannable;III)V

    return-void
.end method

.method public final A08(Landroid/content/res/Resources;Landroid/text/Spannable;III)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0EbD;

    move v3, p3

    move v1, p4

    move v5, p3

    move v6, p3

    invoke-direct/range {v0 .. v6}, LX/0EbD;-><init>(IIIZII)V

    invoke-static {p2, v0, p5}, LX/013P;->A0q(Landroid/text/Spannable;Ljava/lang/Object;I)V

    return-void
.end method
