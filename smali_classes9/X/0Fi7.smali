.class public final LX/0Fi7;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IGAutofillBloksContactSoftKeyboardFragment"


# instance fields
.field public A00:LX/0Xju;

.field public A01:Ljava/util/Map;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:LX/0ony;

.field public A04:LX/0JIG;

.field public A05:LX/06il;

.field public final A06:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, p0, LX/0Fi7;->A01:Ljava/util/Map;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fi7;->A06:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x13491f40

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0727

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b154c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0Fi7;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0JIG;

    invoke-direct {v1, v0}, LX/0JIG;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/0Fi7;->A04:LX/0JIG;

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/0113;->A13(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Fi7;->A02:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Fi7;->A04:LX/0JIG;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const v0, -0x576fb463    # -1.6020004E-14f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v2
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x741b8e9a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v0

    iput-object v0, p0, LX/0Fi7;->A05:LX/06il;

    sget-object v3, LX/0ony;->A0C:LX/0UBU;

    iget-object v0, p0, LX/0Fi7;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    iget-object v0, p0, LX/0Fi7;->A05:LX/06il;

    if-nez v0, :cond_0

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, p0, v1, v2, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    iput-object v0, p0, LX/0Fi7;->A03:LX/0ony;

    const v0, 0x73ae96b9

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0Fi7;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Eim()V
    .locals 2

    const v0, 0x652ee300

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/0Fi7;->A03:LX/0ony;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ony;->A01()V

    :cond_0
    const v0, -0x61693ae1

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x8e032e9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Fi7;->A04:LX/0JIG;

    iput-object v0, p0, LX/0Fi7;->A02:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0Fi7;->A00:LX/0Xju;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xju;->A05()V

    :cond_0
    const v0, -0xbbe92f1

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bloks_tree"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0an1;->A01:LX/0an1;

    const-string v0, "IGAutofillBloksContactSoftKeyboardFragment"

    invoke-static {v1, v2, v0}, LX/0Xo0;->A00(LX/0lnu;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0Fi7;->A03:LX/0ony;

    if-nez v0, :cond_0

    const-string v0, "igBloksHost"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v2, v0}, LX/0Xju;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;)LX/0YLm;

    move-result-object v1

    iget-object v0, p0, LX/0Fi7;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/0YLm;->A04:Ljava/util/Map;

    invoke-virtual {v1}, LX/0YLm;->A07()LX/0Xju;

    move-result-object v1

    iput-object v1, p0, LX/0Fi7;->A00:LX/0Xju;

    iget-object v0, p0, LX/0Fi7;->A04:LX/0JIG;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0Xju;->A07(LX/0JIG;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
