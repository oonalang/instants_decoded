.class public final LX/0AyF;
.super LX/0FVH;
.source ""

# interfaces
.implements LX/0lnp;
.implements LX/0fci;


# instance fields
.field public final A00:LX/18zP;

.field public final A01:LX/18zP;

.field public final A02:LX/18zP;

.field public final A03:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

.field public final A04:Lcom/instagram/igds/components/imagebutton/IgImageButton;

.field public final A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    move-object v0, p1

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, p0, LX/0AyF;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b1740

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v0, p0, LX/0AyF;->A04:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, 0x7f0b190e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    iput-object v0, p0, LX/0AyF;->A03:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    const v0, 0x7f0b18f7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0146;->A00(Landroid/view/View;)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0AyF;->A00:LX/18zP;

    const v0, 0x7f0b30c3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0146;->A00(Landroid/view/View;)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0AyF;->A02:LX/18zP;

    const/16 v1, 0x18

    new-instance v0, LX/0ibc;

    invoke-direct {v0, p0, v1}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0AyF;->A08:LX/14ze;

    const v0, 0x7f0b2140

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0146;->A00(Landroid/view/View;)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0AyF;->A01:LX/18zP;

    const/16 v1, 0x17

    new-instance v0, LX/0ibc;

    invoke-direct {v0, p0, v1}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0AyF;->A07:LX/14ze;

    const/16 v1, 0x16

    new-instance v0, LX/0ibc;

    invoke-direct {v0, p0, v1}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0AyF;->A06:LX/14ze;

    return-void
.end method


# virtual methods
.method public final AR0(LX/0CMl;I)V
    .locals 0

    return-void
.end method

.method public final COB()Lcom/instagram/igds/components/imagebutton/IgImageButton;
    .locals 1

    iget-object v0, p0, LX/0AyF;->A04:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    return-object v0
.end method

.method public final bridge synthetic CWI()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    .locals 1

    iget-object v0, p0, LX/0AyF;->A03:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    return-object v0
.end method

.method public final synthetic FPR(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FPS()V
    .locals 0

    return-void
.end method
