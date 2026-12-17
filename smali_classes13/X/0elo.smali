.class public final LX/0elo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Qw5;

.field public final synthetic A01:LX/0FF2;


# direct methods
.method public constructor <init>(LX/0Qw5;LX/0FF2;)V
    .locals 0

    iput-object p1, p0, LX/0elo;->A00:LX/0Qw5;

    iput-object p2, p0, LX/0elo;->A01:LX/0FF2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0elo;->A00:LX/0Qw5;

    iget-boolean v0, v2, LX/0Qw5;->A07:Z

    if-eqz v0, :cond_d

    :try_start_0
    iget-object v6, v1, LX/0elo;->A01:LX/0FF2;

    if-nez v6, :cond_0

    iget-object v0, v2, LX/0Qw5;->A03:LX/0lkg;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0lkg;->Eps()V

    goto/16 :goto_4

    :cond_0
    iget-object v0, v2, LX/0Qw5;->A04:LX/0TQP;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0TQP;->A00:LX/036u;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v4

    :goto_0
    iget-object v0, v6, LX/0FF2;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FWJ;

    iget-object v8, v9, LX/0FWJ;->A05:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v8, :cond_1

    iget-object v5, v9, LX/0FWJ;->A07:Ljava/lang/String;

    if-eqz v5, :cond_6

    iget-object v0, v9, LX/0FWJ;->A08:Ljava/lang/String;

    if-eqz v0, :cond_6

    new-instance v3, LX/02dh;

    invoke-direct {v3, v5}, LX/02dh;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/02dh;->A7W:Ljava/lang/String;

    iget-object v0, v2, LX/0Qw5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v7

    :goto_2
    iget-object v0, v9, LX/0FWJ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v11, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v19}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v11, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object/from16 v16, v12

    invoke-direct/range {v11 .. v19}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    new-instance v5, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    invoke-direct {v5, v11, v12}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0kC5;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v3, LX/0X6m;

    invoke-direct {v3, v0}, LX/0dNL;-><init>(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    iget-object v0, v9, LX/0FWJ;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/0dNL;->A0p:Ljava/lang/String;

    iput-object v8, v3, LX/0dNL;->A0s:Ljava/lang/String;

    iput-object v8, v3, LX/0dNL;->A0d:Ljava/lang/String;

    iget-object v0, v9, LX/0FWJ;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0dNL;->A0j:Ljava/lang/String;

    iput-object v7, v3, LX/0dNL;->A0J:Lcom/instagram/user/model/User;

    invoke-virtual {v3, v5}, LX/0dNL;->A02(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    invoke-virtual {v3}, LX/0dNL;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v3

    iget-object v5, v3, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0d:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v0, v2, LX/0Qw5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v12, v5}, Lcom/instagram/feed/media/MediaCache;->A03(LX/03eV;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    iget-object v0, v3, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0H:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->ADF(Lcom/instagram/model/mediasize/ImageInfo;)V

    :cond_2
    iget-object v0, v3, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0J:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->ADP(Lcom/instagram/user/model/User;)V

    :cond_3
    iget-object v0, v3, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0j:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0MwW;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->AII(Ljava/util/List;)V

    :cond_4
    invoke-virtual {v5, v3}, Lcom/instagram/feed/media/Media;->ADI(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    const v15, 0xffff

    new-instance v11, LX/0X1A;

    move v14, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-direct/range {v11 .. v19}, LX/0X1A;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;IIIZZZZ)V

    invoke-virtual {v11, v4}, LX/0aQ4;->A0D(I)V

    const-string v0, ""

    new-instance v3, LX/0Umh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Umh;->A00:Lcom/instagram/feed/media/Media;

    iput-object v11, v3, LX/0Umh;->A01:LX/0X1A;

    iput-object v0, v3, LX/0Umh;->A02:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    move-object v5, v12

    goto :goto_3

    :cond_6
    move-object v7, v12

    goto/16 :goto_2

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v0, v2, LX/0Qw5;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RfS;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-object v4, v0, LX/0RfS;->A02:LX/07qf;

    iget-object v0, v0, LX/0RfS;->A0F:Ljava/lang/String;

    new-instance v3, LX/0GrF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0GrF;->A01:Ljava/lang/String;

    iput v5, v3, LX/0GrF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Qw5;->A03:LX/0lkg;

    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, LX/0lkg;->FT3(LX/0FF2;)V

    :cond_9
    iget-object v3, v2, LX/0Qw5;->A02:LX/0cd1;

    sget-object v5, LX/0Y6k;->A05:LX/0Y6k;

    sget-object v6, LX/0Y2N;->A03:LX/0Y2N;

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v8, -0x1

    move v10, v9

    move-object v7, v1

    invoke-virtual/range {v3 .. v10}, LX/0cd1;->FPe(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/util/List;IZZ)LX/0Q12;

    iget-object v0, v2, LX/0Qw5;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UTk;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/0UTk;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v5, LX/0UTk;->A0G:LX/02st;

    const-string v1, "ns_products_inserted"

    const v0, 0x18241eda

    invoke-virtual {v3, v0, v4, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :try_start_2
    monitor-exit v5

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :try_start_5
    iget-object v0, v2, LX/0Qw5;->A03:LX/0lkg;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0lkg;->Eps()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_b
    :goto_4
    iget-object v1, v2, LX/0Qw5;->A02:LX/0cd1;

    sget-object v0, LX/0P3j;->A02:LX/0P3j;

    iput-object v0, v1, LX/0cd1;->A06:LX/0P3j;

    iget-object v0, v2, LX/0Qw5;->A03:LX/0lkg;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0lkg;->ErA()V

    return-void

    :catchall_1
    move-exception v3

    iget-object v1, v2, LX/0Qw5;->A02:LX/0cd1;

    sget-object v0, LX/0P3j;->A02:LX/0P3j;

    iput-object v0, v1, LX/0cd1;->A06:LX/0P3j;

    iget-object v0, v2, LX/0Qw5;->A03:LX/0lkg;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0lkg;->ErA()V

    :cond_c
    throw v3

    :cond_d
    return-void
.end method
