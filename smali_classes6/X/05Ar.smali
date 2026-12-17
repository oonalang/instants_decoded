.class public final LX/05Ar;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharedInterestFragment"


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Ar;->A00:LX/14dz;

    const-string v0, "shared_interest"

    iput-object v0, p0, LX/05Ar;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Ar;->A05:Z

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Ar;->A01:LX/14dz;

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Ar;->A02:LX/14dz;

    const/16 v0, 0x14

    new-instance v4, LX/0Adp;

    invoke-direct {v4, p0, v0}, LX/0Adp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe6

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x2ef

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/05KG;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x131

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x152

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05Ar;->A03:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x25d246f8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/16 v0, 0x24

    new-instance v1, LX/0QhE;

    invoke-direct {v1, p0, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, -0x84fca69

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x33a8f36

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x488b7287

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/05Ar;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05KG;

    iget-object v1, v2, LX/05KG;->A01:LX/0Edo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Edo;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/05KG;->A02:LX/0Edp;

    invoke-virtual {v0}, LX/0Edp;->A00()V

    const v0, 0x761d9e67

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05Ar;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 0

    invoke-static {p1}, LX/0114;->A1I(LX/0UcU;)V

    return-void
.end method

.method public final E2l()Z
    .locals 1

    iget-boolean v0, p0, LX/05Ar;->A05:Z

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/05Ar;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/05Ar;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05Ar;->A04:Ljava/lang/String;

    return-object v0
.end method
