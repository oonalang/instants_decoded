.class public final LX/05Av;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaselReframePivotPageFragment"


# instance fields
.field public A00:LX/0LJk;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:LX/0aQN;

.field public A07:LX/05BT;

.field public A08:Ljava/lang/String;

.field public final A09:Landroidx/compose/runtime/MutableState;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/05Av;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Av;->A0A:LX/14dz;

    const-string v0, "basel_reframe_pivot_page"

    iput-object v0, p0, LX/05Av;->A0C:Ljava/lang/String;

    const/16 v0, 0xd

    new-instance v4, LX/0jfn;

    invoke-direct {v4, p0, v0}, LX/0jfn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xde

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x2e1

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/019V;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x129

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14a

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05Av;->A0B:LX/14dz;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Av;->A0D:Z

    return-void
.end method

.method public static final A06(LX/05Av;)Lcom/instagram/feed/media/Media;
    .locals 0

    iget-object p0, p0, LX/05Av;->A0B:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/019V;

    iget-object p0, p0, LX/019V;->A05:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04GM;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/04GM;->A01:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Azi;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0Azi;->A01:LX/0R12;

    iget-object p0, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const v0, -0x47dc1aaf

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e072c

    invoke-virtual {p2, v0, p3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    const v7, 0x7f0b1428

    invoke-virtual {v0, v7}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v0, v5, LX/05BT;

    if-eqz v0, :cond_0

    check-cast v5, LX/05BT;

    if-nez v5, :cond_3

    :cond_0
    iget-object v6, p0, LX/05Av;->A02:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, p0, LX/05Av;->A01:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v0, "gridKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I:Lcom/instagram/clips/intf/ClipsViewerSource;

    const-string v1, "edits_template_pivot_page"

    const/4 v0, 0x1

    invoke-static {v2, v6, v5, v1, v0}, LX/08sT;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/05BT;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    new-instance v0, LX/00dt;

    invoke-direct {v0, v1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v5, v7}, LX/00dt;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/00dt;->A05()V

    :cond_3
    iput-object v5, p0, LX/05Av;->A07:LX/05BT;

    const-string v2, "gridFragment"

    iget-object v0, p0, LX/05Av;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019V;

    iget-object v0, v0, LX/019V;->A05:LX/07qh;

    invoke-virtual {v5, v0}, LX/05BT;->A3U(LX/07qh;)V

    iget-object v1, p0, LX/05Av;->A07:LX/05BT;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, LX/0AhJ;

    invoke-direct {v0, p0, v4}, LX/0AhJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/05BT;->A3T(LX/0IA5;)V

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x410315d6

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v8
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x427715ed

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05Av;->A02:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v0, "grid_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/05Av;->A01:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v0, "media_tap_token"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, p0, LX/05Av;->A08:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    const/16 v2, 0x2a

    const/16 v1, 0xa

    const/16 v0, 0x28

    invoke-static {v2, v1, v0}, LX/0SJx;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    move-object v2, v3

    :goto_0
    sget-object v1, LX/0Yn7;->A06:LX/0Yn7;

    new-instance v0, LX/0aQN;

    invoke-direct {v0, v1, v2}, LX/0aQN;-><init>(LX/0Yn7;Ljava/lang/String;)V

    iput-object v0, p0, LX/05Av;->A06:LX/0aQN;

    if-nez v3, :cond_4

    invoke-virtual {v0}, LX/0aQN;->D3D()Ljava/lang/String;

    move-result-object v3

    :cond_4
    iput-object v3, p0, LX/05Av;->A03:Ljava/lang/String;

    if-eqz p1, :cond_5

    const-string v0, "page_impression_logged"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/05Av;->A04:Z

    iget-object v0, p0, LX/05Av;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, LX/05Av;->A08:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v0, "mediaTapToken"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/05Av;->A06:LX/0aQN;

    if-nez v0, :cond_8

    const-string v0, "pivotPageSessionProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0aQN;->A02:LX/0Yn7;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0LJk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LJk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0LJk;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0LJk;->A00:LX/0Yn7;

    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0LJk;->A01:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/05Av;->A00:LX/0LJk;

    const v0, -0x1d1867dc

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05Av;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1361b8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LX/0UcU;->A0q(Ljava/lang/String;Z)Landroid/view/View;

    invoke-virtual {p1}, LX/0UcU;->A17()V

    new-instance v1, LX/0TMy;

    invoke-direct {v1}, LX/0TMy;-><init>()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0TMy;->A03(Ljava/lang/Integer;)V

    const/16 v0, 0x40

    invoke-static {p0, v0}, LX/0AWM;->A00(Ljava/lang/Object;I)LX/0AWM;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0117;->A16(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    return-void
.end method

.method public final E2l()Z
    .locals 1

    iget-boolean v0, p0, LX/05Av;->A0D:Z

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/05Av;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "gridKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "grid_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/05Av;->A03:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v0, "sessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v2, 0x2a

    const/16 v1, 0xa

    const/16 v0, 0x28

    invoke-static {v2, v1, v0}, LX/0SJx;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/05Av;->A08:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v0, "mediaTapToken"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "media_tap_token"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_impression_logged"

    iget-boolean v0, p0, LX/05Av;->A04:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/05Av;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019V;

    iget-object v0, v0, LX/019V;->A00:LX/08Iy;

    iget-object v0, v0, LX/08Iy;->A00:LX/05Ks;

    invoke-static {v0}, LX/0101;->A1R(LX/0kd3;)V

    const v0, 0x7f0b14b7

    invoke-static {p2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/0OcK;

    invoke-direct {v1, p0, v0}, LX/0OcK;-><init>(Ljava/lang/Object;I)V

    const v0, -0x29142b7a

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0, v3, v3}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05Av;->A0C:Ljava/lang/String;

    return-object v0
.end method
