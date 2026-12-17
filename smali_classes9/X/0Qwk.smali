.class public final LX/0Qwk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uct;


# instance fields
.field public A00:LX/0Hp2;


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
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0Qwk;->A00:LX/0Hp2;

    iget-object v0, v0, LX/0Hp2;->A01:LX/0Mk0;

    iget-object v0, v0, LX/0Mk0;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IbQ;

    invoke-virtual {v0, p3}, LX/0IbQ;->A00(Lcom/instagram/feed/media/Media;)LX/0IUn;

    move-result-object v1

    instance-of v0, v1, LX/0GCK;

    if-eqz v0, :cond_0

    const v0, 0x7f136c03

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-static {v2}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v2

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v3

    :cond_0
    instance-of v0, v1, LX/0GCJ;

    if-eqz v0, :cond_1

    const v0, 0x7f136c02

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0GCH;

    if-eqz v0, :cond_2

    const v0, 0x7f136d30

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0GCG;

    if-eqz v0, :cond_3

    const v0, 0x7f136c01

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0GCB;

    if-eqz v0, :cond_4

    const v0, 0x7f135619

    goto :goto_0

    :cond_4
    const v0, 0x7f136bfe

    goto :goto_0
.end method

.method public final GVD(LX/021P;LX/09JW;I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
