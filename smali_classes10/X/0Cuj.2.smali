.class public final LX/0Cuj;
.super LX/034Q;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/034Q;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Cuj;->A02:LX/14ze;

    const/4 v1, 0x6

    new-instance v0, LX/0Ry0;

    invoke-direct {v0, p0, v1}, LX/0Ry0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Cuj;->A01:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const v0, -0x74c63a19

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    move-object v6, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "BSL_ATTRIBUTION_TYPE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "BSL_ATTRIBUTION_UI"

    const-class v0, Lcom/instagram/api/schemas/AttributionUI;

    invoke-static {v3, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/AttributionUI;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/instagram/api/schemas/AttributionUI;->DZf()Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    move-result-object v5

    :goto_0
    const/16 v0, 0x3c

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "BSL_ENTRYPOINT"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const/16 v0, 0x37f

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v8

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    const-string v0, "bsl_full_bleed_asset"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    :cond_1
    new-instance v3, LX/0TAX;

    invoke-direct/range {v3 .. v10}, LX/0TAX;-><init>(Lcom/instagram/api/schemas/AttributionUI;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;LX/0Cuj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x2f2dd35e

    invoke-static {v3, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "platformized_creative_tool_dialog_fragment"

    invoke-static {p0, v0, v1}, LX/0N6x;->A01(LX/034Q;Ljava/lang/String;LX/07xo;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x255a149c

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x7bf2d418

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/034Q;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "BSL_ATTRIBUTION_TYPE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "BSL_ATTRIBUTION_UI"

    const-class v0, Lcom/instagram/api/schemas/AttributionUI;

    invoke-static {v2, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/AttributionUI;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/AttributionUI;->DZf()Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    move-result-object v2

    :goto_0
    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v4

    :goto_1
    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->BOt()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->BOv()Lcom/instagram/api/schemas/MediaAttributionUIAsset;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x44921413

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09J2;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_0
    new-instance v1, LX/0Bz3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Bz3;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Bz3;->A00:LX/09J2;

    iput-boolean v4, v1, LX/0Bz3;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Mv9;->A01:LX/0Mv9;

    invoke-virtual {v0, v1}, LX/0Mv9;->A00(LX/0Bz3;)V

    const v0, -0x3012d552

    :goto_2
    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const v0, 0x10e68f99

    goto :goto_2

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public final Exx()V
    .locals 5

    const v0, 0x5f81a580

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Exx()V

    sget-object v0, LX/0Mv9;->A00:LX/0gtn;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v1, LX/0Mv9;->A03:LX/07ya;

    :cond_1
    invoke-static {v3, v1}, LX/0220;->A1Z(Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0Mv9;->A04:LX/07ya;

    :cond_2
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Mv9;->A05:LX/07ya;

    :cond_3
    invoke-static {v3, v1}, LX/0220;->A1Z(Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x19fe43ff

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Feh()V
    .locals 3

    const v0, -0x349aa167    # -1.5031961E7f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/007t;->Feh()V

    iget-object v0, p0, LX/007t;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    const v0, -0x35a684c

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method
