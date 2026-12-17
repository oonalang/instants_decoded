.class public final LX/054d;
.super LX/086T;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/086T;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/054d;->A02:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0Hik;

    invoke-direct {v0, p0, v1}, LX/0Hik;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/054d;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const v0, -0x74c63a19

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    move-object v6, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "BSL_ATTRIBUTION_TYPE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "BSL_ATTRIBUTION_UI"

    const-class v0, Lcom/instagram/api/schemas/AttributionUI;

    invoke-static {v3, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/AttributionUI;

    if-eqz v4, :cond_2

    move-object v0, v4

    check-cast v0, Lcom/instagram/api/schemas/AttributionUIImpl;

    iget-object v5, v0, Lcom/instagram/api/schemas/AttributionUIImpl;->A04:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    :goto_0
    const-string v0, "BSL_CREATIVE_TOOL_SOURCE_MEDIA_ID"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "BSL_ENTRYPOINT"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const/16 v0, 0xad

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    const-string v0, "bsl_full_bleed_asset"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    :cond_1
    new-instance v3, LX/0Hym;

    invoke-direct/range {v3 .. v10}, LX/0Hym;-><init>(Lcom/instagram/api/schemas/AttributionUI;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;LX/054d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x2f2dd35e

    invoke-static {v3, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "platformized_creative_tool_dialog_fragment"

    invoke-static {p0, v0, v1}, LX/0UFL;->A03(LX/086T;Ljava/lang/String;LX/10AB;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x255a149c

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x7bf2d418

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/086T;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "BSL_ATTRIBUTION_TYPE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "BSL_ATTRIBUTION_UI"

    const-class v0, Lcom/instagram/api/schemas/AttributionUI;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/AttributionUI;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v1, Lcom/instagram/api/schemas/AttributionUIImpl;

    iget-object v2, v1, Lcom/instagram/api/schemas/AttributionUIImpl;->A04:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    :goto_0
    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v4

    :goto_1
    check-cast v2, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    iget-object v3, v2, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A06:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A02:Lcom/instagram/api/schemas/MediaAttributionUIAsset;

    if-eqz v2, :cond_0

    const v1, -0x44921413

    invoke-static {v2, v1}, LX/0101;->A0C(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02PU;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_0
    new-instance v1, LX/04OY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04OY;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/04OY;->A00:LX/02PU;

    iput-boolean v4, v1, LX/04OY;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0A9I;->A01:LX/0A9I;

    invoke-virtual {v0, v1}, LX/0A9I;->A00(LX/04OY;)V

    const v0, -0x3012d552

    :goto_2
    invoke-static {v0, v5}, LX/06bl;->A09(II)V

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

.method public final Eim()V
    .locals 5

    const v0, 0x5f81a580

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Eim()V

    sget-object v0, LX/0A9I;->A00:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v1, LX/0A9I;->A03:LX/07qf;

    :cond_1
    invoke-static {v3, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0A9I;->A04:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0A9I;->A05:LX/07qf;

    :cond_3
    invoke-static {v3, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x19fe43ff

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FPz()V
    .locals 3

    const v0, -0x349aa167    # -1.5031961E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/007u;->FPz()V

    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    const v0, -0x35a684c

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
