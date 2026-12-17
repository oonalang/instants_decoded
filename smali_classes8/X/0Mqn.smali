.class public final LX/0Mqn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Mqn;->$t:I

    iput-object p4, p0, LX/0Mqn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Mqn;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mqn;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 51

    move-object/from16 v3, p0

    iget v1, v3, LX/0Mqn;->$t:I

    if-eqz v1, :cond_2e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    iget-object v6, v3, LX/0Mqn;->A01:Ljava/lang/Object;

    check-cast v6, LX/00WW;

    iget-object v1, v6, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    if-eqz v0, :cond_2f

    iget-object v5, v3, LX/0Mqn;->A02:Ljava/lang/Object;

    check-cast v5, LX/06H3;

    iget-object v4, v5, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0BcF;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/BaselParams;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-class v0, LX/03op;

    const/4 v8, 0x0

    invoke-virtual {v6, v0}, LX/00WW;->A0J(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0pLf;

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v3, LX/0Mqn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    :try_start_0
    iget-object v0, v5, LX/06H3;->A05:Landroid/content/Context;

    move-object/from16 v50, v0

    const/4 v7, 0x0

    const v0, -0xff3cdf6

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v3, v1, v0, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v0, v50

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    const v0, -0x157b8875

    invoke-interface {v2, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v6, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    const/16 v9, 0x1d2

    move-object/from16 v0, v19

    invoke-static {v0, v9}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v18

    iget-object v10, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    const/16 v0, 0x60a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v6, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v9, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    if-eqz v9, :cond_12

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A0O:Z

    if-nez v0, :cond_12

    const v0, -0x6055ff08    # -7.19994E-20f

    invoke-virtual {v9, v0, v1}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v12, -0x4e8e77fa

    invoke-interface {v13, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/04T8;

    invoke-direct {v0, v8, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    const/4 v0, 0x0

    if-eqz v9, :cond_6

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x0

    :cond_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04T8;

    iget-object v11, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x36cfdf99

    invoke-interface {v11, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_5

    const v1, -0x3c8b2ba0

    invoke-interface {v11, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_5

    goto/16 :goto_a

    :cond_6
    :goto_4
    const/4 v9, 0x0

    :cond_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const-string v15, "), skipping template creation"

    if-eq v9, v1, :cond_8

    const-string v0, "Reusable overlay count ("

    invoke-static {v9, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ") != overlay file count ("

    :goto_5
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_6
    move-object/from16 v0, v16

    invoke-static {v15, v0, v7}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2}, LX/0Fba;->A01(Lcom/instagram/pendingmedia/model/BaselParams;)Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v0

    iput-object v0, v6, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    goto/16 :goto_1

    :cond_8
    const v1, -0x5faa47c5

    invoke-interface {v13, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v10, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v9

    new-instance v1, LX/04TT;

    invoke-direct {v1, v8, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v10, 0x0

    goto :goto_8

    :cond_a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04TT;

    iget-object v9, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x36cfdf99

    invoke-interface {v9, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_b

    const v1, -0x3c8b2ba0

    invoke-interface {v9, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_b

    goto/16 :goto_a

    :cond_c
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v1

    if-eq v10, v1, :cond_d

    const-string v0, "Reusable video count ("

    invoke-static {v10, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ") != NBIV file count ("

    goto/16 :goto_5

    :cond_d
    invoke-interface {v13, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v10, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v9

    new-instance v1, LX/04T8;

    invoke-direct {v1, v8, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_10

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    iget-object v1, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-eq v0, v9, :cond_12

    const-string v1, "Reusable cutout mask count ("

    invoke-static {v0, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ") != cutout mask file count ("

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04T8;

    iget-object v9, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x36cfdf99

    invoke-interface {v9, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_11

    const v1, -0x3c8b2ba0

    invoke-interface {v10, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x6c3def41

    invoke-interface {v9, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_11

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_11

    :goto_a
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_12
    :try_start_1
    iget-object v0, v6, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    invoke-static {v4, v0}, LX/0BcF;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/BaselParams;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8110ac00035f2dL

    invoke-static {v9, v10, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v9, 0x0

    :cond_14
    move-object/from16 v1, v18

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v6, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00WW;

    invoke-direct {v0, v1}, LX/00WW;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A09:Lcom/instagram/model/mediatype/MediaType;

    iput-object v1, v0, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0D:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v1, v0, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-boolean v9, v0, LX/00WW;->A6c:Z

    iget-object v13, v0, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v1, v14, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Ljava/util/List;

    move-object/from16 v36, v1

    const/16 v15, 0xa

    invoke-static/range {v36 .. v36}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A04:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    invoke-static {v1, v9, v13}, LX/0S1B;->A00(Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/String;Ljava/lang/String;)LX/00WW;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    iget-object v1, v14, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    move-object/from16 v37, v1

    invoke-static/range {v37 .. v37}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v12}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A02:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    invoke-static {v1, v11, v13}, LX/0S1B;->A00(Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/String;Ljava/lang/String;)LX/00WW;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    iget-object v1, v14, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    move-object/from16 v38, v1

    invoke-static/range {v38 .. v38}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-static/range {v17 .. v17}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    sget-object v11, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A04:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    invoke-static {v11, v12, v13}, LX/0S1B;->A00(Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/String;Ljava/lang/String;)LX/00WW;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    invoke-static {v9, v10}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v1, v11}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/00WW;->A0h(Ljava/util/List;)V

    iget-boolean v11, v14, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    move/from16 v47, v11

    iget-object v11, v14, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-object/from16 v17, v11

    iget-object v13, v6, LX/00WW;->A4j:Ljava/lang/String;

    iget-boolean v12, v14, Lcom/instagram/pendingmedia/model/BaselParams;->A0O:Z

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v27

    const/16 v42, 0x438

    const/16 v43, 0x780

    const/16 v44, 0x1e

    const v45, 0x17d7840

    sget-object v25, LX/05le;->A03:LX/05le;

    sget-object v26, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A03:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    new-instance v11, Lcom/instagram/pendingmedia/model/BaselParams;

    move-object/from16 v23, v11

    move-object/from16 v24, v17

    move-object/from16 v28, v18

    move-object/from16 v29, v13

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v39, v8

    move-object/from16 v41, v40

    move/from16 v46, v7

    move/from16 v48, v7

    move/from16 v49, v12

    invoke-direct/range {v23 .. v49}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05le;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    iput-object v11, v0, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    invoke-virtual {v0}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-interface {v10}, Ljava/util/List;->size()I

    invoke-interface {v9}, Ljava/util/List;->size()I

    invoke-interface {v1}, Ljava/util/List;->size()I

    iget-object v9, v0, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    invoke-static/range {v19 .. v19}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v30

    iget-boolean v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    move/from16 v47, v1

    iget-boolean v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A0P:Z

    move/from16 v48, v1

    iget v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A03:I

    move/from16 v42, v1

    iget v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A02:I

    move/from16 v43, v1

    iget v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A01:I

    move/from16 v44, v1

    iget v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A00:I

    move/from16 v45, v1

    iget-object v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A06:LX/05le;

    move-object/from16 v25, v1

    iget-object v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-object/from16 v24, v1

    iget-object v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Ljava/util/List;

    move-object/from16 v36, v1

    iget-object v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    move-object/from16 v37, v1

    iget-object v7, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    iget-object v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A0C:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A0E:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A07:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    move-object/from16 v26, v1

    iget-boolean v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A0O:Z

    move/from16 v49, v1

    iget-object v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A09:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A0B:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A0H:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A0F:Ljava/lang/String;

    move-object/from16 v17, v1

    iget v13, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A04:I

    iget-object v12, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A08:Ljava/lang/Long;

    iget-object v11, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A0G:Ljava/lang/String;

    iget-object v10, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A0A:Ljava/lang/String;

    iget-object v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A0J:Ljava/util/List;

    iget-object v9, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A0I:Ljava/util/List;

    invoke-static/range {v25 .. v25}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v7, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/01F1;->A1M(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/instagram/pendingmedia/model/BaselParams;

    move-object/from16 v23, v14

    move-object/from16 v27, v12

    move-object/from16 v32, v19

    move-object/from16 v33, v17

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v38, v7

    move-object/from16 v39, v18

    move-object/from16 v40, v1

    move-object/from16 v41, v9

    move/from16 v46, v13

    invoke-direct/range {v23 .. v49}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05le;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    iput-object v14, v0, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v1, v6, LX/00WW;->A4i:Ljava/lang/String;

    if-eqz v1, :cond_18

    iput-object v1, v0, LX/00WW;->A4i:Ljava/lang/String;

    :cond_18
    sget-object v7, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    move-object/from16 v1, v50

    invoke-virtual {v7, v1, v4}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v7

    move/from16 v1, v20

    invoke-virtual {v7, v0, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/00WW;Z)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v7

    const-string v1, "Failed to create Basel template PM, clearing Basel params on clips PM"

    move-object/from16 v0, v16

    invoke-static {v0, v1, v7}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/0Fba;->A01(Lcom/instagram/pendingmedia/model/BaselParams;)Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v0

    iput-object v0, v6, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    invoke-static/range {v21 .. v21}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PostDistributionShareTarget failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AsyncPublishHelper"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_19
    iget-object v7, v3, LX/0Mqn;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v1, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0J:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    iget-object v8, v3, LX/0Mqn;->A00:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    iget-object v12, v3, LX/0Mqn;->A02:Ljava/lang/Object;

    check-cast v12, LX/08Dp;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v15

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1a

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v5

    const/4 v0, 0x0

    :goto_e
    if-ge v0, v5, :cond_1b

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_1a
    const/4 v5, 0x0

    :cond_1b
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_3
    iget-object v4, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0H:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/086g;

    iget-object v0, v0, LX/086g;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v3, "direct_ibc_inbox_invitations"

    if-eqz v0, :cond_1d

    :try_start_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cv0;

    iget-object v0, v0, LX/0Cv0;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v13, 0x1

    goto :goto_f

    :cond_1d
    const/4 v13, 0x0

    :goto_f
    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/086g;

    iget-object v0, v0, LX/086g;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/086g;

    iget-object v0, v0, LX/086g;->A0C:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cv0;

    iget-object v0, v0, LX/0Cv0;->A02:Ljava/lang/String;

    if-eqz v0, :cond_23

    iget-object v0, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bee;->A00(Lcom/instagram/common/session/UserSession;)LX/0DIk;

    move-result-object v9

    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/086g;

    iget-object v0, v0, LX/086g;->A0C:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cv0;

    iget-object v1, v0, LX/0Cv0;->A02:Ljava/lang/String;

    if-eqz v1, :cond_21

    const-string v0, ","

    invoke-static {v1, v0, v6}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v2, v1}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_10
    invoke-static {v0, v6}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v2, v0, v6

    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/086g;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v0, LX/086g;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cv0;

    iget-object v0, v0, LX/0Cv0;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_20
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_10

    :cond_21
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/086g;

    invoke-virtual {v0}, LX/086g;->A0A()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v9, v2, v0, v1, v6}, LX/0DIk;->A01(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/String;Z)V

    :cond_23
    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/086g;

    const-string v11, "direct_ibc_nullstate"

    invoke-virtual {v0, v11}, LX/086g;->A09(Ljava/lang/String;)LX/0Cv0;

    move-result-object v10

    if-eqz v10, :cond_24

    iget-object v0, v12, LX/08Dp;->A03:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v2, v0, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x25f

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-class v0, LX/0Qk6;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Qk6;

    iget-object v0, v10, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v2

    iget-object v1, v10, LX/0Cv0;->A02:Ljava/lang/String;

    const-string v0, "banyan_response_received"

    invoke-static {v9, v1, v0, v2}, LX/0Qk6;->A00(LX/0Qk6;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_24
    iget-object v9, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, LX/086g;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v2, v7, Lcom/instagram/banyan/BanyanCoordinator;->A04:LX/0BLL;

    const/4 v1, 0x5

    new-instance v0, LX/10Pz;

    invoke-direct {v0, v1, v9, v7}, LX/10Pz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0BLL;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_12
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    :try_start_6
    move-exception v2

    const-string v1, "BanyanCoordinator"

    const-string v0, "Unable to acquire lock for executing this block."

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    iput-object v9, v8, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v13, :cond_25

    invoke-virtual {v9, v3}, LX/086g;->A09(Ljava/lang/String;)LX/0Cv0;

    move-result-object v0

    if-nez v0, :cond_25

    iget-object v0, v12, LX/08Dp;->A03:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v0, v0, Lcom/instagram/banyan/BanyanCoordinator;->A01:LX/0FNm;

    invoke-virtual {v0, v3}, LX/0FNm;->A06(Ljava/lang/String;)LX/0Cv0;

    move-result-object v9

    if-eqz v9, :cond_25

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v9, LX/0Cv0;->A00:J

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/0Cv0;->A01:J

    :cond_25
    iget-object v9, v7, Lcom/instagram/banyan/BanyanCoordinator;->A01:LX/0FNm;

    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/086g;

    const/4 v10, 0x0

    invoke-virtual {v9, v0, v10, v10}, LX/0FNm;->A07(LX/086g;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v12, LX/08Dp;->A03:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v1, v2, Lcom/instagram/banyan/BanyanCoordinator;->A01:LX/0FNm;

    const-string v0, "reshare_share_sheet"

    invoke-virtual {v1, v0}, LX/0FNm;->A06(Ljava/lang/String;)LX/0Cv0;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    move-result-object v1

    const-string v0, "BANYAN_RESHARE_SHEET_RESPONSE_PARSED"

    invoke-virtual {v1, v0}, LX/0EjJ;->A0D(Ljava/lang/String;)V

    :cond_26
    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A01:LX/0FNm;

    invoke-virtual {v0, v11}, LX/0FNm;->A06(Ljava/lang/String;)LX/0Cv0;

    move-result-object v11

    if-eqz v11, :cond_27

    iget-object v2, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x25f

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-class v0, LX/0Qk6;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qk6;

    iget-object v0, v11, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v2

    iget-object v1, v11, LX/0Cv0;->A02:Ljava/lang/String;

    const-string v0, "banyan_response_parsed"

    invoke-static {v3, v1, v0, v2}, LX/0Qk6;->A00(LX/0Qk6;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_27
    iget-object v3, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Bef;->A00(Lcom/instagram/common/session/UserSession;)LX/0GjU;

    move-result-object v1

    iget-object v0, v9, LX/0FNm;->A02:LX/0BLL;

    invoke-virtual {v0}, LX/0BLL;->A02()V

    iget-object v0, v9, LX/0FNm;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/01E6;->A0h(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v1, LX/0GjU;->A00:LX/0Csz;

    if-eqz v1, :cond_28

    const-string v0, "disk_persist_banyan_start"

    invoke-static {v10, v0, v2}, LX/0GjU;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v1, LX/0Csz;->A02:Ljava/util/List;

    sget-object v0, LX/09ZG;->A02:LX/09ZG;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_28
    sget-object v0, LX/09ZG;->A02:LX/09ZG;

    new-instance v1, LX/0Ck7;

    invoke-direct {v1, v7, v0}, LX/0Ck7;-><init>(Lcom/instagram/banyan/BanyanCoordinator;LX/09ZG;)V

    iget-object v0, v9, LX/0FNm;->A02:LX/0BLL;

    invoke-virtual {v0}, LX/0BLL;->A02()V

    invoke-static {v9, v1}, LX/0FNm;->A03(LX/0FNm;LX/0Ck7;)V

    if-eqz v13, :cond_29

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0TpN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_29
    invoke-static {v4}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/086g;

    iget-object v0, v0, LX/086g;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/086g;

    iget-object v0, v0, LX/086g;->A0C:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cv0;

    iget-object v0, v0, LX/0Cv0;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    const/4 v0, 0x0

    iput-object v0, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Ljava/util/List;

    :goto_13
    if-ge v6, v5, :cond_2c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_2c
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_15

    :catchall_0
    move-exception v0

    :goto_14
    if-ge v6, v5, :cond_2d

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_2d
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :cond_2e
    iget-object v0, v3, LX/0Mqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LWg;

    iget-object v2, v3, LX/0Mqn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oj4;

    iget-object v1, v2, LX/0oj4;->A0O:LX/0yBJ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0LWg;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0Mqn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J1y;

    iget-object v1, v0, LX/0J1y;->A03:LX/0LjH;

    if-eqz v1, :cond_2f

    const/4 v0, 0x0

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/0oj4;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2f
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
