.class public LX/0P9H;
.super LX/0BI7;
.source ""

# interfaces
.implements LX/0lnp;
.implements LX/0fci;


# instance fields
.field public final A00:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

.field public final A01:LX/0Y7M;

.field public final A02:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Y7M;)V
    .locals 1

    invoke-static {p2, p5, p4}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3, p4}, LX/0BI7;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iput-object p3, p0, LX/0P9H;->A02:Landroid/view/View;

    iput-object p5, p0, LX/0P9H;->A01:LX/0Y7M;

    const v0, 0x7f0b190e

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    iput-object v0, p0, LX/0P9H;->A00:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    invoke-virtual {p3, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final AR0(LX/0CMl;I)V
    .locals 0

    return-void
.end method

.method public final COB()Lcom/instagram/igds/components/imagebutton/IgImageButton;
    .locals 1

    iget-object v0, p0, LX/0BI7;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    return-object v0
.end method

.method public final bridge synthetic CWI()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    .locals 1

    iget-object v0, p0, LX/0P9H;->A00:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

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
