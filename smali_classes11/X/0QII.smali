.class public abstract LX/0QII;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)I
    .locals 2

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p1, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {}, LX/0DnT;->A01()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v0}, LX/012B;->A0K(Lcom/instagram/pendingmedia/model/ClipInfo;)I

    move-result v0

    return v0

    :cond_0
    sget-object v1, LX/05oy;->A03:LX/05oz;

    invoke-virtual {p1}, LX/00WQ;->A0q()Z

    move-result v0

    invoke-virtual {v1, p0, v0}, LX/05oz;->A01(Lcom/instagram/common/session/UserSession;Z)LX/05oy;

    move-result-object v0

    iget v0, v0, LX/05oy;->A01:I

    return v0
.end method

.method public static final A01(LX/0MAM;Z)I
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p0}, LX/0MAM;->E5z()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    return v2

    :cond_0
    check-cast p0, LX/0Fiy;

    iget-object v0, p0, LX/0Fiy;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz p1, :cond_3

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->DJy()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_3
    add-int/lit8 p0, p0, 0x1

    if-gez p0, :cond_2

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    return p0
.end method

.method public static final A02(LX/06lm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;
    .locals 6

    move-object v5, p1

    move-object p1, p2

    invoke-static {v5, p2, p3}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f133b53

    move-object v4, p0

    invoke-static {p0, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p3}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {p0}, LX/0139;->A08(Landroidx/fragment/app/Fragment;)I

    move-result p3

    new-instance v3, LX/0FSj;

    move-object p0, p4

    move-object p2, p5

    invoke-direct/range {v3 .. v9}, LX/0FSj;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, v3, v2}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A03(LX/00WQ;)LX/08SG;
    .locals 3

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/00WQ;->A5p:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00bC;

    iget-object v1, v0, LX/00bC;->A0K:Ljava/lang/String;

    const-string v0, "camera"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_2

    :cond_1
    sget-object v0, LX/08SG;->A02:LX/08SG;

    return-object v0

    :cond_2
    sget-object v0, LX/08SG;->A04:LX/08SG;

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0K()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v1, 0x7f134c95

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const v1, 0x7f134c95

    invoke-static {p1}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public static final A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V
    .locals 2

    invoke-static {p0, p1, p2}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x4f9f8bcb

    invoke-static {p0, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    xor-int/lit8 v1, p3, 0x1

    const v0, -0x576f5843

    invoke-static {p1, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const v0, -0x70e10cb3

    invoke-static {p2, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    return-void
.end method
