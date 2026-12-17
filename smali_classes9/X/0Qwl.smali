.class public final LX/0Qwl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uct;


# instance fields
.field public A00:LX/0Lg8;


# virtual methods
.method public final bridge D0H(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/021P;LX/09JV;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge D0L(LX/021P;LX/09JU;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DL3(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)Ljava/lang/CharSequence;
    .locals 6

    const/4 v4, 0x0

    invoke-static {v4, p1, p3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0Qwl;->A00:LX/0Lg8;

    iget-object v0, v0, LX/0Lg8;->A04:LX/0Mk0;

    iget-object v0, v0, LX/0Mk0;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IbS;

    invoke-virtual {v0, p3}, LX/0IbS;->A00(Lcom/instagram/feed/media/Media;)LX/0Hfz;

    move-result-object v3

    const v1, -0x3ae5c58c

    const-string v0, "itas-android"

    invoke-virtual {p3, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v4, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/08N8;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    instance-of v0, v3, LX/0GCZ;

    if-eqz v0, :cond_0

    const v0, 0x7f136d30

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-static {v5}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v2

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v3

    :cond_0
    instance-of v0, v3, LX/0GCN;

    if-eqz v0, :cond_1

    const v0, 0x7f135619

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const v0, 0x7f136c0a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const v0, 0x7f134cc9

    goto :goto_0
.end method

.method public final GVD(LX/021P;LX/09JW;I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
