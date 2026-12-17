.class public final LX/01G9;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/00nt;

.field public A01:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A02:LX/06uf;

.field public A03:LX/08Bh;

.field public A04:LX/09oM;

.field public A05:LX/0Bb2;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/07qf;

.field public A0B:LX/07qh;


# direct methods
.method public static final A00(LX/01G9;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v1, p0, LX/01G9;->A0A:LX/07qf;

    :cond_0
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v0, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, LX/04On;

    iget-object v2, p0, LX/01G9;->A00:LX/00nt;

    const-string v1, "picker_first_session"

    iget-object v0, v3, LX/04On;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-virtual {v2, v1, v0}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "shared_last_viewed_url"

    iget-object v0, v3, LX/04On;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/01G9;Z)V
    .locals 51

    move-object/from16 v14, p0

    iget-object v13, v14, LX/01G9;->A03:LX/08Bh;

    if-eqz v13, :cond_3

    iget-object v0, v14, LX/01G9;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0A9M;

    iget-object v0, v13, LX/08Bh;->A02:Lcom/instagram/tagging/activity/TagIntentArgs;

    iget-object v1, v14, LX/01G9;->A0A:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04On;

    iget-object v1, v1, LX/04On;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    move-object/from16 p0, v1

    iget-object v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0Gvw;

    move-object/from16 v50, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0J:Z

    move/from16 v34, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0Q:Z

    move/from16 v35, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0I:Z

    move/from16 v36, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0P:Z

    move/from16 v37, v1

    iget-object v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A06:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v11, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A09:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0U:Z

    move/from16 v38, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0O:Z

    move/from16 v39, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0M:Z

    move/from16 v40, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0N:Z

    move/from16 v41, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0R:Z

    move/from16 v23, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0T:Z

    move/from16 v22, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0S:Z

    move/from16 v19, v1

    iget-object v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A04:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0L:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0V:Z

    move/from16 v17, v1

    iget-object v10, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0F:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0E:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A07:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A05:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A08:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0A:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0C:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A03:Lcom/instagram/user/model/Product;

    iget-object v6, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0B:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0G:Ljava/util/List;

    iget-boolean v4, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0K:Z

    iget-boolean v3, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    iget-object v2, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0H:Ljava/util/Map;

    iget-object v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A01:Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    invoke-static/range {v50 .. v50}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11, v10, v9}, LX/0119;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/tagging/activity/TagIntentArgs;

    move-object/from16 v26, v16

    move-object/from16 v27, v15

    move-object/from16 v28, v6

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move-object/from16 v33, v2

    move/from16 v42, v23

    move/from16 v43, v22

    move/from16 v44, v19

    move/from16 v45, v18

    move/from16 v46, v17

    move/from16 v47, v4

    move/from16 v48, v3

    move-object v15, v0

    move-object/from16 v16, p0

    move-object/from16 v17, v1

    move-object/from16 v18, v50

    move-object/from16 v19, v7

    move-object/from16 v22, v49

    move-object/from16 v23, v11

    invoke-direct/range {v15 .. v48}, Lcom/instagram/tagging/activity/TagIntentArgs;-><init>(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;LX/0Gvw;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZZZZ)V

    iget-object v5, v13, LX/08Bh;->A01:LX/0A9K;

    iget-object v1, v5, LX/0A9K;->A00:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, v13, LX/08Bh;->A00:LX/06ey;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v12, v2, v0, v4, v1}, LX/0A9M;->A01(LX/06ey;Lcom/instagram/tagging/activity/TagIntentArgs;Ljava/util/Map;Z)LX/04Gs;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v8}, LX/0S06;->A1R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    invoke-virtual {v1, v5, v0}, LX/04Gs;->A00(LX/0A9K;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;)V

    iget-object v0, v1, LX/04Gs;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v2, v14, LX/01G9;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04WI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04WI;->A00:Lcom/instagram/user/model/Product;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    const-string v0, "onCreated was not called"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0j(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;)V
    .locals 57

    move-object/from16 v12, p0

    invoke-virtual {v12}, LX/01G9;->A0k()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v13, v12, LX/01G9;->A03:LX/08Bh;

    if-eqz v13, :cond_6

    iget-object v0, v12, LX/01G9;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/09jT;

    iget-object v0, v13, LX/08Bh;->A02:Lcom/instagram/tagging/activity/TagIntentArgs;

    iget-object v1, v12, LX/01G9;->A0A:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04On;

    iget-object v1, v1, LX/04On;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    move-object/from16 v52, v1

    const/4 v5, 0x0

    iget-object v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0Gvw;

    move-object/from16 v51, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0J:Z

    move/from16 v33, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0Q:Z

    move/from16 v34, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0I:Z

    move/from16 v35, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0P:Z

    move/from16 v36, v1

    iget-object v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A06:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v14, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A09:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0U:Z

    move/from16 v37, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0O:Z

    move/from16 v38, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0M:Z

    move/from16 v39, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0N:Z

    move/from16 v40, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0R:Z

    move/from16 v41, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0T:Z

    move/from16 v42, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0S:Z

    move/from16 v43, v1

    iget-object v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A04:Ljava/lang/Integer;

    move-object/from16 v48, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0L:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0V:Z

    move/from16 v19, v1

    iget-object v11, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0F:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0E:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A07:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A05:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A08:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0A:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0C:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A03:Lcom/instagram/user/model/Product;

    iget-object v7, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0B:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0G:Ljava/util/List;

    iget-boolean v4, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0K:Z

    iget-boolean v3, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    iget-object v2, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0H:Ljava/util/Map;

    iget-object v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A01:Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    invoke-static/range {v51 .. v51}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14, v11, v10}, LX/0119;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/tagging/activity/TagIntentArgs;

    move-object/from16 v22, v14

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v7

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v6

    move-object/from16 v32, v2

    move/from16 v44, v21

    move/from16 v45, v19

    move/from16 v46, v4

    move/from16 v47, v3

    move-object v14, v0

    move-object/from16 v15, v52

    move-object/from16 v16, v1

    move-object/from16 v17, v51

    move-object/from16 v18, v8

    move-object/from16 v19, v48

    move-object/from16 v21, v49

    invoke-direct/range {v14 .. v47}, Lcom/instagram/tagging/activity/TagIntentArgs;-><init>(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;LX/0Gvw;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZZZZ)V

    iget-object v11, v13, LX/08Bh;->A01:LX/0A9K;

    iget-object v1, v13, LX/08Bh;->A00:LX/06ey;

    move-object/from16 v56, v1

    const/16 v14, 0x1b

    new-instance v10, LX/0Svz;

    invoke-direct {v10, v12, v14}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v11, v1}, LX/0114;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    move-object/from16 v32, v1

    invoke-static/range {v32 .. v32}, LX/0S06;->A1R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    move-object/from16 v13, p1

    if-eqz v3, :cond_4

    if-nez p1, :cond_0

    iget-object v2, v3, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A00:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A01:Ljava/util/List;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-direct {v6, v2, v1, v5}, Lcom/instagram/tagging/activity/ProductTagSuggestionState;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    :goto_0
    iget-object v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0Gvw;

    move-object/from16 v53, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0J:Z

    move/from16 v35, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0Q:Z

    move/from16 v36, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0I:Z

    move/from16 v37, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0P:Z

    move/from16 v38, v1

    iget-object v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A06:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v15, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A09:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0U:Z

    move/from16 v39, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0O:Z

    move/from16 v40, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0M:Z

    move/from16 v41, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0N:Z

    move/from16 v42, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0R:Z

    move/from16 v43, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0T:Z

    move/from16 v44, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0S:Z

    move/from16 v45, v1

    iget-object v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A04:Ljava/lang/Integer;

    move-object/from16 v51, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0L:Z

    move/from16 v46, v1

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0V:Z

    move/from16 v47, v1

    iget-object v5, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0F:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0E:Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A07:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A05:Ljava/lang/Integer;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A08:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0A:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0C:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A03:Lcom/instagram/user/model/Product;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0B:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v3, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0G:Ljava/util/List;

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0K:Z

    move/from16 v17, v1

    iget-boolean v2, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    iget-object v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0H:Ljava/util/Map;

    iget-object v0, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A01:Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    move-object/from16 v18, v0

    move-object/from16 v0, v53

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15, v5, v4}, LX/0119;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v16, Lcom/instagram/tagging/activity/TagIntentArgs;

    move-object/from16 v26, v23

    move-object/from16 v27, v22

    move-object/from16 v28, v21

    move-object/from16 v29, v19

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v1

    move/from16 v48, v17

    move/from16 v49, v2

    move-object/from16 v17, v6

    move-object/from16 v19, v53

    move-object/from16 v21, v51

    move-object/from16 v22, v24

    move-object/from16 v23, v52

    move-object/from16 v24, v15

    invoke-direct/range {v16 .. v49}, Lcom/instagram/tagging/activity/TagIntentArgs;-><init>(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;LX/0Gvw;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZZZZ)V

    move-object/from16 v48, v56

    move-object/from16 v49, v11

    move-object/from16 v51, v6

    move-object/from16 v52, v16

    move-object/from16 v53, v7

    move-object/from16 v54, v10

    move/from16 v55, v9

    invoke-static/range {v48 .. v55}, LX/09jT;->A00(LX/06ey;LX/0A9K;LX/09jT;Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TagIntentArgs;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;Lkotlin/jvm/functions/Function1;Z)V

    if-eqz p1, :cond_5

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v11, v7, v8}, LX/08qP;->A00(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;LX/0A9K;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0Svz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v1, v13, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A01:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2, v4}, LX/0119;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_1
    iget-object v1, v3, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A02:Ljava/util/Set;

    if-nez v1, :cond_2

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4, v2}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_3
    iget-object v2, v3, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A01:Ljava/util/List;

    iget-object v1, v13, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A00:Ljava/lang/String;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-direct {v6, v1, v2, v5}, Lcom/instagram/tagging/activity/ProductTagSuggestionState;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_5
    xor-int/lit8 v55, v2, 0x1

    invoke-static/range {v48 .. v55}, LX/09jT;->A00(LX/06ey;LX/0A9K;LX/09jT;Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TagIntentArgs;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v0, LX/0Swf;

    invoke-direct {v0, v6, v9}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/01G9;->A00(LX/01G9;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    const-string v0, "onCreated was not called"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method

.method public final A0k()Z
    .locals 1

    iget-object v0, p0, LX/01G9;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04On;

    iget-object v0, v0, LX/04On;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
