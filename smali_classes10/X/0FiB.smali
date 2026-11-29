.class public final LX/0FiB;
.super LX/01vS;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0FwV;LX/0FiB;)V
    .locals 4

    const-string v0, "android_purge_26_q2_CatchUpSummaryItemDefinition_createAndOpenBottomSheetForFilteredContent"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    new-instance v3, LX/0Cw6;

    invoke-direct {v3}, LX/0Cw6;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "immersive_catch_up_filtered_content_type"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v0, p2, LX/0FiB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    const v0, 0x3f666666    # 0.9f

    iput v0, v2, LX/0lh1;->A02:F

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0125;->A1T(LX/0lh1;Z)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, 0x7f133762

    :goto_0
    invoke-static {p0, v2, v0}, LX/012B;->A1G(Landroid/content/Context;LX/0lh1;I)V

    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    iget-object v0, p2, LX/0FiB;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v3}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void

    :cond_0
    const v0, 0x7f133761

    goto :goto_0

    :cond_1
    const v0, 0x7f133763

    goto :goto_0

    :cond_2
    const v0, 0x7f133760

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 3

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0692

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.AnimationDrawable"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/DrawableContainer;->setEnterFadeDuration(I)V

    const/16 v0, 0x1388

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/DrawableContainer;->setExitFadeDuration(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    new-instance v1, LX/0FiC;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0880

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, v1, LX/0FiC;->A00:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b1c71

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, v1, LX/0FiC;->A01:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b2dc2    # 1.8500028E38f

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, v1, LX/0FiC;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b20f6

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, v1, LX/0FiC;->A02:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b3346

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, v1, LX/0FiC;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/02BE;

    return-object v0
.end method

.method public final A0X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0Y(LX/0FVH;LX/04wJ;)V
    .locals 4

    check-cast p1, LX/0FiC;

    invoke-static {p2, p1}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p1, LX/0FiC;->A00:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/16 v0, 0x18

    invoke-static {v2, v0, v3, p0}, LX/0Nx5;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f133766

    const/4 v0, 0x5

    invoke-static {v3, v2, v0, v1}, LX/0223;->A11(Landroid/content/Context;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;II)V

    iget-object v2, p1, LX/0FiC;->A01:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/16 v0, 0x19

    invoke-static {v2, v0, v3, p0}, LX/0Nx5;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f133768

    const/4 v0, 0x6

    invoke-static {v3, v2, v0, v1}, LX/0223;->A11(Landroid/content/Context;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;II)V

    iget-object v2, p1, LX/0FiC;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/16 v0, 0x1a

    invoke-static {v2, v0, v3, p0}, LX/0Nx5;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f13376a

    const/4 v0, 0x7

    invoke-static {v3, v2, v0, v1}, LX/0223;->A11(Landroid/content/Context;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;II)V

    iget-object v2, p1, LX/0FiC;->A02:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/16 v0, 0x1b

    invoke-static {v2, v0, v3, p0}, LX/0Nx5;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f133769

    const/16 v0, 0x8

    invoke-static {v3, v2, v0, v1}, LX/0223;->A11(Landroid/content/Context;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;II)V

    iget-object v2, p1, LX/0FiC;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v1, 0x7f133767

    const/16 v0, 0x9

    invoke-static {v3, v2, v0, v1}, LX/0223;->A11(Landroid/content/Context;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;II)V

    return-void
.end method
