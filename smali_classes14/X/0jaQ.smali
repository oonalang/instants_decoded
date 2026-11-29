.class public final LX/0jaQ;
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

    iput p2, p0, LX/0jaQ;->$t:I

    iput-object p1, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0jaQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v3

    iget-object v2, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    :goto_0
    invoke-interface {v3, v2}, LX/06ea;->GL0(Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object p1

    :pswitch_1
    check-cast p1, LX/0ItB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p1, LX/0ItB;->A01:I

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UEf;

    iget v0, v0, LX/0UEf;->A00:I

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0ItB;->A04(LX/0ItB;Ljava/lang/Integer;)LX/0ItB;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "action"

    const-string/jumbo v0, "upsell_dismiss_click"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RoS;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "invalid_suggested_item_type"

    goto/16 :goto_4

    :pswitch_3
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "action"

    const-string/jumbo v0, "upsell_button_click"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RoS;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "invalid_suggested_item_type"

    goto/16 :goto_4

    :pswitch_4
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v3, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WQy;

    iget-boolean v0, v3, LX/0WQy;->A0M:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ctaShown"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0WQy;->A06:LX/13zc;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hasModelWithMedia"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0WQy;->A0L:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "alreadyShownBrowserBottomSheet"

    goto/16 :goto_4

    :pswitch_5
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "message"

    const-string/jumbo v0, "source_field with no matching source_texts entry"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Um2;

    iget-object v0, v0, LX/0Um2;->A01:LX/0QQ8;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_field"

    goto/16 :goto_4

    :pswitch_6
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Empty members on 1:1 in-network permissions banner; skipping instructions"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Rhm;

    invoke-interface {v3}, LX/0Rhm;->DdA()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "unknown"

    :cond_2
    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Rhm;->EDQ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_group"

    goto/16 :goto_4

    :pswitch_7
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    goto/16 :goto_4

    :pswitch_8
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Null title on direct message notification"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_message_notification"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NTe;

    iget-object v1, v0, LX/0NTe;->A1O:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, v0, LX/0NTe;->A0x:Ljava/lang/String;

    :cond_3
    if-nez v1, :cond_4

    const-string/jumbo v1, "unknown"

    :cond_4
    const-string/jumbo v0, "thread_id"

    goto/16 :goto_4

    :pswitch_9
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v3

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Btf;

    const-string v1, "row_type"

    iget v0, v2, LX/0Btf;->A01:I

    invoke-interface {v3, v1, v0}, LX/06ea;->AR5(Ljava/lang/String;I)V

    const-string v1, "first_row_type"

    iget v0, v2, LX/0Btf;->A00:I

    invoke-interface {v3, v1, v0}, LX/06ea;->AR5(Ljava/lang/String;I)V

    const-string v1, "key_kind"

    iget-object v0, v2, LX/0Btf;->A04:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "type_before"

    iget v0, v2, LX/0Btf;->A03:I

    invoke-interface {v3, v1, v0}, LX/06ea;->AR5(Ljava/lang/String;I)V

    const-string/jumbo v1, "type_after"

    iget v0, v2, LX/0Btf;->A02:I

    invoke-interface {v3, v1, v0}, LX/06ea;->AR5(Ljava/lang/String;I)V

    const-string v1, "same_instance"

    iget-boolean v0, v2, LX/0Btf;->A05:Z

    invoke-interface {v3, v1, v0}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "DirectThreadKey missing threadId"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_key_type"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "operation"

    const-string/jumbo v0, "set_thread_target"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v3, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B3k;

    iget v0, v3, LX/0B3k;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "width"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/0B3k;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "height"

    goto/16 :goto_4

    :pswitch_c
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "prepare_threads_post_sticker_video"

    const-string v0, "operation"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWb;

    iget-object v1, v0, LX/0RWb;->A00:Ljava/lang/String;

    const-string v0, "fallback"

    goto/16 :goto_4

    :pswitch_d
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v3, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/04N8;

    iget-object v1, v3, LX/04N8;->A01:Ljava/lang/String;

    const-string v0, "operation"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/04N8;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "failure"

    goto/16 :goto_4

    :pswitch_e
    check-cast p1, LX/04T0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ax2;

    iget-object v0, v0, LX/0Ax2;->A02:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A5D:Ljava/lang/String;

    iput-object v0, p1, LX/04T0;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_f
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ro;

    iget-object v0, v0, LX/04ro;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0121;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pending_media_count"

    goto/16 :goto_4

    :pswitch_10
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "End card creator row tapped with no creator id"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWB;

    iget-object v1, v0, LX/0SWB;->A05:Ljava/lang/String;

    const-string v0, "playlist_id"

    goto/16 :goto_4

    :pswitch_11
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v3, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IQ4;

    iget-object v0, v3, LX/0IQ4;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0HCj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "operation"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0IQ4;->A02:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0IQ4;->A00:LX/02fQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "polarity"

    goto/16 :goto_4

    :pswitch_12
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v4, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0J1Y;

    iget-object v0, v4, LX/0J1Y;->A09:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prompt_id_null"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0J1Y;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prompt_text_empty"

    goto/16 :goto_4

    :pswitch_13
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J1Y;

    iget-object v1, v0, LX/0J1Y;->A09:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    const-string v0, "prompt_id"

    goto/16 :goto_4

    :pswitch_14
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EHy;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "reason"

    goto/16 :goto_4

    :pswitch_15
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v3

    iget-object v2, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aIK;

    iget-boolean v1, v2, LX/0aIK;->A0Q:Z

    const-string v0, "background_ranking"

    invoke-interface {v3, v0, v1}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0aIK;->A0E:LX/0Swi;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "has_submitted_items"

    goto/16 :goto_5

    :pswitch_16
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "error"

    const-string v0, "remix options sheet not shown"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_fragment"

    goto/16 :goto_4

    :pswitch_17
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v3

    iget-object v2, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/007O;

    iget-object v0, v0, LX/007O;->A05:LX/007U;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    goto/16 :goto_4

    :pswitch_19
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x556

    goto :goto_2

    :pswitch_1a
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "presentPaymentFlow called without a prior recordImpression"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08sE;

    iget-object v0, v0, LX/08sE;->A00:LX/0mCh;

    iget-object v0, v0, LX/0mCh;->A00:LX/0d0n;

    iget-object v0, v0, LX/0d0n;->A00:LX/0dn2;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrypoint"

    goto/16 :goto_4

    :pswitch_1b
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Failed to encode progress_impressions; dropping rows"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/16 v0, 0x1dd

    :goto_2
    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_1c
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v3, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TF7;

    iget-object v1, v3, LX/0TF7;->A04:Ljava/lang/String;

    const-string v0, "orderStr"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0TF7;->A03:Ljava/lang/String;

    const-string v0, "mediaId"

    goto/16 :goto_4

    :pswitch_1d
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v3

    iget-object v1, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TypeaheadRepository.handleEvent threw on "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    goto/16 :goto_4

    :pswitch_1f
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-virtual {v0}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const-string v1, ""

    :cond_8
    const-string v0, "error"

    goto/16 :goto_4

    :pswitch_20
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UEf;

    iget v1, v0, LX/0UEf;->A00:I

    const-string v0, "pageCount"

    :goto_3
    invoke-interface {v2, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_21
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Search ads failed to start for a results screen"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UEf;

    iget-object v1, v0, LX/0UEf;->A0O:Ljava/lang/String;

    const-string v0, "serpSessionId"

    goto/16 :goto_4

    :pswitch_22
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    const-string v0, "message"

    goto/16 :goto_4

    :pswitch_23
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    iget-object v1, v0, LX/00WQ;->A5D:Ljava/lang/String;

    const-string/jumbo v0, "upload_id"

    goto/16 :goto_4

    :pswitch_24
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HLc;

    iget-object v0, v0, LX/0HLc;->A02:LX/00WQ;

    iget-object v1, v0, LX/00WQ;->A4k:Ljava/lang/String;

    const-string v0, "media_key"

    goto/16 :goto_4

    :pswitch_25
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v3, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/00WQ;

    iget-object v1, v3, LX/00WQ;->A5D:Ljava/lang/String;

    const-string/jumbo v0, "upload_id"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/00WQ;->A4h:Ljava/lang/String;

    const-string v0, "media_id"

    goto/16 :goto_4

    :pswitch_26
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v3, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    goto/16 :goto_4

    :pswitch_27
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v3, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Pb;

    iget-object v0, v3, LX/01Pb;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/04AW;->A00(Ljava/lang/Integer;)I

    move-result v1

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    iget-object v0, v3, LX/01Pb;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0121;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "batch_size"

    goto/16 :goto_4

    :pswitch_28
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v3, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Pa;

    iget-object v0, v3, LX/01Pa;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04AW;->A00(Ljava/lang/Integer;)I

    move-result v1

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    iget-object v1, v3, LX/01Pa;->A01:Ljava/lang/String;

    const-string v0, "media_id"

    goto/16 :goto_4

    :pswitch_29
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb4;

    invoke-virtual {v0}, LX/0Mb4;->A0E()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    goto/16 :goto_4

    :pswitch_2a
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "class_name"

    goto/16 :goto_4

    :pswitch_2b
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v4

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-string v0, "process_uptime_ms"

    invoke-interface {v4, v0, v2, v3}, LX/06ea;->AR6(Ljava/lang/String;J)V

    goto/16 :goto_1

    :pswitch_2c
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "NotificationManagerCompat.areNotificationsEnabled threw SecurityException; treating as disabled"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_2d
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-static {v0}, LX/08ma;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reel_prefetch_image_unexpected_reel_type"

    goto :goto_4

    :pswitch_2e
    check-cast p1, LX/06mr;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-virtual {p1, v0}, LX/06mr;->A07(LX/0HnX;)V

    goto/16 :goto_1

    :pswitch_2f
    check-cast p1, LX/06mr;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-virtual {p1, v0}, LX/06mr;->A06(LX/0HnX;)V

    goto/16 :goto_1

    :pswitch_30
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JST;

    iget-object v0, v0, LX/0JST;->A00:LX/0Tjr;

    iget-object v1, v0, LX/0Tjr;->A04:Ljava/lang/String;

    const-string v0, "mediaId"

    goto :goto_4

    :pswitch_31
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Lo;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "surface"

    goto :goto_4

    :pswitch_32
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v5, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/00WQ;

    iget-object v4, v5, LX/00WQ;->A57:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v1, 0xa

    const/16 v0, 0x41

    invoke-static {v3, v1, v0}, LX/0OVY;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/00WQ;->A5D:Ljava/lang/String;

    const-string/jumbo v0, "upload_id"

    :goto_4
    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_33
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v3

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/facebook/video/cache/offline/registry/ig4a/DownloadStatusStoreIg4aImplKt;->A01(Ljava/lang/Throwable;)Z

    move-result v1

    const-string v0, "no_space"

    :goto_5
    invoke-interface {v3, v0, v1}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_34
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "event"

    const-string v0, "InvalidRecyclerViewState"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :pswitch_35
    check-cast p1, Ljava/util/Map;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "shouldComponentUpdate"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isDirty"

    goto :goto_7

    :pswitch_36
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v1, "source"

    const-string v0, "restore"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "message"

    :goto_7
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_37
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object p1

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :pswitch_38
    check-cast p1, Landroid/media/AudioDeviceInfo;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V50;

    invoke-static {p1, v0}, LX/0V50;->A03(Landroid/media/AudioDeviceInfo;LX/0V50;)LX/0Zm9;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_38
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_37
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
