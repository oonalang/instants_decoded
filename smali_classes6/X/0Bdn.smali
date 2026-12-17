.class public final LX/0Bdn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaI;


# instance fields
.field public final synthetic A00:Linstagram/features/clips/edit/ClipsEditMetadataController;


# direct methods
.method public constructor <init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 0

    iput-object p1, p0, LX/0Bdn;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AOH(Lcom/instagram/user/model/Product;Ljava/lang/String;)Z
    .locals 22

    move-object/from16 v21, p2

    invoke-static/range {v21 .. v21}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Bdn;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v3, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/04Rv;

    move-object/from16 v2, p1

    if-eqz v3, :cond_0

    iget-object v4, v3, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v4, :cond_0

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_0
    iget-object v0, v2, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v10

    :goto_0
    if-eqz v3, :cond_1

    iget-object v4, v3, LX/04Rv;->A04:Ljava/util/List;

    if-nez v4, :cond_2

    :cond_1
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v2, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    iget-object v7, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v7}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bmh()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v15, v6

    :cond_3
    :goto_1
    iget-object v0, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DqO()Ljava/lang/Boolean;

    move-result-object v8

    const-string v16, "caption_url_detection"

    new-instance v5, LX/04Qv;

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    invoke-direct/range {v5 .. v21}, LX/04Qv;-><init>(LX/07Vx;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    if-eqz v3, :cond_9

    iget-object v13, v3, LX/04Rv;->A02:Ljava/lang/String;

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    move-object v13, v6

    :cond_4
    :goto_2
    iget-object v6, v3, LX/04Rv;->A00:Lcom/instagram/user/model/ProductCollection;

    iget-object v14, v3, LX/04Rv;->A03:Ljava/lang/String;

    if-nez v14, :cond_6

    :cond_5
    iget-object v14, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0u:Ljava/lang/String;

    :cond_6
    new-instance v11, LX/04Rv;

    move-object v12, v6

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LX/04Rv;-><init>(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v11, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/04Rv;

    iget-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/08qG;->A00(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-static {v2, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v0, v2}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    iput-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    iget-object v2, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y:LX/0AEP;

    iget-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/04Rv;

    invoke-static {v0, v2}, LX/08tF;->A00(LX/04Rv;LX/0AEP;)V

    invoke-static {v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    const/4 v0, 0x1

    return v0

    :cond_9
    move-object v13, v6

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_a
    move-object v15, v6

    goto :goto_1

    :cond_b
    move-object v10, v6

    goto/16 :goto_0

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qv;

    iget-object v0, v0, LX/04Qv;->A08:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0113;->A1Y(Lcom/instagram/user/model/Product;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    return v0
.end method

.method public final ClC()I
    .locals 1

    iget-object v0, p0, LX/0Bdn;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/04Rv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DJ6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Bdn;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0r:Ljava/lang/String;

    return-object v0
.end method

.method public final Fh0(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Bdn;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    const/4 v0, 0x0

    invoke-static {v0, v1, p1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E(Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/String;)V

    return-void
.end method
