.class public final LX/0TA3;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p5, p0, LX/0TA3;->$t:I

    iput-object p2, p0, LX/0TA3;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0TA3;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0TA3;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0TA3;->A04:Z

    iput-boolean p7, p0, LX/0TA3;->A05:Z

    iput-object p4, p0, LX/0TA3;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v2, v4, LX/0TA3;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_6

    :try_start_0
    iget-object v5, v4, LX/0TA3;->A02:Ljava/lang/Object;

    check-cast v5, LX/026B;

    iget-object v7, v4, LX/0TA3;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/gallery/RemoteMedia;

    iget-object v0, v5, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0, v1}, LX/0Fhx;->A00(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v6

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Lcom/instagram/common/gallery/Medium;->A06(Z)V

    iget-object v0, v7, Lcom/instagram/common/gallery/RemoteMedia;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v1, LX/05ja;

    invoke-direct {v1, v0}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v4, LX/0TA3;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/05ja;->A03:Ljava/lang/String;

    invoke-virtual {v1}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/common/gallery/RemoteMedia;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v6, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v0, v1}, LX/0DfK;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v1, LX/05ja;

    invoke-direct {v1, v0}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v7, Lcom/instagram/common/gallery/RemoteMedia;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/05ja;->A0N:Ljava/lang/String;

    invoke-virtual {v1}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v2

    iput-object v2, v6, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v6, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    sget-object v0, LX/0AY9;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/026B;->A1H:LX/0Fhx;

    invoke-virtual {v0, v6, v7}, LX/0Fhx;->A02(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;)V

    iget-object v1, v5, LX/026B;->A0O:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0TA3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v1, v0, v6}, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->setPlaceholderMediumForGalleryItem(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/gallery/Medium;)V

    :cond_1
    iget-object v1, v4, LX/0TA3;->A01:Ljava/lang/Object;

    iget-object v0, v5, LX/026B;->A0C:Lcom/instagram/common/gallery/model/GalleryItem;

    if-ne v1, v0, :cond_6

    iget v0, v6, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    invoke-direct {v2, v6, v0}, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;-><init>(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    iget-boolean v1, v4, LX/0TA3;->A05:Z

    iget-boolean v0, v4, LX/0TA3;->A04:Z

    invoke-static {v2, v5, v1, v3, v0}, LX/026B;->A0H(Lcom/instagram/common/gallery/model/GalleryItem;LX/026B;ZZZ)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v5, LX/0DsN;->A00:LX/0DsN;

    iget-object v3, v4, LX/0TA3;->A02:Ljava/lang/Object;

    check-cast v3, LX/026B;

    iget-object v8, v3, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/026B;->A18:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    iget-object v7, v4, LX/0TA3;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/gallery/RemoteMedia;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    const-string v9, "posts"

    invoke-virtual/range {v5 .. v10}, LX/0DsN;->A06(LX/06ey;Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f132fa3

    const-string v0, "gallery_meta_gallery_failed_to_cache"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v1, v4, LX/0TA3;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/026B;->A0C:Lcom/instagram/common/gallery/model/GalleryItem;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/026B;->A10(Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :cond_2
    check-cast v1, LX/0RWZ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0TA3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v1, LX/0RWZ;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0TA3;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/0RWZ;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v4, LX/0TA3;->A02:Ljava/lang/Object;

    check-cast v0, LX/06by;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0RWZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v4, LX/0TA3;->A04:Z

    iput-boolean v0, v1, LX/0RWZ;->A09:Z

    iget-boolean v0, v4, LX/0TA3;->A05:Z

    iput-boolean v0, v1, LX/0RWZ;->A0A:Z

    iget-object v2, v4, LX/0TA3;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    iput-object v2, v1, LX/0RWZ;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_4
    check-cast v1, LX/0OAU;

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/0TA3;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0TA3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v10

    iget-boolean v9, v4, LX/0TA3;->A04:Z

    iget-boolean v3, v4, LX/0TA3;->A05:Z

    iget-object v6, v4, LX/0TA3;->A02:Ljava/lang/Object;

    check-cast v6, LX/0En8;

    invoke-static {v3}, LX/00I2;->A1T(I)Z

    move-result v8

    iget-object v7, v4, LX/0TA3;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v4

    const/4 v12, 0x0

    sget-object v0, LX/0Quo;->A00:LX/0Quo;

    new-instance v2, LX/0FZr;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v11, v2, LX/0FZr;->A03:Ljava/lang/String;

    iput v10, v2, LX/0FZr;->A00:I

    iput-boolean v9, v2, LX/0FZr;->A05:Z

    iput-boolean v3, v2, LX/0FZr;->A06:Z

    iput-boolean v8, v2, LX/0FZr;->A07:Z

    iput-object v7, v2, LX/0FZr;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0FZr;->A01:LX/0MmE;

    iput-object v0, v2, LX/0FZr;->A02:LX/0mbH;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0OAU;->A00(LX/0aEs;LX/0OAU;)V

    iget-object v0, v6, LX/0En8;->A04:LX/0CGn;

    iget-object v8, v0, LX/0CGn;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0CGn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v6, LX/0En8;->A08:Ljava/util/HashMap;

    iget-object v9, v6, LX/0En8;->A07:Ljava/lang/String;

    iget-object v6, v6, LX/0En8;->A02:LX/06ey;

    iget-boolean v0, v0, LX/0CGn;->A02:Z

    xor-int/lit8 v17, v0, 0x1

    invoke-static {v5}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const v0, 0x7f0407e7

    invoke-static {v2, v1, v0}, LX/0NbV;->A0t(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v3, :cond_5

    const/4 v0, 0x4

    :cond_5
    invoke-static {v2, v0}, LX/0NKj;->A00(LX/0MmE;I)LX/0MmE;

    move-result-object v5

    const-string v10, "Playables"

    new-instance v4, LX/0Fdh;

    move-object v13, v12

    move-object v14, v12

    move/from16 v16, v15

    invoke-direct/range {v4 .. v17}, LX/0Fdh;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    const-string v0, "playables_quick_promotion_preview"

    invoke-static {v4, v0}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0OAU;->A00(LX/0aEs;LX/0OAU;)V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
