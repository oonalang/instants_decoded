.class public final LX/05y0;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/05y0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05y0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05y0;->A00:LX/05y0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/CreativeConfigDictIntf;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->B6c()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "attribution_user"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05e1;->A00(LX/06dn;Lcom/instagram/api/schemas/AttributionUser;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BGK()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "camera_tools"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BIT()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "capture_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BUG()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "creation_tool_info"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;

    invoke-static {p0, v0}, LX/0Vp5;->A01(LX/06dn;Lcom/instagram/api/schemas/CreationToolInfoDictIntf;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bet()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "draft_metadata"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bew()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "draft_session_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgh()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "effect_configs"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    invoke-static {p0, v0}, LX/05h6;->A00(LX/06dn;Lcom/instagram/api/schemas/EffectPreviewDictIntf;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgq()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "effect_preview"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05h6;->A00(LX/06dn;Lcom/instagram/api/schemas/EffectPreviewDictIntf;)V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgr()Lcom/instagram/model/shopping/ProductItemWithARIntf;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "effect_product"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/019l;->A00(LX/06dn;Lcom/instagram/model/shopping/ProductItemWithARIntf;)V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BmI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "expressive_format"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bn6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "face_effect_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BnQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "failure_reason"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bss()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "format_variant"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BvR()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "gen_ai_tool_info"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    invoke-static {p0, v0}, LX/0Vsv;->A00(LX/06dn;Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)V

    goto :goto_3

    :cond_10
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_11
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Cdj()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "persisted_effect_metadata_json"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->DD7()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "static_overlays"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StaticOverlayDictIntf;

    invoke-static {p0, v0}, LX/0VKC;->A00(LX/06dn;Lcom/instagram/api/schemas/StaticOverlayDictIntf;)V

    goto :goto_4

    :cond_13
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_14
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/CreativeConfigDict;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v27, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v11}, LX/06cj;->A0p()V

    return-object v27

    :cond_0
    move-object/from16 v4, v27

    move-object v1, v4

    move-object/from16 v16, v4

    move-object v2, v4

    move-object v14, v4

    move-object v3, v4

    move-object v13, v4

    move-object v12, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object v10, v4

    move-object v9, v4

    move-object v8, v4

    move-object v7, v4

    move-object v6, v4

    :goto_0
    invoke-virtual {v11}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v5, v0, :cond_d

    invoke-static {v11}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v11}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "failure_reason"

    invoke-static {v11, v0, v5, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_1
    const-string v0, "face_effect_id"

    invoke-static {v11, v0, v5, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_2
    const-string v0, "effect_configs"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-virtual {v11}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v5, v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/05h6;->A00:LX/05h6;

    invoke-static {v11, v0, v1}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :sswitch_3
    const-string v0, "gen_ai_tool_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-virtual {v11}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v5, v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v5, v0, :cond_4

    sget-object v0, LX/0Vsv;->A00:LX/0Vsv;

    invoke-static {v11, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :sswitch_4
    const-string v0, "draft_metadata"

    invoke-static {v11, v0, v5, v13}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_5
    const-string v0, "static_overlays"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v0, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-virtual {v11}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v5, v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v5, v0, :cond_6

    sget-object v0, LX/0VKC;->A00:LX/0VKC;

    invoke-static {v11, v0, v3}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "persisted_effect_metadata_json"

    invoke-static {v11, v0, v5, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "capture_type"

    invoke-static {v11, v0, v5, v14}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "effect_product"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_8

    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/019l;->A00:LX/019l;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/model/shopping/ProductItemWithAR;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "effect_preview"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_9

    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/05h6;->A00:LX/05h6;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/EffectPreviewDict;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "attribution_user"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_a

    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/05e1;->A00:LX/05e1;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/AttributionUserImpl;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "creation_tool_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v4, v0, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :cond_b
    :goto_5
    invoke-virtual {v11}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v5, v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v5, v0, :cond_b

    sget-object v0, LX/0Vp5;->A00:LX/0Vp5;

    invoke-static {v11, v0, v4}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "draft_session_id"

    invoke-static {v11, v0, v5, v12}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "camera_tools"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "expressive_format"

    invoke-static {v11, v0, v5, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "format_variant"

    invoke-static {v11, v0, v5, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_d
    new-instance v15, Lcom/instagram/api/schemas/CreativeConfigDict;

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v26, v6

    move-object/from16 v28, v4

    move-object/from16 v29, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v31}, Lcom/instagram/api/schemas/CreativeConfigDict;-><init>(Lcom/instagram/api/schemas/AttributionUser;Lcom/instagram/api/schemas/EffectPreviewDictIntf;Lcom/instagram/model/shopping/ProductItemWithARIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v15

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ad337c3 -> :sswitch_f
        -0x3f4cc352 -> :sswitch_e
        -0x232abfbf -> :sswitch_d
        -0x21a6e33e -> :sswitch_c
        0x5b89195 -> :sswitch_b
        0x6db8b8b -> :sswitch_a
        0x14b9231a -> :sswitch_9
        0x153e0c41 -> :sswitch_8
        0x2db91c93 -> :sswitch_7
        0x2e57b916 -> :sswitch_6
        0x416204d4 -> :sswitch_5
        0x4a44780d -> :sswitch_4
        0x4fbb242d -> :sswitch_3
        0x606124c3 -> :sswitch_2
        0x65a84327 -> :sswitch_1
        0x67f26e99 -> :sswitch_0
    .end sparse-switch
.end method
