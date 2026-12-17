.class public final LX/0CMc;
.super LX/0CEB;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IGAccountInsightsBioLinksFragment"


# instance fields
.field public final A00:LX/14dz;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0CMc;->A00:LX/14dz;

    const-string v0, "account_insights_bio_links"

    iput-object v0, p0, LX/0CMc;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x1ee2d5e0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v0, 0x5

    new-instance v1, LX/0OcK;

    invoke-direct {v1, p0, v0}, LX/0OcK;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3cf54393

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x4772d556

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0CMc;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x594dc901

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-virtual {p0}, LX/0CEB;->A3U()LX/0mjh;

    move-result-object v0

    invoke-interface {v0}, LX/0mjh;->CdX()LX/0psO;

    move-result-object v0

    invoke-interface {v0}, LX/0psO;->cancel()V

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, 0x54c8aa84

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CMc;->A01:Ljava/lang/String;

    return-object v0
.end method
