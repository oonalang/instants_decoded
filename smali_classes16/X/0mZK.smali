.class public final LX/0mZK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07on;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mZK;->$t:I

    iput-object p1, p0, LX/0mZK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ERj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F8T(IIZ)V
    .locals 6

    iget v1, p0, LX/0mZK;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/0mZK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0isP;

    iget-boolean v0, v5, LX/0isP;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0isP;->A07:LX/0DeZ;

    invoke-virtual {v1}, LX/0DeZ;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v1, LX/0DeZ;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0isP;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WKO;

    iget-object v0, v0, LX/0WKO;->A05:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O17;

    if-eqz v1, :cond_0

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0}, LX/06jd;->A05()Z

    iget-object v0, v5, LX/0isP;->A08:LX/0pgU;

    invoke-interface {v0, p1}, LX/0pgU;->FRu(I)V

    iget-object v4, v5, LX/0isP;->A0A:LX/0aJT;

    iget-wide v2, v1, LX/0O17;->A00:J

    int-to-long v0, p1

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0aJT;->A00(JJ)V

    :cond_0
    return-void
.end method

.method public final F8n(IIZ)V
    .locals 2

    iget v0, p0, LX/0mZK;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mZK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nPI;

    iget-boolean v0, v1, LX/0nPI;->A0g:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0nPI;->A0P(LX/0nPI;)V

    :cond_0
    return-void
.end method

.method public final bridge FKn(LX/05BB;FF)V
    .locals 0

    return-void
.end method

.method public final bridge FKx(LX/05BB;LX/05BB;)V
    .locals 0

    return-void
.end method

.method public final bridge FUQ(II)V
    .locals 5

    iget v1, p0, LX/0mZK;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0mZK;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    iget-object v2, v1, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A03:LX/0HK0;

    if-ltz p2, :cond_2

    invoke-virtual {v2}, LX/0HK0;->getCount()I

    move-result v0

    if-ge p2, v0, :cond_2

    invoke-virtual {v2, p2, p1}, LX/0HK0;->A00(II)V

    iput p2, v1, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A00:I

    iget-object v1, v1, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A01:LX/0mgy;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0HK0;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CTi;

    iget-object v4, v0, LX/0CTi;->A01:Ljava/lang/String;

    check-cast v1, LX/0aQn;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0aQn;->A00:LX/0GL1;

    iget-object v1, v2, LX/0GL1;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_0

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz p2, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v2, v3}, LX/0GL1;->A0Q(LX/0GL1;Z)V

    :cond_2
    return-void
.end method

.method public final bridge FbU(IF)V
    .locals 0

    return-void
.end method

.method public final bridge FbV()V
    .locals 0

    return-void
.end method

.method public final bridge Fed(Landroid/view/View;)V
    .locals 0

    return-void
.end method
