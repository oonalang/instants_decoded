.class public final LX/0D7L;
.super LX/01pG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocationSheetFragment"


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/0HcG;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/07ya;

.field public final A07:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/16 v1, 0x8

    new-instance v0, LX/0heK;

    invoke-direct {v0, p0, v1}, LX/0heK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D7L;->A07:LX/14ze;

    const/16 v1, 0xd

    new-instance v0, LX/0vA7;

    invoke-direct {v0, p0, v1}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D7L;->A04:LX/14ze;

    const/4 v0, 0x5

    new-instance v4, LX/0a6M;

    invoke-direct {v4, p0, v0}, LX/0a6M;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x54

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x157

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0DF1;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x88

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0xdc

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0D7L;->A05:LX/14ze;

    const-string v0, "LocationSheetFragment"

    iput-object v0, p0, LX/0D7L;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0ibm;

    invoke-direct {v0, p0, v1}, LX/0ibm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D7L;->A03:LX/14ze;

    invoke-static {v1}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0D7L;->A06:LX/07ya;

    return-void
.end method

.method public static final A06(LX/0D7L;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;
    .locals 0

    iget-object p0, p0, LX/0D7L;->A07:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    return-object p0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x39e771ae

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/16 v0, 0x1f

    new-instance v1, LX/0BQh;

    invoke-direct {v1, p0, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7068c266

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x26363140

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x75c363ae

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0D7L;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-interface {p0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {p0, v1, v0}, LX/0RDy;->A03(Ljava/lang/Object;LX/07to;I)V

    const v0, -0x72b10984

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 4

    const v0, -0x5cc7f1cf

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v2, p0, LX/0D7L;->A01:LX/0HcG;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0HcG;->A00:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0020;->A0H(Landroid/view/View;)V

    :cond_0
    iput-object v0, v2, LX/0HcG;->A05:LX/0QJg;

    iput-object v0, v2, LX/0HcG;->A00:Landroid/widget/FrameLayout;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0D7L;->A01:LX/0HcG;

    const v0, 0x394b0ad2

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 14

    const/4 v13, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, v0}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/0D7L;->A06(LX/0D7L;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0HcG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0HcG;->A01:Landroidx/fragment/app/Fragment;

    iput-object v0, v4, LX/0HcG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0HcG;->A06:Ljava/lang/String;

    const-string v0, "LocationSheetFragment"

    invoke-static {v0, v13, v1}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v0

    iput-object v0, v4, LX/0HcG;->A03:LX/15zg;

    new-instance v0, LX/0PGy;

    invoke-direct {v0, v4}, LX/0PGy;-><init>(LX/0HcG;)V

    iput-object v0, v4, LX/0HcG;->A04:LX/0PGy;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0HcG;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x2

    const/16 v1, 0x50

    const/4 v12, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v12, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, v4, LX/0HcG;->A00:Landroid/widget/FrameLayout;

    iget-object v0, v4, LX/0HcG;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v8, v4, LX/0HcG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v4, LX/0HcG;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_0

    const/16 v0, 0x4007

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0KDi;->A00(Landroid/content/Context;)LX/0QJg;

    move-result-object v0

    iput-object v0, v4, LX/0HcG;->A05:LX/0QJg;

    const v7, 0x28032

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aMt;

    iget-object v9, v4, LX/0HcG;->A03:LX/15zg;

    invoke-virtual {v0, v2, v8, v9}, LX/0aMt;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;)LX/0RoE;

    move-result-object v3

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aMt;

    invoke-static {v6}, LX/0IoS;->A00(Lcom/instagram/feed/media/Media;)LX/09KY;

    move-result-object v0

    invoke-virtual {v1, v2, v5, v8, v0}, LX/0aMt;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/09KY;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0VEh;

    if-eqz v0, :cond_0

    check-cast v1, LX/0VEh;

    if-eqz v1, :cond_0

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aMt;

    iget-object v10, v4, LX/0HcG;->A04:LX/0PGy;

    new-instance v11, LX/0oez;

    invoke-direct {v11, v6}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-virtual/range {v7 .. v13}, LX/0aMt;->A01(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0lgx;LX/13zc;II)LX/0GD1;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0RoE;->A00(LX/0GD1;LX/0VEh;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v4, LX/0HcG;->A05:LX/0QJg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0QJg;->A01(Landroid/view/View;)V

    :cond_0
    iput-object v4, p0, LX/0D7L;->A01:LX/0HcG;

    :cond_1
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D7L;->A02:Ljava/lang/String;

    return-object v0
.end method
