.class public final LX/0Dwo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnM;


# instance fields
.field public final A00:LX/06lg;

.field public final A01:LX/0TAi;

.field public final A02:LX/10AB;

.field public final synthetic A03:LX/057c;


# direct methods
.method public constructor <init>(LX/057c;)V
    .locals 2

    iput-object p1, p0, LX/0Dwo;->A03:LX/057c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dwo;->A00:LX/06lg;

    new-instance v0, LX/0Dxk;

    invoke-direct {v0, p1}, LX/0Dxk;-><init>(LX/057c;)V

    iput-object v0, p0, LX/0Dwo;->A01:LX/0TAi;

    const/16 v1, 0xd

    new-instance v0, LX/0liR;

    invoke-direct {v0, p1, v1}, LX/0liR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Dwo;->A02:LX/10AB;

    return-void
.end method


# virtual methods
.method public final APC(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Z
    .locals 24

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v3

    if-eqz v3, :cond_b

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Dwo;->A03:LX/057c;

    invoke-static {v0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v2, v0, LX/07Kp;->A0m:LX/06QL;

    iget-object v6, v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A03:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/07Vx;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v4, v0, LX/04SZ;->A02:LX/04Rv;

    if-eqz v4, :cond_0

    iget-object v7, v4, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v7, :cond_0

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    invoke-static {v3}, LX/0kdw;->A03(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v11

    iget-object v13, v3, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    sget-object v8, LX/07Vx;->A04:LX/07Vx;

    invoke-interface {v9}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DqO()Ljava/lang/Boolean;

    move-result-object v10

    iget-object v0, v8, LX/07Vx;->A00:Ljava/lang/String;

    const/4 v14, 0x0

    const-string v19, "suggestion_accepted"

    new-instance v7, LX/04Qv;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    invoke-direct/range {v7 .. v23}, LX/04Qv;-><init>(LX/07Vx;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/04Rv;->A04:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v7, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    if-eqz v4, :cond_8

    iget-object v15, v4, LX/04Rv;->A02:Ljava/lang/String;

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v15, v14

    :cond_3
    :goto_0
    iget-object v14, v4, LX/04Rv;->A00:Lcom/instagram/user/model/ProductCollection;

    iget-object v0, v4, LX/04Rv;->A03:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v2, LX/06QL;->A0M:Ljava/lang/String;

    :cond_5
    new-instance v13, LX/04Rv;

    move-object/from16 v17, v12

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, LX/04Rv;-><init>(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v13, v2}, LX/06QL;->A06(LX/04Rv;LX/06QL;)V

    invoke-virtual {v2}, LX/06QL;->A0W()LX/0AHG;

    move-result-object v4

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AHG;->A05(Ljava/util/Collection;)V

    invoke-virtual {v2}, LX/06QL;->A0W()LX/0AHG;

    move-result-object v0

    iget-object v5, v0, LX/0AHG;->A03:LX/0A9K;

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/07Vx;->A00:Ljava/lang/String;

    invoke-virtual {v5, v4, v0}, LX/0A9K;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/06QL;->A0A(LX/07Vx;LX/06QL;Ljava/util/List;)V

    iget-object v0, v2, LX/06QL;->A08:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/08qG;->A00(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-static {v3, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v0, v1}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/06QL;->A08:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    const/4 v0, 0x1

    return v0

    :cond_8
    move-object v15, v14

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qv;

    iget-object v0, v0, LX/04Qv;->A08:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0113;->A1Y(Lcom/instagram/user/model/Product;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    return v8
.end method

.method public final BtN()LX/06lg;
    .locals 1

    iget-object v0, p0, LX/0Dwo;->A00:LX/06lg;

    return-object v0
.end method

.method public final BzM()Z
    .locals 1

    iget-object v0, p0, LX/0Dwo;->A03:LX/057c;

    invoke-static {v0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0m:LX/06QL;

    invoke-virtual {v0}, LX/06QL;->A0W()LX/0AHG;

    move-result-object v0

    invoke-virtual {v0}, LX/0AHG;->A07()Z

    move-result v0

    return v0
.end method

.method public final CXc()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/0Dwo;->A02:LX/10AB;

    return-object v0
.end method

.method public final Ckm()LX/0TAi;
    .locals 1

    iget-object v0, p0, LX/0Dwo;->A01:LX/0TAi;

    return-object v0
.end method

.method public final bridge EjA()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fh0(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Dwo;->A03:LX/057c;

    invoke-static {v0}, LX/057c;->A07(LX/057c;)LX/0Dvp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, v0}, LX/0Dvp;->A02(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GBg(Z)V
    .locals 4

    iget-object v0, p0, LX/0Dwo;->A03:LX/057c;

    invoke-static {v0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0m:LX/06QL;

    invoke-virtual {v0}, LX/06QL;->A0W()LX/0AHG;

    move-result-object v3

    iget-object v2, v3, LX/0AHG;->A0C:LX/0Bay;

    sget-object v1, LX/0AHG;->A0E:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, p1}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void
.end method
