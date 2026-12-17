.class public LX/0FKT;
.super LX/0894;
.source ""

# interfaces
.implements LX/0Trb;


# instance fields
.field public A00:LX/0O5K;

.field public final A01:Landroid/app/Activity;

.field public final A02:Landroid/view/View;

.field public final A03:Landroid/widget/TextView;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Lcom/instagram/common/ui/base/IgView;

.field public final A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public final A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

.field public final A08:Landroid/content/Context;

.field public final A09:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public final A0A:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p3, p0, LX/0FKT;->A02:Landroid/view/View;

    iput-object p2, p0, LX/0FKT;->A08:Landroid/content/Context;

    iput-object p4, p0, LX/0FKT;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0FKT;->A01:Landroid/app/Activity;

    const v0, 0x7f0b2c97

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, p0, LX/0FKT;->A09:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b175e

    invoke-static {p3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v0, p0, LX/0FKT;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, 0x7f0b238c

    invoke-static {p3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/0FKT;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b18ff

    invoke-static {p3, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0FKT;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b31d3

    invoke-static {p3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0FKT;->A05:Lcom/instagram/common/ui/base/IgView;

    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0FKT;->A0A:LX/14dz;

    return-void
.end method


# virtual methods
.method public final F2m(LX/021P;I)V
    .locals 2

    instance-of v0, p0, LX/0O4G;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0O4G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0FKT;->A00:LX/0O5K;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget-object v0, v1, LX/0O4G;->A01:LX/0UpK;

    iget-boolean v1, p1, LX/021P;->A32:Z

    iget-object v0, v0, LX/0UpK;->A00:LX/0dbH;

    invoke-virtual {v0, v1}, LX/0dbH;->A0D(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0O4G;->A01:LX/0UpK;

    iget-boolean v1, p1, LX/021P;->A2n:Z

    iget-object v0, v0, LX/0UpK;->A00:LX/0dbH;

    invoke-virtual {v0, v1}, LX/0dbH;->A0E(Z)V

    return-void
.end method
