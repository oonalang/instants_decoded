.class public final LX/0DDT;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0ZaN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WearablesToolkitConsumptionNuxFragment"


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;

.field public A01:Landroid/media/MediaPlayer;

.field public A02:Landroid/view/Surface;

.field public A03:Landroid/view/TextureView;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01pG;-><init>()V

    return-void
.end method

.method private final A06()LX/0Zia;
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x16

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/0Zia;->valueOf(Ljava/lang/String;)LX/0Zia;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/0Zia;

    :cond_2
    return-object v2
.end method

.method public static final A07(LX/0DDT;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0jdG;->A0I()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x669d3cef

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e110e

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x390dacfb

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x42b5d493

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string v0, "has_reported_shown"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0DDT;->A0B:Z

    if-eqz p1, :cond_0

    const-string v0, "has_reported_impression"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, LX/0DDT;->A0A:Z

    const v0, 0x625e60cc

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final CC9()LX/06lo;
    .locals 0

    return-object p0
.end method

.method public final DhR()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3496

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    return-object v0
.end method

.method public final Exx()V
    .locals 2

    const v0, -0x182dd2d8

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Exx()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DDT;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0DDT;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0DDT;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0DDT;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0DDT;->A05:Lkotlin/jvm/functions/Function0;

    const v0, -0x2bdd6bec

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 3

    const v0, -0x8f6dd66

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0DDT;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0DDT;->A01:Landroid/media/MediaPlayer;

    iget-object v0, p0, LX/0DDT;->A02:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v1, p0, LX/0DDT;->A02:Landroid/view/Surface;

    iput-object v1, p0, LX/0DDT;->A00:Landroid/graphics/SurfaceTexture;

    iput-object v1, p0, LX/0DDT;->A03:Landroid/view/TextureView;

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, -0x4b00d9ad

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "has_reported_shown"

    iget-boolean v0, p0, LX/0DDT;->A0B:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "has_reported_impression"

    iget-boolean v0, p0, LX/0DDT;->A0A:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    return-void
.end method

.method public final Feh()V
    .locals 3

    const v0, -0x36e376aa

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Feh()V

    iget-boolean v0, p0, LX/0DDT;->A09:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0DDT;->A06()LX/0Zia;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0DDT;->A0B:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0DDT;->A0B:Z

    iget-object v0, p0, LX/0DDT;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0DDT;->A0A:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/0DDT;->A0A:Z

    iget-object v0, p0, LX/0DDT;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const v0, -0x23d83d30

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_2
    const v0, 0x461fa8a

    goto :goto_0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0DDT;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DDT;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "show_try_it"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DDT;->A08:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    :cond_0
    iput-boolean v2, p0, LX/0DDT;->A09:Z

    new-instance v0, LX/0Qc7;

    invoke-direct {v0, p0}, LX/0Qc7;-><init>(LX/0DDT;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-direct {p0}, LX/0DDT;->A06()LX/0Zia;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "WearablesToolkitConsumptionNux"

    const-string v0, "Missing or invalid wearable attribution type"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0DDT;->A07(LX/0DDT;)V

    return-void

    :cond_2
    const v0, 0x7f0b349c

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/TextureView;

    const v0, 0x7f0b3497

    invoke-static {p2, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v7

    const v0, 0x7f0b349a

    invoke-static {p2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f0b3495

    invoke-static {p2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f0b349b

    invoke-static {p2, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v3

    const v0, 0x7f0b3499

    invoke-static {p2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x65a1d49d

    invoke-static {v7, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iput-object v8, p0, LX/0DDT;->A03:Landroid/view/TextureView;

    new-instance v0, LX/0Nt5;

    invoke-direct {v0, p0}, LX/0Nt5;-><init>(LX/0DDT;)V

    invoke-virtual {v8, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    goto :goto_1

    :cond_4
    const v0, -0x7a45c0f8

    invoke-static {v8, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x46337f99

    invoke-static {v7, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f082bd5

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f13483b

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f13483a

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    const v0, -0x23ce3d05

    invoke-static {v3, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "show_try_it"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x1b

    invoke-static {v3, p0, v0}, LX/0Nx2;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f136be3

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x1c

    :goto_2
    invoke-static {v2, p0, v0}, LX/0Nx2;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v0, LX/0Qi4;

    invoke-direct {v0, p2, p0}, LX/0Qi4;-><init>(Landroid/view/View;LX/0DDT;)V

    goto/16 :goto_0

    :cond_5
    const v0, 0x7f136be3

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v0, 0x1d

    invoke-static {v3, p0, v0}, LX/0Nx2;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    goto :goto_2
.end method

.method public final GCY()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, LX/0DDT;->A06()LX/0Zia;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "multi_cam_consumption_nux"

    return-object v0

    :cond_1
    const-string v0, "spin_cam_consumption_nux"

    return-object v0

    :cond_2
    const-string v0, "wearables_toolkit_consumption_nux"

    return-object v0
.end method
