.class public final LX/0L0S;
.super LX/01pG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShortDramaSelectExistingClipsFragment"


# instance fields
.field public final A00:LX/0C1b;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/01pG;-><init>()V

    const-string/jumbo v0, "short_drama_select_reels"

    iput-object v0, p0, LX/0L0S;->A05:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0ibt;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L0S;->A03:LX/14ze;

    const/16 v1, 0x10

    new-instance v0, LX/0wBB;

    invoke-direct {v0, p0, v1}, LX/0wBB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L0S;->A01:LX/14ze;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0ibt;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L0S;->A02:LX/14ze;

    const/4 v0, 0x3

    new-instance v4, LX/0hhp;

    invoke-direct {v4, p0, v0}, LX/0hhp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa9

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x232

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0DFK;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0xdf

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x12b

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0L0S;->A04:LX/14ze;

    const/4 v2, 0x5

    const/16 v1, 0x2a

    new-instance v0, LX/0C1b;

    invoke-direct {v0, p0, v2, v1}, LX/0C1b;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p0, LX/0L0S;->A00:LX/0C1b;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x3e54776f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v0, 0x6

    new-instance v1, LX/0HaT;

    invoke-direct {v1, p0, v0}, LX/0HaT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1231a306

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x4495a121

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    const/16 v0, 0x25e4

    if-ne p1, v0, :cond_0

    const/16 v1, 0x25d3

    if-ne p2, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-static {p0}, LX/012B;->A1N(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/0218;->A0J(Landroidx/fragment/app/Fragment;)LX/001n;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v1

    iget-object v0, p0, LX/0L0S;->A00:LX/0C1b;

    invoke-virtual {v2, v0, v1}, LX/001n;->A03(LX/001h;LX/000W;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0L0S;->A05:Ljava/lang/String;

    return-object v0
.end method
