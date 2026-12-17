.class public final Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;
.super LX/0871;
.source ""


# static fields
.field public static final A03:LX/0Wea;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/05KW;

.field public A02:LX/0Ja4;

.field public container:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Wea;->A01:LX/0Wea;

    sput-object v0, Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;->A03:LX/0Wea;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0871;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x1d6be243

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, LX/00iy;->A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0e056c

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x4855428e

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 10

    const v0, -0x306be43e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    check-cast v0, LX/0Ltt;

    invoke-interface {v0}, LX/0Ltt;->BGF()LX/09Mh;

    move-result-object v1

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v2, :cond_0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    :cond_0
    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iput-object v9, p0, Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    check-cast v0, LX/0Ja4;

    iput-object v0, p0, Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;->A02:LX/0Ja4;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iget-object v7, p0, Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;->A02:LX/0Ja4;

    if-nez v7, :cond_1

    const-string v0, "pendingMediaProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v6, Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;->A03:LX/0Wea;

    const/16 v0, 0x376

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/05KW;

    invoke-direct {v5}, LX/0I59;-><init>()V

    iput-object v1, v5, LX/05KW;->A01:LX/09Mh;

    iput-object v6, v5, LX/05KW;->A00:LX/0Wea;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/05KW;->A06:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/05KW;->A05:Ljava/util/List;

    invoke-virtual {v1}, LX/09Mh;->A00()LX/0Mep;

    move-result-object v1

    new-instance v0, LX/0Kqb;

    invoke-direct {v0, v8, v1, v7, v5}, LX/0Kqb;-><init>(Landroid/content/Context;LX/0Mep;LX/0Ja4;LX/05KW;)V

    invoke-interface {v7, v0}, LX/0Ja4;->FqJ(Ljava/lang/Runnable;)V

    new-instance v3, LX/05MH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/05MH;->A01:Landroid/content/Context;

    iput-object v9, v3, LX/05MH;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p0, v3, LX/05MH;->A02:LX/06ey;

    iput-object v7, v3, LX/05MH;->A04:LX/0Ja4;

    iput v2, v3, LX/05MH;->A00:F

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/05MH;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/05KW;->A02:LX/05MH;

    new-instance v2, LX/05MN;

    invoke-direct {v2}, LX/05MN;-><init>()V

    iput-object v2, v5, LX/05KW;->A04:LX/05MN;

    new-instance v1, LX/05Lu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/05Lu;->A01:LX/0Wea;

    iput-object p0, v1, LX/05Lu;->A00:LX/06ey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/05KW;->A03:LX/05Lu;

    filled-new-array {v3, v2, v1}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0I59;->A0E([LX/0zB6;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;->A01:LX/05KW;

    const v0, -0x2b5616de

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A2x()LX/08fd;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x161d5871

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0871;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;->container:Landroid/view/View;

    const v0, -0x4a2a212

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, -0x10afb974

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;->A01:LX/05KW;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/05KW;->A02:LX/05MH;

    iget-object v0, v0, LX/05MH;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EdN;

    invoke-virtual {v0}, LX/0EdN;->A01()V

    goto :goto_0

    :cond_1
    const v0, 0x2047bbf3

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0871;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iput-object p2, p0, Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;->container:Landroid/view/View;

    iget-object v1, p0, Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;->A02:LX/0Ja4;

    if-nez v1, :cond_0

    const-string v0, "pendingMediaProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0Kda;

    invoke-direct {v0, p0}, LX/0Kda;-><init>(Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;)V

    invoke-interface {v1, v0}, LX/0Ja4;->FqJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "metadata_thumbnail_preview"

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x7f348006

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0871;->onResume()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->isHdrSdrRatioAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0A81;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->setColorMode(I)V

    :cond_0
    iget-object v0, p0, Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;->A01:LX/05KW;

    if-nez v0, :cond_1

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_1
    iget-object v0, v0, LX/05KW;->A02:LX/05MH;

    iget-object v0, v0, LX/05MH;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EdN;

    invoke-virtual {v0}, LX/0EdN;->A03()V

    goto :goto_0

    :cond_2
    const v0, -0x2eda7847

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3bc17f7b

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method
