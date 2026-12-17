.class public final LX/0EcO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0EcO;->$t:I

    iput-object p2, p0, LX/0EcO;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0EcO;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0EcO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v0, p0, LX/0EcO;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const v0, -0x71bc00ba

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0EcO;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    iget-object v10, p0, LX/0EcO;->A02:Ljava/lang/Object;

    check-cast v10, LX/06BP;

    iget-object v2, v10, LX/06BP;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0EcO;->A01:Ljava/lang/Object;

    check-cast v9, LX/0FgP;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    iget-boolean v8, v6, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0A:Z

    iget-object v4, v6, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v3, 0x0

    if-eqz v4, :cond_a

    iget-object v1, v4, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    :goto_0
    sget-object v13, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-static {v1, v13}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v4, :cond_0

    iget-object v3, v4, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    :cond_0
    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-boolean v4, v6, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0C:Z

    iget-object v1, v6, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A05:LX/04J6;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/04J6;->A03:Z

    const/4 v3, 0x1

    if-eq v1, v5, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v1, v6, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A02:LX/0Mdb;

    if-eqz v1, :cond_3

    invoke-interface {v1, v2}, LX/0Mdb;->E9I(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v5, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-nez v8, :cond_6

    if-nez v11, :cond_8

    if-nez v7, :cond_8

    if-nez v4, :cond_5

    if-nez v3, :cond_6

    :cond_5
    if-nez v1, :cond_8

    invoke-static {v12}, LX/0DhV;->A00(Landroid/content/Context;)V

    :cond_6
    :goto_1
    iget-object v1, v6, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A05:LX/04J6;

    if-eqz v1, :cond_7

    iget-boolean v1, v1, LX/04J6;->A03:Z

    if-ne v1, v5, :cond_7

    :goto_2
    invoke-virtual {v6, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v1, -0x2a4e169b

    goto/16 :goto_9

    :cond_7
    const/4 v5, 0x0

    goto :goto_2

    :cond_8
    iget-object v1, v10, LX/06BP;->A01:LX/0Ah3;

    iget-object v7, v9, LX/0FgP;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Ah3;->A00:LX/059i;

    iget-object v1, v2, LX/05IB;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v2, LX/05IB;->A03:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v7, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v12

    invoke-static {v3, v12}, LX/0137;->A0Q(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/ContentResolver;

    move-result-object v9

    new-instance v8, LX/0KuA;

    invoke-direct/range {v8 .. v13}, LX/0KuA;-><init>(Landroid/content/ContentResolver;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/Integer;)V

    const/16 v1, 0x1c9

    new-instance v3, LX/0Fiw;

    invoke-direct {v3, v8, v1}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    new-instance v2, LX/06DS;

    invoke-direct {v2, v4, v5}, LX/06DS;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iput-object v2, v3, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v3}, LX/06er;->A03(LX/06et;)V

    goto :goto_1

    :cond_9
    new-instance v2, LX/0Ktz;

    invoke-direct {v2, v3, v10, v11, v5}, LX/0Ktz;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)V

    const/16 v1, 0x1ca

    new-instance v3, LX/0Fiw;

    invoke-direct {v3, v2, v1}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    const/4 v1, 0x2

    new-instance v2, LX/06DS;

    invoke-direct {v2, v4, v1}, LX/06DS;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_a
    move-object v1, v3

    goto/16 :goto_0

    :pswitch_1
    const v0, -0x530a484e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0EcO;->A01:Ljava/lang/Object;

    const/4 v3, 0x1

    sget-object v2, LX/0AcD;->A00:LX/0Bay;

    sget-object v1, LX/0AcD;->A01:[LX/1Lzn;

    const/4 v5, 0x0

    invoke-static {v4, v2, v1, v5, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v4, p0, LX/0EcO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FvN;

    iput-boolean v5, v4, LX/0FvN;->A01:Z

    iget-object v3, p0, LX/0EcO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iget-object v1, v4, LX/0FvN;->A06:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e1119

    invoke-virtual {v2, v1, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b34d7

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v4, LX/0FvN;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v3, v2}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v1, 0x55a5e8ca    # 2.2802405E13f

    goto/16 :goto_9

    :pswitch_2
    const v0, 0x7516ca71

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0EcO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v2, p0, LX/0EcO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/music/search/MusicResultsListController;

    iget-object v1, v2, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v3

    sget-object v5, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0G:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-static {v5}, LX/0Djq;->A03(Lcom/instagram/music/common/model/MusicSearchPlaylistType;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/0EcO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B0l;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0B0l;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08r5;

    if-eqz v1, :cond_b

    iget-object v7, v1, LX/08r5;->A00:Ljava/lang/String;

    if-nez v7, :cond_c

    :cond_b
    const-string v7, ""

    :cond_c
    iget-object v8, v2, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/07rO;

    invoke-virtual/range {v3 .. v8}, LX/0CyO;->A09(LX/07rO;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x5f83ef9c

    goto/16 :goto_9

    :pswitch_3
    const v0, 0x60dd13b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0EcO;->A02:Ljava/lang/Object;

    check-cast v1, LX/069k;

    iget-object v7, v1, LX/069k;->A01:LX/0Am1;

    iget-object v1, p0, LX/0EcO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0894;

    invoke-virtual {v1}, LX/0894;->A07()I

    move-result v8

    iget-object v1, p0, LX/0EcO;->A01:Ljava/lang/Object;

    check-cast v1, LX/04NU;

    iget-object v6, v1, LX/04NU;->A00:LX/0Mcx;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0Mcx;->DUW()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_d

    iget-object v2, v7, LX/0Am1;->A00:LX/05IC;

    iget-object v1, v2, LX/05IC;->A03:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    const-string v3, "posts"

    invoke-interface {v6}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/09f9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "cloud_album_tap"

    invoke-static {v4, v5, v1, v3, v2}, LX/0DsN;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    iget-object v1, v7, LX/0Am1;->A00:LX/05IC;

    iget-object v2, v1, LX/05IC;->A00:LX/10AB;

    if-eqz v2, :cond_e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const v1, 0x25fee824

    goto/16 :goto_9

    :pswitch_4
    const v0, 0x57be625b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0EcO;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x787e387

    goto/16 :goto_9

    :cond_f
    iget-object v2, p0, LX/0EcO;->A02:Ljava/lang/Object;

    check-cast v2, LX/026B;

    iget-object v1, v2, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012O;->A0Y(Lcom/instagram/common/session/UserSession;)LX/03ze;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1}, LX/03ze;->A0N()V

    iget-object v3, v2, LX/026B;->A1L:LX/0DyO;

    iget-object v2, p0, LX/0EcO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1}, LX/0DyO;->A0K(Landroid/content/Context;Ljava/lang/Integer;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v4, v4}, LX/0DyO;->A0Q(ZZZ)V

    iget-object v1, v3, LX/0DyO;->A0O:LX/0Jba;

    iget-boolean v1, v1, LX/0Jba;->A0C:Z

    if-nez v1, :cond_10

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0DyO;->A0E(Ljava/lang/Integer;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v3, v1, v4, v2}, LX/0DyO;->A0M(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    :cond_10
    const v1, -0xd2ea755

    goto/16 :goto_9

    :pswitch_5
    const v0, 0x1029610a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0EcO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    iget-object v3, p0, LX/0EcO;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_4
    const v1, 0x76ee5153

    goto/16 :goto_9

    :cond_11
    sget-object v1, LX/0DtQ;->A00:LX/0DtQ;

    invoke-virtual {v1, v4}, LX/0DtQ;->A06(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v2, 0x9

    new-instance v1, LX/0Ffz;

    invoke-direct {v1, v2, v4, v3}, LX/0Ffz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0DtQ;->A02(Landroid/app/Activity;LX/03fc;)V

    goto :goto_4

    :cond_12
    invoke-static {v4}, LX/0UBw;->A01(Landroid/app/Activity;)V

    goto :goto_4

    :pswitch_6
    const v0, 0x787a105a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0EcO;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f04079c

    invoke-static {v2, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v6

    iget-object v5, p0, LX/0EcO;->A02:Ljava/lang/Object;

    check-cast v5, LX/05Cv;

    iget-object v10, v5, LX/05Cv;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v10, :cond_16

    const-class v11, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v9

    iget-object v1, v5, LX/05Cv;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_15

    invoke-static {v9, v1}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    iget-object v2, v5, LX/05Cv;->A01:Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/GalleryGridEditMediaSelectionFragment$Config;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_14

    iget-object v4, v2, Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/GalleryGridEditMediaSelectionFragment$Config;->A00:Ljava/lang/String;

    iget-object v3, v5, LX/05Cv;->A03:Ljava/util/ArrayList;

    if-nez v3, :cond_13

    const-string v0, "selectedMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/GalleryGridEditMediaSelectionFragment$Config;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/GalleryGridEditMediaSelectionFragment$Config;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/GalleryGridEditMediaSelectionFragment$Config;->A00:Ljava/lang/String;

    iput-object v3, v2, Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/GalleryGridEditMediaSelectionFragment$Config;->A02:Ljava/util/List;

    iput-object v1, v2, Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/GalleryGridEditMediaSelectionFragment$Config;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "edit_media_selection_config"

    invoke-virtual {v9, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v8, p0, LX/0EcO;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    const-string v12, "gallery_grid_edit_media_selection"

    new-instance v7, LX/0UEZ;

    invoke-direct/range {v7 .. v12}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, LX/0UEZ;->A05(I)V

    invoke-virtual {v7, v6}, LX/0UEZ;->A06(I)V

    const/16 v1, 0x2407

    invoke-virtual {v7, v5, v1}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    const v1, 0x54c90566

    goto/16 :goto_9

    :cond_14
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0xcd962f3

    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v2

    :cond_15
    const-string v0, "session"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "session"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_7
    const v0, 0xac8012c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0EcO;->A01:Ljava/lang/Object;

    check-cast v6, LX/09Gm;

    iget-object v1, v6, LX/09Gm;->A05:LX/0DyN;

    if-eqz v1, :cond_18

    iget-boolean v5, v1, LX/0DyN;->A1U:Z

    xor-int/lit8 v4, v5, 0x1

    iput-boolean v4, v1, LX/0DyN;->A1U:Z

    iget-object v3, p0, LX/0EcO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BAt;

    iget-object v1, v3, LX/0BAt;->A00:LX/030i;

    iget-object v2, v1, LX/030i;->A0C:LX/0oXe;

    if-eqz v2, :cond_17

    iget-object v1, v3, LX/0BAt;->A01:LX/02S2;

    iget-object v1, v1, LX/02S2;->A05:LX/0B4j;

    iget-object v1, v1, LX/0B4j;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v1, v4}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_17
    iget-object v1, p0, LX/0EcO;->A02:Ljava/lang/Object;

    check-cast v1, LX/030i;

    invoke-static {v1, v6}, LX/030i;->A02(LX/030i;LX/09Gm;)V

    iget-object v3, v1, LX/030i;->A0C:LX/0oXe;

    if-eqz v3, :cond_18

    if-nez v5, :cond_19

    iget-object v1, v1, LX/030i;->A0D:LX/0B4j;

    iget-object v1, v1, LX/0B4j;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    int-to-float v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v2

    :goto_5
    invoke-virtual {v3, v1}, LX/0oXe;->A0O(F)V

    :cond_18
    const v1, 0x34e779ec

    goto/16 :goto_9

    :cond_19
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_8
    const v0, -0x2308c606

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0EcO;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0N()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v4, p0, LX/0EcO;->A02:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v8, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810d7000144cafL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v5, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/0EcO;->A00:Ljava/lang/Object;

    check-cast v7, LX/06lg;

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0V:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Z:LX/07qf;

    invoke-static {v1}, LX/012O;->A12(LX/07qf;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "reels_post_capture_timeline_entrypoint"

    invoke-static/range {v5 .. v10}, LX/0QOH;->A00(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const v1, -0xb569c04

    goto/16 :goto_9

    :cond_1b
    iget-object v6, p0, LX/0EcO;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v5

    iget-object v4, p0, LX/0EcO;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x30

    new-instance v1, LX/0Lga;

    invoke-direct {v1, v4, v3, v6, v2}, LX/0Lga;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v1, -0xd24e323

    goto/16 :goto_9

    :pswitch_9
    const v0, -0x1ee2d495

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0EcO;->A02:Ljava/lang/Object;

    check-cast v3, LX/05HX;

    iget v2, v3, LX/05HX;->A00:I

    iget v1, v3, LX/05HX;->A01:I

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v4

    iget-object v10, v3, LX/05HX;->A04:Ljava/lang/String;

    if-eqz v10, :cond_1d

    invoke-static {v2}, LX/0ATe;->A00(I)F

    move-result v1

    sget-object v5, LX/0DeO;->A00:LX/0DeO;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const-string v9, "post_capture_wearables_toolkit"

    sget-object v7, LX/08Qs;->A0A:LX/08Qs;

    iget-object v6, v3, LX/05HX;->A02:LX/0dMy;

    if-nez v6, :cond_1c

    sget-object v6, LX/0dMy;->A0b:LX/0dMy;

    :cond_1c
    const-string v2, "speed"

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v3, LX/05HX;->A03:LX/04HV;

    invoke-static {v1, v2}, LX/04HV;->A00(LX/04HV;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-virtual/range {v5 .. v11}, LX/0DeO;->A01(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1d
    if-eqz v4, :cond_1e

    iget-object v2, p0, LX/0EcO;->A01:Ljava/lang/Object;

    check-cast v2, LX/02JT;

    iget-object v1, p0, LX/0EcO;->A00:Ljava/lang/Object;

    check-cast v1, LX/08l9;

    iget v1, v1, LX/08l9;->A00:F

    invoke-virtual {v2, v1}, LX/02JT;->A0k(F)V

    :cond_1e
    const/4 v1, 0x1

    iput-boolean v1, v3, LX/05HX;->A05:Z

    invoke-static {v3}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, -0x692e5afe

    goto/16 :goto_9

    :pswitch_a
    const v0, 0x299c4372

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v4, p0, LX/0EcO;->A02:Ljava/lang/Object;

    check-cast v4, LX/07Rw;

    invoke-static {v4}, LX/07Rw;->A00(LX/07Rw;)LX/08DG;

    move-result-object v5

    iget-object v1, p0, LX/0EcO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lsu;

    check-cast v1, LX/053l;

    iget-object v2, v1, LX/053l;->A01:Lcom/instagram/common/gallery/Medium;

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/08DG;->A07:LX/08v8;

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v7

    iget-object v1, v5, LX/08DG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaU;

    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    :goto_6
    iget-object v1, v3, LX/08v8;->A00:LX/06ep;

    invoke-static {v1}, LX/00FJ;->A0F(LX/01A6;)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v3, LX/08QE;->A05:LX/08QE;

    const-string v1, "action"

    invoke-virtual {v5, v3, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v7, :cond_22

    const-string v3, "video"

    :goto_7
    const-string v1, "media_type"

    invoke-virtual {v5, v1, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/08PK;->A02:LX/08PK;

    const-string v1, "target"

    invoke-virtual {v5, v3, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v6, :cond_21

    iget-object v1, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_8
    invoke-virtual {v5, v1}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_1f
    iget-object v1, p0, LX/0EcO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v1, v4, LX/07Rw;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-object v1, v4, LX/07Rw;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Jjm;

    if-eqz v11, :cond_20

    iget-object v9, v4, LX/07Rw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v11}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    move-object v13, v10

    invoke-static/range {v8 .. v14}, LX/0RCx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0Jjm;Ljava/lang/String;Ljava/util/List;I)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v7

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0DhJ;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget-object v6, LX/03vh;->A24:LX/03vh;

    const/4 v5, 0x1

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const/16 v1, 0x12

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v1, 0xb5

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "DirectQuickReplyCameraFragment.REPLY_CAM_ARG_SELECTED_GALLERY_ITEMS"

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "DirectQuickReplyCameraFragment.REPLY_CAM_ARG_SELECTED_GALLERY_INDEX"

    invoke-virtual {v4, v1, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x29

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "DirectQuickReplyCameraFragment.REPLY_CAM_ARG_ENABLE_VIEW_MODES"

    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    const-string v1, "direct_permanent_media_edit_fragment"

    invoke-static {v3, v4, v9, v2, v1}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0UEZ;->A03()V

    invoke-virtual {v1, v8}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_20
    const v1, -0x36ffd604    # -524959.75f

    :goto_9
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_22
    const-string v3, "photo"

    goto/16 :goto_7

    :cond_23
    const/4 v6, 0x0

    goto/16 :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
