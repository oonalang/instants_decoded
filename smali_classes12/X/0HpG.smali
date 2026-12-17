.class public final LX/0HpG;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocationSheetFragment"


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/0OSB;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/07qf;

.field public final A07:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/4 v1, 0x7

    new-instance v0, LX/0kau;

    invoke-direct {v0, p0, v1}, LX/0kau;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HpG;->A07:LX/14dz;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0kbM;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HpG;->A04:LX/14dz;

    const/4 v0, 0x5

    new-instance v4, LX/0jbN;

    invoke-direct {v4, p0, v0}, LX/0jbN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x157

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0IDY;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x80

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0xb3

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HpG;->A05:LX/14dz;

    const-string v0, "LocationSheetFragment"

    iput-object v0, p0, LX/0HpG;->A02:Ljava/lang/String;

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0265;->A0x(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HpG;->A03:LX/14dz;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0HpG;->A06:LX/07qf;

    return-void
.end method

.method public static final A0K(LX/0HpG;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;
    .locals 0

    iget-object p0, p0, LX/0HpG;->A07:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    return-object p0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x39e771ae

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v0, 0x2

    new-instance v1, LX/0OcT;

    invoke-direct {v1, p0, v0}, LX/0OcT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7068c266

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x26363140

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x75c363ae

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0HpG;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {p0, v1, v0}, LX/0gAk;->A05(Ljava/lang/Object;LX/07mo;I)V

    const v0, -0x72b10984

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 4

    const v0, -0x5cc7f1cf

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v2, p0, LX/0HpG;->A01:LX/0OSB;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0OSB;->A00:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_0
    iput-object v0, v2, LX/0OSB;->A05:LX/0agN;

    iput-object v0, v2, LX/0OSB;->A00:Landroid/widget/FrameLayout;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HpG;->A01:LX/0OSB;

    const v0, 0x394b0ad2

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    invoke-super {p0, v1, v0}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/0HpG;->A0K(LX/0HpG;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0OSB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0OSB;->A01:Landroidx/fragment/app/Fragment;

    iput-object v0, v4, LX/0OSB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0OSB;->A06:Ljava/lang/String;

    const-string v0, "LocationSheetFragment"

    invoke-static {v0, v14, v1}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v0

    iput-object v0, v4, LX/0OSB;->A03:LX/0Uiu;

    new-instance v0, LX/0XmJ;

    invoke-direct {v0, v4}, LX/0XmJ;-><init>(LX/0OSB;)V

    iput-object v0, v4, LX/0OSB;->A04:LX/0XmJ;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0OSB;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A06(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v5

    const/4 v1, -0x2

    const/16 v0, 0x50

    const/4 v13, -0x1

    invoke-static {v5, v13, v1, v0}, LX/0113;->A18(Landroid/view/View;III)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, v4, LX/0OSB;->A00:Landroid/widget/FrameLayout;

    iget-object v0, v4, LX/0OSB;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v9, v4, LX/0OSB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v4, LX/0OSB;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    if-eqz v7, :cond_0

    const v0, 0x3c03d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0QQC;->A00(Landroid/content/Context;)LX/0agN;

    move-result-object v0

    iput-object v0, v4, LX/0OSB;->A05:LX/0agN;

    const v6, 0x2009b

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ml1;

    iget-object v10, v4, LX/0OSB;->A03:LX/0Uiu;

    invoke-virtual {v0, v2, v9, v10}, LX/0Ml1;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;)LX/0Icj;

    move-result-object v3

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ml1;

    invoke-static {v7}, LX/0PRM;->A00(Lcom/instagram/feed/media/Media;)LX/0DOG;

    move-result-object v0

    invoke-virtual {v1, v2, v5, v9, v0}, LX/0Ml1;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0DOG;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0LRc;

    if-eqz v0, :cond_0

    check-cast v1, LX/0LRc;

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ml1;

    iget-object v11, v4, LX/0OSB;->A04:LX/0XmJ;

    invoke-static {v7}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v12

    invoke-virtual/range {v8 .. v14}, LX/0Ml1;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Tqm;LX/13mz;II)LX/0Cqg;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Icj;->A00(LX/0Cqg;LX/0LRc;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v4, LX/0OSB;->A05:LX/0agN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0agN;->A01(Landroid/view/View;)V

    :cond_0
    iput-object v4, p0, LX/0HpG;->A01:LX/0OSB;

    :cond_1
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HpG;->A02:Ljava/lang/String;

    return-object v0
.end method
