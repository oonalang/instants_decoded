.class public final LX/03Sw;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScheduledContentFragmentV2"


# instance fields
.field public A00:LX/0UEy;

.field public A01:Z

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const-string v0, "scheduled_content_fragment_v2"

    iput-object v0, p0, LX/03Sw;->A04:Ljava/lang/String;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v4

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0xc9

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/014E;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x66

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x99

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/03Sw;->A03:LX/14dz;

    const/16 v1, 0x58

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03Sw;->A02:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x44d232b0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v0, 0x5

    new-instance v1, LX/0OcZ;

    invoke-direct {v1, p0, v0}, LX/0OcZ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3ec8b80

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x4d2c1ae8

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x65cbf905

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    instance-of v0, v3, LX/07We;

    if-eqz v0, :cond_1

    check-cast v3, LX/07We;

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/07We;->A08:LX/07We;

    :cond_2
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    new-instance v0, LX/0UEy;

    invoke-direct {v0, v3, v1, v2}, LX/0UEy;-><init>(LX/07We;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/03Sw;->A00:LX/0UEy;

    const v0, -0x202e5e52

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06lg;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1K(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, LX/00I2;->A0I()LX/0TMy;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v1, p1, p0, v0}, LX/08al;->A02(LX/0TMy;LX/0UcU;Ljava/lang/Object;I)V

    const v0, 0x7f135d7f

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-static {p0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0A7I;->A00:LX/0A7I;

    invoke-virtual {v0, v1}, LX/0A7I;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0TMy;

    invoke-direct {v1}, LX/0TMy;-><init>()V

    const v0, 0x7f131ac8

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TMy;->A0J:Ljava/lang/CharSequence;

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/08al;->A00(Ljava/lang/Object;I)LX/08al;

    move-result-object v0

    iput-object v0, v1, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v1}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    iget-boolean v0, p0, LX/03Sw;->A01:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03Sw;->A01:Z

    iget-object v2, p0, LX/03Sw;->A00:LX/0UEy;

    if-nez v2, :cond_1

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0UEy;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Sw;->A04:Ljava/lang/String;

    return-object v0
.end method
