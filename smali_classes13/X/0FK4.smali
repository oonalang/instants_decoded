.class public final LX/0FK4;
.super LX/0894;
.source ""

# interfaces
.implements LX/0ljZ;
.implements LX/0kAe;


# instance fields
.field public A00:Landroidx/compose/ui/platform/ComposeView;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:LX/0oaZ;

.field public final A03:LX/0oaZ;

.field public final A04:LX/0oaZ;

.field public final A05:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

.field public final A06:Lcom/instagram/igds/components/imagebutton/IgImageButton;

.field public final A07:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    move-object v0, p1

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, p0, LX/0FK4;->A07:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b175e

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v0, p0, LX/0FK4;->A06:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, 0x7f0b1929

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    iput-object v0, p0, LX/0FK4;->A05:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    const v0, 0x7f0b1912

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0FK4;->A02:LX/0oaZ;

    const v0, 0x7f0b30ef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0FK4;->A04:LX/0oaZ;

    invoke-static {v1}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0FK4;->A01:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0FK4;->A0A:LX/14dz;

    const v0, 0x7f0b2155

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0FK4;->A03:LX/0oaZ;

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0FK4;->A09:LX/14dz;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0FK4;->A08:LX/14dz;

    return-void
.end method


# virtual methods
.method public final AQ9(LX/0ChL;I)V
    .locals 0

    return-void
.end method

.method public final C5e()Lcom/instagram/igds/components/imagebutton/IgImageButton;
    .locals 1

    iget-object v0, p0, LX/0FK4;->A06:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    return-object v0
.end method

.method public final bridge synthetic CDy()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    .locals 1

    iget-object v0, p0, LX/0FK4;->A05:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    return-object v0
.end method

.method public final synthetic FAX(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FAY()V
    .locals 0

    return-void
.end method
