.class public final LX/0jgl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0jgl;->$t:I

    iput-object p1, p0, LX/0jgl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0jgl;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0jgl;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0jgl;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v3, v1, LX/0jgl;->$t:I

    if-eqz v3, :cond_b

    const/4 v2, 0x1

    if-eq v3, v2, :cond_9

    const/4 v2, 0x2

    if-eq v3, v2, :cond_8

    const/4 v2, 0x3

    if-eq v3, v2, :cond_13

    const/4 v2, 0x4

    if-eq v3, v2, :cond_2

    check-cast v0, LX/0EZw;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0jgl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XiR;

    iget-object v3, v1, LX/0jgl;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0jgl;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0jgl;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v5, v0

    move-object v6, v3

    move-object v7, v2

    move-object v9, v3

    move-object v10, v8

    move-object v11, v1

    invoke-virtual/range {v4 .. v11}, LX/0XiR;->A00(LX/0EZw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :cond_2
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "category"

    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Lkotlinx/serialization/json/JsonObject;

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/0a1X;->A00(Lkotlinx/serialization/json/JsonObject;)LX/0H2J;

    move-result-object v5

    :goto_1
    const-string v2, "featured"

    invoke-static {v2, v0}, LX/0a1X;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v2, "connectors"

    invoke-static {v2, v0}, LX/0a1X;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/ArrayList;

    move-result-object v8

    const/16 v2, 0xb

    invoke-static {v2}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/0a1X;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move-object v6, v4

    :cond_4
    const/16 v2, 0x29

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_5

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/00fO;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v2, v3, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    new-instance v0, LX/03MY;

    move-object v4, v0

    move v9, v2

    invoke-direct/range {v4 .. v9}, LX/03MY;-><init>(LX/0H2J;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    iget-object v7, v1, LX/0jgl;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v8, v1, LX/0jgl;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0jgl;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0jgl;->A02:Ljava/lang/String;

    iget-object v6, v7, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v3, v0, LX/03MY;->A04:Ljava/util/List;

    iget-object v2, v0, LX/03MY;->A03:Ljava/util/List;

    invoke-static {v2, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0R(Ljava/util/List;)V

    if-eqz v8, :cond_1

    invoke-static {v2, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06FC;

    iget-object v1, v1, LX/06FC;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v5, v4

    goto :goto_1

    :cond_8
    check-cast v0, LX/0GQ4;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0jgl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lph;

    iget-object v9, v1, LX/0jgl;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0GQ4;->A0D:Ljava/lang/String;

    iget-object v14, v0, LX/0GQ4;->A0E:Ljava/lang/String;

    iget v8, v0, LX/0GQ4;->A01:I

    iget v7, v0, LX/0GQ4;->A02:I

    iget v4, v0, LX/0GQ4;->A00:I

    iget-object v3, v0, LX/0GQ4;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0GQ4;->A09:Ljava/lang/String;

    iget-object v12, v0, LX/0GQ4;->A05:Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    iget-object v11, v0, LX/0GQ4;->A04:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    iget-object v0, v0, LX/0GQ4;->A0C:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v27, 0x1

    sget-object v21, LX/0284;->A00:LX/0284;

    new-instance v10, LX/0GPt;

    move-object/from16 v16, v15

    move-object/from16 v20, v15

    move/from16 v23, v6

    move/from16 v26, v4

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v22, v6

    move/from16 v24, v8

    move/from16 v25, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v30}, LX/0GPt;-><init>(Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZ)V

    const-string/jumbo v14, "tags"

    iget-object v2, v1, LX/0jgl;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0jgl;->A03:Ljava/lang/String;

    move-object v11, v5

    move-object v12, v10

    move-object v13, v9

    move-object v15, v2

    move-object/from16 v16, v0

    move/from16 v17, v6

    invoke-interface/range {v11 .. v17}, LX/0lph;->FjX(LX/0GPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_9
    check-cast v0, Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0jgl;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget-object v6, v1, LX/0jgl;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0jgl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x8113d600046ea5L

    invoke-static {v4, v5, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_a

    const/4 v6, 0x0

    :cond_a
    iput-object v6, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    iget-object v1, v1, LX/0jgl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0jgl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YyP;

    iget-object v3, v2, LX/0YyP;->A04:LX/0HXV;

    if-eqz v3, :cond_c

    iget-object v3, v3, LX/0HXV;->A01:LX/0Lf5;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/0Lf5;->A03()V

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_d

    const-string v1, "RefreshCartHandler"

    const-string v0, "handleSiteSpecific: received empty JS from server"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0EoS;->A08:LX/0EoS;

    sget-object v3, LX/0Erv;->A03:LX/0Erv;

    const-string v0, "Site-specific cart refresh JS response was empty"

    invoke-static {v1, v0}, LX/0YyP;->A00(LX/0EoS;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    move-object v8, v7

    move-object v10, v7

    move v11, v4

    move-object v4, v1

    move-object v5, v2

    move-object v6, v0

    invoke-static/range {v3 .. v11}, LX/0YyP;->A01(LX/0Erv;LX/0EoS;LX/0YyP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_d
    iget-object v6, v2, LX/0YyP;->A02:LX/0Lc4;

    sget-object v8, LX/0Ewx;->A06:LX/0Ewx;

    iget-object v4, v1, LX/0jgl;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0jgl;->A02:Ljava/lang/String;

    const-string/jumbo v3, "{\"api_function_name\": \"refreshCart\", \"page_id\": \""

    invoke-static {v3, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v3, 0x16d

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\"}"

    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v1, LX/0jgl;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v10, "cart"

    const-string v13, "gql_fetch_success"

    sget-object v7, LX/0Eww;->A05:LX/0Eww;

    const-string v11, ""

    move-object v12, v11

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v16, v1

    invoke-virtual/range {v6 .. v17}, LX/0Lc4;->A01(LX/0Eww;LX/0Ewx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ";window._META.IABInnerFrame.shopifyRefreshCartSiteSpecific()"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0YyP;->A04:LX/0HXV;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0HXV;->A01:LX/0Lf5;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Lf5;->A05()V

    :cond_e
    const-string v1, "inner_frame_site_specific_refresh"

    sget-object v0, LX/0EDa;->A03:LX/0EDa;

    new-instance v6, LX/064V;

    invoke-direct {v6, v0, v3, v1}, LX/064V;-><init>(LX/0EDa;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0YyP;->A03:LX/0MxM;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/0agg;

    invoke-direct {v0, v5, v2, v1}, LX/0agg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v6, v3}, LX/0MxM;->A05(LX/0Yhn;LX/0OAO;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    const/4 v12, 0x0

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_11

    :cond_10
    const/4 v10, 0x1

    :cond_11
    invoke-static {v4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v11

    iget-object v1, v0, LX/03MY;->A02:Ljava/lang/String;

    if-nez v1, :cond_12

    const/4 v12, 0x1

    :cond_12
    invoke-static/range {v7 .. v12}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A04(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    return-object v0

    :cond_13
    check-cast v0, LX/01A7;

    invoke-static {v0}, LX/0881;->A10(LX/01A7;)V

    iget-object v3, v1, LX/0jgl;->A02:Ljava/lang/String;

    const-string v2, "item_id"

    invoke-virtual {v0, v2, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0jgl;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/0aoi;->A01(Ljava/lang/String;)LX/0R8N;

    move-result-object v4

    :goto_3
    const-string v3, "item_type"

    invoke-virtual {v0, v4, v3}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v4, "main_grid"

    invoke-static {v0, v4}, LX/0861;->A1I(LX/01A7;Ljava/lang/String;)V

    const-string v3, "prior_module"

    invoke-virtual {v0, v3, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0jgl;->A01:Ljava/lang/String;

    if-eqz v3, :cond_15

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_4
    invoke-static {v0, v1}, LX/0879;->A18(LX/01A7;Ljava/util/List;)V

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0aoi;->A00(Ljava/lang/String;)LX/0R6k;

    move-result-object v2

    :cond_14
    const-string v1, "destination_app"

    invoke-virtual {v0, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    return-object v0

    :cond_15
    move-object v1, v2

    goto :goto_4

    :cond_16
    move-object v4, v2

    goto :goto_3
.end method
