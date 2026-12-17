.class public final LX/0cuk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0oaZ;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>(LX/0oaZ;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cuk;->A00:LX/0oaZ;

    const/16 v0, 0x15

    new-instance v1, LX/0lcy;

    invoke-direct {v1, p0, v0}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0cuk;->A01:LX/14dz;

    const/16 v0, 0x16

    new-instance v1, LX/0lcy;

    invoke-direct {v1, p0, v0}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0cuk;->A02:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0cuk;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x83e48f8

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v2, p0, LX/0cuk;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0cuk;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    iget-object v0, p0, LX/0cuk;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x384d0fcf

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
