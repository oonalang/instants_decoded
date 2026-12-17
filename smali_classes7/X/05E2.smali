.class public final LX/05E2;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0Mcj;
.implements LX/0naK;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectMediaPickerPhotosFragment"


# instance fields
.field public A00:LX/0DeK;

.field public A01:LX/0Mao;

.field public A02:LX/0Mdn;

.field public A03:LX/0Az0;

.field public A04:LX/0Az1;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:F

.field public A0A:I

.field public A0B:I

.field public A0C:Landroid/widget/TextView;

.field public A0D:Landroid/widget/TextView;

.field public A0E:Landroid/widget/TextView;

.field public A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0G:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0H:LX/0N9h;

.field public A0I:Lcom/instagram/ui/widget/gallery/GalleryView;

.field public A0J:LX/099z;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public final A0P:LX/14dz;

.field public final A0Q:LX/03xc;

.field public final A0R:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v1, 0x18

    new-instance v0, LX/0Fct;

    invoke-direct {v0, p0, v1}, LX/0Fct;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05E2;->A0Q:LX/03xc;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05E2;->A0P:LX/14dz;

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05E2;->A0R:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x53c84249

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0133;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    const v0, 0x7f0e090a

    if-eqz v1, :cond_0

    const v0, 0x7f0e090b

    :cond_0
    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x1dc0606b

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x3822fe90

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_IS_EMBEDDED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05E2;->A0L:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "MAX_MULTI_SELECT_COUNT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/05E2;->A0A:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "MAX_MULTI_VIDEO_COUNT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/05E2;->A0B:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_IS_CAPTURE_BUTTON_ENABLED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05E2;->A0K:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_THREAD_TRANSPORT_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05E2;->A06:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_SHOW_SELECT_BUTTON"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05E2;->A0O:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "BUNDLE_ASPECT_RATIO"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, LX/05E2;->A09:F

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_KEEP_FOLDER_SELECTION"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05E2;->A0M:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_LEFT_ALIGN_PICKER_HEADER"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05E2;->A0N:Z

    const v0, -0x4178a836

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05E2;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3T()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/05E2;->A00:LX/0DeK;

    if-nez v0, :cond_0

    invoke-static {}, LX/0127;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0DeK;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0d:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A3U()V
    .locals 1

    iget-object v0, p0, LX/05E2;->A00:LX/0DeK;

    if-nez v0, :cond_0

    invoke-static {}, LX/0127;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0DeK;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gallery/GalleryView;->A0A()V

    return-void
.end method

.method public final A3V(Lcom/instagram/common/gallery/Medium;Z)V
    .locals 2

    iget-object v1, p0, LX/05E2;->A00:LX/0DeK;

    if-nez v1, :cond_0

    invoke-static {}, LX/0127;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0DeK;->A0B:LX/0Bgt;

    iget-object v0, v0, LX/0Bgt;->A08:LX/0BgL;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0BgL;->A00:Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/0DeK;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0DeK;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    invoke-interface {v0, p1}, LX/0Meq;->Fwy(Lcom/instagram/common/gallery/Medium;)V

    :cond_1
    invoke-static {v1}, Lcom/instagram/ui/widget/gallery/GalleryView;->A04(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final AVV(LX/0N9h;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/05E2;->A0H:LX/0N9h;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/05E2;->A0E:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget v0, p1, LX/0N9h;->A09:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v1, p0, LX/05E2;->A0D:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget v0, p1, LX/0N9h;->A0A:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v1, p0, LX/05E2;->A0G:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_2

    iget v0, p1, LX/0N9h;->A09:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_2
    iget-object v1, p0, LX/05E2;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_3

    iget v0, p1, LX/0N9h;->A09:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_3
    iget-object v3, p0, LX/05E2;->A0I:Lcom/instagram/ui/widget/gallery/GalleryView;

    if-eqz v3, :cond_4

    iget-object v2, v3, Lcom/instagram/ui/widget/gallery/GalleryView;->A0a:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v0, p1, LX/0N9h;->A06:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f0b1805

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iget v1, p1, LX/0N9h;->A09:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0b1804

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x1

    new-instance v0, LX/0UkN;

    invoke-direct {v0, v1, v3, p1}, LX/0UkN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    return-void
.end method

.method public final EXg()Z
    .locals 4

    iget-object v3, p0, LX/05E2;->A00:LX/0DeK;

    if-nez v3, :cond_0

    invoke-static {}, LX/0127;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/0DeK;->A0B:LX/0Bgt;

    iget-boolean v0, v1, LX/0Bgt;->A0F:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0Bgt;->A00(LX/0Bgt;)V

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0DeK;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0d:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gallery/GalleryView;->A0A()V

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final Eaz()V
    .locals 1

    iget-object v0, p0, LX/05E2;->A02:LX/0Mdn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mdn;->Eaz()V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eim()V
    .locals 10

    const v0, -0x75075968

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v4, p0, LX/05E2;->A0P:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWh;->A00(Lcom/instagram/common/session/UserSession;)LX/0SmK;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0kap;

    invoke-direct {v0, v2, v1}, LX/0kap;-><init>(LX/0SmK;I)V

    invoke-static {v2, v0}, LX/0SmK;->A01(LX/0SmK;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LX/05E2;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v2

    const-string v5, "user_cancelled"

    const-string v6, "User exited the flow before the gallery was fully loaded"

    iget-object v4, v2, LX/09Ph;->A09:LX/06he;

    const v7, 0x10d34b2

    iget-wide v8, v2, LX/09Ph;->A01:J

    invoke-virtual/range {v4 .. v9}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/09Ph;->A01:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05E2;->A08:Z

    :cond_0
    const v0, 0x41280487

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 4

    const v0, 0x25d2f53f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/0Wcz;

    iget-object v0, p0, LX/05E2;->A0Q:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/05E2;->A00:LX/0DeK;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0127;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0DeK;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Meq;->Eip()V

    :cond_1
    iget-object v1, p0, LX/05E2;->A0J:LX/099z;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/099z;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aiL;

    invoke-static {v0}, LX/0aiL;->A00(LX/0aiL;)V

    iget-object v1, v1, LX/099z;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, -0x2dff0346

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    iput-object v2, p0, LX/05E2;->A0J:LX/099z;

    iput-object v2, p0, LX/05E2;->A0E:Landroid/widget/TextView;

    iput-object v2, p0, LX/05E2;->A0D:Landroid/widget/TextView;

    iput-object v2, p0, LX/05E2;->A0G:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v2, p0, LX/05E2;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v2, p0, LX/05E2;->A0I:Lcom/instagram/ui/widget/gallery/GalleryView;

    const v0, -0x3a2097c3

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final EtG(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;)Z
    .locals 1

    iget-object v0, p0, LX/05E2;->A02:LX/0Mdn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Mdn;->EtG(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EuM(Z)V
    .locals 1

    iget-object v0, p0, LX/05E2;->A02:LX/0Mdn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Mdn;->EuN(Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Evh()V
    .locals 1

    iget-object v0, p0, LX/05E2;->A02:LX/0Mdn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mdn;->Evh()V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F98()V
    .locals 3

    const v0, -0x345c22e2    # -2.1477948E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/05E2;->A00:LX/0DeK;

    if-nez v0, :cond_0

    invoke-static {}, LX/0127;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0DeK;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A09:LX/0Fb2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Fb2;->A00:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A0C()V

    :cond_1
    const v0, 0x53b93d94

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FOQ(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/05E2;->A02:LX/0Mdn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Mdn;->FOR(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 34

    const/4 v7, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    invoke-super {v9, v0, v8}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, v9, LX/05E2;->A02:LX/0Mdn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mdn;->Buo()LX/08IJ;

    move-result-object v25

    if-nez v25, :cond_1

    :cond_0
    sget-object v25, LX/08IJ;->A03:LX/08IJ;

    :cond_1
    iget-object v6, v9, LX/05E2;->A0P:LX/14dz;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v26

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v21

    const v1, 0x7f1340d6

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    iget v0, v9, LX/05E2;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget v0, v9, LX/05E2;->A0B:I

    move/from16 v24, v0

    iget-boolean v0, v9, LX/05E2;->A0O:Z

    move/from16 v23, v0

    iget-object v0, v9, LX/05E2;->A02:LX/0Mdn;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Mdn;->GVI()Z

    move-result v11

    :goto_0
    iget v0, v9, LX/05E2;->A09:F

    move/from16 v22, v0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_FOLDER_NAME"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "BUNDLE_SELECTED_ITEMS"

    const-class v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v2, v0, v1}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_SUBHEADER_TITLE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_SUBHEADER_SUBTITLE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/4 v5, 0x1

    iget-boolean v14, v9, LX/05E2;->A0M:Z

    iget-boolean v10, v9, LX/05E2;->A0N:Z

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_SHOW_IMAGINE_BUTTON"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_SHOULD_UNSELECT_ITEM_ON_RECLICK"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static/range {v21 .. v21}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v6, v7}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81098b000037c5L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_META_GALLERY_SURFACE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_2
    :goto_1
    const-string v12, "direct"

    :cond_3
    new-instance v1, LX/09Sh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/09Sh;->A06:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/09Sh;->A02:Ljava/lang/Integer;

    move/from16 v0, v24

    iput v0, v1, LX/09Sh;->A01:I

    move/from16 v0, v23

    iput-boolean v0, v1, LX/09Sh;->A0I:Z

    iput-boolean v11, v1, LX/09Sh;->A0F:Z

    move/from16 v0, v22

    iput v0, v1, LX/09Sh;->A00:F

    move-object/from16 v0, v18

    iput-object v0, v1, LX/09Sh;->A03:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/09Sh;->A08:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/09Sh;->A05:Ljava/lang/String;

    iput-object v15, v1, LX/09Sh;->A04:Ljava/lang/String;

    iput-boolean v5, v1, LX/09Sh;->A0B:Z

    iput-boolean v7, v1, LX/09Sh;->A09:Z

    iput-boolean v14, v1, LX/09Sh;->A0C:Z

    iput-boolean v3, v1, LX/09Sh;->A0E:Z

    iput-boolean v2, v1, LX/09Sh;->A0H:Z

    iput-boolean v10, v1, LX/09Sh;->A0D:Z

    iput-boolean v4, v1, LX/09Sh;->A0G:Z

    iput-boolean v13, v1, LX/09Sh;->A0A:Z

    iput-object v12, v1, LX/09Sh;->A07:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v4, v9, LX/05E2;->A0K:Z

    iget-boolean v0, v9, LX/05E2;->A0L:Z

    if-eqz v0, :cond_4

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070052

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    :cond_4
    invoke-static {v9}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v24

    const/16 v2, 0x10

    new-instance v0, LX/06DS;

    invoke-direct {v0, v9, v2}, LX/06DS;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v30, 0x3

    new-instance v3, LX/0DeK;

    move-object/from16 v23, v8

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 v29, v1

    move/from16 v31, v7

    move/from16 v32, v4

    move/from16 v33, v5

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v33}, LX/0DeK;-><init>(Landroid/view/View;Landroidx/loader/app/LoaderManager;LX/08IJ;Lcom/instagram/common/session/UserSession;LX/04lj;LX/0Mcj;LX/09Sh;IZZZ)V

    iput-object v3, v9, LX/05E2;->A00:LX/0DeK;

    iget-object v0, v9, LX/05E2;->A01:LX/0Mao;

    iput-object v0, v3, LX/0DeK;->A00:LX/0Mao;

    iget-object v4, v3, LX/0DeK;->A0B:LX/0Bgt;

    iput-object v0, v4, LX/0Bgt;->A07:LX/0Mao;

    const-string v1, "mediaPickerPhotosController"

    iget-object v0, v9, LX/05E2;->A04:LX/0Az1;

    iput-object v0, v3, LX/0DeK;->A03:LX/0Az1;

    iget-object v0, v9, LX/05E2;->A03:LX/0Az0;

    iput-object v0, v3, LX/0DeK;->A02:LX/0Az0;

    iget-object v0, v9, LX/05E2;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_5
    iput-object v0, v4, LX/0Bgt;->A0A:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v10, :cond_6

    iget-object v0, v3, LX/0DeK;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FzN;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Bgt;->A03:LX/0FzN;

    :cond_6
    iget-object v0, v9, LX/05E2;->A00:LX/0DeK;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v12, "open_carousel"

    goto :goto_2

    :sswitch_1
    const-string v12, "stories"

    goto :goto_2

    :sswitch_2
    const-string v12, "album_picker"

    goto :goto_2

    :sswitch_3
    const-string v12, "edit_carousel"

    goto :goto_2

    :sswitch_4
    const-string v12, "posts"

    goto :goto_2

    :sswitch_5
    const-string v12, "reels"

    :goto_2
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v1, v9, LX/05E2;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0DeK;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0DeK;->A0B:LX/0Bgt;

    iput-object v1, v0, LX/0Bgt;->A0E:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0b1bb3

    invoke-static {v8, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v9, LX/05E2;->A0E:Landroid/widget/TextView;

    const v0, 0x7f0b1bba

    invoke-static {v8, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v9, LX/05E2;->A0D:Landroid/widget/TextView;

    const v0, 0x7f0b1bb1

    invoke-static {v8, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v9, LX/05E2;->A0G:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0082

    invoke-static {v8, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v9, LX/05E2;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b131a

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gallery/GalleryView;

    iput-object v0, v9, LX/05E2;->A0I:Lcom/instagram/ui/widget/gallery/GalleryView;

    invoke-static/range {v21 .. v21}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v9, LX/05E2;->A0I:Lcom/instagram/ui/widget/gallery/GalleryView;

    if-eqz v0, :cond_9

    iput-boolean v5, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0S:Z

    :cond_9
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b248a

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/099z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/099z;->A00:Landroid/widget/FrameLayout;

    const/16 v0, 0x871

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/099z;->A01:LX/14dz;

    const/16 v1, 0x2a

    new-instance v0, LX/0ooo;

    invoke-direct {v0, v1, v9, v4, v3}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v3, LX/099z;->A02:LX/14dz;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/05E2;->A0J:LX/099z;

    invoke-virtual {v1}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0mnZ;

    invoke-interface {v0}, LX/0mnZ;->FKT()V

    :cond_a
    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/0Wcz;

    iget-object v0, v9, LX/05E2;->A0Q:LX/03xc;

    invoke-virtual {v2, v0, v1, v9}, LX/03wr;->A03(LX/03xc;Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v3, v9, LX/05E2;->A0I:Lcom/instagram/ui/widget/gallery/GalleryView;

    if-eqz v3, :cond_b

    invoke-static {v6, v7}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82061500100df8L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/gallery/GalleryView;->setVideoImportDurationLimit(Ljava/lang/Integer;)V

    :cond_b
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_SHOW_DONE_BUTTON"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f0b1bab

    invoke-static {v8, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v9, LX/05E2;->A0C:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    const v0, -0x19c9213d

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_c
    invoke-static/range {v21 .. v21}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f0b1ba9

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x29

    invoke-static {v1, v9, v0}, LX/0Ecq;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    :cond_d
    const v0, 0x7f0b1bb4

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    :cond_e
    iget-object v0, v9, LX/05E2;->A0H:LX/0N9h;

    if-eqz v0, :cond_f

    invoke-virtual {v9, v0}, LX/05E2;->AVV(LX/0N9h;)V

    :cond_f
    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v4

    invoke-static {}, LX/009s;->A01()V

    iget-object v3, v4, LX/0Fhy;->A03:LX/06he;

    invoke-static {v3, v4}, LX/0Fhy;->A04(LX/06he;LX/0Fhy;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v1, v4, LX/0Fhy;->A00:J

    const-string v0, "direct_gallery_visible"

    invoke-static {v3, v4, v0, v1, v2}, LX/0Fhy;->A00(LX/06he;LX/0Fhy;Ljava/lang/String;J)V

    :cond_10
    iput-boolean v7, v4, LX/0Fhy;->A07:Z

    invoke-static {v4}, LX/0Fhy;->A01(LX/0Fhy;)V

    const v0, 0x7f0b1bb4

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0EhR;

    invoke-direct {v1, v9, v0}, LX/0EhR;-><init>(Ljava/lang/Object;I)V

    const-string v0, "partial_access_expanded"

    invoke-virtual {v3, v1, v2, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    :cond_11
    return-void

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x7c1d204b -> :sswitch_0
        -0x704f9fad -> :sswitch_1
        -0x5c6bc3a2 -> :sswitch_2
        -0x1c43b00b -> :sswitch_3
        0x65e7bd3 -> :sswitch_4
        0x675e999 -> :sswitch_5
    .end sparse-switch
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05E2;->A0R:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x1d9054d8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/05E2;->A00:LX/0DeK;

    if-nez v0, :cond_0

    invoke-static {}, LX/0127;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0DeK;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0M:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0M:Z

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/instagram/ui/widget/gallery/GalleryView;->A03(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    :cond_1
    :goto_0
    const v0, -0x2c1e5d6c

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    iget-object v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/instagram/ui/widget/gallery/GalleryView;->A04(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    goto :goto_0
.end method
