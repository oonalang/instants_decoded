.class public abstract LX/0KCT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DRn;LX/0Wb6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0HeJ;
    .locals 5

    if-eqz p7, :cond_2

    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/0MRR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x28

    if-le v1, v0, :cond_0

    const/16 v0, 0x25

    invoke-virtual {p7, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "..."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p7

    :cond_0
    const v1, 0x7f13261e

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p7, v0, v2

    aput-object p6, v0, v4

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p4}, LX/0137;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v4}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    const/4 v0, -0x1

    if-le v2, v0, :cond_1

    invoke-static {p0}, LX/0161;->A01(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {p4, v2}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v3, v1, v2, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    new-instance v1, LX/0HeJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0HeJ;->A02:LX/0Wb6;

    iput-object p5, v1, LX/0HeJ;->A05:Ljava/lang/String;

    iput-object p6, v1, LX/0HeJ;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0HeJ;->A00:Landroid/text/SpannableString;

    iput-object p2, v1, LX/0HeJ;->A01:LX/0DRn;

    iput-object p8, v1, LX/0HeJ;->A03:Ljava/lang/String;

    iput-object p9, v1, LX/0HeJ;->A06:Ljava/util/List;

    iput-object p10, v1, LX/0HeJ;->A07:Ljava/util/List;

    move/from16 v0, p11

    iput-boolean v0, v1, LX/0HeJ;->A08:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v0, p6

    goto :goto_0
.end method
