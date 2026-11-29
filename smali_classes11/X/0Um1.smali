.class public final LX/0Um1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lor;


# instance fields
.field public final A00:LX/06lm;

.field public final A01:LX/0ljo;

.field public final A02:LX/07xo;

.field public final synthetic A03:LX/0EX2;


# direct methods
.method public constructor <init>(LX/0EX2;)V
    .locals 2

    iput-object p1, p0, LX/0Um1;->A03:LX/0EX2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Um1;->A00:LX/06lm;

    new-instance v0, LX/0UmJ;

    invoke-direct {v0, p1}, LX/0UmJ;-><init>(LX/0EX2;)V

    iput-object v0, p0, LX/0Um1;->A01:LX/0ljo;

    const/16 v1, 0xa

    new-instance v0, LX/0aCp;

    invoke-direct {v0, p1, v1}, LX/0aCp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Um1;->A02:LX/07xo;

    return-void
.end method


# virtual methods
.method public final AQ5(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Z
    .locals 24

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v3

    if-eqz v3, :cond_b

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Um1;->A03:LX/0EX2;

    invoke-static {v0}, LX/0Hf8;->A03(LX/0EX2;)LX/0HHf;

    move-result-object v2

    iget-object v6, v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A03:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/0Hyi;

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v4, v0, LX/0Cvh;->A02:LX/0CnE;

    if-eqz v4, :cond_0

    iget-object v7, v4, LX/0CnE;->A04:Ljava/util/List;

    if-eqz v7, :cond_0

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    invoke-static {v3}, LX/0XFP;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v11

    iget-object v13, v3, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    sget-object v8, LX/0Hyi;->A04:LX/0Hyi;

    invoke-interface {v9}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->E5q()Ljava/lang/Boolean;

    move-result-object v10

    iget-object v0, v8, LX/0Hyi;->A00:Ljava/lang/String;

    const/4 v14, 0x0

    const-string v19, "suggestion_accepted"

    new-instance v7, LX/0Cpe;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    invoke-direct/range {v7 .. v23}, LX/0Cpe;-><init>(LX/0Hyi;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0CnE;->A04:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {v7, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    if-eqz v4, :cond_8

    iget-object v15, v4, LX/0CnE;->A02:Ljava/lang/String;

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v15, v14

    :cond_3
    :goto_0
    iget-object v14, v4, LX/0CnE;->A00:Lcom/instagram/user/model/ProductCollection;

    iget-object v0, v4, LX/0CnE;->A03:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v2, LX/0HHf;->A0L:Ljava/lang/String;

    :cond_5
    new-instance v13, LX/0CnE;

    move-object/from16 v17, v12

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, LX/0CnE;-><init>(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v13, v2}, LX/0HHf;->A07(LX/0CnE;LX/0HHf;)V

    invoke-virtual {v2}, LX/0HHf;->A0R()LX/0PlQ;

    move-result-object v4

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0PlQ;->A05(Ljava/util/Collection;)V

    invoke-virtual {v2}, LX/0HHf;->A0R()LX/0PlQ;

    move-result-object v0

    iget-object v5, v0, LX/0PlQ;->A03:LX/0Nq6;

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0Hyi;->A00:Ljava/lang/String;

    invoke-virtual {v5, v4, v0}, LX/0Nq6;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0HHf;->A0B(LX/0Hyi;LX/0HHf;Ljava/util/List;)V

    iget-object v0, v2, LX/0HHf;->A07:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0MUF;->A00(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_7
    invoke-static {v3, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v0, v1}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0HHf;->A07:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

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

    invoke-static {v7}, LX/024U;->A0O(Ljava/util/Iterator;)LX/0Cpe;

    move-result-object v0

    iget-object v0, v0, LX/0Cpe;->A08:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0254;->A1X(Lcom/instagram/user/model/Product;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    return v8
.end method

.method public final CC5()LX/06lm;
    .locals 1

    iget-object v0, p0, LX/0Um1;->A00:LX/06lm;

    return-object v0
.end method

.method public final CI2()Z
    .locals 1

    iget-object v0, p0, LX/0Um1;->A03:LX/0EX2;

    invoke-static {v0}, LX/0Hf8;->A03(LX/0EX2;)LX/0HHf;

    move-result-object v0

    invoke-virtual {v0}, LX/0HHf;->A0R()LX/0PlQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0PlQ;->A07()Z

    move-result v0

    return v0
.end method

.method public final CpG()LX/07xo;
    .locals 1

    iget-object v0, p0, LX/0Um1;->A02:LX/07xo;

    return-object v0
.end method

.method public final D22()LX/0ljo;
    .locals 1

    iget-object v0, p0, LX/0Um1;->A01:LX/0ljo;

    return-object v0
.end method

.method public final bridge EyK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fvh(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Um1;->A03:LX/0EX2;

    invoke-static {v0}, LX/0EX2;->A07(LX/0EX2;)LX/0UlK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, v0}, LX/0UlK;->A02(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GQ0(Z)V
    .locals 4

    iget-object v0, p0, LX/0Um1;->A03:LX/0EX2;

    invoke-static {v0}, LX/0Hf8;->A03(LX/0EX2;)LX/0HHf;

    move-result-object v0

    invoke-virtual {v0}, LX/0HHf;->A0R()LX/0PlQ;

    move-result-object v3

    iget-object v2, v3, LX/0PlQ;->A0B:LX/0YbN;

    sget-object v1, LX/0PlQ;->A0D:[LX/0lvl;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, p1}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    return-void
.end method
