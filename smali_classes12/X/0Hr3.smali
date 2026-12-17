.class public final LX/0Hr3;
.super LX/02e9;
.source ""


# static fields
.field public static final A05:LX/0TB7;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudiencePickerFragment"


# instance fields
.field public A00:LX/09sQ;

.field public final A01:LX/0798;

.field public final A02:LX/14dz;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TB7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Hr3;->A05:LX/0TB7;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v0, 0x43

    new-instance v3, LX/0ipN;

    invoke-direct {v3, p0, v0}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/096V;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x193

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x194

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0Hr3;->A04:LX/14dz;

    const/16 v1, 0x24

    new-instance v0, LX/0Him;

    invoke-direct {v0, p0, v1}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hr3;->A02:LX/14dz;

    const/16 v1, 0x14

    new-instance v0, LX/0798;

    invoke-direct {v0, p0, v1}, LX/0798;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Hr3;->A01:LX/0798;

    const-string/jumbo v0, "notes_audience_picker_sheet"

    iput-object v0, p0, LX/0Hr3;->A03:Ljava/lang/String;

    return-void
.end method

.method public static final A0K(LX/0Hr3;)LX/096V;
    .locals 0

    iget-object p0, p0, LX/0Hr3;->A04:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/096V;

    return-object p0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x316f5d2d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/16 v0, 0xc

    new-instance v1, LX/0lAT;

    invoke-direct {v1, p0, v0}, LX/0lAT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x80e37ff

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x3f1e96e0

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x4dbc7608

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/09sQ;

    invoke-direct {v0, v2, v1}, LX/09sQ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Hr3;->A00:LX/09sQ;

    const v0, -0x2c24ae25

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0x7d2

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/0Hr3;->A0K(LX/0Hr3;)LX/096V;

    move-result-object v1

    iget-object v0, v1, LX/096V;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03yG;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    iget-object v1, v1, LX/096V;->A06:LX/07qf;

    invoke-static {v1}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x74e89ad9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/0Hr3;->A0K(LX/0Hr3;)LX/096V;

    move-result-object v1

    sget-object v0, LX/0MG7;->A04:LX/0MG7;

    invoke-virtual {v1, v0}, LX/096V;->A0l(LX/0MG7;)V

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x78264e25

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/0265;->A0F(Landroidx/fragment/app/Fragment;)LX/001m;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    iget-object v0, p0, LX/0Hr3;->A01:LX/0798;

    invoke-virtual {v2, v0, v1}, LX/001m;->A03(LX/001g;LX/000W;)V

    invoke-static {p0}, LX/0Hr3;->A0K(LX/0Hr3;)LX/096V;

    move-result-object v2

    invoke-static {p0}, LX/0Hr3;->A0K(LX/0Hr3;)LX/096V;

    move-result-object v0

    iget-object v0, v0, LX/096V;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/096V;->A08:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hr3;->A03:Ljava/lang/String;

    return-object v0
.end method
