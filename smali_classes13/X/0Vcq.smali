.class public abstract LX/0Vcq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0G5z;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const p0, -0x12540bec

    const-string v1, "XDTTopSerpJourneyHeaderUnit"

    const-string v3, "include_journey_header"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x52cecdf8

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A01(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 31

    const/4 v11, 0x0

    move-object/from16 v17, p1

    if-eqz p1, :cond_e

    move-object/from16 v10, p0

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v1

    instance-of v0, v1, LX/0IU2;

    if-eqz v0, :cond_6

    check-cast v1, LX/0IU2;

    iget-object v0, v1, LX/0IU2;->A00:LX/0Hv9;

    iget-object v1, v0, LX/0Hv9;->A01:LX/0P7y;

    sget-object v0, LX/0P7y;->A07:LX/0P7y;

    if-ne v1, v0, :cond_6

    :goto_1
    const/16 v19, 0x0

    if-ltz v13, :cond_0

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.surface.repository.SerpFeedItem.SectionHeader"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0IU2;

    iget-object v0, v1, LX/0IU2;->A00:LX/0Hv9;

    iget-object v12, v0, LX/0Hv9;->A00:LX/0IQM;

    iget-object v9, v0, LX/0Hv9;->A02:Ljava/lang/Integer;

    iget-object v8, v0, LX/0Hv9;->A01:LX/0P7y;

    iget-object v7, v0, LX/0Hv9;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0Hv9;->A03:Ljava/lang/Integer;

    iget-object v5, v0, LX/0Hv9;->A04:Ljava/lang/Integer;

    iget-boolean v4, v0, LX/0Hv9;->A09:Z

    iget-object v3, v0, LX/0Hv9;->A05:Ljava/lang/String;

    iget-boolean v2, v0, LX/0Hv9;->A0A:Z

    iget-object v0, v0, LX/0Hv9;->A08:Ljava/lang/String;

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Hv9;

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v17

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    move/from16 v30, v4

    move/from16 p0, v2

    invoke-direct/range {v20 .. v31}, LX/0Hv9;-><init>(LX/0IQM;LX/0P7y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v0, LX/0IU2;

    invoke-direct {v0, v1, v11}, LX/0IU2;-><init>(LX/0Hv9;Z)V

    invoke-interface {v10, v13, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v14, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ISV;

    if-eqz v0, :cond_5

    if-ltz v14, :cond_1

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.surface.repository.SerpFeedItem.MetaAiHcm"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0ISV;

    iget-object v1, v1, LX/0ISV;->A00:LX/0HXY;

    iget-object v0, v1, LX/0HXY;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v4, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A02:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A03:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A00:Ljava/lang/String;

    invoke-static {v11, v4, v3, v2}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, Lcom/instagram/metaai/models/ResponseToPersistExtras;

    move-object/from16 v20, v16

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v17

    invoke-direct/range {v20 .. v25}, Lcom/instagram/metaai/models/ResponseToPersistExtras;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0HXY;->A01:LX/0P9c;

    iget-object v2, v1, LX/0HXY;->A08:Ljava/lang/CharSequence;

    move-object/from16 v24, v2

    iget-boolean v2, v1, LX/0HXY;->A0E:Z

    move/from16 v23, v2

    iget-boolean v2, v1, LX/0HXY;->A0F:Z

    move/from16 v22, v2

    iget-boolean v2, v1, LX/0HXY;->A0G:Z

    move/from16 v21, v2

    iget-boolean v2, v1, LX/0HXY;->A0I:Z

    move/from16 v20, v2

    iget-object v2, v1, LX/0HXY;->A07:LX/0G0R;

    move-object/from16 v18, v2

    iget-object v15, v1, LX/0HXY;->A04:LX/0bAs;

    iget-object v13, v1, LX/0HXY;->A02:LX/0H0d;

    iget-boolean v12, v1, LX/0HXY;->A0D:Z

    iget-object v9, v1, LX/0HXY;->A0B:Ljava/lang/String;

    iget-object v8, v1, LX/0HXY;->A09:Ljava/lang/String;

    iget-boolean v7, v1, LX/0HXY;->A0H:Z

    iget-object v6, v1, LX/0HXY;->A0A:Ljava/lang/String;

    iget-object v5, v1, LX/0HXY;->A03:LX/0UGx;

    iget-object v4, v1, LX/0HXY;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget v3, v1, LX/0HXY;->A00:I

    iget-object v2, v1, LX/0HXY;->A0C:Ljava/util/List;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/16 v1, 0xf

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0HXY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HXY;->A01:LX/0P9c;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0HXY;->A08:Ljava/lang/CharSequence;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0HXY;->A0E:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0HXY;->A0F:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0HXY;->A0G:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0HXY;->A0I:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0HXY;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0HXY;->A07:LX/0G0R;

    iput-object v15, v1, LX/0HXY;->A04:LX/0bAs;

    iput-object v13, v1, LX/0HXY;->A02:LX/0H0d;

    iput-boolean v12, v1, LX/0HXY;->A0D:Z

    iput-object v9, v1, LX/0HXY;->A0B:Ljava/lang/String;

    iput-object v8, v1, LX/0HXY;->A09:Ljava/lang/String;

    iput-boolean v7, v1, LX/0HXY;->A0H:Z

    iput-object v6, v1, LX/0HXY;->A0A:Ljava/lang/String;

    iput-object v5, v1, LX/0HXY;->A03:LX/0UGx;

    iput-object v4, v1, LX/0HXY;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iput v3, v1, LX/0HXY;->A00:I

    iput-object v2, v1, LX/0HXY;->A0C:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0ISV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ISV;->A00:LX/0HXY;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v14, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v1

    instance-of v0, v1, LX/0ITs;

    if-eqz v0, :cond_2

    check-cast v1, LX/0ITs;

    iget-object v0, v1, LX/0ITs;->A00:LX/0Wkh;

    iget-object v1, v0, LX/0Wkh;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bB3;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v1

    iget-object v0, v1, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_4

    const p0, 0x1efffb

    move-object/from16 v23, p2

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v17

    move-object/from16 v28, v19

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 p1, v11

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v32}, Lcom/instagram/search/common/analytics/SearchContext;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v0

    :goto_4
    iput-object v0, v1, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_2

    :cond_6
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_0

    :cond_7
    const/4 v13, -0x1

    goto/16 :goto_1

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v1

    instance-of v0, v1, LX/0IRK;

    if-eqz v0, :cond_d

    check-cast v1, LX/0IRK;

    iget-object v1, v1, LX/0IRK;->A00:LX/0POW;

    instance-of v0, v1, LX/0O7H;

    if-eqz v0, :cond_d

    check-cast v1, LX/0O7H;

    iget-object v0, v1, LX/0O7H;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_9
    if-ltz v4, :cond_a

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.surface.repository.SerpFeedItem.AccountMediaPreviews"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0IRK;

    iget-object v3, v1, LX/0IRK;->A00:LX/0POW;

    const-string v0, "null cannot be cast to non-null type com.instagram.metaai.models.AccountMediaPreviewsModel.Loaded"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0O7H;

    iget-object v15, v3, LX/0O7H;->A01:Lcom/instagram/user/model/User;

    iget-object v14, v3, LX/0O7H;->A00:LX/0OE5;

    iget-object v2, v3, LX/0O7H;->A05:Ljava/util/List;

    iget-object v1, v3, LX/0O7H;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0O7H;->A03:Ljava/lang/String;

    invoke-static {v11, v15, v14, v2}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0O7H;

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v19}, LX/0O7H;-><init>(LX/0OE5;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/0IRK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0IRK;->A00:LX/0POW;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v4, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v1

    instance-of v0, v1, LX/0ITv;

    if-eqz v0, :cond_b

    check-cast v1, LX/0ITv;

    iget-object v1, v1, LX/0ITv;->A00:LX/0OE5;

    iget-boolean v0, v1, LX/0OE5;->A07:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0OE5;->A04:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_c
    move-object/from16 v0, v17

    iput-object v0, v1, LX/0OE5;->A04:Ljava/lang/String;

    goto :goto_6

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_5

    :cond_e
    return-void
.end method
