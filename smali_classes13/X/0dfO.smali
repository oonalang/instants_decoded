.class public final LX/0dfO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnj;


# instance fields
.field public A00:LX/0Rng;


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
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0dfO;->A00:LX/0Rng;

    iget-object v0, v0, LX/0Rng;->A01:LX/0aMO;

    iget-object v0, v0, LX/0aMO;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RnT;

    invoke-virtual {v0, p3}, LX/0RnT;->A00(Lcom/instagram/feed/media/Media;)LX/0RHM;

    move-result-object v1

    instance-of v0, v1, LX/0Q6C;

    if-eqz v0, :cond_0

    const v0, 0x7f1369ec

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v3

    :cond_0
    instance-of v0, v1, LX/0Q6B;

    if-eqz v0, :cond_1

    const v0, 0x7f1369eb

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0Q5x;

    if-eqz v0, :cond_2

    const v0, 0x7f136b18

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0Q5m;

    if-eqz v0, :cond_3

    const v0, 0x7f1369ea

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0Q5Z;

    if-eqz v0, :cond_4

    const v0, 0x7f135487

    goto :goto_0

    :cond_4
    const v0, 0x7f1369e7

    goto :goto_0
.end method

.method public final Giz(LX/0mln;LX/0IW9;I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
