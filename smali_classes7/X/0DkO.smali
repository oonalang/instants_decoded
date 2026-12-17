.class public abstract LX/0DkO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;FFZ)LX/0CyP;
    .locals 3

    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Ixp;

    invoke-direct {v0, p0, p2, v1}, LX/0Ixp;-><init>(Ljava/lang/Object;FI)V

    iput-object v0, v2, LX/0CyP;->A0B:LX/0Lwp;

    invoke-virtual {v2}, LX/0CyP;->A07()V

    invoke-virtual {v2, p4}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v1

    invoke-static {}, LX/0DuQ;->A01()LX/0DuQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, p2, p3, v0}, LX/0CyP;->A0L(FFF)V

    invoke-virtual {v1, p2, p3, v0}, LX/0CyP;->A0M(FFF)V

    new-instance v0, LX/0Kvz;

    invoke-direct {v0, p1}, LX/0Kvz;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0CyP;->A09:LX/0Lwn;

    return-object v1
.end method

.method public static final A01(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)LX/0CyP;
    .locals 4

    const/high16 v3, 0x3f400000    # 0.75f

    if-eqz p2, :cond_0

    const/4 v3, 0x0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v0, 0xadd

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {p0, v2, v3, v1, v0}, LX/0DkO;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;FFZ)LX/0CyP;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, LX/0CyP;->A08()V

    return-object v2

    :cond_0
    const/16 v0, 0xade

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v3, v0}, LX/0DkO;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;FFZ)LX/0CyP;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0Iwp;

    invoke-direct {v0, v1, p0, p1}, LX/0Iwp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0CyP;->A09:LX/0Lwn;

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;IIZZZ)Ljava/lang/CharSequence;
    .locals 5

    if-eqz p0, :cond_5

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p6, :cond_0

    const-string v0, "\\s*\\n\\s*"

    new-instance v1, LX/06aM;

    invoke-direct {v1, v0}, LX/06aM;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v1, p0, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p2, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p2, v0

    const/4 v0, 0x0

    if-ge p2, v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    if-nez p4, :cond_2

    if-nez p5, :cond_2

    invoke-static {v0, p1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0, p1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-lez p3, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, p3

    :goto_0
    invoke-static {v4}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p0

    const/16 v2, 0x21

    if-eqz p4, :cond_3

    new-instance v1, LX/025Q;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v1, v3, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    if-eqz p5, :cond_5

    new-instance v1, Landroid/text/style/UnderlineSpan;

    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v1, v3, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object p0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_0

    :cond_5
    return-object p0
.end method

.method public static final A03(LX/0oaZ;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-interface {p0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/0Kvt;

    invoke-direct {v0, p1}, LX/0Kvt;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    return-void
.end method

.method public static final A04(ILjava/lang/String;Z)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    const-string v0, "\\s*\\n\\s*"

    new-instance v1, LX/06aM;

    invoke-direct {v1, v0}, LX/06aM;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v1, p1, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
