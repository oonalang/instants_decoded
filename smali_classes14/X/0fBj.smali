.class public final LX/0fBj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UDc;

.field public final synthetic A01:LX/0H1Q;


# direct methods
.method public constructor <init>(LX/0UDc;LX/0H1Q;)V
    .locals 0

    iput-object p1, p0, LX/0fBj;->A00:LX/0UDc;

    iput-object p2, p0, LX/0fBj;->A01:LX/0H1Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0fBj;->A00:LX/0UDc;

    iget-boolean v0, v2, LX/0UDc;->A07:Z

    if-eqz v0, :cond_d

    :try_start_0
    iget-object v6, v1, LX/0fBj;->A01:LX/0H1Q;

    if-nez v6, :cond_0

    iget-object v0, v2, LX/0UDc;->A03:LX/0loq;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0loq;->F4y()V

    goto/16 :goto_4

    :cond_0
    iget-object v0, v2, LX/0UDc;->A04:LX/0WlI;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0WlI;->A00:LX/0H0i;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v4

    :goto_0
    iget-object v0, v6, LX/0H1Q;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v9, LX/0I0a;

    iget-object v8, v9, LX/0I0a;->A05:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v8, :cond_1

    iget-object v5, v9, LX/0I0a;->A07:Ljava/lang/String;

    if-eqz v5, :cond_6

    iget-object v0, v9, LX/0I0a;->A08:Ljava/lang/String;

    if-eqz v0, :cond_6

    new-instance v3, LX/02de;

    invoke-direct {v3, v5}, LX/02de;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/02de;->A88:Ljava/lang/String;

    iget-object v0, v2, LX/0UDc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v7

    :goto_2
    iget-object v0, v9, LX/0I0a;->A02:Ljava/lang/String;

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
    invoke-static {}, LX/0ahJ;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v3, LX/0Q6K;

    invoke-direct {v3, v0}, LX/0VkY;-><init>(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    iget-object v0, v9, LX/0I0a;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/0VkY;->A0o:Ljava/lang/String;

    iput-object v8, v3, LX/0VkY;->A0r:Ljava/lang/String;

    iput-object v8, v3, LX/0VkY;->A0c:Ljava/lang/String;

    iget-object v0, v9, LX/0I0a;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0VkY;->A0i:Ljava/lang/String;

    iput-object v7, v3, LX/0VkY;->A0J:Lcom/instagram/user/model/User;

    invoke-virtual {v3, v5}, LX/0VkY;->A03(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    invoke-virtual {v3}, LX/0VkY;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v3

    iget-object v5, v3, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0c:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v0, v2, LX/0UDc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v12, v5}, Lcom/instagram/feed/media/MediaCache;->A03(LX/05Re;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    iget-object v0, v3, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0H:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->ADm(Lcom/instagram/model/mediasize/ImageInfo;)V

    :cond_2
    iget-object v0, v3, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0J:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->ADw(Lcom/instagram/user/model/User;)V

    :cond_3
    iget-object v0, v3, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0MuS;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->AJ5(Ljava/util/List;)V

    :cond_4
    invoke-virtual {v5, v3}, Lcom/instagram/feed/media/Media;->ADp(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    const v15, 0xffff

    new-instance v11, LX/05SZ;

    move v14, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-direct/range {v11 .. v19}, LX/05SZ;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;IIIZZZZ)V

    invoke-virtual {v11, v4}, LX/07Ei;->A0D(I)V

    const-string v0, ""

    new-instance v3, LX/0UJi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0UJi;->A00:Lcom/instagram/feed/media/Media;

    iput-object v11, v3, LX/0UJi;->A01:LX/05SZ;

    iput-object v0, v3, LX/0UJi;->A02:Ljava/lang/String;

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
    iget-object v0, v2, LX/0UDc;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xp2;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-object v4, v0, LX/0Xp2;->A02:LX/07ya;

    iget-object v0, v0, LX/0Xp2;->A0F:Ljava/lang/String;

    new-instance v3, LX/0JIr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0JIr;->A01:Ljava/lang/String;

    iput v5, v3, LX/0JIr;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0UDc;->A03:LX/0loq;

    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, LX/0loq;->Fhl(LX/0H1Q;)V

    :cond_9
    iget-object v3, v2, LX/0UDc;->A02:LX/0cSo;

    sget-object v5, LX/06Lx;->A05:LX/06Lx;

    sget-object v6, LX/06Ls;->A03:LX/06Ls;

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v8, -0x1

    move v10, v9

    move-object v7, v1

    invoke-virtual/range {v3 .. v10}, LX/0cSo;->FeM(LX/03TL;LX/06Lx;LX/06Ls;Ljava/util/List;IZZ)LX/03QC;

    iget-object v0, v2, LX/0UDc;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aHV;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/0aHV;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v5, LX/0aHV;->A0G:LX/02su;

    const-string v1, "ns_products_inserted"

    const v0, 0x18241eda

    invoke-virtual {v3, v0, v4, v1}, LX/06fg;->markerPoint(IILjava/lang/String;)V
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
    iget-object v0, v2, LX/0UDc;->A03:LX/0loq;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0loq;->F4y()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_b
    :goto_4
    iget-object v1, v2, LX/0UDc;->A02:LX/0cSo;

    sget-object v0, LX/0RF4;->A02:LX/0RF4;

    iput-object v0, v1, LX/0cSo;->A06:LX/0RF4;

    iget-object v0, v2, LX/0UDc;->A03:LX/0loq;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0loq;->F6F()V

    return-void

    :catchall_1
    move-exception v3

    iget-object v1, v2, LX/0UDc;->A02:LX/0cSo;

    sget-object v0, LX/0RF4;->A02:LX/0RF4;

    iput-object v0, v1, LX/0cSo;->A06:LX/0RF4;

    iget-object v0, v2, LX/0UDc;->A03:LX/0loq;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0loq;->F6F()V

    :cond_c
    throw v3

    :cond_d
    return-void
.end method
