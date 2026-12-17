.class public final LX/0QDe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/View$OnClickListener;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/view/ViewStub;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0N9h;

.field public A08:LX/0PMm;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method private final A00()Z
    .locals 3

    iget-object v0, p0, LX/0QDe;->A04:Landroid/view/ViewGroup;

    new-instance v2, LX/00Uw;

    invoke-direct {v2, v0}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {v2}, LX/00Uw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QDe;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()V
    .locals 7

    iget v0, p0, LX/0QDe;->A00:I

    if-lez v0, :cond_4

    iget-boolean v0, p0, LX/0QDe;->A0G:Z

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/0QDe;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    iget v6, p0, LX/0QDe;->A00:I

    iget-object v0, p0, LX/0QDe;->A0C:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v5

    iget-object v0, p0, LX/0QDe;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11009d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v6}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0QDe;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0QDe;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/025N;->A18(Landroid/view/View;I)V

    iget-object v0, p0, LX/0QDe;->A0A:LX/14dz;

    invoke-static {v0}, LX/0258;->A0C(LX/14dz;)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0QDe;->A0C:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v1

    :goto_0
    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0DvP;->A01(Landroid/view/View;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0CyP;->A0K(FF)V

    iput v4, v2, LX/0CyP;->A07:I

    invoke-virtual {v2}, LX/0CyP;->A08()V

    iget-object v0, p0, LX/0QDe;->A07:LX/0N9h;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0QDe;->A02(LX/0N9h;)V

    :cond_0
    iget-boolean v0, p0, LX/0QDe;->A0F:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0QDe;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tg2;

    iget-object v1, v2, LX/0Tg2;->A00:LX/06ep;

    const-string v0, "direct_schedule_tray_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xe0

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Tg2;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_1
    iput-boolean v3, p0, LX/0QDe;->A0F:Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0QDe;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0QDe;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0QDe;->A0A:LX/14dz;

    invoke-static {v0}, LX/0258;->A0C(LX/14dz;)I

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0QDe;->A00()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0QDe;->A08:LX/0PMm;

    iget-object v1, v0, LX/0PMm;->A00:LX/0MYR;

    iget-object v0, v1, LX/0MYR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v1, LX/0MYR;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    iget-object v0, p0, LX/0QDe;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x297ef9e1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final A02(LX/0N9h;)V
    .locals 3

    iget-object v0, p0, LX/0QDe;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QDe;->A0A:LX/14dz;

    invoke-static {v0}, LX/0258;->A0C(LX/14dz;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QDe;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    iget v1, p1, LX/0N9h;->A01:I

    const v0, 0x643e908b

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v0, p0, LX/0QDe;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    iget v1, p1, LX/0N9h;->A05:I

    const v0, -0xfe9ad58

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v0, p0, LX/0QDe;->A0C:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v0

    iget v1, p1, LX/0N9h;->A0A:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/0QDe;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, p0, LX/0QDe;->A08:LX/0PMm;

    iget-object v1, v0, LX/0PMm;->A00:LX/0MYR;

    iget-object v0, v1, LX/0MYR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0P(Lkotlin/jvm/functions/Function0;)LX/0N9h;

    move-result-object v0

    iget-object v1, v1, LX/0MYR;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0N9h;->A01:I

    :goto_0
    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    iput-object p1, p0, LX/0QDe;->A07:LX/0N9h;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
