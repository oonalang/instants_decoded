.class public final LX/0FuP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mhd;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CutoutVideoStickerCreationController"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewStub;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Lcom/instagram/common/gallery/Medium;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Cnj;

.field public A06:LX/0Mdx;

.field public A07:LX/0Dcb;

.field public A08:LX/0CjO;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/util/Set;

.field public A0B:Z

.field public A0C:Landroid/view/View;


# virtual methods
.method public final B5e()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0FuP;->A0A:Ljava/util/Set;

    return-object v0
.end method

.method public final Dg2()Z
    .locals 7

    iget-object v1, p0, LX/0FuP;->A07:LX/0Dcb;

    iget-object v4, p0, LX/0FuP;->A09:Ljava/lang/Integer;

    const/4 v0, 0x0

    const/4 v3, 0x0

    const-string v6, "video_trimming_quitted"

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/0Dcb;->A00(LX/0Dcb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E65()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EW5()V
    .locals 0

    return-void
.end method

.method public final FJD()V
    .locals 1

    iget-boolean v0, p0, LX/0FuP;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FuP;->A0B:Z

    iget-object v0, p0, LX/0FuP;->A06:LX/0Mdx;

    invoke-interface {v0}, LX/0Mdx;->Ehg()V

    :cond_0
    return-void
.end method

.method public final FgJ()V
    .locals 11

    iget-object v4, p0, LX/0FuP;->A03:Lcom/instagram/common/gallery/Medium;

    if-eqz v4, :cond_9

    iget-object v5, p0, LX/0FuP;->A0C:Landroid/view/View;

    if-nez v5, :cond_1

    iget-object v1, p0, LX/0FuP;->A01:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    :goto_0
    iget-object v2, p0, LX/0FuP;->A0A:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/0FuP;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04079c

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x507cef8c

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_0
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b037f

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, p0, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b0c55

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131c51

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/4 v2, 0x2

    const/16 v1, 0x2a

    new-instance v0, LX/06JO;

    invoke-direct {v0, p0, v2, v1}, LX/06JO;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v5, p0, LX/0FuP;->A0C:Landroid/view/View;

    :cond_1
    const/4 v10, 0x0

    const v0, 0x2fbe3b29

    invoke-static {v5, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-boolean v10, p0, LX/0FuP;->A0B:Z

    iget-object v6, p0, LX/0FuP;->A0C:Landroid/view/View;

    if-eqz v6, :cond_9

    iget-object v3, p0, LX/0FuP;->A08:LX/0CjO;

    if-nez v3, :cond_2

    iget-object v7, p0, LX/0FuP;->A02:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/0FuP;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06TP;->A00:LX/06TP;

    const/4 v2, 0x1

    const/4 v0, 0x6

    new-instance v3, LX/0CjO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0CjO;->A09:Landroidx/fragment/app/Fragment;

    iput-object v5, v3, LX/0CjO;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0CjO;->A07:Landroid/view/View;

    iput v2, v3, LX/0CjO;->A02:I

    iput v0, v3, LX/0CjO;->A00:I

    iput-object v1, v3, LX/0CjO;->A0C:LX/08Sd;

    const v0, 0x7f0b0c5b

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, v3, LX/0CjO;->A06:Landroid/view/TextureView;

    const v0, 0x7f0b02d6

    invoke-static {v6, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0CjO;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0c5c

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    iput-object v0, v3, LX/0CjO;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    const v0, 0x7f0b340f

    invoke-static {v6, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0CjO;->A08:Landroid/widget/TextView;

    new-instance v0, LX/0Jwi;

    invoke-direct {v0, v3}, LX/0Jwi;-><init>(LX/0CjO;)V

    iput-object v0, v3, LX/0CjO;->A0D:LX/0Jwi;

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0CjO;->A0H:Z

    new-instance v0, LX/0kaV;

    invoke-direct {v0, v3, v10}, LX/0kaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0CjO;->A0G:LX/14dz;

    sget-object v0, LX/06TR;->A00:LX/06TR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0CjO;->A0I:Z

    const v0, 0x7fffffff

    iput v0, v3, LX/0CjO;->A03:I

    const/16 v0, 0x3e8

    iput v0, v3, LX/0CjO;->A01:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0FuP;->A08:LX/0CjO;

    :cond_2
    iget-object v2, p0, LX/0FuP;->A05:LX/0Cnj;

    iget-object v7, v3, LX/0CjO;->A06:Landroid/view/TextureView;

    iget v6, v4, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v5, v4, Lcom/instagram/common/gallery/Medium;->A05:I

    iget-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    new-instance v0, LX/0EbV;

    invoke-direct {v0, v3, v1, v6, v5}, LX/0EbV;-><init>(LX/0CjO;Ljava/lang/String;II)V

    invoke-virtual {v7, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v0, v3, LX/0CjO;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v7

    int-to-double v0, v7

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v0, v5

    double-to-int v6, v0

    iget-object v5, v3, LX/0CjO;->A06:Landroid/view/TextureView;

    new-instance v1, LX/022N;

    invoke-direct {v1, v6, v7}, LX/022N;-><init>(II)V

    const v0, -0x89f3152

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/4 v9, 0x1

    const v0, 0x1d0eb878

    invoke-static {v5, v0, v9}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    iget v5, v4, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v1, v4, Lcom/instagram/common/gallery/Medium;->A05:I

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v3, v0, v5, v1}, LX/0CjO;->A01(LX/0CjO;Ljava/lang/String;II)V

    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    iget-object v0, v3, LX/0CjO;->A07:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v1, v3, LX/0CjO;->A0A:Lcom/instagram/common/session/UserSession;

    const-string v0, "video_trim"

    new-instance v6, LX/0oXe;

    invoke-direct {v6, v5, v1, v0}, LX/0oXe;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0}, LX/0oXe;->A0O(F)V

    new-instance v0, LX/0Jds;

    invoke-direct {v0, v3}, LX/0Jds;-><init>(LX/0CjO;)V

    iput-object v0, v6, LX/0oXe;->A1I:LX/0poH;

    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v5

    iget-object v7, v4, Lcom/instagram/common/gallery/Medium;->A0g:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v8, "VideoTrimUIController"

    invoke-static/range {v5 .. v10}, LX/0oXe;->A04(Landroid/net/Uri;LX/0oXe;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v3, LX/0CjO;->A05:Landroid/view/Surface;

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, LX/0oXe;->A0T(Landroid/view/Surface;)V

    :cond_3
    invoke-virtual {v6, v1, v1, v1}, LX/0oXe;->A0W(Landroid/view/ViewGroup;LX/0jEO;Ljava/lang/Integer;)V

    invoke-virtual {v6, v10, v10}, LX/0oXe;->A0Q(IZ)V

    const-string v0, "start"

    invoke-virtual {v6, v0, v10}, LX/0oXe;->A0d(Ljava/lang/String;Z)V

    iput-object v6, v3, LX/0CjO;->A0F:LX/0oXe;

    iget-boolean v0, v3, LX/0CjO;->A0H:Z

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/0CjO;->A0I:Z

    if-eqz v0, :cond_8

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    const v0, 0x4295349e

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v5, p0, LX/0FuP;->A00:Landroid/view/View;

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/0CjO;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0YnW;

    invoke-direct {v1, v0, v10, v10}, LX/0YnW;-><init>(Landroid/content/Context;ZZ)V

    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YnW;->AtZ(Landroid/net/Uri;)LX/0WPi;

    move-result-object v0

    iget-boolean v5, v0, LX/0WPi;->A0O:Z

    if-eqz v5, :cond_6

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Could not extract media metadata, media metadata is probably corrupt "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/06fA;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x0

    goto :goto_3

    :goto_2
    iget-object v0, v3, LX/0CjO;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    :cond_6
    :goto_3
    iget-object v1, v3, LX/0CjO;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x53fb1b1f

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v2}, LX/012O;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move v6, v5

    :cond_7
    const v0, -0x4329b7a5

    invoke-static {v1, v0, v6}, LX/0Ycu;->A0W(Landroid/view/View;IZ)V

    const v0, 0x5e162014

    invoke-static {v1, v0, v9}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const/4 v0, 0x3

    invoke-static {v1, v0, v2, v3}, LX/0EdM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0CjO;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    iget-object v1, v3, LX/0CjO;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v0, LX/0Kfc;

    invoke-direct {v0, v3, v2}, LX/0Kfc;-><init>(LX/0CjO;LX/06jA;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    iget-object v1, v3, LX/0CjO;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    new-instance v0, LX/0Kfd;

    invoke-direct {v0, v4, v3}, LX/0Kfd;-><init>(Lcom/instagram/common/gallery/Medium;LX/0CjO;)V

    invoke-static {v1, v0}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-static {v3}, LX/0CjO;->A00(LX/0CjO;)V

    :cond_9
    return-void
.end method

.method public final close()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0FuP;->A03:Lcom/instagram/common/gallery/Medium;

    iget-object v1, p0, LX/0FuP;->A0C:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x7d3e67db

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v2, p0, LX/0FuP;->A08:LX/0CjO;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0CjO;->A07:Landroid/view/View;

    iget-object v0, v2, LX/0CjO;->A0D:LX/0Jwi;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v2, LX/0CjO;->A0F:LX/0oXe;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0oXe;->A0f(Z)V

    :cond_1
    iput-object v3, v2, LX/0CjO;->A0F:LX/0oXe;

    iget-object v1, v2, LX/0CjO;->A08:Landroid/widget/TextView;

    const v0, -0x238d05f1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "cutout_video_sticker_creation"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
