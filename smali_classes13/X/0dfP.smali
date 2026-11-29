.class public final LX/0dfP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnj;


# instance fields
.field public A00:LX/0VWO;


# virtual methods
.method public final bridge DGz(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DH3(LX/0mln;LX/0IW8;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DbO(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)Ljava/lang/CharSequence;
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0dfP;->A00:LX/0VWO;

    iget-object v0, v0, LX/0VWO;->A04:LX/0aMO;

    iget-object v0, v0, LX/0aMO;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RnV;

    invoke-virtual {v0, p3}, LX/0RnV;->A00(Lcom/instagram/feed/media/Media;)LX/0RHO;

    move-result-object v7

    const v6, -0x3ae5c58c

    const-string v3, "itas-android"

    invoke-virtual {p3, v3, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v6, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0Dw6;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    instance-of v0, v7, LX/0Q6G;

    if-eqz v0, :cond_0

    const v0, 0x7f136b18

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v3

    :cond_0
    instance-of v0, v7, LX/0Q6F;

    if-eqz v0, :cond_1

    const v0, 0x7f135487

    goto :goto_0

    :cond_1
    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x60d0c5ae

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const v0, 0x7f1369f3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const v0, 0x7f134b3a

    goto :goto_0
.end method

.method public final Giz(LX/0mln;LX/0IW9;I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
