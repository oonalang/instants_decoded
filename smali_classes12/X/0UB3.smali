.class public final LX/0UB3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UB3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UB3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UB3;->A00:LX/0UB3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cn;Lcom/instagram/common/session/UserSession;)I
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0NbT;->A03(LX/06cn;I)I

    move-result v3

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cbd00004913L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const v0, 0x659bf020

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0xbd851ca

    invoke-static {v1, v0, v2}, LX/0138;->A0M(LX/06cn;II)I

    move-result v2

    :cond_0
    add-int/2addr v3, v2

    return v3
.end method

.method public static final A01(Landroid/content/Context;LX/0Rm5;LX/0RQc;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 6

    invoke-static {p3}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    const/4 v0, 0x3

    new-instance v1, LX/011P;

    invoke-direct {v1, v0, p1, p2}, LX/011P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/4 v4, 0x0

    const/16 v3, 0x21

    invoke-virtual {v5, v1, v4, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v0, 0x1

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v5, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {p0}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v1

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v5, v1, v4, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v5
.end method


# virtual methods
.method public final A02(LX/0EKE;Z)I
    .locals 6

    const/4 v5, 0x1

    sget-object v0, LX/0UBX;->A00:LX/0UBX;

    invoke-virtual {v0, p1}, LX/0UBX;->A04(LX/0EKE;)Z

    move-result v4

    iget-object v3, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0xbd851ca

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3f8f6852

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x697f70d3

    invoke-static {v1, v0, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v4, :cond_2

    if-eqz p2, :cond_1

    const v0, 0x7f13543f

    return v0

    :cond_1
    const v0, 0x7f135440

    return v0

    :cond_2
    const/16 v0, 0xae

    invoke-static {v3, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x5b74610b

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    const v0, 0x71e80844

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    :cond_4
    const v0, 0x7f133cc7

    return v0

    :cond_5
    if-eqz v2, :cond_6

    const v0, 0x7f133cc8

    return v0

    :cond_6
    const v0, 0x7f133cc5

    return v0
.end method
