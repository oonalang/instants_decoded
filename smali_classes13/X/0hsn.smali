.class public final LX/0hsn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hsn;->$t:I

    iput-object p1, p0, LX/0hsn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0hsn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "interactive"

    :goto_0
    invoke-interface {v2, v0, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v0, LX/00hL;

    iget-object v3, v0, LX/00hL;->A00:Ljava/lang/String;

    const-string v0, "Unsupported ReelInteractiveType: "

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "UnsupportedReelInteractiveType"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "interactive_type"

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    iget-object v3, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iget-object v1, v0, LX/00hL;->A00:Ljava/lang/String;

    const-string v0, "Null image given to popup bubble of type "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "ReelInteractiveController"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iget-object v3, v0, LX/00hL;->A00:Ljava/lang/String;

    const-string v0, "interactive_type"

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FAR;

    iget-object v3, v0, LX/0FAR;->A04:LX/08Om;

    const-string v0, "Failed to serialize dialElement of type "

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const/16 v0, 0x3d4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "dial_element_type"

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I4j;

    iget-object v1, v0, LX/0I4j;->A0B:Ljava/lang/String;

    const-string v0, "MainSearchChildDelegateImpl.onKeywordClick: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " should not have an entrypoint into MetaAI"

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-static {v0}, LX/0JWa;->A0M(LX/0JWa;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, LX/0PQE;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0, p1}, LX/0JWa;->A4D(LX/0PQE;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iput v2, v1, LX/0JWa;->A00:I

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iput v2, v1, LX/0JWa;->A02:I

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "media null in getLinkifiedText; skipping link decoration"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Aq9;

    invoke-virtual {v3}, LX/0Aq9;->A0F()LX/0BrZ;

    move-result-object v0

    invoke-static {v0}, LX/0N7A;->A03(LX/0BrZ;)Z

    move-result v1

    const-string v0, "is_caption"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "comment_pk"

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "unsupported_social_context_type"

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Receiving invalid config for effect: "

    goto/16 :goto_2

    :pswitch_c
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x28cbe10a

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v1

    const/16 v0, 0x32b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_d
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v3

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HQX;

    const-string v1, "row_type"

    iget v0, v2, LX/0HQX;->A01:I

    invoke-interface {v3, v1, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v1, "first_row_type"

    iget v0, v2, LX/0HQX;->A00:I

    invoke-interface {v3, v1, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v1, "key_kind"

    iget-object v0, v2, LX/0HQX;->A04:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type_before"

    iget v0, v2, LX/0HQX;->A03:I

    invoke-interface {v3, v1, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v1, "type_after"

    iget v0, v2, LX/0HQX;->A02:I

    invoke-interface {v3, v1, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v1, "same_instance"

    iget-boolean v0, v2, LX/0HQX;->A05:Z

    invoke-interface {v3, v1, v0}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    iget-object v3, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CjP;

    iget v0, v3, LX/0CjP;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "width"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/0CjP;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "height"

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LS7;

    iget-object v3, v4, LX/0LS7;->A0H:LX/0ICs;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0LS7;->A0E:LX/0UDi;

    if-eqz v2, :cond_1

    invoke-virtual {v3, v5}, LX/0ICs;->A0I(I)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    iget-object v1, v3, LX/0ICs;->A03:LX/07qf;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0LS7;->A0E:LX/0UDi;

    if-ne v0, v2, :cond_0

    iget-object v0, v3, LX/0ICs;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFH;

    iget-object v0, v0, LX/0GFH;->A01:Ljava/util/List;

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FsC;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0FsC;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, v2, LX/0UDi;->A06:LX/0QJR;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0QJR;->A00:J

    iget-wide v1, v2, LX/0UDi;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0QJR;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0QJR;->A02:Z

    iput-boolean v7, v5, LX/0QJR;->A03:Z

    goto/16 :goto_1

    :pswitch_10
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getHeadContentType exception: "

    :goto_2
    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :pswitch_11
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mJv;

    iget-object v0, v0, LX/0mJv;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "pending_media_count"

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "Ad keyframe operation received off UI thread "

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v3

    iget-object v2, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kzq;

    iget-boolean v1, v2, LX/0kzq;->A0Q:Z

    const-string v0, "background_ranking"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0kzq;->A0E:LX/0ZQ1;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "has_submitted_items"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x165

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_15
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Failed to encode progress_impressions; dropping rows"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const-string v0, "row_count"

    :goto_4
    invoke-interface {v2, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_16
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q9r;

    iget-object v3, v0, LX/0Q9r;->A0T:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/16 v0, 0x55d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    iget-object v1, p0, LX/0hsn;->A00:Ljava/lang/Object;

    const-string v0, "GraphQL create collection mutation reported failure: "

    goto :goto_5

    :pswitch_18
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    iget-object v1, p0, LX/0hsn;->A00:Ljava/lang/Object;

    const-string v0, "GraphQL unsave mutation reported failure: "

    goto :goto_5

    :pswitch_19
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    iget-object v1, p0, LX/0hsn;->A00:Ljava/lang/Object;

    const-string v0, "GraphQL save mutation reported failure: "

    :goto_5
    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "message"

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    iget-object v3, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GqB;

    iget-object v0, v3, LX/0GqB;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VZm;->A00(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    iget-object v0, v3, LX/0GqB;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x5f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    iget-object v3, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GZd;

    iget-object v0, v3, LX/0GZd;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VZm;->A00(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    iget-object v3, v3, LX/0GZd;->A01:Ljava/lang/String;

    const-string v0, "media_id"

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "action_type_server_value"

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v0, "message"

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "extras"

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v3, "STORY"

    :goto_7
    const-string v0, "surface"

    goto/16 :goto_0

    :cond_3
    const-string v3, "REELS"

    goto :goto_7

    :cond_4
    const-string v3, "FEED"

    goto :goto_7

    :pswitch_20
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    iget-object v3, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aMR;

    iget-object v0, v3, LX/0aMR;->A00:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    iget-object v1, v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->product:Ljava/lang/String;

    const-string v0, "product"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0aMR;->A00:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    iget-object v3, v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->flowType:Ljava/lang/String;

    const/16 v0, 0x4a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbY;

    invoke-virtual {v0}, LX/0YbY;->A0D()LX/0bls;

    move-result-object v2

    goto :goto_8

    :pswitch_22
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbY;

    invoke-virtual {v0}, LX/0YbY;->A0D()LX/0bls;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, LX/0bls;->A09(Ljava/lang/String;Ljava/lang/String;)LX/0GS0;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6665cf47

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_23
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbY;

    invoke-virtual {v0}, LX/0YbY;->A0D()LX/0bls;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_24
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A0N:LX/0K3n;

    iget-object v0, v0, LX/0K3n;->A0A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0h;

    iget-object v1, v0, LX/0I0h;->A04:Ljava/util/List;

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0SMu;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0GEU;

    move-result-object v3

    return-object v3

    :pswitch_25
    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bls;

    :goto_8
    invoke-static {p1}, LX/0VdE;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/0bls;->A09(Ljava/lang/String;Ljava/lang/String;)LX/0GS0;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6c3b1a5f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    const-string v0, "SP_HCM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_26
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0d;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0P0d;->A0T:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0VdE;->A00(Lcom/instagram/feed/media/Media;)LX/0K1H;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x40a

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    goto/16 :goto_b

    :pswitch_27
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0d;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v2, v1, LX/0P0d;->A0M:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/16 v1, 0xb6

    new-instance v0, LX/0otO;

    invoke-direct {v0, v1}, LX/0otO;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0SMu;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0GEU;

    move-result-object v3

    return-object v3

    :pswitch_28
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0d;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0P0d;->A0M:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0SID;->A00(Lcom/instagram/feed/media/Media;)LX/0GSS;

    move-result-object v3

    return-object v3

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0h;

    iget-object v0, v0, LX/0I0h;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSa;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0HSa;->A04:Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_7
    const-string v0, "product_"

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_2a
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bls;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, LX/0bls;->A09(Ljava/lang/String;Ljava/lang/String;)LX/0GS0;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x527231f9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_2b
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bls;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, LX/0bls;->A09(Ljava/lang/String;Ljava/lang/String;)LX/0GS0;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3c7623db

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_2c
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bls;

    :goto_9
    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, LX/0bls;->A09(Ljava/lang/String;Ljava/lang/String;)LX/0GS0;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6c3b1a5f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_2d
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v2, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P0d;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v2, LX/0P0d;->A0M:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3B()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckr()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v1}, LX/0VdE;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v3

    :cond_9
    iget-object v0, v2, LX/0P0d;->A0V:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_c

    const-string v0, "product_placement_"

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_a
    invoke-static {v1, v4}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, "product_"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_a

    :pswitch_2e
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DQZ;

    iget-object v0, v0, LX/0DQZ;->A03:LX/06af;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIF;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0DIF;->A03:Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_b
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_c
    return-object v3

    :pswitch_2f
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MYE;

    iget-object v0, v0, LX/0MYE;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :cond_d
    const-string v0, "No row type for "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_30
    check-cast p1, LX/0DGo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0DGo;->A0A:LX/06af;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TbP;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0TbP;->Chb()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-object v0, p1, LX/0DGo;->A03:LX/0Ap3;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x61aa3cd

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, -0x683b8d37

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_e
    const/16 v0, 0x1a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_f
    iget-object v4, p1, LX/0DGo;->A04:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v1, 0x5

    new-instance v0, LX/0kok;

    invoke-direct {v0, v2, v1}, LX/0kok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v4, v0, v7}, LX/0CBl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v4, :cond_10

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_10
    iget-object v6, p1, LX/0DGo;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v2 .. v7}, LX/08dW;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_b

    :pswitch_31
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MYE;

    iget-object v0, v0, LX/0MYE;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MFW;

    iget-object v0, v0, LX/0MFW;->A01:LX/0ngA;

    invoke-interface {v0}, LX/0ngA;->getType()I

    move-result v1

    const/16 v0, 0x38

    if-ne v1, v0, :cond_12

    :goto_b
    const/4 v2, 0x1

    :cond_11
    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_12
    const/4 v2, 0x0

    goto :goto_c

    :cond_13
    const/16 v0, 0x1e9

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_2e
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_30
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_31
        :pswitch_2f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
