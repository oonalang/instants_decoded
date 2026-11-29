.class public final LX/0jnm;
.super LX/0EG6;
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

    iput p5, p0, LX/0jnm;->$t:I

    iput-object p2, p0, LX/0jnm;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0jnm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jnm;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0jnm;->A04:Z

    iput-boolean p7, p0, LX/0jnm;->A05:Z

    iput-object p4, p0, LX/0jnm;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    iget v3, v1, LX/0jnm;->$t:I

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_5

    :try_start_0
    iget-object v4, v1, LX/0jnm;->A02:Ljava/lang/Object;

    check-cast v4, LX/028f;

    iget-object v7, v1, LX/0jnm;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/gallery/RemoteMedia;

    iget-object v0, v4, LX/028f;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0, v2}, LX/0FEm;->A00(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v6

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Lcom/instagram/common/gallery/Medium;->A06(Z)V

    iget-object v0, v7, Lcom/instagram/common/gallery/RemoteMedia;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v2, LX/05jb;

    invoke-direct {v2, v0}, LX/05jb;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v1, LX/0jnm;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/05jb;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/05jb;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v2

    iput-object v2, v7, Lcom/instagram/common/gallery/RemoteMedia;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v6, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v0, v2}, LX/0DBm;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v2, LX/05jb;

    invoke-direct {v2, v0}, LX/05jb;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v7, Lcom/instagram/common/gallery/RemoteMedia;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/05jb;->A0N:Ljava/lang/String;

    invoke-virtual {v2}, LX/05jb;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v3

    iput-object v3, v6, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v2, v6, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    sget-object v0, LX/0AOI;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/028f;->A1H:LX/0FEm;

    invoke-virtual {v0, v6, v7}, LX/0FEm;->A02(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;)V

    iget-object v2, v4, LX/028f;->A0O:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0jnm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v2, v0, v6}, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->setPlaceholderMediumForGalleryItem(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/gallery/Medium;)V

    :cond_0
    iget-object v2, v1, LX/0jnm;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/028f;->A0C:Lcom/instagram/common/gallery/model/GalleryItem;

    if-ne v2, v0, :cond_5

    iget v0, v6, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    invoke-direct {v3, v6, v0}, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;-><init>(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    iget-boolean v2, v1, LX/0jnm;->A05:Z

    iget-boolean v0, v1, LX/0jnm;->A04:Z

    invoke-static {v3, v4, v2, v5, v0}, LX/028f;->A0H(Lcom/instagram/common/gallery/model/GalleryItem;LX/028f;ZZZ)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v5, LX/0Dg3;->A00:LX/0Dg3;

    iget-object v4, v1, LX/0jnm;->A02:Ljava/lang/Object;

    check-cast v4, LX/028f;

    iget-object v8, v4, LX/028f;->A1A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/028f;->A18:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v6

    iget-object v7, v1, LX/0jnm;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/gallery/RemoteMedia;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    const-string v9, "posts"

    invoke-virtual/range {v5 .. v10}, LX/0Dg3;->A06(LX/06fb;Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f132f6a

    const/16 v0, 0x401

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v1, v1, LX/0jnm;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/028f;->A0C:Lcom/instagram/common/gallery/model/GalleryItem;

    if-ne v1, v0, :cond_5

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/028f;->A0z(Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :cond_1
    check-cast v2, LX/0Xkg;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jnm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v2, LX/0Xkg;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0jnm;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iput-object v0, v2, LX/0Xkg;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, LX/0jnm;->A02:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Xkg;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v1, LX/0jnm;->A04:Z

    iput-boolean v0, v2, LX/0Xkg;->A09:Z

    iget-boolean v0, v1, LX/0jnm;->A05:Z

    iput-boolean v0, v2, LX/0Xkg;->A0A:Z

    iget-object v1, v1, LX/0jnm;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    iput-object v1, v2, LX/0Xkg;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_3
    check-cast v2, LX/0OlP;

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/0jnm;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0jnm;->A01:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v0}, LX/021Q;->A02(LX/045T;)I

    move-result v10

    iget-boolean v9, v1, LX/0jnm;->A04:Z

    iget-boolean v3, v1, LX/0jnm;->A05:Z

    iget-object v8, v1, LX/0jnm;->A02:Ljava/lang/Object;

    check-cast v8, LX/0JTc;

    invoke-static {v3}, LX/00M0;->A1U(I)Z

    move-result v7

    iget-object v6, v1, LX/0jnm;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v5}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v4

    sget-object v0, LX/0dcS;->A00:LX/0dcS;

    new-instance v1, LX/0JVc;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v11, v1, LX/0JVc;->A03:Ljava/lang/String;

    iput v10, v1, LX/0JVc;->A00:I

    iput-boolean v9, v1, LX/0JVc;->A05:Z

    iput-boolean v3, v1, LX/0JVc;->A06:Z

    iput-boolean v7, v1, LX/0JVc;->A07:Z

    iput-object v6, v1, LX/0JVc;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0JVc;->A01:LX/0MiO;

    iput-object v0, v1, LX/0JVc;->A02:LX/0ljl;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0OlP;->A00(LX/0WCB;LX/0OlP;)V

    iget-object v0, v8, LX/0JTc;->A04:LX/0HQG;

    iget-object v10, v0, LX/0HQG;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/0HQG;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v8, LX/0JTc;->A08:Ljava/util/HashMap;

    iget-object v11, v8, LX/0JTc;->A07:Ljava/lang/String;

    iget-object v8, v8, LX/0JTc;->A02:LX/06fb;

    iget-boolean v0, v0, LX/0HQG;->A02:Z

    xor-int/lit8 v16, v0, 0x1

    invoke-static {v5}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f0407e7

    invoke-static {v2, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    const/4 v0, 0x4

    :cond_4
    invoke-static {v1, v0}, LX/0TSN;->A00(LX/0MiO;I)LX/0MiO;

    move-result-object v7

    const-string v12, "Playables"

    new-instance v6, LX/0JWB;

    move v15, v14

    invoke-direct/range {v6 .. v16}, LX/0JWB;-><init>(LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IIZ)V

    const-string v0, "playables_quick_promotion_preview"

    invoke-static {v6, v0}, LX/0OUP;->A00(LX/0WCB;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0OlP;->A00(LX/0WCB;LX/0OlP;)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
