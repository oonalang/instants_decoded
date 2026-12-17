.class public final LX/0avn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nce;


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0oaZ;

.field public final A03:LX/0oaZ;

.field public final A04:LX/0oaZ;

.field public final A05:LX/0oaZ;

.field public final A06:LX/0oaZ;

.field public final A07:LX/0oaZ;

.field public final A08:LX/0oaZ;

.field public final A09:LX/0oaZ;

.field public final A0A:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

.field public final A0B:LX/14dz;

.field public final A0C:LX/06kj;

.field public final A0D:LX/0oaZ;

.field public final A0E:LX/0oaZ;

.field public final A0F:LX/0oaZ;

.field public final A0G:LX/0oaZ;

.field public final A0H:LX/0oaZ;

.field public final A0I:LX/0oaZ;

.field public final A0J:LX/0oaZ;

.field public final A0K:LX/0oaZ;

.field public final A0L:LX/0oaZ;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0avn;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0avn;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b0703

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iput-object v0, p0, LX/0avn;->A0A:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    const v0, 0x7f0b22db

    invoke-static {p1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0avn;->A04:LX/0oaZ;

    const v0, 0x7f0b2158

    invoke-static {p1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0avn;->A05:LX/0oaZ;

    const v0, 0x7f0b14aa

    invoke-static {p1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0avn;->A03:LX/0oaZ;

    const v0, 0x7f0b22dd

    invoke-static {p1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0avn;->A06:LX/0oaZ;

    const v0, 0x7f0b0cdb

    invoke-static {p1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0avn;->A0E:LX/0oaZ;

    const v0, 0x7f0b2398

    invoke-static {p1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0avn;->A07:LX/0oaZ;

    const/16 v1, 0x8f

    new-instance v0, LX/0oeW;

    invoke-direct {v0, p0, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0avn;->A0B:LX/14dz;

    const v0, 0x7f0b26f6

    invoke-static {p1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0avn;->A0G:LX/0oaZ;

    const v0, 0x7f0b24d6

    invoke-static {p1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0avn;->A08:LX/0oaZ;

    const v0, 0x7f0b339f

    invoke-static {p1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0avn;->A0K:LX/0oaZ;

    const v0, 0x7f0b04d1

    invoke-static {p1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0avn;->A0D:LX/0oaZ;

    const v0, 0x7f0b33ea

    invoke-static {p1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0avn;->A0L:LX/0oaZ;

    const v0, 0x7f0b17c5

    invoke-static {p1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0avn;->A0F:LX/0oaZ;

    const v0, 0x7f0b0712

    invoke-static {p1, v0}, LX/0138;->A0m(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, p0, LX/0avn;->A0C:LX/06kj;

    const v0, 0x7f0b3535

    invoke-static {p1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0avn;->A02:LX/0oaZ;

    const v0, 0x7f0b2d64

    invoke-static {p1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0avn;->A09:LX/0oaZ;

    const v0, 0x7f0b2d65

    invoke-static {p1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0avn;->A0H:LX/0oaZ;

    const v0, 0x7f0b31ca

    invoke-static {p1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0avn;->A0I:LX/0oaZ;

    const v0, 0x7f0b3343

    invoke-static {p1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0avn;->A0J:LX/0oaZ;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0avn;->A04:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    iget-object v0, p0, LX/0avn;->A07:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0avn;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    :cond_0
    iget-object v0, p0, LX/0avn;->A08:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/0avn;->A0K:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final Bbv()LX/0oaZ;
    .locals 1

    iget-object v0, p0, LX/0avn;->A0E:LX/0oaZ;

    return-object v0
.end method
