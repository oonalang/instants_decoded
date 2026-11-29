.class public LX/0BI7;
.super LX/0FVH;
.source ""

# interfaces
.implements LX/0ypm;


# instance fields
.field public A00:LX/0PD1;

.field public final A01:Landroid/app/Activity;

.field public final A02:Landroid/view/View;

.field public final A03:Landroid/widget/TextView;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Lcom/instagram/common/ui/base/IgView;

.field public final A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public final A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

.field public final A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object p3, p0, LX/0BI7;->A02:Landroid/view/View;

    iput-object p2, p0, LX/0BI7;->A0D:Landroid/content/Context;

    iput-object p4, p0, LX/0BI7;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0BI7;->A01:Landroid/app/Activity;

    const v0, 0x7f0b2c7d

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, p0, LX/0BI7;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b1740

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v0, p0, LX/0BI7;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, 0x7f0b2373

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/0BI7;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b18e4

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0BI7;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b31a7

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0BI7;->A05:Lcom/instagram/common/ui/base/IgView;

    const/4 v1, 0x1

    new-instance v0, LX/07no;

    invoke-direct {v0, p0, v1}, LX/07no;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0BI7;->A09:LX/14ze;

    const/4 v1, 0x4

    new-instance v0, LX/07no;

    invoke-direct {v0, p0, v1}, LX/07no;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0BI7;->A0C:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/07no;

    invoke-direct {v0, p0, v1}, LX/07no;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0BI7;->A0A:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/07no;

    invoke-direct {v0, p0, v1}, LX/07no;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0BI7;->A0B:LX/14ze;

    return-void
.end method


# virtual methods
.method public final FHk(LX/0mln;I)V
    .locals 2

    instance-of v0, p0, LX/0P9H;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0P9H;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BI7;->A00:LX/0PD1;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget-object v1, v1, LX/0P9H;->A01:LX/0Y7M;

    iget-boolean v0, p1, LX/0mln;->A32:Z

    invoke-virtual {v1, v0}, LX/0Y7M;->A04(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/0P9H;->A01:LX/0Y7M;

    iget-boolean v0, p1, LX/0mln;->A2n:Z

    invoke-virtual {v1, v0}, LX/0Y7M;->A05(Z)V

    return-void
.end method
