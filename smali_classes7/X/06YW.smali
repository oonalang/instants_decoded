.class public final LX/06YW;
.super LX/05D0;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShowAllAlbumsComposeFragment"


# instance fields
.field public final A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/05D0;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-direct {v0, v1, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;-><init>(II)V

    iput-object v0, p0, LX/06YW;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x3fe0e79f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v2

    const/4 v0, 0x3

    new-instance v1, LX/0QdU;

    invoke-direct {v1, v0, p2, p0}, LX/0QdU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7005052

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {p0, v0, v2, v3, v3}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x456e1607

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, LX/05D0;->A3T()LX/02N5;

    move-result-object v0

    iget-object v0, v0, LX/02N5;->A06:LX/07qf;

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    sget-object v0, LX/0EiP;->A00:LX/0EiP;

    invoke-virtual {v2, v1, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void
.end method
