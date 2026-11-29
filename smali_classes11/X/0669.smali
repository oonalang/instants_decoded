.class public final LX/0669;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/00nc;

.field public A01:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A02:LX/06qG;

.field public A03:LX/0JKj;

.field public A04:LX/0Ne3;

.field public A05:LX/0SjP;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/07ya;

.field public A0B:LX/19yo;


# direct methods
.method public static final A00(LX/0669;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v1, p0, LX/0669;->A0A:LX/07ya;

    :cond_0
    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v0, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, LX/0ITS;

    iget-object v2, p0, LX/0669;->A00:LX/00nc;

    const-string v1, "picker_first_session"

    iget-object v0, v3, LX/0ITS;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-virtual {v2, v1, v0}, LX/00nc;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "shared_last_viewed_url"

    iget-object v0, v3, LX/0ITS;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/00nc;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/0669;Z)V
    .locals 51

    move-object/from16 v14, p0

    iget-object v13, v14, LX/0669;->A03:LX/0JKj;

    if-eqz v13, :cond_3

    iget-object v0, v14, LX/0669;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0PLC;

    iget-object v0, v13, LX/0JKj;->A02:Lcom/instagram/tagging/activity/TagIntentArgs;

    iget-object v1, v14, LX/0669;->A0A:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ITS;

    iget-object v1, v1, LX/0ITS;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    move-object/from16 p0, v1

    iget-object v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0IGY;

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

    invoke-static/range {v50 .. v50}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11, v10, v9}, LX/025N;->A16(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v8, v0, v5}, LX/0174;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x1e

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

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

    invoke-direct/range {v15 .. v48}, Lcom/instagram/tagging/activity/TagIntentArgs;-><init>(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;LX/0IGY;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZZZZ)V

    iget-object v5, v13, LX/0JKj;->A01:LX/0Nq6;

    iget-object v1, v5, LX/0Nq6;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v2, v13, LX/0JKj;->A00:LX/06fb;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v12, v2, v0, v4, v1}, LX/0PLC;->A01(LX/06fb;Lcom/instagram/tagging/activity/TagIntentArgs;Ljava/util/Map;Z)LX/0C7L;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v8}, LX/0274;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    invoke-virtual {v1, v5, v0}, LX/0C7L;->A00(LX/0Nq6;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;)V

    iget-object v0, v1, LX/0C7L;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v2, v14, LX/0669;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0DXx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DXx;->A00:Lcom/instagram/user/model/Product;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    const-string v0, "onCreated was not called"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0h(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;)V
    .locals 52

    move-object/from16 v12, p0

    invoke-virtual {v12}, LX/0669;->A0i()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v12, LX/0669;->A03:LX/0JKj;

    if-eqz v2, :cond_8

    iget-object v0, v12, LX/0669;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aoA;

    iget-object v6, v2, LX/0JKj;->A02:Lcom/instagram/tagging/activity/TagIntentArgs;

    iget-object v0, v12, LX/0669;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITS;

    iget-object v0, v0, LX/0ITS;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    move-object/from16 v19, v0

    const/16 v17, 0x0

    iget-object v0, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0IGY;

    move-object/from16 v21, v0

    iget-boolean v0, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A0J:Z

    move/from16 v37, v0

    iget-boolean v0, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A0Q:Z

    move/from16 v38, v0

    iget-boolean v0, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A0I:Z

    move/from16 v39, v0

    iget-boolean v0, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A0P:Z

    move/from16 v40, v0

    iget-object v0, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A06:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v3, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A09:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A0U:Z

    move/from16 v41, v0

    iget-boolean v0, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A0O:Z

    move/from16 v42, v0

    iget-boolean v0, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A0M:Z

    move/from16 v43, v0

    iget-boolean v0, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A0N:Z

    move/from16 v44, v0

    iget-boolean v0, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A0R:Z

    move/from16 v45, v0

    iget-boolean v0, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A0T:Z

    move/from16 v46, v0

    iget-boolean v0, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A0S:Z

    move/from16 v47, v0

    iget-object v0, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A04:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-boolean v0, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A0L:Z

    move/from16 v48, v0

    iget-boolean v0, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A0V:Z

    move/from16 v49, v0

    iget-object v5, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A0F:Ljava/util/ArrayList;

    iget-object v4, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A0E:Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    iget-object v0, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A07:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A05:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-object v0, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A08:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A0A:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A0C:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A03:Lcom/instagram/user/model/Product;

    move-object/from16 v16, v0

    iget-object v15, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A0B:Ljava/lang/String;

    iget-object v14, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A0G:Ljava/util/List;

    iget-boolean v11, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A0K:Z

    iget-boolean v7, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    iget-object v0, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A0H:Ljava/util/Map;

    iget-object v6, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A01:Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    invoke-static/range {v21 .. v21}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v5, v4}, LX/025N;->A16(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x13

    invoke-static {v1, v9, v14}, LX/0174;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v8, 0x1e

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, Lcom/instagram/tagging/activity/TagIntentArgs;

    move-object/from16 v20, v6

    move-object/from16 v22, v16

    move-object/from16 v26, v3

    move-object/from16 v30, v18

    move-object/from16 v31, v15

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v1

    move-object/from16 v35, v14

    move-object/from16 v36, v0

    move/from16 v50, v11

    move/from16 v51, v7

    move-object/from16 v18, v13

    invoke-direct/range {v18 .. v51}, Lcom/instagram/tagging/activity/TagIntentArgs;-><init>(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;LX/0IGY;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZZZZ)V

    iget-object v7, v2, LX/0JKj;->A01:LX/0Nq6;

    iget-object v6, v2, LX/0JKj;->A00:LX/06fb;

    const/16 v0, 0xf

    new-instance v5, LX/0SB8;

    invoke-direct {v5, v12, v0}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v33}, LX/0274;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v1, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    move-object/from16 v11, p1

    if-eqz v1, :cond_4

    if-nez p1, :cond_0

    iget-object v14, v1, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A00:Ljava/lang/String;

    iget-object v15, v1, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A01:Ljava/util/List;

    :goto_0
    invoke-static {v15, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    move-object/from16 v0, v17

    invoke-direct {v1, v14, v15, v0}, Lcom/instagram/tagging/activity/ProductTagSuggestionState;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    :goto_1
    iget-object v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0IGY;

    move-object/from16 v20, v0

    iget-boolean v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A0J:Z

    move/from16 v36, v0

    iget-boolean v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A0Q:Z

    move/from16 v37, v0

    iget-boolean v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A0I:Z

    move/from16 v38, v0

    iget-boolean v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A0P:Z

    move/from16 v39, v0

    iget-object v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A06:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A09:Ljava/lang/String;

    move-object v15, v0

    iget-boolean v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A0U:Z

    move/from16 v40, v0

    iget-boolean v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A0O:Z

    move/from16 v41, v0

    iget-boolean v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A0M:Z

    move/from16 v42, v0

    iget-boolean v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A0N:Z

    move/from16 v43, v0

    iget-boolean v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A0R:Z

    move/from16 v44, v0

    iget-boolean v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A0T:Z

    move/from16 v45, v0

    iget-boolean v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A0S:Z

    move/from16 v46, v0

    iget-object v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A04:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-boolean v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A0L:Z

    move/from16 v47, v0

    iget-boolean v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A0V:Z

    move/from16 v48, v0

    iget-object v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A0F:Ljava/util/ArrayList;

    move-object/from16 v31, v0

    iget-object v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A0E:Ljava/util/ArrayList;

    move-object/from16 v32, v0

    iget-object v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A07:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A05:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A08:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A0A:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A0C:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A03:Lcom/instagram/user/model/Product;

    move-object/from16 v21, v0

    iget-object v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A0B:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A0G:Ljava/util/List;

    move-object/from16 v18, v0

    iget-boolean v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A0K:Z

    move/from16 v17, v0

    iget-boolean v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    move/from16 v16, v0

    iget-object v14, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A0H:Ljava/util/Map;

    iget-object v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A01:Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    move-object/from16 v19, v0

    move-object/from16 v0, v20

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v13, v31

    move-object/from16 v0, v32

    invoke-static {v15, v13, v0}, LX/025N;->A16(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v33

    move-object/from16 v0, v18

    invoke-static {v13, v9, v0}, LX/0174;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v14, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/tagging/activity/TagIntentArgs;

    move-object/from16 v25, v15

    move-object/from16 v34, v0

    move-object/from16 v35, v14

    move/from16 v49, v17

    move/from16 v50, v16

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v50}, Lcom/instagram/tagging/activity/TagIntentArgs;-><init>(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;LX/0IGY;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZZZZ)V

    if-eqz v1, :cond_5

    iget-object v0, v10, LX/0aoA;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0PLC;

    iget-object v0, v7, LX/0Nq6;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v9, v6, v8, v0, v4}, LX/0PLC;->A01(LX/06fb;Lcom/instagram/tagging/activity/TagIntentArgs;Ljava/util/Map;Z)LX/0C7L;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7, v2}, LX/0C7L;->A00(LX/0Nq6;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;)V

    iget-object v0, v0, LX/0C7L;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    iget-object v0, v11, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A01:Ljava/util/List;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/025N;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_1
    iget-object v0, v1, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A02:Ljava/util/Set;

    if-nez v0, :cond_2

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-static {v14, v0, v15}, LX/001Y;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_4

    :cond_3
    iget-object v15, v1, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A01:Ljava/util/List;

    iget-object v0, v11, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A00:Ljava/util/List;

    invoke-static {v0, v15}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v14, v0}, LX/0274;->A1P(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v15

    iget-object v14, v1, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v7, v2, v3}, LX/0MV9;->A00(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;LX/0Nq6;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0SB8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    xor-int/lit8 v4, v16, 0x1

    if-eqz v1, :cond_7

    iget-object v0, v10, LX/0aoA;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PLC;

    iget-object v0, v7, LX/0Nq6;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v6, v8, v0, v4}, LX/0PLC;->A01(LX/06fb;Lcom/instagram/tagging/activity/TagIntentArgs;Ljava/util/Map;Z)LX/0C7L;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7, v2}, LX/0C7L;->A00(LX/0Nq6;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;)V

    iget-object v0, v0, LX/0C7L;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    const/16 v2, 0x14

    new-instance v0, LX/0BRG;

    invoke-direct {v0, v1, v2}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0669;->A00(LX/0669;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    const-string v0, "onCreated was not called"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method

.method public final A0i()Z
    .locals 1

    iget-object v0, p0, LX/0669;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITS;

    iget-object v0, v0, LX/0ITS;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
