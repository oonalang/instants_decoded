.class public final LX/0kAH;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kAH;->$t:I

    iput-object p1, p0, LX/0kAH;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0kAH;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0kAH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/06ea;

    invoke-static {p1, p0}, LX/0kAH;->A00(Ljava/lang/Object;LX/0kAH;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "message"

    :goto_0
    invoke-interface {p1, v0, v2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object p1

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1a8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object p1

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/00hD;

    iget-object v2, v0, LX/00hD;->A00:Ljava/lang/String;

    const-string v0, "Unsupported ReelInteractiveType: "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "UnsupportedReelInteractiveType"

    invoke-interface {p1, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object p1

    iget-object v2, p0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    iget-object v1, v0, LX/00hD;->A00:Ljava/lang/String;

    const-string v0, "Null image given to popup bubble of type "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "ReelInteractiveController"

    invoke-interface {p1, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    iget-object v2, v0, LX/00hD;->A00:Ljava/lang/String;

    const/16 v0, 0x15

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object p1

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EkV;

    iget-object v2, v0, LX/0EkV;->A04:LX/08Pp;

    const-string v0, "Failed to serialize dialElement of type "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const/16 v0, 0x350

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "dial_element_type"

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object p1

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IjG;

    iget-object v1, v0, LX/0IjG;->A0B:Ljava/lang/String;

    const-string v0, "MainSearchChildDelegateImpl.onKeywordClick: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " should not have an entrypoint into MetaAI"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "message"

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object p1

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Receiving invalid config for effect: "

    goto/16 :goto_2

    :pswitch_7
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object p1

    const-string v1, "message"

    const-string v0, "ARG_CLIPS_SHARE_SHEET_DRAFT_INFO_SESSION_ID is null"

    invoke-interface {p1, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hea;

    iget-object v0, v2, LX/0Hea;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "share_sheet_mode"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0Hea;->A04:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_clips_from_draft"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0Hea;->A0h:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "is_post_entry_point"

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/06ea;

    invoke-static {p1, p0}, LX/0kAH;->A00(Ljava/lang/Object;LX/0kAH;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "getHeadContentType exception: "

    goto/16 :goto_2

    :pswitch_9
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object p1

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Ad keyframe operation received off UI thread "

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object p1

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Failed to setup keyframe markers "

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object p1

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Failed to hide keyframe markers "

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/06ea;

    invoke-static {p1, p0}, LX/0kAH;->A00(Ljava/lang/Object;LX/0kAH;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to flush viewer playback state: "

    goto/16 :goto_2

    :pswitch_d
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object p1

    iget-object v2, p0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SzY;

    invoke-virtual {v2}, LX/0SzY;->A05()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v1

    iget-object v12, v2, LX/0SzY;->A0t:Ljava/lang/String;

    iget-object v0, v2, LX/0SzY;->A0p:Ljava/lang/Integer;

    invoke-static {v0}, LX/00bF;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v11

    iget-object v10, v2, LX/0SzY;->A0h:Ljava/lang/Boolean;

    iget-object v9, v2, LX/0SzY;->A0d:Ljava/lang/Boolean;

    iget-object v8, v2, LX/0SzY;->A0y:Ljava/lang/String;

    if-eqz v8, :cond_1d

    iget-object v7, v2, LX/0SzY;->A00:LX/0ZnZ;

    iget-object v6, v2, LX/0SzY;->A0u:Ljava/lang/String;

    if-eqz v6, :cond_1c

    iget-object v5, v2, LX/0SzY;->A0j:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0SzY;->A01:LX/0C6t;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v2, LX/0SzY;->A06:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0P:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A01:Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const-string v0, "items is empty or null "

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", the ad id is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", media type is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", is delay skip is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", is direct share "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", label is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", format type is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ad title is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", is in stream ad "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shopping info is null "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gap rule is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", common currency insertion rule is not null "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "message"

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/06ea;

    invoke-static {p1, p0}, LX/0kAH;->A00(Ljava/lang/Object;LX/0kAH;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse Series Page grid item: "

    goto/16 :goto_2

    :pswitch_f
    check-cast p1, LX/06ea;

    invoke-static {p1, p0}, LX/0kAH;->A00(Ljava/lang/Object;LX/0kAH;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse Series Page full Media: "

    goto :goto_2

    :pswitch_10
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object p1

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nre;

    iget-object v2, v0, LX/0Nre;->A0I:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    const-string v0, "query"

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object p1

    iget-object v1, p0, LX/0kAH;->A00:Ljava/lang/Object;

    const-string v0, "GraphQL create collection mutation reported failure: "

    goto :goto_1

    :pswitch_12
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object p1

    iget-object v1, p0, LX/0kAH;->A00:Ljava/lang/Object;

    const-string v0, "Muse prompts on Save failed; saving without them: "

    goto :goto_1

    :pswitch_13
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object p1

    iget-object v1, p0, LX/0kAH;->A00:Ljava/lang/Object;

    const-string v0, "GraphQL unsave mutation reported failure: "

    goto :goto_1

    :pswitch_14
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object p1

    iget-object v1, p0, LX/0kAH;->A00:Ljava/lang/Object;

    const-string v0, "GraphQL save mutation reported failure: "

    :goto_1
    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "message"

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object p1

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "exception"

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, LX/06ea;

    invoke-static {p1, p0}, LX/0kAH;->A00(Ljava/lang/Object;LX/0kAH;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed to build bloks story segments "

    goto :goto_2

    :pswitch_17
    check-cast p1, LX/06ea;

    invoke-static {p1, p0}, LX/0kAH;->A00(Ljava/lang/Object;LX/0kAH;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed to parse bloks envelope "

    goto :goto_2

    :pswitch_18
    check-cast p1, LX/06ea;

    invoke-static {p1, p0}, LX/0kAH;->A00(Ljava/lang/Object;LX/0kAH;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    const-string v0, "err"

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, LX/06ea;

    invoke-static {p1, p0}, LX/0kAH;->A00(Ljava/lang/Object;LX/0kAH;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x361

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "message"

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object p1

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "action_type_server_value"

    goto/16 :goto_0

    :pswitch_1b
    check-cast p1, LX/06ea;

    invoke-static {p1, p0}, LX/0kAH;->A00(Ljava/lang/Object;LX/0kAH;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "message"

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object p1

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "extras"

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object p1

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-string v2, "STORY"

    :goto_3
    const-string/jumbo v0, "surface"

    goto/16 :goto_0

    :cond_4
    const-string v2, "REELS"

    goto :goto_3

    :cond_5
    const-string v2, "FEED"

    goto :goto_3

    :pswitch_1e
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object p1

    iget-object v2, p0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OtQ;

    iget-object v0, v2, LX/0OtQ;->A00:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    iget-object v1, v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->product:Ljava/lang/String;

    const-string v0, "product"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0OtQ;->A00:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    iget-object v2, v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->flowType:Ljava/lang/String;

    const/16 v0, 0x32a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYK;

    iget-object v0, v0, LX/0IYK;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hwh;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Hwh;->A04:Ljava/lang/String;

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    const-string v0, "product_"

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBV;

    iget-object v0, v0, LX/0NBV;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "No row type for "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBV;

    iget-object v0, v0, LX/0NBV;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MP7;

    iget-object v0, v0, LX/0MP7;->A01:LX/0Qzk;

    invoke-interface {v0}, LX/0Qzk;->getType()I

    move-result v1

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v0, "No row state for "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Unable to load draft for editing"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Anq;

    iget-object v0, v0, LX/0Anq;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BgX;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "draft_loading_step"

    const-string v0, "editing"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    check-cast p1, LX/0IQs;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0IQs;->A04:Z

    if-nez v0, :cond_9

    return-object p1

    :cond_9
    iget v0, p1, LX/0IQs;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CSB;

    invoke-static {v0}, LX/0CSB;->A01(LX/0CSB;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v4

    iget-object v3, p1, LX/0IQs;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/0IQs;->A02:Ljava/lang/String;

    iget v1, p1, LX/0IQs;->A00:I

    iget-boolean v0, p1, LX/0IQs;->A04:Z

    invoke-static {v3, v2, v1, v4, v0}, LX/0IQs;->A00(Ljava/lang/String;Ljava/lang/String;IIZ)LX/0IQs;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast p1, LX/0IQs;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CSB;

    iget-object v1, v0, LX/0CSB;->A0A:Ljava/util/List;

    iget v0, p1, LX/0IQs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v4

    iget-object v3, p1, LX/0IQs;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/0IQs;->A02:Ljava/lang/String;

    iget v1, p1, LX/0IQs;->A01:I

    iget-boolean v0, p1, LX/0IQs;->A04:Z

    invoke-static {v3, v2, v4, v1, v0}, LX/0IQs;->A00(Ljava/lang/String;Ljava/lang/String;IIZ)LX/0IQs;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05YK;

    instance-of v0, v1, LX/054e;

    if-eqz v0, :cond_a

    check-cast v1, LX/054e;

    iget-object v2, v1, LX/054e;->A00:Ljava/lang/String;

    const-string v0, "header:"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_4
    invoke-static {v2, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v0, v1, LX/054d;

    if-eqz v0, :cond_b

    check-cast v1, LX/054d;

    iget-object v2, v1, LX/054d;->A00:Ljava/lang/String;

    const-string v0, "emoji:"

    invoke-static {v3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_26
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/03TL;

    iget-object v1, v0, LX/03TL;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "request_id"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8J;

    iget-object v0, v0, LX/0K8J;->A04:LX/14ze;

    invoke-static {v0}, LX/0861;->A0I(LX/14ze;)LX/0C7q;

    move-result-object v1

    const-string/jumbo v0, "terms_link_"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0C7q;->A02(LX/0C7q;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    check-cast p1, LX/0IYK;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JI8;

    iget-object v1, v0, LX/0JI8;->A06:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v2, p1, LX/0IYK;->A04:Ljava/util/List;

    iget-boolean v7, p1, LX/0IYK;->A05:Z

    iget-boolean v8, p1, LX/0IYK;->A08:Z

    iget v4, p1, LX/0IYK;->A01:I

    iget v5, p1, LX/0IYK;->A02:I

    iget v3, p1, LX/0IYK;->A00:F

    iget-boolean v9, p1, LX/0IYK;->A09:Z

    iget-boolean v10, p1, LX/0IYK;->A07:Z

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/0IYK;

    invoke-direct/range {v0 .. v10}, LX/0IYK;-><init>(Ljava/lang/String;Ljava/util/List;FIIZZZZZ)V

    return-object v0

    :pswitch_29
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-ltz v2, :cond_d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_d

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08LB;

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/08LB;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const-string v0, "chapter_"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v1, v2, LX/08LB;->A05:Ljava/lang/String;

    if-nez v1, :cond_10

    :cond_f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_10
    const-string v0, "chapter_loading_"

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_5

    :pswitch_2b
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LV;

    iget-object v0, v0, LX/02LV;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_2d
    check-cast p1, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHN;

    iget-object v0, v0, LX/0dHN;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/service/tigon/IGTigonService;

    invoke-virtual {v0, p1}, Lcom/instagram/service/tigon/IGTigonService;->createNoiseContext(Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;)Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;

    move-result-object v0

    if-eqz v0, :cond_11

    return-object v0

    :cond_11
    const-string v0, "IGTigonService has no Noise gate"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2e
    check-cast p1, LX/0Rxm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a2Y;

    iget-object v2, v0, LX/0a2Y;->A01:LX/0mtx;

    const/4 v6, 0x0

    invoke-interface {p1}, LX/0Rxm;->Cuv()I

    move-result v1

    iget v0, v2, LX/0mtx;->A00:I

    if-lt v1, v0, :cond_12

    const/4 v6, 0x1

    :cond_12
    sget-object v5, LX/06dz;->A01:LX/06dz;

    invoke-interface {p1}, LX/0Rxm;->Cuv()I

    move-result v4

    invoke-interface {p1}, LX/0Rxm;->Cuv()I

    move-result v3

    iget v2, v2, LX/0mtx;->A00:I

    const-string v0, "IrisSnapshotRequestManager Received trim signal and shouldCancel="

    invoke-static {v0, v6}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " >= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1333be4

    invoke-virtual {v5, v0, v1}, LX/06dz;->G9n(ILjava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v6, p0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    instance-of v0, v6, LX/0FSW;

    if-eqz v0, :cond_14

    move-object v5, v6

    check-cast v5, LX/0FSW;

    iget-object v0, v5, LX/0FSW;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_14

    invoke-virtual {v5, v3}, LX/0FSW;->A00(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/01U0;

    if-eqz v0, :cond_13

    check-cast v2, LX/01U0;

    const/16 v1, 0xf

    new-instance v0, LX/0B43;

    invoke-direct {v0, v6, v1}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01U0;->A00:Lkotlin/jvm/functions/Function0;

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_14
    const/16 v1, 0x13

    new-instance v0, LX/0639;

    invoke-direct {v0, v6, v1}, LX/0639;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_30
    check-cast p1, LX/0CtC;

    invoke-static {p1}, LX/0896;->A0X(LX/0CtC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_15

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_15

    const-string/jumbo v0, "\u274f"

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-virtual {p1}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0QFH;->A00(Ljava/lang/String;Ljava/util/List;)LX/0JDi;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0JDi;->A01:LX/0OIY;

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_32
    check-cast p1, LX/0CtC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x294

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "__"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_33
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WCv;

    invoke-static {v0, v1}, LX/0RWJ;->A00(LX/0WCv;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WCv;

    const-string v0, "Unsupported "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RWJ;->A00(LX/0WCv;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v4, :cond_1b

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_17

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_17

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_17
    add-int/lit8 v0, v4, 0x8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_8
    if-ge v3, v4, :cond_1a

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_19

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_18

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_18
    const-string v0, "\\\\"

    goto :goto_a

    :cond_19
    const-string v0, "\\\""

    :goto_a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1b
    const-string v1, "\""

    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1c
    const-string v0, "adTitle"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "label"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_1e
        :pswitch_31
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_30
        :pswitch_19
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_18
        :pswitch_2c
        :pswitch_2b
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_2a
        :pswitch_29
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_28
        :pswitch_f
        :pswitch_e
        :pswitch_27
        :pswitch_26
        :pswitch_35
        :pswitch_25
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_24
        :pswitch_23
        :pswitch_7
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_6
        :pswitch_5
        :pswitch_1f
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
