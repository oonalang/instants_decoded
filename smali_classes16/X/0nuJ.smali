.class public final LX/0nuJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0So3;

.field public final synthetic A01:LX/0a1V;


# direct methods
.method public constructor <init>(LX/0So3;LX/0a1V;)V
    .locals 0

    iput-object p1, p0, LX/0nuJ;->A00:LX/0So3;

    iput-object p2, p0, LX/0nuJ;->A01:LX/0a1V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 45

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0nuJ;->A00:LX/0So3;

    iget-object v2, v0, LX/0nuJ;->A01:LX/0a1V;

    const/4 v0, 0x0

    const/4 v5, 0x0

    iget-object v1, v2, LX/0a1V;->A04:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v3, v2, LX/0a1V;->A03:Ljava/lang/String;

    sget-object v1, LX/0kg2;->A04:LX/0kg2;

    if-eqz v25, :cond_7b

    iget-object v1, v1, LX/0kg2;->A01:Landroid/util/LruCache;

    move-object/from16 v44, v1

    move-object v2, v1

    move-object/from16 v1, v25

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0F6G;

    if-eqz v17, :cond_7b

    iget-object v4, v6, LX/0So3;->A01:LX/0mxD;

    if-nez v4, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v6, LX/0So3;->A04:LX/0mnS;

    if-eqz v3, :cond_1

    iget-object v1, v6, LX/0So3;->A0J:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget v1, v6, LX/0So3;->A00:I

    invoke-virtual {v3, v2, v1}, LX/0mnS;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    :goto_0
    if-eqz v2, :cond_2

    new-instance v1, LX/0Pxc;

    invoke-direct {v1, v2}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    new-instance v2, LX/0Ovv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Ovv;->A00:LX/13mz;

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x1

    iput-object v2, v4, LX/0mxD;->A0M:LX/00WX;

    iget-object v2, v4, LX/0mxD;->A04:Landroid/view/View;

    const-string v24, "canvasContainer"

    if-nez v2, :cond_3

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v6, LX/0So3;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v1, v6, LX/0So3;->A0J:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    iget-object v1, v6, LX/0So3;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v1, v6, LX/0So3;->A07:Ljava/lang/String;

    new-instance v2, LX/0mn8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mn8;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0mn8;->A02:Z

    iput-boolean v1, v2, LX/0mn8;->A01:Z

    goto :goto_1

    :cond_3
    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, v4, LX/0mxD;->A0V:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v2, v1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, v4, LX/0mxD;->A0E:LX/0nSg;

    const-string v23, "analyticsHelper"

    if-nez v1, :cond_4

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1}, LX/0nSg;->A01()V

    iget-object v1, v4, LX/0mxD;->A0I:LX/0mNH;

    if-nez v1, :cond_5

    const-string/jumbo v0, "videoModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1}, LX/0mNH;->onResume()V

    invoke-static/range {v17 .. v17}, LX/0kmK;->A02(LX/0F6G;)LX/01Dn;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0XuD;->A04:LX/0XuD;

    const v1, 0x856326c

    invoke-interface {v3, v2, v1}, LX/06cn;->CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v8, :cond_9

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0XuD;->A03:LX/0XuD;

    if-ne v1, v2, :cond_6

    const/16 v16, 0x1

    :goto_2
    invoke-static/range {v17 .. v17}, LX/0kmK;->A02(LX/0F6G;)LX/01Dn;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0kmK;->A05(LX/01Dn;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v8, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v8

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Dt;

    invoke-static {v1}, LX/0kmK;->A01(LX/01Dt;)LX/0Xvq;

    move-result-object v3

    sget-object v2, LX/0Xvq;->A03:LX/0Xvq;

    const/4 v1, 0x1

    if-eq v3, v2, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    const/4 v9, 0x0

    if-eqz v1, :cond_15

    invoke-static/range {v17 .. v17}, LX/0kmK;->A02(LX/0F6G;)LX/01Dn;

    move-result-object v1

    const-string v12, "Required value was null."

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/01Dn;->A00()LX/01Dm;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/01Dm;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ij;

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5e168d45

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0F6E;

    invoke-direct {v1, v2}, LX/0F6E;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x33ae02

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v1, LX/01Dt;

    invoke-direct {v1, v2}, LX/01Dt;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x6c126025

    const-string v1, "InstantShoppingDocumentFooterElement"

    invoke-interface {v3, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v11, LX/0F6S;

    invoke-direct {v11, v1}, LX/0F6S;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2fba5b1b

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0F6H;

    invoke-direct {v1, v2}, LX/0F6H;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ij;

    if-eqz v1, :cond_15

    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x7403ed64

    const-string v1, "InstantShoppingDocumentButtonElement"

    invoke-interface {v3, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v13, LX/0G0v;

    invoke-direct {v13, v1}, LX/0G0v;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v3, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0Xvq;->A06:LX/0Xvq;

    const v1, 0x6698a341

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0Xvq;

    iget-object v2, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x74fa5ae7

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3feb6e

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_10

    const v1, -0x66579f4e

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v10, LX/0F7I;

    invoke-direct {v10, v1}, LX/0F7I;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v9, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0Xpe;->A03:LX/0Xpe;

    const v1, 0x856326c

    invoke-interface {v9, v2, v1}, LX/06cn;->CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v2, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x5a72f63

    invoke-interface {v2, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0T4o;

    invoke-direct {v2, v10, v1}, LX/0iWO;-><init>(LX/0F7I;Ljava/util/List;)V

    invoke-static {v14}, LX/0kmK;->A00(Ljava/lang/String;)I

    move-result v1

    iput v1, v2, LX/0T4o;->A00:I

    const/16 v1, 0x64

    new-instance v10, LX/0T1I;

    invoke-direct {v10, v7, v2, v3, v1}, LX/0cd6;-><init>(LX/0Xvq;LX/0iWO;Ljava/lang/String;I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v10, LX/0T1I;->A04:Ljava/util/List;

    iget-object v2, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x222a2370

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_e

    const v1, 0xbb31c04

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v3, LX/0F7T;

    invoke-direct {v3, v1}, LX/0F7T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    new-instance v2, LX/0cKJ;

    invoke-direct {v2, v3}, LX/0cKJ;-><init>(LX/0F7T;)V

    new-instance v1, LX/0mE2;

    invoke-direct {v1, v2}, LX/0mE2;-><init>(LX/0cKJ;)V

    iput-object v1, v10, LX/0T1I;->A01:LX/0pNd;

    iget-object v3, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0YDU;->A03:LX/0YDU;

    const v1, 0x4caf53ac    # 9.192176E7f

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v1, LX/0XzU;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v2, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3feb6e

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_d

    const v1, -0x66579f4e

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0F7I;

    invoke-direct {v1, v2}, LX/0F7I;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4e4ed04f

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, LX/0F7H;

    invoke-direct {v2, v1}, LX/0F7H;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3c989d74

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0F7R;

    invoke-direct {v1, v2}, LX/0F7R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    new-instance v2, LX/0cef;

    invoke-direct {v2, v1}, LX/0cef;-><init>(LX/0F7R;)V

    new-instance v1, LX/0mE7;

    invoke-direct {v1, v2}, LX/0mE7;-><init>(LX/0cef;)V

    iput-object v1, v10, LX/0T1I;->A02:LX/0pNh;

    invoke-virtual {v13}, LX/0G0v;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ij;

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4100a2d7

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0F6C;

    invoke-direct {v1, v2}, LX/0F6C;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-static {v3}, LX/0kmK;->A04(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0kmK;->A00(Ljava/lang/String;)I

    iget-object v1, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x74fa5ae7

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0cCZ;

    invoke-direct {v1, v2}, LX/0cCZ;-><init>(Ljava/lang/String;)V

    iput-object v1, v10, LX/0T1I;->A00:LX/0cCZ;

    iget-object v1, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, LX/0T1I;->A03:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0T3y;

    invoke-direct {v9, v10}, LX/0mDq;-><init>(LX/0cd6;)V

    iget-object v1, v10, LX/0T1I;->A01:LX/0pNd;

    iput-object v1, v9, LX/0T3y;->A01:LX/0pNd;

    iget-object v1, v10, LX/0T1I;->A04:Ljava/util/List;

    iput-object v1, v9, LX/0T3y;->A04:Ljava/util/List;

    iget-object v1, v10, LX/0T1I;->A03:Ljava/lang/String;

    iput-object v1, v9, LX/0T3y;->A03:Ljava/lang/String;

    iget-object v1, v10, LX/0T1I;->A00:LX/0cCZ;

    iput-object v1, v9, LX/0T3y;->A00:LX/0cCZ;

    iget-object v1, v10, LX/0T1I;->A02:LX/0pNh;

    iput-object v1, v9, LX/0T3y;->A02:LX/0pNh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_15
    iget-object v1, v4, LX/0mxD;->A0B:LX/0Zm8;

    move-object/from16 v43, v1

    iget-object v1, v4, LX/0mxD;->A0V:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/view/View;

    iget-boolean v1, v4, LX/0mxD;->A0X:Z

    move/from16 v22, v1

    move-object/from16 v1, v19

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const-string v3, "Required value was null."

    if-eqz v7, :cond_7a

    check-cast v7, LX/0ZyR;

    iget-object v1, v7, LX/0ZyR;->A04:LX/0F6G;

    move-object/from16 v2, v17

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    iput-object v2, v7, LX/0ZyR;->A04:LX/0F6G;

    invoke-static/range {v17 .. v17}, LX/0kmK;->A02(LX/0F6G;)LX/01Dn;

    move-result-object v18

    if-eqz v18, :cond_3c

    move-object/from16 v1, v43

    iget-object v1, v1, LX/0Zm8;->A02:LX/0CY5;

    move-object/from16 v42, v1

    invoke-static/range {v18 .. v18}, LX/0kmK;->A05(LX/01Dn;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3b

    if-eqz v16, :cond_16

    const/16 v21, 0x1

    if-eqz v9, :cond_17

    :cond_16
    const/16 v21, 0x0

    :cond_17
    iget-object v1, v1, LX/0CY5;->A02:LX/0cK2;

    move-object/from16 v41, v1

    iget-object v1, v1, LX/0cK2;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_18
    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01Dt;

    invoke-static {v11}, LX/0kmK;->A01(LX/01Dt;)LX/0Xvq;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v2, 0x64

    const/4 v1, 0x5

    if-eq v10, v1, :cond_2a

    const/16 v1, 0x17

    if-eq v10, v1, :cond_1b

    const/16 v1, 0x1d

    if-eq v10, v1, :cond_1a

    const/16 v1, 0x26

    if-eq v10, v1, :cond_19

    const/16 v1, 0x2b

    if-eq v10, v1, :cond_2d

    const/16 v1, 0x33

    if-ne v10, v1, :cond_18

    invoke-virtual {v11}, LX/01Dt;->A02()LX/016D;

    move-result-object v10

    if-eqz v10, :cond_18

    iget-object v2, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x22fc9688

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_18

    const v1, -0x6c43e203

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v1, LX/0T1n;

    invoke-direct {v1, v10}, LX/0T1n;-><init>(LX/016D;)V

    new-instance v2, LX/0T3K;

    invoke-direct {v2, v1}, LX/0T3K;-><init>(LX/0T1n;)V

    :goto_6
    move-object/from16 v1, v41

    iget-object v1, v1, LX/0cK2;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_19
    iget-object v11, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x1ebc9489

    const-string v1, "InstantShoppingDocumentTextElement"

    invoke-interface {v11, v10, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v1, LX/0F75;

    invoke-direct {v1, v10}, LX/0F75;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    new-instance v10, LX/0T1h;

    invoke-direct {v10, v1, v2}, LX/0T1h;-><init>(LX/0F75;I)V

    new-instance v2, LX/0T3O;

    invoke-direct {v2, v10}, LX/0mDq;-><init>(LX/0cd6;)V

    iget-object v1, v10, LX/0T1h;->A01:LX/0pNd;

    iput-object v1, v2, LX/0T3O;->A01:LX/0pNd;

    iget-object v1, v10, LX/0T1h;->A02:LX/0pNh;

    iput-object v1, v2, LX/0T3O;->A02:LX/0pNh;

    iget-object v1, v10, LX/0T1h;->A00:LX/0cCZ;

    iput-object v1, v2, LX/0T3O;->A00:LX/0cCZ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_1a
    iget-object v11, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x2ec4a210

    const/16 v1, 0xce

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v10, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v10, LX/01Do;

    invoke-direct {v10, v1}, LX/01Do;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    new-instance v1, LX/0T1c;

    invoke-direct {v1, v10, v2}, LX/0T1c;-><init>(LX/01Do;I)V

    new-instance v2, LX/0T2Z;

    invoke-direct {v2, v1}, LX/0T2Z;-><init>(LX/0T1c;)V

    goto :goto_6

    :cond_1b
    iget-object v10, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x1bfac33

    const-string v1, "InstagramCanvasProduct"

    invoke-interface {v10, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v2, LX/0F6X;

    invoke-direct {v2, v1}, LX/0F6X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    move-object/from16 v1, v42

    iget-object v1, v1, LX/0CY5;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v40, v1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v28, LX/0Xvq;->A06:LX/0Xvq;

    const v11, 0x6698a341

    move-object/from16 v1, v28

    invoke-interface {v10, v1, v11}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    check-cast v15, LX/0Xvq;

    iget-object v10, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x74fa5ae7

    invoke-interface {v10, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    iget-object v10, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3feb6e

    invoke-interface {v10, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_1c

    const v1, -0x66579f4e

    invoke-interface {v10, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    new-instance v1, LX/0F7I;

    invoke-direct {v1, v10}, LX/0F7I;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_7
    new-instance v13, LX/0iWO;

    invoke-direct {v13, v1, v0}, LX/0iWO;-><init>(LX/0F7I;Ljava/util/List;)V

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, -0xc8ac26d

    invoke-interface {v1, v12}, LX/06cn;->BNL(I)I

    move-result v1

    new-instance v10, LX/0T1E;

    invoke-direct {v10, v15, v13, v14, v1}, LX/0cd6;-><init>(LX/0Xvq;LX/0iWO;Ljava/lang/String;I)V

    new-instance v1, LX/0cK2;

    invoke-direct {v1}, LX/0cK2;-><init>()V

    iput-object v1, v10, LX/0T1E;->A00:LX/0cK2;

    iget-object v13, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x7b29420a

    invoke-interface {v13, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-static {v13}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0F6W;

    invoke-direct {v1, v13}, LX/0F6W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    move-object v1, v0

    goto :goto_7

    :cond_1d
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :cond_1e
    :goto_9
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06ij;

    iget-object v15, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v14, 0x1ebc9489

    const-string v1, "InstantShoppingDocumentTextElement"

    invoke-interface {v15, v14, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v14, LX/0F75;

    invoke-direct {v14, v1}, LX/0F75;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_a
    iget-object v15, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v13, 0x2ec4a210

    const/16 v1, 0xce

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v13, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v13, LX/01Do;

    invoke-direct {v13, v1}, LX/01Do;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_b
    if-eqz v14, :cond_1f

    iget-object v15, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    move-object/from16 v1, v28

    invoke-interface {v15, v1, v11}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    if-nez v15, :cond_20

    :cond_1f
    if-eqz v13, :cond_23

    iget-object v15, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    move-object/from16 v1, v28

    invoke-interface {v15, v1, v11}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    :cond_20
    :goto_c
    sget-object v1, LX/0Xvq;->A05:LX/0Xvq;

    if-ne v1, v15, :cond_21

    if-eqz v14, :cond_21

    iget-object v15, v10, LX/0T1E;->A00:LX/0cK2;

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v12}, LX/06cn;->BNL(I)I

    move-result v13

    new-instance v1, LX/0T1h;

    invoke-direct {v1, v14, v13}, LX/0T1h;-><init>(LX/0F75;I)V

    new-instance v13, LX/0T3O;

    invoke-direct {v13, v1}, LX/0mDq;-><init>(LX/0cd6;)V

    iget-object v14, v1, LX/0T1h;->A01:LX/0pNd;

    iput-object v14, v13, LX/0T3O;->A01:LX/0pNd;

    iget-object v14, v1, LX/0T1h;->A02:LX/0pNh;

    iput-object v14, v13, LX/0T3O;->A02:LX/0pNh;

    iget-object v1, v1, LX/0T1h;->A00:LX/0cCZ;

    iput-object v1, v13, LX/0T3O;->A00:LX/0cCZ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v15, LX/0cK2;->A00:Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_21
    sget-object v1, LX/0Xvq;->A04:LX/0Xvq;

    if-ne v1, v15, :cond_1e

    if-eqz v13, :cond_1e

    iget-object v15, v10, LX/0T1E;->A00:LX/0cK2;

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v12}, LX/06cn;->BNL(I)I

    move-result v14

    new-instance v1, LX/0T1c;

    invoke-direct {v1, v13, v14}, LX/0T1c;-><init>(LX/01Do;I)V

    new-instance v14, LX/0T2Z;

    invoke-direct {v14, v1}, LX/0T2Z;-><init>(LX/0T1c;)V

    iget-object v1, v15, LX/0cK2;->A00:Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, LX/01Do;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-static {v14}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_d
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ij;

    iget-object v14, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4100a2d7

    invoke-interface {v14, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    new-instance v1, LX/0F6C;

    invoke-direct {v1, v14}, LX/0F6C;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    invoke-static {v15}, LX/0kmK;->A04(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v10, LX/0T1E;->A03:Ljava/util/List;

    iget-object v1, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v14, -0x74fa5ae7

    invoke-interface {v1, v14}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    new-instance v1, LX/0cCZ;

    invoke-direct {v1, v15}, LX/0cCZ;-><init>(Ljava/lang/String;)V

    iput-object v1, v10, LX/0T1E;->A01:LX/0cCZ;

    iget-object v1, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v14}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, LX/0cd6;->A01:Ljava/lang/String;

    goto/16 :goto_9

    :cond_23
    move-object v15, v0

    goto/16 :goto_c

    :cond_24
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_25
    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_26
    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3c740dfe

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_29

    const v1, 0x7985d2bb

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v12, -0x1e1e3638

    invoke-interface {v2, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_29

    const v11, 0x2f932355

    invoke-interface {v2, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_29

    const v1, -0x6607ecfd

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v30

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    const v1, -0x18c46b23

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v2, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_2e

    const v1, -0x6cf94d23

    invoke-interface {v11, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    new-instance v1, LX/0G1D;

    invoke-direct {v1, v11}, LX/0G1D;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    new-instance v27, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object/from16 v31, v27

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    invoke-direct/range {v31 .. v39}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1}, LX/0G1D;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_27
    :goto_e
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06ij;

    iget-object v14, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1c56f

    invoke-interface {v14, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_27

    iget-object v14, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6be2dc6

    invoke-interface {v14, v1}, LX/06cn;->BNL(I)I

    move-result v14

    iget-object v11, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x48c76ed9

    invoke-interface {v11, v1}, LX/06cn;->BNL(I)I

    move-result v11

    new-instance v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v1, v15, v14, v11}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_28
    new-instance v11, LX/0Wi8;

    move-object/from16 v1, v27

    invoke-direct {v11, v1}, LX/0d8N;-><init>(Lcom/instagram/model/mediasize/ImageInfo;)V

    iput-object v13, v11, LX/0d8N;->A06:Ljava/util/List;

    invoke-virtual {v11}, LX/0d8N;->A00()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v11

    new-instance v1, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    invoke-direct {v1, v11, v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    invoke-interface {v2, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    if-eqz v12, :cond_30

    const v11, 0x7945adb8

    invoke-interface {v12, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    sget-object v31, LX/0MRP;->A03:LX/0MRP;

    const/16 v12, 0xd1b

    invoke-interface {v11, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_2f

    const v12, 0x6a3948a4

    invoke-interface {v11, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v13, v12}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    sget-object v32, LX/0MY2;->A05:LX/0MY2;

    const v12, -0xfd6772a

    invoke-interface {v11, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v33, v40

    move-object/from16 v34, v13

    move-object/from16 v36, v35

    invoke-static/range {v31 .. v38}, Lcom/instagram/user/model/UserExtKt;->A04(LX/0MRP;LX/0MY2;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v12

    const/16 v11, 0xd1b

    invoke-interface {v2, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0kC5;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v2

    new-instance v11, LX/0X6m;

    invoke-direct {v11, v2}, LX/0dNL;-><init>(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    iput-object v0, v11, LX/0dNL;->A0Y:Ljava/lang/Double;

    iput-object v0, v11, LX/0dNL;->A07:Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    iput-object v0, v11, LX/0dNL;->A08:Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    iput-object v0, v11, LX/0dNL;->A0K:Ljava/lang/Boolean;

    iput-object v0, v11, LX/0dNL;->A0L:Ljava/lang/Boolean;

    iput-object v0, v11, LX/0dNL;->A0M:Ljava/lang/Boolean;

    iput-object v0, v11, LX/0dNL;->A09:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    iput-object v0, v11, LX/0dNL;->A0A:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    iput-object v0, v11, LX/0dNL;->A00:LX/0YR1;

    iput-object v0, v11, LX/0dNL;->A04:Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    iput-object v0, v11, LX/0dNL;->A0d:Ljava/lang/String;

    move-object/from16 v2, v30

    iput-object v2, v11, LX/0dNL;->A0e:Ljava/lang/String;

    iput-object v0, v11, LX/0dNL;->A0f:Ljava/lang/String;

    move-object/from16 v2, v29

    iput-object v2, v11, LX/0dNL;->A0g:Ljava/lang/String;

    iput-object v0, v11, LX/0dNL;->A0h:Ljava/lang/String;

    iput-object v0, v11, LX/0dNL;->A0i:Ljava/lang/String;

    iput-object v0, v11, LX/0dNL;->A0B:Lcom/instagram/api/schemas/ProductDiscountsDict;

    iput-object v0, v11, LX/0dNL;->A0j:Ljava/lang/String;

    iput-object v0, v11, LX/0dNL;->A0k:Ljava/lang/String;

    iput-object v0, v11, LX/0dNL;->A0l:Ljava/lang/String;

    move-object/from16 v2, v28

    iput-object v2, v11, LX/0dNL;->A0m:Ljava/lang/String;

    iput-object v0, v11, LX/0dNL;->A0N:Ljava/lang/Boolean;

    iput-object v0, v11, LX/0dNL;->A0O:Ljava/lang/Boolean;

    iput-object v0, v11, LX/0dNL;->A0P:Ljava/lang/Boolean;

    iput-object v0, v11, LX/0dNL;->A0Q:Ljava/lang/Boolean;

    iput-object v0, v11, LX/0dNL;->A0R:Ljava/lang/Boolean;

    iput-object v0, v11, LX/0dNL;->A0T:Ljava/lang/Boolean;

    iput-object v0, v11, LX/0dNL;->A06:Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    invoke-virtual {v11, v1}, LX/0dNL;->A02(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    iput-object v0, v11, LX/0dNL;->A0o:Ljava/lang/String;

    iput-object v12, v11, LX/0dNL;->A0J:Lcom/instagram/user/model/User;

    iput-object v0, v11, LX/0dNL;->A0p:Ljava/lang/String;

    iput-object v0, v11, LX/0dNL;->A0q:Ljava/lang/String;

    iput-object v0, v11, LX/0dNL;->A0r:Ljava/lang/String;

    iput-object v0, v11, LX/0dNL;->A0C:LX/0YSo;

    iput-object v0, v11, LX/0dNL;->A01:LX/0Gvd;

    iput-object v13, v11, LX/0dNL;->A0s:Ljava/lang/String;

    iput-object v0, v11, LX/0dNL;->A0w:Ljava/util/List;

    iput-object v0, v11, LX/0dNL;->A0t:Ljava/lang/String;

    iput-object v0, v11, LX/0dNL;->A0u:Ljava/lang/String;

    iput-object v0, v11, LX/0dNL;->A0D:LX/0YSo;

    iput-object v0, v11, LX/0dNL;->A0x:Ljava/util/List;

    iput-object v0, v11, LX/0dNL;->A0E:Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    iput-object v0, v11, LX/0dNL;->A0G:LX/0YO0;

    iput-object v0, v11, LX/0dNL;->A0Z:Ljava/lang/Integer;

    iput-object v0, v11, LX/0dNL;->A0I:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    iput-object v0, v11, LX/0dNL;->A0v:Ljava/lang/String;

    iput-object v0, v11, LX/0dNL;->A0F:Lcom/instagram/api/schemas/UntaggableReasonIntf;

    iput-object v0, v11, LX/0dNL;->A0y:Ljava/util/List;

    iput-object v0, v11, LX/0dNL;->A0U:Ljava/lang/Boolean;

    iput-object v0, v11, LX/0dNL;->A0a:Ljava/lang/Long;

    iput-object v0, v11, LX/0dNL;->A0n:Ljava/lang/String;

    invoke-virtual {v11}, LX/0dNL;->A01()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v2

    new-instance v1, Lcom/instagram/user/model/Product;

    invoke-direct {v1, v0, v2}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    iput-object v1, v10, LX/0T1E;->A02:Lcom/instagram/user/model/Product;

    :cond_29
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0T2P;

    invoke-direct {v2, v10}, LX/0mDq;-><init>(LX/0cd6;)V

    iget-object v1, v10, LX/0T1E;->A01:LX/0cCZ;

    iput-object v1, v2, LX/0T2P;->A01:LX/0cCZ;

    iget-object v1, v10, LX/0T1E;->A00:LX/0cK2;

    iput-object v1, v2, LX/0T2P;->A00:LX/0cK2;

    iget-object v1, v10, LX/0T1E;->A03:Ljava/util/List;

    iput-object v1, v2, LX/0T2P;->A03:Ljava/util/List;

    iget-object v1, v10, LX/0T1E;->A02:Lcom/instagram/user/model/Product;

    iput-object v1, v2, LX/0T2P;->A02:Lcom/instagram/user/model/Product;

    goto/16 :goto_10

    :cond_2a
    iget-object v11, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x7403ed64

    const-string v1, "InstantShoppingDocumentButtonElement"

    invoke-interface {v11, v10, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v12, LX/0G0v;

    invoke-direct {v12, v1}, LX/0G0v;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v11, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v10, LX/0Xvq;->A06:LX/0Xvq;

    const v1, 0x6698a341

    invoke-interface {v11, v10, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    check-cast v15, LX/0Xvq;

    iget-object v10, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x74fa5ae7

    invoke-interface {v10, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    iget-object v10, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3feb6e

    invoke-interface {v10, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_34

    const v1, -0x66579f4e

    invoke-interface {v10, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v10, LX/0F7I;

    invoke-direct {v10, v1}, LX/0F7I;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v13, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v11, LX/0Xpe;->A03:LX/0Xpe;

    const v1, 0x856326c

    invoke-interface {v13, v11, v1}, LX/06cn;->CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v13, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x5a72f63

    invoke-interface {v13, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_33

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0T4o;

    invoke-direct {v13, v10, v1}, LX/0iWO;-><init>(LX/0F7I;Ljava/util/List;)V

    invoke-static/range {v26 .. v26}, LX/0kmK;->A00(Ljava/lang/String;)I

    move-result v1

    iput v1, v13, LX/0T4o;->A00:I

    new-instance v10, LX/0T1D;

    invoke-direct {v10, v15, v13, v14, v2}, LX/0cd6;-><init>(LX/0Xvq;LX/0iWO;Ljava/lang/String;I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v10, LX/0T1D;->A03:Ljava/util/List;

    iget-object v2, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x222a2370

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_32

    const v1, 0xbb31c04

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v14, LX/0F7T;

    invoke-direct {v14, v1}, LX/0F7T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    new-instance v2, LX/0cKJ;

    invoke-direct {v2, v14}, LX/0cKJ;-><init>(LX/0F7T;)V

    new-instance v1, LX/0mE2;

    invoke-direct {v1, v2}, LX/0mE2;-><init>(LX/0cKJ;)V

    iput-object v1, v10, LX/0T1D;->A01:LX/0pNd;

    iget-object v14, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0YDU;->A03:LX/0YDU;

    const v1, 0x4caf53ac    # 9.192176E7f

    invoke-interface {v14, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    sget-object v1, LX/0XzU;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    iget-object v2, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3feb6e

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_31

    const v1, -0x66579f4e

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0F7I;

    invoke-direct {v1, v2}, LX/0F7I;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4e4ed04f

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_31

    new-instance v1, LX/0F7H;

    invoke-direct {v1, v2}, LX/0F7H;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3c989d74

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0F7R;

    invoke-direct {v1, v2}, LX/0F7R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    new-instance v2, LX/0cef;

    invoke-direct {v2, v1}, LX/0cef;-><init>(LX/0F7R;)V

    new-instance v1, LX/0mE7;

    invoke-direct {v1, v2}, LX/0mE7;-><init>(LX/0cef;)V

    iput-object v1, v10, LX/0T1D;->A02:LX/0pNh;

    invoke-virtual {v12}, LX/0G0v;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ij;

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4100a2d7

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0F6C;

    invoke-direct {v1, v2}, LX/0F6C;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2c
    invoke-static {v14}, LX/0kmK;->A04(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0kmK;->A00(Ljava/lang/String;)I

    iget-object v2, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x74fa5ae7

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0cCZ;

    invoke-direct {v1, v2}, LX/0cCZ;-><init>(Ljava/lang/String;)V

    iput-object v1, v10, LX/0T1D;->A00:LX/0cCZ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0T3n;

    invoke-direct {v2, v10}, LX/0mDq;-><init>(LX/0cd6;)V

    iget-object v1, v10, LX/0T1D;->A01:LX/0pNd;

    iput-object v1, v2, LX/0T3n;->A01:LX/0pNd;

    iget-object v1, v10, LX/0T1D;->A03:Ljava/util/List;

    iput-object v1, v2, LX/0T3n;->A03:Ljava/util/List;

    iget-object v1, v10, LX/0T1D;->A00:LX/0cCZ;

    iput-object v1, v2, LX/0T3n;->A00:LX/0cCZ;

    iget-object v1, v10, LX/0T1D;->A02:LX/0pNh;

    iput-object v1, v2, LX/0T3n;->A02:LX/0pNh;

    goto :goto_10

    :cond_2d
    invoke-virtual {v11}, LX/01Dt;->A01()LX/016C;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v10, LX/0T1Y;

    invoke-direct {v10, v1}, LX/0T1Y;-><init>(LX/016C;)V

    new-instance v2, LX/0T2i;

    invoke-direct {v2, v10}, LX/0mDq;-><init>(LX/0cd6;)V

    iget-object v1, v10, LX/0T1Y;->A00:LX/0cK2;

    iput-object v1, v2, LX/0T2i;->A00:LX/0cK2;

    iget-object v1, v10, LX/0T1Y;->A01:LX/0cCZ;

    iput-object v1, v2, LX/0T2i;->A01:LX/0cCZ;

    :goto_10
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    if-eqz v21, :cond_3e

    move-object/from16 v1, v41

    iget-object v14, v1, LX/0cK2;->A00:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    const/4 v10, 0x0

    if-lez v1, :cond_36

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qcI;

    :cond_36
    instance-of v1, v10, LX/0T2i;

    if-eqz v1, :cond_38

    check-cast v10, LX/0T2i;

    iget-object v13, v10, LX/0T2i;->A00:LX/0cK2;

    iget-object v1, v13, LX/0cK2;->A00:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_37
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_3d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/0qcI;

    instance-of v1, v2, LX/0pfG;

    if-eqz v1, :cond_37

    check-cast v2, LX/0pfG;

    invoke-interface {v2}, LX/0pfG;->Azo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3d

    goto :goto_11

    :cond_38
    instance-of v1, v10, LX/0qcH;

    if-eqz v1, :cond_39

    const-string v1, "button"

    :goto_12
    invoke-static {v10, v1}, LX/0ag7;->A00(LX/0qcI;Ljava/lang/String;)LX/0mDr;

    move-result-object v2

    goto :goto_13

    :cond_39
    instance-of v1, v10, LX/0T2Z;

    if-eqz v1, :cond_3a

    const-string v1, "image"

    goto :goto_12

    :cond_3a
    const/4 v2, 0x0

    goto :goto_13

    :cond_3b
    const-string v1, "documentBodyElements"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    const-string v1, "document"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    check-cast v11, LX/0qcI;

    if-eqz v11, :cond_4c

    new-instance v2, LX/0ced;

    invoke-direct {v2}, LX/0ced;-><init>()V

    check-cast v11, LX/0pfG;

    invoke-interface {v11}, LX/0pfG;->Azo()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_79

    iput-object v12, v2, LX/0ced;->A04:Ljava/util/List;

    iget-object v1, v10, LX/0mDq;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0ced;->A02:Ljava/lang/String;

    iput-object v13, v2, LX/0ced;->A00:LX/0cK2;

    iget-object v11, v10, LX/0T2i;->A01:LX/0cCZ;

    iput-object v11, v2, LX/0ced;->A01:LX/0cCZ;

    const-string/jumbo v10, "slideshow"

    iput-object v10, v2, LX/0ced;->A03:Ljava/lang/String;

    new-instance v2, LX/0mDr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mDr;->A03:Ljava/lang/String;

    sget-object v1, LX/0YD9;->A0B:LX/0YD9;

    iput-object v1, v2, LX/0mDr;->A01:LX/0YD9;

    iput-object v0, v2, LX/0mDr;->A02:LX/0Zm9;

    iput-object v12, v2, LX/0mDr;->A05:Ljava/util/List;

    iput-object v11, v2, LX/0mDr;->A00:LX/0cCZ;

    iput-object v10, v2, LX/0mDr;->A04:Ljava/lang/String;

    iget-object v1, v13, LX/0cK2;->A00:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/0mDr;->A06:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    move-object/from16 v1, v42

    iput-object v2, v1, LX/0CY5;->A03:LX/0mDr;

    if-eqz v2, :cond_3e

    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3e
    if-eqz v22, :cond_44

    const v2, 0x116afec1

    move-object/from16 v1, v19

    invoke-static {v1, v5, v2}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_3f
    :goto_14
    if-eqz v9, :cond_41

    iget-object v12, v7, LX/0ZyR;->A00:Landroid/view/View;

    const v1, -0x6b1f076e

    invoke-static {v12, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, 0x7f0b1257

    invoke-virtual {v12, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    const v1, 0x7f0b125a

    invoke-virtual {v12, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/canvas/view/widget/RichTextView;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v1, v43

    iget-object v13, v1, LX/0Zm8;->A01:LX/0mxD;

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0T3y;->A01:LX/0pNd;

    invoke-virtual {v2, v1}, Lcom/instagram/canvas/view/widget/RichTextView;->setText(LX/0pNd;)V

    iget-object v1, v9, LX/0T3y;->A02:LX/0pNh;

    if-eqz v1, :cond_76

    invoke-virtual {v2, v1}, Lcom/instagram/canvas/view/widget/RichTextView;->setTextDescriptor(LX/0pNh;)V

    iget-object v1, v9, LX/0T3y;->A04:Ljava/util/List;

    if-eqz v1, :cond_43

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_43

    const/4 v2, 0x2

    new-instance v1, LX/0lF0;

    invoke-direct {v1, v2, v9, v13}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v11}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_15
    invoke-virtual {v9}, LX/0mDq;->DG6()LX/0Zm9;

    move-result-object v13

    if-eqz v13, :cond_75

    check-cast v13, LX/0T11;

    iget-object v2, v13, LX/0Zm9;->A03:Ljava/util/List;

    iget v1, v13, LX/0T11;->A00:I

    invoke-static {v10, v2, v1}, LX/0kef;->A01(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {v1, v11}, LX/06fw;->A0T(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget v2, v13, LX/0Zm9;->A00:I

    const v1, -0x67b4e436

    invoke-static {v12, v2, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    if-eqz v16, :cond_41

    iget-object v1, v7, LX/0ZyR;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    const/16 v1, 0xe5

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0xc

    const v1, 0x7f0b2f4a

    invoke-virtual {v10, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v1, v7, LX/0ZyR;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0D3V;

    invoke-direct {v7, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v7, LX/0D3V;->A00:Landroid/view/View;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "footer"

    invoke-static {v9, v1}, LX/0ag7;->A00(LX/0qcI;Ljava/lang/String;)LX/0mDr;

    move-result-object v2

    if-eqz v2, :cond_74

    move-object/from16 v1, v43

    iget-object v10, v1, LX/0Zm8;->A01:LX/0mxD;

    invoke-static {v7, v2, v10}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v7, LX/0D3V;->A00:Landroid/view/View;

    new-instance v1, LX/0lIo;

    invoke-direct {v1, v8, v2, v0, v10}, LX/0lIo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v2, LX/0mDr;->A02:LX/0Zm9;

    if-eqz v1, :cond_40

    iget v2, v1, LX/0Zm9;->A00:I

    const v1, 0x6efe2126

    invoke-static {v7, v2, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_40
    invoke-virtual {v12}, Landroid/view/View;->bringToFront()V

    :cond_41
    invoke-virtual/range {v42 .. v42}, LX/091P;->A0L()V

    :cond_42
    const-string/jumbo v14, "recyclerView"

    if-eqz v16, :cond_54

    const-string/jumbo v2, "rootView"

    if-eqz v9, :cond_4f

    iget-object v11, v4, LX/0mxD;->A03:Landroid/content/Context;

    iget-object v10, v4, LX/0mxD;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v10, :cond_4d

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_43
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_15

    :cond_44
    move-object/from16 v1, v18

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x7966cd12

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0kmK;->A00(Ljava/lang/String;)I

    move-result v2

    const v1, -0x6168661f

    move-object/from16 v10, v19

    invoke-static {v10, v2, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/4 v14, 0x0

    const/4 v13, 0x0

    invoke-static/range {v17 .. v17}, LX/0kmK;->A02(LX/0F6G;)LX/01Dn;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-static {v1}, LX/0kmK;->A05(LX/01Dn;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Dt;

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, LX/01Dt;->A00()LX/015v;

    move-result-object v1

    if-eqz v1, :cond_4b

    new-instance v2, LX/0T1O;

    invoke-direct {v2, v1}, LX/0T1O;-><init>(LX/015v;)V

    const/16 v10, 0x20

    new-instance v1, LX/0lcz;

    invoke-direct {v1, v2, v10}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/03TA;

    invoke-direct {v14, v0, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v13, v2, LX/0T1O;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/16 v18, 0x1

    :goto_16
    iget-object v15, v7, LX/0ZyR;->A01:Landroid/view/View;

    const v1, 0x50a8a9f9

    invoke-static {v15, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v1, 0xe5

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v18, :cond_4a

    invoke-virtual {v14}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zm9;

    if-eqz v2, :cond_78

    iget v2, v2, LX/0Zm9;->A00:I

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    const/16 v2, 0xff

    if-ne v10, v2, :cond_4a

    iget-object v11, v7, LX/0ZyR;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-static {v10, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, 0x3

    const v1, 0x7f0b14b7

    invoke-virtual {v10, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :goto_17
    invoke-virtual {v11, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, LX/0ZmF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0ZmF;->A00:Landroid/view/View;

    const v1, 0x7f0b14c0

    invoke-virtual {v15, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v12, LX/0ZmF;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, 0x7f0b037f

    invoke-virtual {v15, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v12, LX/0ZmF;->A02:Landroid/widget/ImageView;

    const v1, 0x7f0b02d6

    invoke-virtual {v15, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v12, LX/0ZmF;->A01:Landroid/widget/ImageView;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v17 .. v17}, LX/0kmK;->A02(LX/0F6G;)LX/01Dn;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-static {v1}, LX/0kmK;->A05(LX/01Dn;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v8, :cond_49

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_45
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Dt;

    invoke-virtual {v1}, LX/01Dt;->A02()LX/016D;

    move-result-object v15

    sget-object v11, LX/0Xvq;->A07:LX/0Xvq;

    if-eqz v15, :cond_45

    iget-object v10, v15, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0Xvq;->A06:LX/0Xvq;

    const v1, 0x6698a341

    invoke-interface {v10, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-ne v11, v1, :cond_45

    iget-object v2, v15, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x22fc9688

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_45

    const v1, -0x6c43e203

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x335b5f1    # 5.339998E-37f

    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    move-result v1

    if-ne v1, v8, :cond_45

    const/16 v17, 0x1

    :goto_18
    move-object/from16 v1, v43

    iget-object v10, v1, LX/0Zm8;->A03:LX/0cCa;

    iget-object v15, v1, LX/0Zm8;->A01:LX/0mxD;

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v11, v12, LX/0ZmF;->A02:Landroid/widget/ImageView;

    const/16 v2, 0xa

    new-instance v1, LX/0lJA;

    invoke-direct {v1, v15, v2}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v11}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v17, :cond_48

    iget-object v11, v12, LX/0ZmF;->A01:Landroid/widget/ImageView;

    const v1, 0x3750d7b9

    invoke-static {v11, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v10, v10, LX/0cCa;->A00:Z

    iget-object v2, v12, LX/0ZmF;->A01:Landroid/widget/ImageView;

    const v1, 0x7f081754

    if-eqz v10, :cond_46

    const v1, 0x7f081755

    :cond_46
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v2, 0x3

    new-instance v1, LX/0lF0;

    invoke-direct {v1, v2, v15, v12}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v11}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_19
    if-eqz v18, :cond_3f

    if-eqz v13, :cond_47

    iget-object v2, v12, LX/0ZmF;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v32, LX/0Gke;->A06:LX/0Gke;

    new-instance v1, LX/0HuV;

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    move-object/from16 v30, v0

    move-object/from16 v31, v13

    move-object/from16 v33, v0

    move/from16 v34, v8

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    invoke-direct/range {v26 .. v37}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_47
    iget-object v1, v12, LX/0ZmF;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    invoke-virtual {v14}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zm9;

    if-eqz v2, :cond_77

    sget-object v1, LX/0kef;->A00:LX/0kef;

    iget-object v10, v12, LX/0ZmF;->A00:Landroid/view/View;

    iget-object v11, v2, LX/0Zm9;->A01:LX/0d0m;

    invoke-virtual {v1, v10, v11}, LX/0kef;->A02(Landroid/view/View;LX/0d0m;)V

    iget v2, v2, LX/0Zm9;->A00:I

    const v1, -0x67b4e436

    invoke-static {v10, v2, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    goto/16 :goto_14

    :cond_48
    iget-object v1, v12, LX/0ZmF;->A01:Landroid/widget/ImageView;

    invoke-static {v1}, LX/06fw;->A0W(Landroid/view/View;)V

    goto :goto_19

    :cond_49
    const/16 v17, 0x0

    goto/16 :goto_18

    :cond_4a
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-static {v10, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, 0x6

    const v1, 0x7f0b1a1f

    invoke-virtual {v10, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    move-object v11, v15

    goto/16 :goto_17

    :cond_4b
    const/16 v18, 0x0

    goto/16 :goto_16

    :cond_4c
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_4d
    iget-object v7, v4, LX/0mxD;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v7, :cond_4e

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4e
    const-string v1, "footer"

    invoke-static {v9, v1}, LX/0ag7;->A00(LX/0qcI;Ljava/lang/String;)LX/0mDr;

    move-result-object v20

    new-instance v2, LX/0CU5;

    move-object v15, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move/from16 v21, v8

    invoke-direct/range {v15 .. v21}, LX/0CU5;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0mxD;LX/0mDr;Z)V

    iput-object v2, v4, LX/0mxD;->A0D:LX/0CU5;

    iget-object v1, v4, LX/0mxD;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_52

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4f
    iget-object v1, v4, LX/0mxD;->A0C:LX/0CY5;

    iget-object v10, v1, LX/0CY5;->A03:LX/0mDr;

    if-eqz v10, :cond_53

    iget-object v9, v4, LX/0mxD;->A03:Landroid/content/Context;

    iget-object v7, v4, LX/0mxD;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v7, :cond_50

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_50
    iget-object v2, v4, LX/0mxD;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_51

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_51
    new-instance v1, LX/0CU5;

    move-object v15, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move/from16 v21, v5

    invoke-direct/range {v15 .. v21}, LX/0CU5;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0mxD;LX/0mDr;Z)V

    iput-object v1, v4, LX/0mxD;->A0D:LX/0CU5;

    goto :goto_1a

    :cond_52
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_53
    :goto_1a
    iget-object v2, v4, LX/0mxD;->A0D:LX/0CU5;

    if-eqz v2, :cond_54

    iget-object v1, v4, LX/0mxD;->A07:LX/0lrF;

    iget-object v1, v1, LX/0lrF;->A05:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_54
    iput-boolean v8, v4, LX/0mxD;->A0W:Z

    iget-object v9, v4, LX/0mxD;->A0E:LX/0nSg;

    if-nez v9, :cond_55

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_55
    iget-object v13, v4, LX/0mxD;->A0C:LX/0CY5;

    sget-object v10, LX/0YD9;->A0B:LX/0YD9;

    const/4 v12, 0x0

    iget-object v7, v13, LX/0CY5;->A02:LX/0cK2;

    iget-object v1, v7, LX/0cK2;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v5, v1}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_5f

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5f

    :cond_56
    :goto_1b
    invoke-virtual {v13}, LX/091P;->getItemCount()I

    move-result v2

    if-eqz v12, :cond_57

    sub-int/2addr v2, v8

    :cond_57
    iget-boolean v1, v9, LX/0nSg;->A08:Z

    if-eqz v1, :cond_58

    add-int/lit8 v2, v2, 0x1

    :cond_58
    iput v2, v9, LX/0nSg;->A00:I

    invoke-virtual {v13}, LX/091P;->getItemCount()I

    move-result v12

    const/4 v11, 0x0

    :goto_1c
    if-ge v11, v12, :cond_62

    iget-object v10, v4, LX/0mxD;->A0A:LX/04oU;

    iget-object v1, v13, LX/0CY5;->A02:LX/0cK2;

    iget-object v1, v1, LX/0cK2;->A00:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qcI;

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/0qcI;->DUC()LX/0YD9;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v2, 0x4

    const/4 v1, 0x2

    if-eq v7, v1, :cond_5d

    const/4 v1, 0x3

    if-eq v7, v1, :cond_5b

    if-eq v7, v2, :cond_61

    const/4 v1, 0x7

    if-ne v7, v1, :cond_5e

    check-cast v9, LX/0T2i;

    iget-object v7, v9, LX/0T2i;->A00:LX/0cK2;

    iget-object v1, v7, LX/0cK2;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    filled-new-array {v2, v1}, [I

    move-result-object v1

    aget v2, v1, v5

    aget v1, v1, v8

    if-ge v1, v2, :cond_59

    move v2, v1

    :cond_59
    invoke-static {v5, v2}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v1

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5a
    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5e

    move-object v1, v9

    check-cast v1, LX/0snN;

    invoke-virtual {v1}, LX/0snN;->A00()I

    move-result v2

    iget-object v1, v7, LX/0cK2;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qcI;

    const-string/jumbo v1, "null cannot be cast to non-null type com.instagram.canvas.framework.model.data.ImageBlockData"

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0T2Z;

    iget-object v2, v2, LX/0T2Z;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_5a

    invoke-static {v2}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v1

    if-nez v1, :cond_5a

    invoke-static {v10, v2}, LX/04oU;->A00(LX/04oU;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_1d

    :cond_5b
    check-cast v9, LX/0T3K;

    iget-object v7, v9, LX/0T3K;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v7, :cond_5c

    invoke-static {v7}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v1

    if-nez v1, :cond_5c

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v2

    if-eqz v2, :cond_5c

    iget-object v1, v10, LX/04oU;->A00:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, LX/0oBV;->A0N(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_5c
    iget-object v1, v10, LX/04oU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0OHZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0coJ;

    move-result-object v7

    iget-object v9, v9, LX/0T3K;->A01:LX/0jEO;

    iget-object v1, v10, LX/04oU;->A00:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0dBu;

    invoke-direct {v1, v9, v2}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, LX/0coJ;->A00(LX/0dBu;)V

    goto :goto_1e

    :cond_5d
    check-cast v9, LX/0T2Z;

    iget-object v2, v9, LX/0T2Z;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_5e

    invoke-static {v2}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v1

    if-nez v1, :cond_5e

    invoke-static {v10, v2}, LX/04oU;->A00(LX/04oU;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_5e
    :goto_1e
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1c

    :cond_5f
    invoke-virtual {v2}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_60
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    move-object v1, v11

    check-cast v1, LX/0snN;

    invoke-virtual {v1}, LX/0snN;->A00()I

    move-result v2

    iget-object v1, v7, LX/0cK2;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qcI;

    invoke-interface {v1}, LX/0qcI;->DUC()LX/0YD9;

    move-result-object v1

    if-ne v1, v10, :cond_60

    const/4 v12, 0x1

    goto/16 :goto_1b

    :cond_61
    const-string v1, "getPhoto"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_62
    iget-object v7, v4, LX/0mxD;->A0N:LX/0pfd;

    new-instance v2, LX/0mrL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v25

    iput-object v1, v2, LX/0mrL;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0mrL;->A00:LX/0pfd;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0mxD;->A0F:LX/0mrL;

    iget-object v1, v4, LX/0mxD;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_63

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_63
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/0lPk;

    invoke-direct {v1, v4, v8}, LX/0lPk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v9, v4, LX/0mxD;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_65

    iget-object v8, v4, LX/0mxD;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x8103be00030ffbL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_65

    iget-object v1, v4, LX/0mxD;->A04:Landroid/view/View;

    if-nez v1, :cond_64

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {v1, v8, v9, v4}, LX/0kfi;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    :cond_65
    iget-boolean v1, v6, LX/0So3;->A09:Z

    if-eqz v1, :cond_67

    iget-object v4, v6, LX/0So3;->A03:LX/0mxC;

    if-eqz v4, :cond_67

    iget-object v2, v4, LX/0mxC;->A04:Landroid/view/View;

    if-eqz v2, :cond_67

    const v1, 0x7f0b1a1f

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v4, LX/0mxC;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_66

    iget-object v1, v4, LX/0mxC;->A06:LX/0CR5;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_66
    iget-object v2, v4, LX/0mxC;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_67

    iget-object v1, v4, LX/0mxC;->A03:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_67
    iget-object v2, v6, LX/0So3;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v2, :cond_68

    const-string/jumbo v0, "spinnerImageView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_68
    sget-object v1, LX/0MUS;->A05:LX/0MUS;

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    iget-object v1, v6, LX/0So3;->A02:LX/0MrI;

    if-eqz v1, :cond_73

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_73

    move-object/from16 v2, v44

    move-object/from16 v1, v25

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F6G;

    invoke-static {v1}, LX/0kmK;->A02(LX/0F6G;)LX/01Dn;

    move-result-object v1

    if-eqz v1, :cond_6b

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x64e9647a

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6b

    const v0, 0xd624033

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    :goto_1f
    const-string/jumbo v8, "trackerHandler"

    if-eqz v1, :cond_6d

    const v1, -0x6696d4ff

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_69

    const-string v7, "CanvasFragment.BASE_URL_NOT_AVAILABLE"

    :cond_69
    const v1, -0x74fa5ae7

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6a

    const-string v4, "CanvasFragment.LOGGING_TOKEN_NOT_AVAILABLE"

    :cond_6a
    iget-object v2, v6, LX/0So3;->A02:LX/0MrI;

    if-nez v2, :cond_6c

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6b
    const/4 v1, 0x0

    goto :goto_1f

    :cond_6c
    const v1, -0x78836448

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0aL8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0aL8;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0aL8;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0aL8;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0MrI;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6d
    iget-object v4, v6, LX/0So3;->A02:LX/0MrI;

    if-nez v4, :cond_6e

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6e
    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_72

    const v0, 0x7f0b129a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0MrI;->A02:Landroid/view/ViewGroup;

    iget-object v0, v4, LX/0MrI;->A03:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    iput-wide v0, v4, LX/0MrI;->A00:J

    iget-object v0, v4, LX/0MrI;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aL8;

    iget-object v8, v3, LX/0aL8;->A01:Ljava/lang/String;

    if-nez v8, :cond_6f

    const-string v8, ""

    :cond_6f
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v7, v3, LX/0aL8;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0aL8;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0MrI;->A02:Landroid/view/ViewGroup;

    if-lez v2, :cond_71

    if-eqz v0, :cond_70

    invoke-static {v4, v1}, LX/0MrI;->A02(LX/0MrI;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_70

    invoke-static {v4, v1}, LX/0MrI;->A00(LX/0MrI;Ljava/lang/String;)Lcom/facebook/secure/securewebview/SecureWebView;

    move-result-object v6

    if-eqz v6, :cond_70

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const-string/jumbo v9, "text/html"

    invoke-virtual/range {v6 .. v11}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_70
    :goto_21
    iget-object v2, v4, LX/0MrI;->A06:Ljava/util/Map;

    iget-object v1, v3, LX/0aL8;->A00:Ljava/lang/String;

    new-instance v0, LX/0cK1;

    invoke-direct {v0, v4}, LX/0cK1;-><init>(LX/0MrI;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_71
    if-eqz v0, :cond_70

    invoke-static {v4, v1}, LX/0MrI;->A02(LX/0MrI;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_70

    invoke-static {v4, v1}, LX/0MrI;->A00(LX/0MrI;Ljava/lang/String;)Lcom/facebook/secure/securewebview/SecureWebView;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v0, v7}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_21

    :cond_72
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_73
    return-void

    :cond_74
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_75
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_76
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_77
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_78
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_79
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7b
    const-string v0, "Do not call bindCanvas without making sure Canvas data is ready. Canvas Id: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " || Ad Id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
