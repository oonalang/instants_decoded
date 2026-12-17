.class public final LX/0Hb1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Met;


# instance fields
.field public final A00:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

.field public final A01:Z

.field public final synthetic A02:LX/0Fas;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/0Fas;Z)V
    .locals 0

    iput-object p2, p0, LX/0Hb1;->A02:LX/0Fas;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0Hb1;->A01:Z

    iput-object p1, p0, LX/0Hb1;->A00:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    return-void
.end method


# virtual methods
.method public final bridge Dsc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dys()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dyv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dz1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E8W()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Elq(I)V
    .locals 16

    move/from16 v2, p1

    if-ltz p1, :cond_1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Hb1;->A02:LX/0Fas;

    iget-object v1, v0, LX/0Fas;->A0a:LX/0Hav;

    iget-object v3, v1, LX/0Hav;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, v1, LX/0Hav;->A01:Ljava/util/List;

    invoke-static {v3, v2}, LX/0127;->A0o(Ljava/util/List;I)LX/0Lpp;

    move-result-object v3

    check-cast v3, LX/0Haq;

    iget-object v5, v3, LX/0Haq;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    sget v3, Lcom/instagram/common/gallery/model/GalleryItem;->A0B:I

    add-int/lit8 v6, v3, 0x1

    sput v6, Lcom/instagram/common/gallery/model/GalleryItem;->A0B:I

    iget-object v4, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v4, v3, v6}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v13, v3, :cond_3

    iget-object v3, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v3, :cond_7

    new-instance v4, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    invoke-direct {v4, v3, v14}, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;-><init>(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    :goto_0
    const/4 v8, 0x0

    new-instance v3, LX/0Haq;

    invoke-direct {v3, v8, v4, v8}, LX/0Haq;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    add-int/lit8 v6, p1, 0x1

    invoke-virtual {v1, v3, v6}, LX/0Hav;->A02(LX/0Lpp;I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v3, LX/0Haq;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v7, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0Fas;->A0U:LX/09Mh;

    iget-object v5, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v5}, LX/0Dys;->A0D(LX/0Dys;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {v1, v2}, LX/0127;->A0k(Ljava/util/List;I)LX/0DpM;

    move-result-object v4

    iget-object v3, v4, LX/0DpM;->A02:LX/08Lo;

    sget-object v1, LX/08Lo;->A04:LX/08Lo;

    const-string v0, "Required value was null."

    if-ne v3, v1, :cond_2

    iget-object v1, v4, LX/0DpM;->A03:LX/0DpO;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    new-instance v4, LX/0DpM;

    invoke-direct {v4, v8, v1, v7, v0}, LX/0DpM;-><init>(Landroid/graphics/Bitmap;LX/0DpO;Ljava/lang/String;Z)V

    :goto_1
    iget-object v1, v5, LX/0Dys;->A01:LX/0BkJ;

    const/4 v0, 0x0

    iget-object v3, v1, LX/0BkJ;->A0V:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CiY;

    :cond_0
    invoke-virtual {v5, v4, v0, v6}, LX/0Dys;->A0J(LX/0DpM;LX/0CiY;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v4, LX/0DpM;->A04:LX/0DyN;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    new-instance v4, LX/0DpM;

    invoke-direct {v4, v1, v7, v0}, LX/0DpM;-><init>(LX/0DyN;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    iget-object v6, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A03:Lcom/instagram/common/gallery/Draft;

    iget-object v8, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    iget-object v9, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A05:LX/0Fcz;

    iget-object v11, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A07:LX/0DpO;

    iget-object v12, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A08:LX/0DyN;

    iget-object v10, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget v15, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A00:I

    iget-object v7, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct/range {v4 .. v15}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;LX/0Fcz;Lcom/instagram/common/typedurl/ImageUrl;LX/0DpO;LX/0DyN;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v4, v0, LX/0Fas;->A03:Landroid/app/Activity;

    const/16 v3, 0xa

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1359ff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge F0p()V
    .locals 0

    return-void
.end method

.method public final bridge F18()V
    .locals 0

    return-void
.end method

.method public final bridge FFi(Lcom/instagram/common/gallery/model/GalleryItem;I)V
    .locals 0

    return-void
.end method

.method public final FMM()V
    .locals 9

    iget-object v6, p0, LX/0Hb1;->A02:LX/0Fas;

    iget-object v2, v6, LX/0Fas;->A0m:LX/0pip;

    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03vh;->A2S:LX/03vh;

    if-eq v1, v0, :cond_6

    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03vh;->A2Q:LX/03vh;

    if-eq v1, v0, :cond_6

    iget-object v0, v6, LX/0Fas;->A0U:LX/09Mh;

    iget-object v2, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-virtual {v2}, LX/0Dys;->A0F()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v7, "Required value was null."

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, v6, LX/0Fas;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A04:LX/02M8;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANK;->A00(Lcom/instagram/common/session/UserSession;LX/0Cnj;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v1

    iput-boolean v3, v1, LX/0TPz;->A1i:Z

    const v0, 0x3f666666    # 0.9f

    iput v0, v1, LX/0TPz;->A02:F

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v8

    iget-object v0, v6, LX/0Fas;->A0G:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)I

    move-result v7

    new-instance v5, LX/0FtN;

    invoke-direct {v5, v8, v6}, LX/0FtN;-><init>(LX/0TQN;LX/0Fas;)V

    const/4 v4, 0x0

    new-instance v2, LX/05Hp;

    invoke-direct {v2}, LX/02e9;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "container_width"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v5, v2, LX/05Hp;->A00:LX/0MaO;

    new-instance v0, LX/0FtP;

    invoke-direct {v0, v3, v4, v3, v4}, LX/0FtP;-><init>(ZZZZ)V

    iput-object v0, v2, LX/05Hp;->A01:LX/0Mdy;

    iget-object v0, v6, LX/0Fas;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, LX/0TQN;->A0F(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, v6, LX/0Fas;->A0a:LX/0Hav;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v5, LX/0Hav;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0Haq;->A00(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0Fas;->A0V:LX/07y1;

    invoke-static {v0}, LX/0Ggq;->A00(LX/0Ggq;)LX/0FAR;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A09:LX/08Om;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x9f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_remote_media_picker"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "initial_selected_media_ids"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v3, v6, LX/0Fas;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0Fas;->A03:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x17c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/07kR;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06by;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    if-eqz v0, :cond_3

    iput-object v6, v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A08:LX/0mcU;

    iput-object v5, v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A09:LX/0Mft;

    new-instance v1, LX/0UBp;

    invoke-direct {v1, v2, v3}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v1, v4, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0UBp;->A00(LX/0UBp;Ljava/lang/Integer;)V

    return-void

    :cond_3
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    move-object v1, v4

    :cond_5
    const-string v0, "No media picker for dial type "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiMediaEditController"

    invoke-static {v0, v1, v4}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    iget-object v0, v6, LX/0Fas;->A0U:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A0D(LX/0Dys;)Ljava/util/List;

    move-result-object v1

    iget-object v7, v6, LX/0Fas;->A0N:LX/0Ggx;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/0Ggx;->A0F(Z)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0127;->A0j(Ljava/util/Iterator;)LX/0DpM;

    move-result-object v4

    iget-object v1, v4, LX/0DpM;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/0Ggx;->A0E:LX/0BbC;

    iget-object v0, v0, LX/0BbC;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v4}, LX/0Ggx;->A07(LX/0DpM;)LX/04G8;

    move-result-object v3

    iget-object v2, v6, LX/0Fas;->A0k:Ljava/util/Map;

    invoke-virtual {v4}, LX/0DpM;->A07()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/005t;

    invoke-direct {v0, v3}, LX/005t;-><init>(LX/04G8;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget-object v0, v6, LX/0Fas;->A0h:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, v6, LX/0Fas;->A0K:LX/0Mfv;

    new-instance v1, LX/09i7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    check-cast v0, LX/0GpM;

    iget-object v0, v0, LX/0GpM;->A01:LX/0Cxk;

    invoke-virtual {v0, v1}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final FYZ(LX/0DH2;Z)V
    .locals 60

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0Hb1;->A01:Z

    if-eqz v0, :cond_4f

    iget-object v0, v1, LX/0Hb1;->A00:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-object/from16 v23, v0

    if-eqz v0, :cond_4f

    iget-object v4, v1, LX/0Hb1;->A02:LX/0Fas;

    iget-object v0, v4, LX/0Fas;->A0N:LX/0Ggx;

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/0Ggx;->A0E(Z)V

    move-object/from16 v0, v23

    iget-object v5, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    move/from16 v11, p2

    if-eqz v5, :cond_4e

    iget v3, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00:I

    const/16 v2, 0x8

    if-ne v3, v2, :cond_4b

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    :goto_0
    new-instance v25, LX/0BfN;

    move-object/from16 v0, v25

    invoke-direct {v0, v5, v10, v1}, LX/0BfN;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    const/4 v15, 0x0

    if-ne v3, v2, :cond_0

    const/4 v15, 0x1

    iget-object v0, v4, LX/0Fas;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81049f000214ceL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v22

    iget-object v0, v4, LX/0Fas;->A0U:LX/09Mh;

    move-object/from16 v59, v0

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    move-object/from16 v58, v0

    invoke-static/range {v58 .. v58}, LX/0Dys;->A0D(LX/0Dys;)Ljava/util/List;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v26

    iget-object v0, v4, LX/0Fas;->A0N:LX/0Ggx;

    move-object/from16 v57, v0

    const/16 v24, 0x1

    invoke-virtual {v0, v6}, LX/0Ggx;->A0F(Z)V

    if-eqz p2, :cond_4a

    invoke-static/range {v21 .. v21}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v18

    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v19

    const/4 v8, 0x0

    const/16 v17, 0x1

    :goto_2
    move/from16 v0, v19

    if-ge v8, v0, :cond_50

    iget-object v0, v4, LX/0Fas;->A0R:LX/0Jlu;

    invoke-virtual {v0}, LX/0Jlu;->A01()Ljava/lang/String;

    move-result-object v28

    iget-object v0, v4, LX/0Fas;->A0j:Ljava/lang/String;

    iget-object v1, v4, LX/0Fas;->A0Q:LX/0GjO;

    move-object/from16 v56, v1

    invoke-virtual/range {v56 .. v56}, LX/0GjO;->A0c()Ljava/lang/String;

    move-result-object v31

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v33

    new-instance v20, LX/06H2;

    move-object/from16 v27, v20

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    move-object/from16 v32, v10

    invoke-direct/range {v27 .. v33}, LX/06H2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Fas;->A0a:LX/0Hav;

    iget-object v1, v0, LX/0Hav;->A01:Ljava/util/List;

    if-ltz v8, :cond_49

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_49

    invoke-static {v1, v8}, LX/0Haq;->A01(Ljava/util/List;I)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    :goto_3
    sub-int v0, v19, v8

    add-int/lit8 v0, v0, -0x1

    new-instance v9, LX/09Df;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v22

    iput-object v2, v9, LX/09Df;->A03:Ljava/lang/String;

    iput v0, v9, LX/09Df;->A01:I

    move/from16 v0, v19

    iput v0, v9, LX/09Df;->A00:I

    iput-object v1, v9, LX/09Df;->A02:Ljava/lang/String;

    iput-boolean v6, v9, LX/09Df;->A04:Z

    iput-boolean v6, v9, LX/09Df;->A05:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-static {v0, v8}, LX/0127;->A0k(Ljava/util/List;I)LX/0DpM;

    move-result-object v5

    move-object/from16 v0, v57

    invoke-virtual {v0, v5}, LX/0Ggx;->A07(LX/0DpM;)LX/04G8;

    move-result-object v2

    move-object/from16 v0, v26

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0DpM;->A05:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v57

    iget-object v0, v0, LX/0Ggx;->A0J:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/04oa;

    move-object/from16 v0, v20

    iget-object v0, v0, LX/06H2;->A00:Ljava/lang/String;

    move-object/from16 v28, v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v28

    :cond_2
    move-object/from16 v0, v59

    iget-object v3, v0, LX/09Mh;->A00:LX/03vh;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    invoke-static {v5}, LX/0DpM;->A00(LX/0DpM;)I

    move-result v1

    const-string v7, "Required value was null."

    move-object/from16 v34, p1

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0133;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v5, LX/0DpM;->A04:LX/0DyN;

    if-eqz v1, :cond_4c

    iget-object v0, v2, LX/04G8;->A04:LX/04LX;

    const v7, 0x18002

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v7, LX/03vh;->A2R:LX/03vh;

    if-ne v3, v7, :cond_5

    if-nez v16, :cond_4

    if-nez p2, :cond_5

    :cond_4
    iget-object v7, v4, LX/0Fas;->A0f:LX/0NMx;

    move-object/from16 v3, v25

    iget-object v3, v3, LX/0BfN;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iget v12, v1, LX/0DyN;->A0E:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    sget-object v36, LX/0KST;->A04:LX/0KST;

    move-object/from16 v35, v7

    move-object/from16 v37, v3

    move-object/from16 v38, v23

    move-object/from16 v39, v20

    move-object/from16 v41, v28

    move/from16 v42, v6

    invoke-virtual/range {v35 .. v42}, LX/0NMx;->A00(LX/0KST;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/06H2;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_5
    iget-object v3, v4, LX/0Fas;->A0Z:LX/0Bjj;

    move-object/from16 v55, v3

    move-object/from16 v3, v57

    invoke-virtual {v3, v5}, LX/0Ggx;->A0G(LX/0DpM;)Z

    move-result v54

    invoke-static/range {v56 .. v56}, LX/0138;->A0x(LX/0GjO;)Ljava/lang/String;

    move-result-object v53

    iget-object v3, v4, LX/0Fas;->A0m:LX/0pip;

    invoke-interface {v3}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/03vh;

    const-string v41, "post_capture"

    move-object/from16 v42, v55

    move-object/from16 v44, v25

    move-object/from16 v45, v20

    move-object/from16 v46, v9

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v0

    move-object/from16 v50, v1

    move-object/from16 v52, v22

    move-object/from16 v51, v41

    invoke-virtual/range {v42 .. v54}, LX/0Bjj;->A03(LX/03vh;LX/0BfN;LX/06H2;LX/09Df;LX/0BIz;Lcom/instagram/pendingmedia/model/StoryParams;LX/04LX;LX/0DyN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00WW;

    move-result-object v7

    if-eqz v16, :cond_6

    if-eqz v0, :cond_41

    iget-object v3, v0, LX/04LX;->A08:LX/06a1;

    if-eqz v3, :cond_41

    iget-object v5, v3, LX/06a1;->A0D:Ljava/util/LinkedHashMap;

    if-eqz v5, :cond_41

    const v3, 0x18072

    :try_start_0
    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cvq;

    iget-object v0, v0, LX/04LX;->A08:LX/06a1;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06a1;->A0D:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v0}, LX/0Cvq;->A02(LX/00WW;Ljava/util/Map;)V

    goto/16 :goto_21
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v12

    const-string v3, "Failed to set dynamic drawables"

    const-string v0, "MultiMediaEditController_sendMessageMsys"

    invoke-static {v0, v3, v12}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_21

    :cond_6
    if-eqz v15, :cond_8

    invoke-virtual {v2}, LX/04G8;->A00()Z

    move-result v2

    if-nez v2, :cond_8

    iget-boolean v2, v7, LX/00WW;->A6X:Z

    if-nez v2, :cond_8

    if-eqz v0, :cond_7

    iget-boolean v3, v0, LX/04LX;->A0C:Z

    move/from16 v2, v24

    if-ne v3, v2, :cond_7

    goto :goto_4

    :cond_7
    iget-object v2, v7, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-virtual {v2}, Lcom/instagram/pendingmedia/model/ClipInfo;->A01()Z

    move-result v2

    if-nez v2, :cond_8

    iget-boolean v2, v1, LX/0DyN;->A1B:Z

    if-nez v2, :cond_8

    iget-boolean v2, v1, LX/0DyN;->A1S:Z

    if-nez v2, :cond_8

    if-nez p2, :cond_8

    iget-object v7, v4, LX/0Fas;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v55 .. v55}, LX/0Bjj;->A05()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/0DzL;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v2, 0x81049f000814d2L

    invoke-static {v12, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/0RHc;->A00()LX/0Mfh;

    move-result-object v27

    iget-object v2, v1, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-virtual/range {v55 .. v55}, LX/0Bjj;->A05()Ljava/lang/String;

    move-result-object v37

    iget-object v1, v1, LX/0DyN;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v4, LX/0Fas;->A0J:LX/0Lux;

    move-object/from16 v28, v7

    move-object/from16 v29, v0

    move-object/from16 v30, v25

    move-object/from16 v31, v34

    move-object/from16 v32, v20

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    move-object/from16 v35, v1

    move-object/from16 v36, v2

    invoke-interface/range {v27 .. v37}, LX/0Mfh;->G2l(Lcom/instagram/common/session/UserSession;LX/0Lux;LX/0BfN;LX/0DH2;LX/06H2;LX/09Df;LX/00WW;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_8
    if-eqz v0, :cond_b

    :goto_4
    iget-object v2, v0, LX/04LX;->A08:LX/06a1;

    if-eqz v2, :cond_b

    iget-object v3, v2, LX/06a1;->A0I:Ljava/util/List;

    :goto_5
    new-instance v2, LX/04IR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_13

    if-eqz v18, :cond_13

    iget-object v2, v4, LX/0Fas;->A0c:LX/0AGV;

    sget-object v35, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v7, v1, LX/0DyN;->A0E:I

    move/from16 v51, v7

    iget-object v7, v1, LX/0DyN;->A0j:Ljava/lang/String;

    move-object/from16 v27, v7

    iget-object v7, v1, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v7, :cond_a

    iget-object v13, v7, Lcom/instagram/common/gallery/Medium;->A0T:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1}, LX/0DyN;->A0B()Ljava/lang/String;

    move-result-object v40

    if-eqz v0, :cond_9

    iget-object v12, v0, LX/04LX;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    :goto_7
    invoke-static {v3}, LX/0ANI;->A0E(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v47

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/04LX;->A08:LX/06a1;

    if-eqz v3, :cond_c

    iget-object v3, v3, LX/06a1;->A0H:Ljava/util/List;

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-static {v7, v3}, LX/0BnP;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_9
    const/4 v12, 0x0

    goto :goto_7

    :cond_a
    const/4 v13, 0x0

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    goto :goto_5

    :cond_c
    const/4 v7, 0x0

    :cond_d
    invoke-static {v7}, LX/0ANI;->A08(Ljava/util/List;)LX/09kG;

    move-result-object v33

    iget-object v3, v1, LX/0DyN;->A0p:Ljava/lang/String;

    move-object v14, v3

    invoke-static/range {v59 .. v59}, LX/0ANI;->A0C(LX/09Mh;)Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object v3, v0, LX/04LX;->A08:LX/06a1;

    :goto_9
    invoke-static {v3}, LX/0ANI;->A0I(LX/06a1;)Z

    move-result v53

    if-eqz v0, :cond_11

    iget-object v3, v0, LX/04LX;->A08:LX/06a1;

    if-eqz v3, :cond_11

    iget-object v3, v3, LX/06a1;->A06:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    :goto_a
    invoke-static {v3}, LX/0ANI;->A00(Lcom/instagram/creation/capture/quickcapture/model/Captions;)I

    move-result v52

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/04LX;->A08:LX/06a1;

    if-eqz v3, :cond_f

    iget-object v7, v3, LX/06a1;->A0I:Ljava/util/List;

    :goto_b
    iget-object v3, v0, LX/04LX;->A08:LX/06a1;

    if-eqz v3, :cond_10

    iget-object v3, v3, LX/06a1;->A0J:Ljava/util/List;

    :goto_c
    invoke-static {v7, v3}, LX/0ANI;->A03(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v31

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0DgP;->A01(LX/04LX;)Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-result-object v34

    invoke-static {v0}, LX/0DgP;->A03(LX/04LX;)Z

    move-result v54

    :goto_d
    invoke-virtual {v1}, LX/0DyN;->A0A()Ljava/lang/Integer;

    move-result-object v37

    invoke-virtual {v1}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v36

    invoke-static {v1}, LX/0BpO;->A01(LX/0DyN;)Ljava/util/List;

    move-result-object v50

    iget-object v7, v1, LX/0DyN;->A0s:Ljava/lang/String;

    iget-object v3, v1, LX/0DyN;->A0q:Ljava/lang/String;

    move-object/from16 v30, v2

    move-object/from16 v32, v12

    move-object/from16 v38, v27

    move-object/from16 v39, v13

    move-object/from16 v41, v14

    move-object/from16 v42, v7

    move-object/from16 v43, v3

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v49, v10

    invoke-virtual/range {v30 .. v54}, LX/0AGV;->A03(Landroid/util/Pair;Lcom/instagram/camera/effect/models/CameraAREffect;LX/09kG;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZ)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v49

    sget-object v47, LX/07r0;->A05:LX/07r0;

    iget-object v3, v2, LX/0AGV;->A06:LX/02M8;

    invoke-virtual {v3}, LX/02M8;->A0o()Ljava/lang/Integer;

    move-result-object v50

    sget-object v48, LX/06Qr;->A00:LX/06Qr;

    iget-object v13, v1, LX/0DyN;->A0k:Ljava/lang/String;

    iget-object v3, v4, LX/0Fas;->A0G:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v3}, LX/08fH;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)LX/07m5;

    move-result-object v46

    iget-object v2, v2, LX/0AGV;->A0F:LX/0FAh;

    invoke-virtual {v2}, LX/0FAh;->getModuleName()Ljava/lang/String;

    move-result-object v52

    invoke-static/range {v56 .. v56}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v2

    invoke-interface {v2}, LX/0Mjb;->B8b()Ljava/util/HashMap;

    move-result-object v54

    iget-object v2, v4, LX/0Fas;->A09:Lcom/instagram/common/session/UserSession;

    move-object v14, v2

    invoke-static {v2}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v2

    iget-object v2, v2, LX/06hb;->A05:LX/03vd;

    iget-object v12, v2, LX/03vd;->A09:LX/03vh;

    invoke-static {v14}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v2

    iget-object v2, v2, LX/06hb;->A05:LX/03vd;

    iget-object v7, v2, LX/03vd;->A0B:LX/03xm;

    invoke-static {v14}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v3

    invoke-virtual/range {v58 .. v58}, LX/0Dys;->A0G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v10, v2, v10, v10}, LX/06hf;->A0N(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v53

    new-instance v43, LX/0BeA;

    move-object/from16 v44, v12

    move-object/from16 v45, v7

    move-object/from16 v51, v13

    invoke-direct/range {v43 .. v54}, LX/0BeA;-><init>(LX/03vh;LX/03xm;LX/07m5;LX/07r0;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v2, v4, LX/0Fas;->A03:Landroid/app/Activity;

    move-object/from16 v3, v57

    invoke-virtual {v3, v5}, LX/0Ggx;->A0G(LX/0DpM;)Z

    move-result v47

    invoke-static/range {v56 .. v56}, LX/0138;->A0x(LX/0GjO;)Ljava/lang/String;

    move-result-object v45

    new-instance v3, LX/0GpL;

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v14

    move-object/from16 v33, v29

    move-object/from16 v34, v25

    move-object/from16 v35, v23

    move-object/from16 v36, v20

    move-object/from16 v37, v9

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v0

    move-object/from16 v41, v1

    move-object/from16 v42, v55

    move-object/from16 v44, v22

    move-object/from16 v46, v28

    move/from16 v48, v15

    invoke-direct/range {v30 .. v48}, LX/0GpL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04oa;LX/0BfN;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/06H2;LX/09Df;LX/0BIz;Lcom/instagram/pendingmedia/model/StoryParams;LX/04LX;LX/0DyN;LX/0Bjj;LX/0BeA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1a

    :cond_e
    const/16 v34, 0x0

    const/16 v54, 0x0

    goto/16 :goto_d

    :cond_f
    const/4 v7, 0x0

    if-eqz v0, :cond_10

    goto/16 :goto_b

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_13
    iget-object v2, v4, LX/0Fas;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, v57

    invoke-virtual {v7, v5}, LX/0Ggx;->A0G(LX/0DpM;)Z

    move-result v45

    invoke-static/range {v56 .. v56}, LX/0138;->A0x(LX/0GjO;)Ljava/lang/String;

    move-result-object v43

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v5, 0x14

    move-object/from16 v2, v28

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0Fas;->A03:Landroid/app/Activity;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v30, v55

    move-object/from16 v31, v29

    move-object/from16 v32, v25

    move-object/from16 v33, v34

    move-object/from16 v34, v20

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v0

    move-object/from16 v39, v1

    move-object/from16 v40, v10

    move-object/from16 v42, v22

    move-object/from16 v44, v28

    move/from16 v46, v15

    invoke-virtual/range {v30 .. v46}, LX/0Bjj;->A02(LX/04oa;LX/0BfN;LX/0DH2;LX/06H2;LX/09Df;LX/0BIz;Lcom/instagram/pendingmedia/model/StoryParams;LX/04LX;LX/0DyN;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Ai6;

    iget-object v12, v4, LX/0Fas;->A0c:LX/0AGV;

    invoke-static/range {v25 .. v25}, LX/0ANI;->A01(LX/0BfN;)I

    move-result v47

    sget-object v32, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v9, v1, LX/0DyN;->A0E:I

    iget-object v7, v1, LX/0DyN;->A0j:Ljava/lang/String;

    invoke-virtual {v1}, LX/0DyN;->A0B()Ljava/lang/String;

    move-result-object v36

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/04LX;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    :goto_e
    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0ANI;->A0E(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v46

    :goto_f
    if-eqz v0, :cond_16

    iget-object v3, v0, LX/04LX;->A08:LX/06a1;

    if-eqz v3, :cond_16

    iget-object v3, v3, LX/06a1;->A0H:Ljava/util/List;

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-static {v5, v3}, LX/0BnP;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_14
    const/16 v46, 0x0

    goto :goto_f

    :cond_15
    const/4 v2, 0x0

    goto :goto_e

    :cond_16
    const/4 v5, 0x0

    :cond_17
    invoke-static {v5}, LX/0ANI;->A08(Ljava/util/List;)LX/09kG;

    invoke-static/range {v59 .. v59}, LX/0ANI;->A0C(LX/09Mh;)Ljava/lang/String;

    move-result-object v37

    if-eqz v0, :cond_18

    iget-object v3, v0, LX/04LX;->A08:LX/06a1;

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/0ANI;->A0I(LX/06a1;)Z

    move-result v3

    const/16 v50, 0x1

    if-nez v3, :cond_19

    :cond_18
    const/16 v50, 0x0

    if-eqz v0, :cond_1b

    :cond_19
    iget-object v3, v0, LX/04LX;->A08:LX/06a1;

    if-eqz v3, :cond_1b

    iget-object v3, v3, LX/06a1;->A06:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-static {v3}, LX/0ANI;->A00(Lcom/instagram/creation/capture/quickcapture/model/Captions;)I

    move-result v49

    :goto_11
    iget-object v3, v0, LX/04LX;->A08:LX/06a1;

    if-eqz v3, :cond_1c

    iget-object v5, v3, LX/06a1;->A0I:Ljava/util/List;

    iget-object v3, v3, LX/06a1;->A0J:Ljava/util/List;

    invoke-static {v5, v3}, LX/0ANI;->A03(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v28

    :cond_1a
    invoke-static {v0}, LX/0DgP;->A01(LX/04LX;)Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-result-object v30

    invoke-static {v0}, LX/0DgP;->A03(LX/04LX;)Z

    :goto_12
    invoke-virtual {v1}, LX/0DyN;->A0A()Ljava/lang/Integer;

    move-result-object v34

    invoke-virtual {v1}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v33

    invoke-static {v1}, LX/0BpO;->A01(LX/0DyN;)Ljava/util/List;

    move-result-object v45

    iget-object v3, v1, LX/0DyN;->A0s:Ljava/lang/String;

    iget-object v0, v1, LX/0DyN;->A0q:Ljava/lang/String;

    move-object/from16 v27, v12

    move-object/from16 v29, v2

    move-object/from16 v31, v10

    move-object/from16 v35, v7

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v3

    move-object/from16 v41, v0

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move/from16 v48, v9

    invoke-virtual/range {v27 .. v50}, LX/0AGV;->A04(Landroid/util/Pair;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIZ)V

    goto/16 :goto_24

    :cond_1b
    const/16 v49, 0x0

    if-eqz v0, :cond_1c

    goto :goto_11

    :cond_1c
    const/16 v28, 0x0

    if-nez v0, :cond_1a

    const/16 v30, 0x0

    goto :goto_12

    :cond_1d
    iget-object v1, v5, LX/0DpM;->A03:LX/0DpO;

    if-eqz v1, :cond_4d

    iget-object v0, v2, LX/04G8;->A02:LX/0Bdi;

    if-eqz v0, :cond_29

    iget-object v7, v0, LX/0Bdi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v5, v0, LX/0Bdi;->A07:Ljava/util/LinkedHashMap;

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    const/4 v12, 0x1

    if-eqz v5, :cond_1f

    :cond_1e
    const/4 v12, 0x0

    :cond_1f
    if-eqz v7, :cond_20

    invoke-virtual {v7}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0J()Z

    move-result v5

    if-nez v5, :cond_21

    :cond_20
    const/4 v13, 0x0

    if-eqz v12, :cond_22

    :cond_21
    const/4 v13, 0x1

    :cond_22
    :goto_13
    iget-object v12, v4, LX/0Fas;->A0Y:LX/09Ua;

    iget-object v5, v4, LX/0Fas;->A0G:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v55, v5

    invoke-virtual {v12, v5, v0, v1}, LX/09Ua;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Bdi;LX/0DpO;)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v5

    invoke-virtual {v12, v5, v0, v1}, LX/09Ua;->A03(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0Bdi;LX/0DpO;)Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v7

    if-eqz v13, :cond_23

    const/4 v14, 0x1

    if-nez v16, :cond_24

    :cond_23
    const/4 v14, 0x0

    :cond_24
    const v5, 0x18002

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v5, LX/03vh;->A2R:LX/03vh;

    if-ne v3, v5, :cond_26

    if-nez v14, :cond_25

    if-nez p2, :cond_27

    :cond_25
    iget-object v5, v4, LX/0Fas;->A0f:LX/0NMx;

    move-object/from16 v3, v25

    iget-object v3, v3, LX/0BfN;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iget v13, v1, LX/0DpO;->A09:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    sget-object v36, LX/0KST;->A03:LX/0KST;

    move-object/from16 v35, v5

    move-object/from16 v37, v3

    move-object/from16 v38, v23

    move-object/from16 v39, v20

    move-object/from16 v41, v28

    move/from16 v42, v6

    invoke-virtual/range {v35 .. v42}, LX/0NMx;->A00(LX/0KST;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/06H2;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_26
    if-eqz v14, :cond_27

    iget-object v3, v4, LX/0Fas;->A0d:LX/0BJk;

    check-cast v7, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v5, v7, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    new-instance v31, LX/0GnP;

    move-object/from16 v32, v25

    move-object/from16 v33, v34

    move-object/from16 v34, v20

    move-object/from16 v35, v9

    move-object/from16 v36, v1

    move-object/from16 v37, v4

    move-object/from16 v38, v27

    move/from16 v39, v11

    invoke-direct/range {v31 .. v39}, LX/0GnP;-><init>(LX/0BfN;LX/0DH2;LX/06H2;LX/09Df;LX/0DpO;LX/0Fas;Ljava/lang/String;Z)V

    iget-object v7, v3, LX/0BJk;->A05:LX/07mo;

    new-instance v2, LX/0Ldt;

    move-object/from16 v30, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v1

    move-object/from16 v34, v5

    move-object/from16 v35, v0

    move-object/from16 v36, v29

    move-object/from16 v37, v10

    move/from16 v38, v24

    move/from16 v39, v6

    move/from16 v40, v6

    invoke-direct/range {v30 .. v40}, LX/0Ldt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-static {v2, v7}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :goto_14
    const/16 v17, 0x0

    goto/16 :goto_24

    :cond_27
    if-eqz v15, :cond_2a

    invoke-virtual {v2}, LX/04G8;->A00()Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v5, v4, LX/0Fas;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x81049f000814d2L

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2a

    if-nez p2, :cond_2a

    iget-object v7, v1, LX/0DpO;->A0H:Lcom/instagram/common/gallery/Medium;

    if-eqz v7, :cond_28

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810bac000d42c3L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    iget v2, v7, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, v7, Lcom/instagram/common/gallery/Medium;->A05:I

    new-instance v1, LX/0DpO;

    invoke-direct {v1, v7, v2, v0}, LX/0DpO;-><init>(Lcom/instagram/common/gallery/Medium;II)V

    :cond_28
    invoke-static {}, LX/0RHc;->A00()LX/0Mfh;

    move-result-object v28

    iget-object v0, v4, LX/0Fas;->A0J:LX/0Lux;

    move-object/from16 v29, v5

    move-object/from16 v30, v0

    move-object/from16 v31, v25

    move-object/from16 v32, v34

    move-object/from16 v33, v20

    move-object/from16 v34, v9

    move-object/from16 v35, v1

    move-object/from16 v36, v27

    invoke-interface/range {v28 .. v36}, LX/0Mfh;->G2T(Lcom/instagram/common/session/UserSession;LX/0Lux;LX/0BfN;LX/0DH2;LX/06H2;LX/09Df;LX/0DpO;Ljava/lang/String;)V

    goto :goto_14

    :cond_29
    const/4 v13, 0x0

    goto/16 :goto_13

    :cond_2a
    if-eqz v0, :cond_2d

    iget-object v2, v0, LX/0Bdi;->A05:LX/06a1;

    if-eqz v2, :cond_2d

    iget-object v2, v2, LX/06a1;->A0I:Ljava/util/List;

    :goto_15
    if-eqz p2, :cond_37

    if-eqz v18, :cond_37

    iget-object v7, v4, LX/0Fas;->A0c:LX/0AGV;

    sget-object v35, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v2, v1, LX/0DpO;->A09:I

    move/from16 v51, v2

    iget-object v2, v1, LX/0DpO;->A0d:Ljava/lang/String;

    move-object/from16 v38, v2

    invoke-virtual {v1}, LX/0DpO;->A07()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v1}, LX/0DpO;->A06()Ljava/lang/String;

    move-result-object v40

    if-eqz v0, :cond_2b

    iget-object v5, v0, LX/0Bdi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, v0, LX/0Bdi;->A05:LX/06a1;

    if-eqz v2, :cond_2c

    iget-object v2, v2, LX/06a1;->A0I:Ljava/util/List;

    invoke-static {v2}, LX/0ANI;->A0E(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v47

    :goto_16
    iget-object v2, v0, LX/0Bdi;->A05:LX/06a1;

    if-eqz v2, :cond_2e

    iget-object v2, v2, LX/06a1;->A0H:Ljava/util/List;

    if-eqz v2, :cond_2f

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_30

    invoke-static {v3, v2}, LX/0BnP;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_2b
    const/4 v5, 0x0

    :cond_2c
    const/16 v47, 0x0

    if-eqz v0, :cond_2e

    goto :goto_16

    :cond_2d
    const/4 v2, 0x0

    goto :goto_15

    :cond_2e
    sget-object v33, LX/09kG;->A02:LX/09kG;

    goto :goto_18

    :cond_2f
    const/4 v3, 0x0

    :cond_30
    invoke-static {v3}, LX/0ANI;->A08(Ljava/util/List;)LX/09kG;

    move-result-object v33

    :goto_18
    iget-object v2, v1, LX/0DpO;->A0i:Ljava/lang/String;

    move-object/from16 v41, v2

    const/16 v34, 0x0

    const/16 v53, 0x0

    const/16 v52, 0x0

    new-instance v2, LX/04IR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v59 .. v59}, LX/0ANI;->A0C(LX/09Mh;)Ljava/lang/String;

    if-eqz v0, :cond_36

    iget-object v2, v0, LX/0Bdi;->A05:LX/06a1;

    if-eqz v2, :cond_31

    invoke-static {v2}, LX/0ANI;->A0I(LX/06a1;)Z

    move-result v2

    if-eqz v2, :cond_31

    const/16 v53, 0x1

    :cond_31
    iget-object v2, v0, LX/0Bdi;->A05:LX/06a1;

    if-eqz v2, :cond_32

    iget-object v2, v2, LX/06a1;->A06:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-static {v2}, LX/0ANI;->A00(Lcom/instagram/creation/capture/quickcapture/model/Captions;)I

    move-result v52

    :cond_32
    iget-object v2, v0, LX/0Bdi;->A05:LX/06a1;

    if-eqz v2, :cond_36

    iget-object v3, v2, LX/06a1;->A0I:Ljava/util/List;

    iget-object v2, v2, LX/06a1;->A0J:Ljava/util/List;

    invoke-static {v3, v2}, LX/0ANI;->A03(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v31

    :goto_19
    invoke-static {v0}, LX/0DgP;->A00(LX/0Bdi;)Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-result-object v34

    invoke-static {v0}, LX/0DgP;->A02(LX/0Bdi;)Z

    move-result v3

    const/16 v54, 0x1

    move/from16 v2, v24

    if-eq v3, v2, :cond_34

    :cond_33
    const/16 v54, 0x0

    :cond_34
    iget-object v2, v1, LX/0DpO;->A0y:Ljava/util/List;

    move-object/from16 v48, v2

    iget-object v2, v1, LX/0DpO;->A0z:Ljava/util/List;

    move-object/from16 v49, v2

    invoke-virtual {v1}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v36

    invoke-static {v1}, LX/0BpO;->A00(LX/0DpO;)Ljava/util/List;

    move-result-object v50

    iget-object v14, v1, LX/0DpO;->A0m:Ljava/lang/String;

    iget-object v13, v1, LX/0DpO;->A0j:Ljava/lang/String;

    iget-object v3, v1, LX/0DpO;->A0o:Ljava/lang/String;

    invoke-virtual {v1}, LX/0DpO;->A09()Ljava/lang/String;

    move-result-object v45

    iget-object v2, v1, LX/0DpO;->A0k:Ljava/lang/String;

    move-object/from16 v30, v7

    move-object/from16 v32, v5

    move-object/from16 v37, v10

    move-object/from16 v42, v14

    move-object/from16 v43, v13

    move-object/from16 v44, v3

    move-object/from16 v46, v2

    invoke-virtual/range {v30 .. v54}, LX/0AGV;->A03(Landroid/util/Pair;Lcom/instagram/camera/effect/models/CameraAREffect;LX/09kG;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZ)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v36

    sget-object v34, LX/07r0;->A05:LX/07r0;

    iget-object v2, v7, LX/0AGV;->A06:LX/02M8;

    invoke-virtual {v2}, LX/02M8;->A0o()Ljava/lang/Integer;

    move-result-object v37

    sget-object v35, LX/06Qr;->A00:LX/06Qr;

    iget-object v2, v1, LX/0DpO;->A0e:Ljava/lang/String;

    move-object/from16 v38, v2

    invoke-static/range {v55 .. v55}, LX/08fH;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)LX/07m5;

    move-result-object v33

    invoke-virtual {v4}, LX/0Fas;->getModuleName()Ljava/lang/String;

    move-result-object v39

    invoke-static/range {v56 .. v56}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v2

    invoke-interface {v2}, LX/0Mjb;->B8b()Ljava/util/HashMap;

    move-result-object v41

    iget-object v5, v4, LX/0Fas;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v2

    iget-object v2, v2, LX/06hb;->A05:LX/03vd;

    iget-object v14, v2, LX/03vd;->A09:LX/03vh;

    invoke-static {v5}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v2

    iget-object v2, v2, LX/06hb;->A05:LX/03vd;

    iget-object v13, v2, LX/03vd;->A0B:LX/03xm;

    invoke-static {v5}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v7

    invoke-static {v1}, LX/0BpO;->A00(LX/0DpO;)Ljava/util/List;

    move-result-object v3

    invoke-virtual/range {v58 .. v58}, LX/0Dys;->A0G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v10, v2, v3, v10}, LX/06hf;->A0N(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v40

    new-instance v2, LX/0BeA;

    move-object/from16 v30, v2

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    invoke-direct/range {v30 .. v41}, LX/0BeA;-><init>(LX/03vh;LX/03xm;LX/07m5;LX/07r0;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v3, LX/0GoP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0GoP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0GoP;->A05:LX/0DpO;

    iput-object v9, v3, LX/0GoP;->A04:LX/09Df;

    move-object/from16 v5, v25

    iput-object v5, v3, LX/0GoP;->A01:LX/0BfN;

    move-object/from16 v5, v20

    iput-object v5, v3, LX/0GoP;->A03:LX/06H2;

    move-object/from16 v5, v27

    iput-object v5, v3, LX/0GoP;->A09:Ljava/lang/String;

    iput-boolean v15, v3, LX/0GoP;->A0B:Z

    move-object/from16 v5, v28

    iput-object v5, v3, LX/0GoP;->A08:Ljava/lang/String;

    move-object/from16 v5, v23

    iput-object v5, v3, LX/0GoP;->A02:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-object v2, v3, LX/0GoP;->A06:LX/0BeA;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, LX/0GoP;->A07:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    iput-object v2, v3, LX/0GoP;->A0A:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0xe

    new-instance v2, LX/0lNM;

    invoke-direct {v2, v3, v5}, LX/0lNM;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x50

    invoke-static {v5}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v40

    const-string v36, "post_capture"

    move-object/from16 v27, v12

    move-object/from16 v28, v29

    move-object/from16 v29, v10

    move-object/from16 v30, v55

    move-object/from16 v31, v0

    move-object/from16 v32, v25

    move-object/from16 v33, v20

    move-object/from16 v34, v9

    move-object/from16 v35, v1

    move-object/from16 v37, v22

    move-object/from16 v38, v10

    move-object/from16 v39, v2

    move/from16 v41, v6

    move/from16 v42, v6

    invoke-virtual/range {v27 .. v42}, LX/09Ua;->A04(LX/04oa;LX/04oa;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Bdi;LX/0BfN;LX/06H2;LX/09Df;LX/0DpO;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    :goto_1a
    move-object/from16 v0, v21

    invoke-static {v0, v8}, LX/0127;->A0k(Ljava/util/List;I)LX/0DpM;

    move-result-object v2

    iget-object v0, v4, LX/0Fas;->A0e:LX/0Has;

    if-ltz v8, :cond_35

    iget-object v1, v0, LX/0Has;->A0c:LX/0Mft;

    invoke-interface {v1}, LX/0Mft;->getCount()I

    move-result v0

    if-ge v8, v0, :cond_35

    invoke-interface {v1, v8}, LX/0Mft;->D98(I)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_1b
    new-instance v0, LX/0B7m;

    invoke-direct {v0, v1, v2, v3}, LX/0B7m;-><init>(Landroid/graphics/Bitmap;LX/0DpM;LX/0njA;)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_24

    :cond_35
    const/4 v1, 0x0

    goto :goto_1b

    :cond_36
    const/16 v31, 0x0

    if-eqz v0, :cond_33

    goto/16 :goto_19

    :cond_37
    iget-object v3, v4, LX/0Fas;->A09:Lcom/instagram/common/session/UserSession;

    const-string v43, "post_capture"

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0996;->A0a(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Fas;->A03:Landroid/app/Activity;

    invoke-static {v3}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v53

    move-object/from16 v31, v55

    move-object/from16 v32, v0

    move-object/from16 v33, v25

    move-object/from16 v35, v20

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v1

    move-object/from16 v42, v10

    move-object/from16 v44, v22

    move-object/from16 v45, v10

    move-object/from16 v46, v27

    move-object/from16 v47, v10

    move-object/from16 v48, v28

    move-object/from16 v49, v10

    move/from16 v50, v15

    move/from16 v51, v6

    move/from16 v52, v6

    move-object/from16 v28, v12

    invoke-virtual/range {v28 .. v53}, LX/09Ua;->A02(LX/04oa;LX/04oa;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Bdi;LX/0BfN;LX/0DH2;LX/06H2;LX/09Df;LX/0BIz;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/049C;LX/0DpO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/0Ai6;

    iget-object v13, v4, LX/0Fas;->A0c:LX/0AGV;

    invoke-static/range {v25 .. v25}, LX/0ANI;->A01(LX/0BfN;)I

    move-result v47

    sget-object v32, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v12, v1, LX/0DpO;->A09:I

    iget-object v9, v1, LX/0DpO;->A0d:Ljava/lang/String;

    invoke-virtual {v1}, LX/0DpO;->A06()Ljava/lang/String;

    move-result-object v36

    if-eqz v0, :cond_39

    iget-object v7, v0, LX/0Bdi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    :goto_1c
    if-eqz v2, :cond_38

    invoke-static {v2}, LX/0ANI;->A0E(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v46

    :goto_1d
    if-eqz v0, :cond_3a

    iget-object v2, v0, LX/0Bdi;->A05:LX/06a1;

    if-eqz v2, :cond_3a

    iget-object v2, v2, LX/06a1;->A0H:Ljava/util/List;

    if-eqz v2, :cond_3a

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v3, v2}, LX/0BnP;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1e

    :cond_38
    move-object/from16 v46, v10

    goto :goto_1d

    :cond_39
    move-object v7, v10

    goto :goto_1c

    :cond_3a
    move-object v3, v10

    :cond_3b
    invoke-static {v3}, LX/0ANI;->A08(Ljava/util/List;)LX/09kG;

    invoke-static/range {v59 .. v59}, LX/0ANI;->A0C(LX/09Mh;)Ljava/lang/String;

    move-result-object v37

    if-eqz v0, :cond_3c

    iget-object v2, v0, LX/0Bdi;->A05:LX/06a1;

    if-eqz v2, :cond_3c

    invoke-static {v2}, LX/0ANI;->A0I(LX/06a1;)Z

    move-result v2

    const/16 v50, 0x1

    if-nez v2, :cond_3d

    :cond_3c
    const/16 v50, 0x0

    if-eqz v0, :cond_3f

    :cond_3d
    iget-object v2, v0, LX/0Bdi;->A05:LX/06a1;

    if-eqz v2, :cond_3f

    iget-object v2, v2, LX/06a1;->A06:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-static {v2}, LX/0ANI;->A00(Lcom/instagram/creation/capture/quickcapture/model/Captions;)I

    move-result v49

    :goto_1f
    iget-object v2, v0, LX/0Bdi;->A05:LX/06a1;

    if-eqz v2, :cond_40

    iget-object v3, v2, LX/06a1;->A0I:Ljava/util/List;

    iget-object v2, v2, LX/06a1;->A0J:Ljava/util/List;

    invoke-static {v3, v2}, LX/0ANI;->A03(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v28

    :goto_20
    invoke-static {v0}, LX/0DgP;->A00(LX/0Bdi;)Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-result-object v30

    invoke-static {v0}, LX/0DgP;->A02(LX/0Bdi;)Z

    :cond_3e
    invoke-virtual {v1}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v33

    invoke-static {v1}, LX/0BpO;->A00(LX/0DpO;)Ljava/util/List;

    move-result-object v45

    iget-object v5, v1, LX/0DpO;->A0m:Ljava/lang/String;

    iget-object v3, v1, LX/0DpO;->A0j:Ljava/lang/String;

    iget-object v2, v1, LX/0DpO;->A0o:Ljava/lang/String;

    invoke-virtual {v1}, LX/0DpO;->A09()Ljava/lang/String;

    move-result-object v43

    iget-object v0, v1, LX/0DpO;->A0k:Ljava/lang/String;

    move-object/from16 v27, v13

    move-object/from16 v29, v7

    move-object/from16 v31, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v40, v5

    move-object/from16 v41, v3

    move-object/from16 v42, v2

    move-object/from16 v44, v0

    move/from16 v48, v12

    invoke-virtual/range {v27 .. v50}, LX/0AGV;->A04(Landroid/util/Pair;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIZ)V

    goto/16 :goto_24

    :cond_3f
    const/16 v49, 0x0

    if-eqz v0, :cond_40

    goto :goto_1f

    :cond_40
    move-object/from16 v28, v10

    if-eqz v0, :cond_3e

    goto :goto_20

    :cond_41
    const/4 v5, 0x0

    :goto_21
    if-nez p2, :cond_45

    iget-object v0, v4, LX/0Fas;->A0S:LX/0Fb0;

    invoke-virtual {v2}, LX/04G8;->A00()Z

    move-result v13

    iget-object v2, v0, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Db9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-virtual {v0}, LX/0Fb0;->F98()V

    :cond_42
    iget-object v3, v0, LX/0Fb0;->A0I:LX/0Cnj;

    iget-object v2, v0, LX/0Fb0;->A0Q:LX/0DjQ;

    iget-object v2, v2, LX/0DjQ;->A0O:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-eqz v2, :cond_48

    iget v2, v2, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_22
    invoke-static {v3, v7, v1, v2, v15}, LX/0AN7;->A00(LX/0Cnj;LX/00WW;LX/0DyN;Ljava/lang/Integer;Z)V

    invoke-static {v1, v0, v6, v6}, LX/0Fb0;->A0J(LX/0DyN;LX/0Fb0;IZ)Z

    iget-object v2, v0, LX/0Fb0;->A0Q:LX/0DjQ;

    iget-object v12, v2, LX/0DjQ;->A12:Ljava/lang/String;

    if-nez v12, :cond_43

    iget-object v2, v0, LX/0Fb0;->A0v:LX/09Mh;

    iget-object v2, v2, LX/09Mh;->A00:LX/03vh;

    invoke-static {v2}, LX/0ARc;->A00(LX/03vh;)Ljava/lang/String;

    move-result-object v12

    :cond_43
    if-eqz v15, :cond_46

    if-nez v13, :cond_46

    iget-boolean v2, v1, LX/0DyN;->A1B:Z

    if-nez v2, :cond_46

    iget-boolean v2, v1, LX/0DyN;->A1S:Z

    if-nez v2, :cond_46

    iget-object v2, v0, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v2, 0x81049f000814d2L

    invoke-static {v13, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_46

    iget-object v7, v0, LX/0Fb0;->A0u:LX/0DrM;

    iget-object v5, v1, LX/0DyN;->A0o:Ljava/lang/String;

    iget-object v13, v1, LX/0DyN;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v12}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {}, LX/0RHc;->A00()LX/0Mfh;

    move-result-object v27

    iget-object v3, v7, LX/0DrM;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Ghj;

    move-object/from16 v1, v25

    invoke-direct {v2, v6, v0, v1, v7}, LX/0Ghj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v34

    move-object/from16 v32, v20

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    move-object/from16 v35, v13

    move-object/from16 v36, v5

    move-object/from16 v37, v12

    invoke-interface/range {v27 .. v37}, LX/0Mfh;->G2l(Lcom/instagram/common/session/UserSession;LX/0Lux;LX/0BfN;LX/0DH2;LX/06H2;LX/09Df;LX/00WW;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Db9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {v0}, LX/0Fb0;->onResume()V

    :cond_44
    :goto_23
    const/16 v17, 0x0

    :cond_45
    :goto_24
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    :cond_46
    invoke-virtual {v1}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v14

    iget-boolean v13, v1, LX/0DyN;->A1S:Z

    iget-boolean v2, v1, LX/0DyN;->A1B:Z

    iget-object v3, v1, LX/0DyN;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-nez v13, :cond_47

    if-nez v2, :cond_47

    const/4 v2, 0x0

    :goto_25
    new-instance v30, LX/0GnQ;

    move-object/from16 v31, v25

    move-object/from16 v32, v34

    move-object/from16 v33, v20

    move-object/from16 v34, v9

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move-object/from16 v38, v12

    invoke-direct/range {v30 .. v38}, LX/0GnQ;-><init>(LX/0BfN;LX/0DH2;LX/06H2;LX/09Df;LX/00WW;LX/0DyN;LX/0Fb0;Ljava/lang/String;)V

    const/16 v32, 0x1f

    new-instance v31, LX/0Sry;

    move-object/from16 v33, v5

    move-object/from16 v34, v29

    move-object/from16 v35, v0

    move-object/from16 v36, v7

    invoke-direct/range {v31 .. v36}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Fb0;->A14:LX/0Dcf;

    invoke-virtual {v1}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v27, v0

    move-object/from16 v28, v30

    move-object/from16 v30, v31

    move/from16 v31, v6

    move/from16 v32, v24

    invoke-virtual/range {v27 .. v32}, LX/0Dcf;->A01(LX/0Mbm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_23

    :cond_47
    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/0WhU;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WW;

    move-result-object v2

    iput-object v14, v2, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-object v3, v2, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v3, v2, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iput-boolean v13, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0F:Z

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, LX/00WW;->A2r:Ljava/lang/Boolean;

    goto :goto_25

    :cond_48
    move-object v2, v10

    goto/16 :goto_22

    :cond_49
    const-string v1, ""

    goto/16 :goto_3

    :cond_4a
    move-object/from16 v18, v10

    goto/16 :goto_1

    :cond_4b
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto/16 :goto_0

    :cond_4c
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    const-string v1, "No share target passed"

    const-string v0, "MultiMediaEditController"

    invoke-static {v0, v1, v10}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_26

    :cond_4f
    iget-object v0, v1, LX/0Hb1;->A02:LX/0Fas;

    iget-object v0, v0, LX/0Fas;->A0l:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BjT;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, LX/0BjT;->A02()V

    return-void

    :cond_50
    if-eqz p2, :cond_51

    if-eqz v18, :cond_51

    iget-object v0, v4, LX/0Fas;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09g4;->A00(Lcom/instagram/common/session/UserSession;)LX/0InI;

    move-result-object v19

    const-wide/16 v22, 0x1388

    const-string v20, "activity_result"

    move-object/from16 v21, v18

    invoke-virtual/range {v19 .. v24}, LX/0QFm;->A02(Ljava/lang/Object;Ljava/lang/Object;JZ)V

    :cond_51
    if-eqz v15, :cond_52

    iget-object v0, v4, LX/0Fas;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NWh;->A00(Lcom/instagram/common/session/UserSession;)LX/0SmK;

    move-result-object v3

    new-instance v2, LX/0okF;

    move/from16 v1, v24

    move-object/from16 v0, v26

    invoke-direct {v2, v1, v0, v3}, LX/0okF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0SmK;->A01(LX/0SmK;Lkotlin/jvm/functions/Function0;)V

    :cond_52
    if-eqz v17, :cond_53

    sget-object v1, LX/0CrO;->A02:LX/0BQk;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, LX/0BQk;->A00(LX/0BfN;)LX/0CrO;

    move-result-object v1

    move/from16 v0, v24

    invoke-static {v1, v4, v0}, LX/0Fas;->A03(LX/0CrO;LX/0Fas;Z)V

    :cond_53
    :goto_26
    iget-object v0, v4, LX/0Fas;->A0n:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mfi;

    if-eqz v0, :cond_54

    invoke-interface {v0, v10, v11}, LX/0Mfi;->AmX(Landroid/content/Intent;Z)V

    :cond_54
    return-void
.end method

.method public final bridge FYc()V
    .locals 0

    return-void
.end method

.method public final bridge FYd()V
    .locals 0

    return-void
.end method

.method public final bridge FYe()V
    .locals 0

    return-void
.end method

.method public final bridge FYf()V
    .locals 0

    return-void
.end method

.method public final bridge FYg()V
    .locals 0

    return-void
.end method

.method public final bridge FYh()V
    .locals 0

    return-void
.end method

.method public final FYj()V
    .locals 2

    iget-object v0, p0, LX/0Hb1;->A02:LX/0Fas;

    iget-object v1, v0, LX/0Fas;->A0W:LX/0GrO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GrO;->A05(Landroid/view/View;)V

    return-void
.end method

.method public final bridge GTf(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge getCanHaveEmptySegments()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge getOnThumbnailTapOverride()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
