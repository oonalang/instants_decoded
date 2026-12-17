.class public final LX/0azn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oAD;


# instance fields
.field public A00:LX/14dz;

.field public A01:LX/14dz;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(Landroid/view/View;I)LX/0oaZ;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0oaZ;Z)V
    .locals 2

    invoke-interface {p0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x50e8c5b4

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final AmI()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0azn;->A09:Z

    return-void
.end method

.method public final D2K()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0azn;->A05:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final G49(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0azn;->A0C:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0azn;->A0D:Z

    if-nez v0, :cond_1

    iput-boolean p1, p0, LX/0azn;->A0A:Z

    iget-object v0, p0, LX/0azn;->A06:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0azn;->A01(LX/0oaZ;Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0azn;->A06:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0x3d

    new-instance v0, LX/0Uny;

    invoke-direct {v0, p0, v1}, LX/0Uny;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final GDX(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0azn;->A0B:Z

    return-void
.end method

.method public final GHS()V
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0azn;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0azn;->A03:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x57a54f3e

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public final GO5(Z)V
    .locals 4

    iget-object v0, p0, LX/0azn;->A05:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eqz p1, :cond_0

    iget-boolean v1, p0, LX/0azn;->A0A:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v3, v0}, LX/0azn;->A01(LX/0oaZ;Z)V

    :cond_2
    iget-boolean v0, p0, LX/0azn;->A0B:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0azn;->A00:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v1

    if-eqz v1, :cond_3

    if-nez p1, :cond_5

    :goto_0
    iget-boolean v0, p0, LX/0azn;->A0A:Z

    if-nez v0, :cond_5

    :goto_1
    invoke-static {v1, v2}, LX/0azn;->A01(LX/0oaZ;Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0azn;->A07:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v1

    if-eqz v1, :cond_3

    if-nez p1, :cond_5

    iget-boolean v0, p0, LX/0azn;->A09:Z

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final GRj(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0azn;->A0D:Z

    return-void
.end method

.method public final GTE(ZLkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-boolean v0, p0, LX/0azn;->A0B:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0azn;->A00:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0xba03ad2

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v0, p0, LX/0azn;->A00:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    new-instance v0, LX/08aL;

    invoke-direct {v0, p2, v1}, LX/08aL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final GTF(ZLkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-boolean v0, p0, LX/0azn;->A0B:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0azn;->A03:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/0azn;->A01(LX/0oaZ;Z)V

    :cond_2
    iget-object v0, p0, LX/0azn;->A03:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x9

    new-instance v0, LX/08aL;

    invoke-direct {v0, p2, v1}, LX/08aL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final GTI(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0azn;->A0C:Z

    iput-object p1, p0, LX/0azn;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/0azn;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0azn;->A06:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0azn;->A01(LX/0oaZ;Z)V

    :cond_0
    return-void
.end method

.method public final GTM(ZLkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-boolean v0, p0, LX/0azn;->A0B:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0azn;->A07:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz p1, :cond_2

    iget-boolean v1, p0, LX/0azn;->A09:Z

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v2, v0}, LX/0azn;->A01(LX/0oaZ;Z)V

    :cond_4
    iget-object v0, p0, LX/0azn;->A07:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0xa

    new-instance v0, LX/08aL;

    invoke-direct {v0, p2, v1}, LX/08aL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final Ghi()V
    .locals 2

    iget-boolean v0, p0, LX/0azn;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0azn;->A03:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0azn;->A02:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
