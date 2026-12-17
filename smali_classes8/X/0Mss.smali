.class public final LX/0Mss;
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

    iput p2, p0, LX/0Mss;->$t:I

    iput-object p1, p0, LX/0Mss;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/06dx;
    .locals 0

    check-cast p0, LX/06dx;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0Mss;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Mss;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object v3

    iget-object v2, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    :goto_0
    invoke-interface {v3, v2}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v3

    :pswitch_1
    check-cast p1, LX/04MD;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/04MD;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/01W9;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0D0S;

    if-eqz v0, :cond_1

    check-cast v1, LX/0D0S;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0D0S;->A0F:Landroid/text/Spannable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    :cond_1
    const-string v3, ""

    return-object v3

    :pswitch_2
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    const-string v1, "action"

    const-string v0, "upsell_dismiss_click"

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YUA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "invalid_suggested_item_type"

    goto/16 :goto_8

    :pswitch_3
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    const-string v1, "action"

    const-string v0, "upsell_button_click"

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YUA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "invalid_suggested_item_type"

    goto/16 :goto_8

    :pswitch_4
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    iget-object v2, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fj8;

    iget-boolean v0, v2, LX/0Fj8;->A0M:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ctaShown"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Fj8;->A06:LX/13mz;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hasModelWithMedia"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0Fj8;->A0L:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "alreadyShownBrowserBottomSheet"

    goto/16 :goto_8

    :pswitch_5
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    const-string v1, "message"

    const-string v0, "Empty members on 1:1 in-network permissions banner; skipping instructions"

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oab;

    invoke-interface {v2}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "unknown"

    :cond_2
    const-string v0, "thread_id"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0oab;->Dy2()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_group"

    goto/16 :goto_8

    :pswitch_6
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    goto/16 :goto_8

    :pswitch_7
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    const-string v1, "message"

    const-string v0, "Null message id from notification"

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "notification_type"

    const-string v0, "direct_message"

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uri"

    goto/16 :goto_8

    :pswitch_8
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    const-string v1, "message"

    const-string v0, "Null title on direct message notification"

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "notification_type"

    const-string v0, "direct_message_notification"

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RdD;

    iget-object v1, v0, LX/0RdD;->A1O:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, v0, LX/0RdD;->A0x:Ljava/lang/String;

    :cond_3
    if-nez v1, :cond_4

    const-string v1, "unknown"

    :cond_4
    const-string v0, "thread_id"

    goto/16 :goto_8

    :pswitch_9
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    const-string v1, "message"

    const-string v0, "Null message id from notification"

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "notification_type"

    const-string v0, "notification_removed"

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uri"

    goto/16 :goto_8

    :pswitch_a
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "DirectThreadKey missing threadId"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_key_type"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "operation"

    const-string v0, "set_thread_target"

    goto :goto_2

    :pswitch_b
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Unable to load draft for editing"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v0, LX/09kR;

    iget-object v0, v0, LX/09kR;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BoL;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "draft_loading_step"

    const-string v0, "editing"

    :goto_2
    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    const-string v1, "message"

    const-string v0, "ARG_CLIPS_SHARE_SHEET_DRAFT_INFO_SESSION_ID is null"

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v2, LX/07KH;

    iget-object v0, v2, LX/07KH;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_sheet_mode"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/07KH;->A04:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_clips_from_draft"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/07KH;->A0h:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_post_entry_point"

    goto/16 :goto_8

    :pswitch_d
    check-cast p1, LX/04LZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BEx;

    iget-object v0, v0, LX/0BEx;->A02:LX/00WW;

    iget-object v0, v0, LX/00WW;->A5C:Ljava/lang/String;

    iput-object v0, p1, LX/04LZ;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_e
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_type"

    goto/16 :goto_8

    :pswitch_f
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    const-string v1, "message"

    const-string v0, "End card creator row tapped with no creator id"

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O6U;

    iget-object v1, v0, LX/0O6U;->A05:Ljava/lang/String;

    const/16 v0, 0x17

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_10
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    const-string v0, "Failed to find parent FrameLayout to attach to! "

    goto/16 :goto_8

    :pswitch_11
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to setup keyframe markers "

    goto/16 :goto_8

    :pswitch_12
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to hide keyframe markers "

    goto/16 :goto_8

    :pswitch_13
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    iget-object v2, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v2, LX/061D;

    iget-object v0, v2, LX/061D;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0CCI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "operation"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/061D;->A02:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/061D;->A00:LX/09Xy;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "polarity"

    goto/16 :goto_8

    :pswitch_14
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    iget-object v3, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IMF;

    iget-object v0, v3, LX/0IMF;->A09:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prompt_id_null"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0IMF;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prompt_text_empty"

    goto/16 :goto_8

    :pswitch_15
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IMF;

    iget-object v1, v0, LX/0IMF;->A09:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    const-string v0, "prompt_id"

    goto/16 :goto_8

    :pswitch_16
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gja;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "reason"

    goto/16 :goto_8

    :pswitch_17
    check-cast p1, LX/06dx;

    invoke-static {p1, p0}, LX/0Mss;->A01(Ljava/lang/Object;LX/0Mss;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to flush viewer playback state: "

    goto/16 :goto_3

    :pswitch_18
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    const-string v1, "error"

    const-string v0, "remix options sheet not shown"

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_fragment"

    goto/16 :goto_8

    :pswitch_19
    check-cast p1, LX/06dx;

    invoke-static {p1, p0}, LX/0Mss;->A01(Ljava/lang/Object;LX/0Mss;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    goto/16 :goto_8

    :pswitch_1a
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object v3

    iget-object v2, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v0, LX/007R;

    iget-object v0, v0, LX/007R;->A05:LX/007W;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    goto/16 :goto_8

    :pswitch_1c
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    const-string v1, "message"

    const-string v0, "presentPaymentFlow called without a prior recordImpression"

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v0, LX/05n6;

    iget-object v0, v0, LX/05n6;->A00:LX/0ce8;

    iget-object v0, v0, LX/0ce8;->A00:LX/07Xc;

    iget-object v0, v0, LX/07Xc;->A00:LX/0G7H;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrypoint"

    goto/16 :goto_8

    :pswitch_1d
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    iget-object v2, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GIE;

    iget-object v1, v2, LX/0GIE;->A04:Ljava/lang/String;

    const-string v0, "orderStr"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0GIE;->A03:Ljava/lang/String;

    const-string v0, "mediaId"

    goto/16 :goto_8

    :pswitch_1e
    check-cast p1, LX/06dx;

    invoke-static {p1, p0}, LX/0Mss;->A01(Ljava/lang/Object;LX/0Mss;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse Series Page grid item: "

    goto/16 :goto_3

    :pswitch_1f
    check-cast p1, LX/06dx;

    invoke-static {p1, p0}, LX/0Mss;->A01(Ljava/lang/Object;LX/0Mss;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse Series Page full Media: "

    goto/16 :goto_3

    :pswitch_20
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object v3

    iget-object v1, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TypeaheadRepository.handleEvent threw on "

    goto/16 :goto_3

    :pswitch_22
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IBI;

    iget-object v1, v0, LX/0IBI;->A0I:Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    const-string v0, "query"

    goto/16 :goto_8

    :pswitch_23
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    const-string v1, ""

    :cond_b
    const-string v0, "error"

    goto/16 :goto_8

    :pswitch_24
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    const-string v1, "message"

    const-string v0, "Search ads failed to start for a results screen"

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R0F;

    iget-object v1, v0, LX/0R0F;->A0O:Ljava/lang/String;

    const-string v0, "serpSessionId"

    goto/16 :goto_8

    :pswitch_25
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_c
    const-string v0, "message"

    goto/16 :goto_8

    :pswitch_26
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    iget-object v1, v0, LX/00WW;->A5C:Ljava/lang/String;

    const-string v0, "upload_id"

    goto/16 :goto_8

    :pswitch_27
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v0, LX/09LL;

    iget-object v0, v0, LX/09LL;->A02:LX/00WW;

    iget-object v1, v0, LX/00WW;->A4j:Ljava/lang/String;

    const-string v0, "media_key"

    goto/16 :goto_8

    :pswitch_28
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    iget-object v2, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    iget-object v1, v2, LX/00WW;->A5C:Ljava/lang/String;

    const-string v0, "upload_id"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/00WW;->A4g:Ljava/lang/String;

    const-string v0, "media_id"

    goto/16 :goto_8

    :pswitch_29
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    goto/16 :goto_8

    :pswitch_2a
    check-cast p1, LX/06dx;

    invoke-static {p1, p0}, LX/0Mss;->A01(Ljava/lang/Object;LX/0Mss;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed to build bloks story segments "

    goto/16 :goto_3

    :pswitch_2b
    check-cast p1, LX/06dx;

    invoke-static {p1, p0}, LX/0Mss;->A01(Ljava/lang/Object;LX/0Mss;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed to parse bloks envelope "

    goto/16 :goto_3

    :pswitch_2c
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    iget-object v2, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    goto/16 :goto_8

    :pswitch_2d
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "err"

    goto/16 :goto_8

    :pswitch_2e
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GhX;

    invoke-virtual {v0}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    goto/16 :goto_8

    :pswitch_2f
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_30
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_31
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object v4

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-interface {v4, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-string v0, "process_uptime_ms"

    invoke-interface {v4, v0, v2, v3}, LX/06dx;->AQF(Ljava/lang/String;J)V

    goto/16 :goto_1

    :pswitch_32
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    const-string v1, "message"

    const-string v0, "NotificationManagerCompat.areNotificationsEnabled threw SecurityException; treating as disabled"

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x53b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_33
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-static {v0}, LX/0en2;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reel_prefetch_image_unexpected_reel_type"

    goto/16 :goto_8

    :pswitch_34
    check-cast p1, LX/06dx;

    invoke-static {p1, p0}, LX/0Mss;->A01(Ljava/lang/Object;LX/0Mss;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed to parse bloks payload "

    :goto_3
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    goto/16 :goto_8

    :pswitch_35
    check-cast p1, LX/06ml;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-virtual {p1, v0}, LX/06ml;->A06(LX/0aKc;)V

    goto/16 :goto_1

    :pswitch_36
    check-cast p1, LX/06ml;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-virtual {p1, v0}, LX/06ml;->A05(LX/0aKc;)V

    goto/16 :goto_1

    :pswitch_37
    check-cast p1, Lcom/facebook/quicklog/PointEditor;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "source"

    const-string v0, "BugReportLauncher"

    goto :goto_4

    :pswitch_38
    check-cast p1, Lcom/facebook/quicklog/PointEditor;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    goto :goto_7

    :pswitch_39
    check-cast p1, Lcom/facebook/quicklog/PointEditor;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "source"

    const-string v0, "RageshakeBottomSheetFragment"

    :goto_4
    invoke-interface {p1, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qNA;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0qNA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    const-string v1, "No screenshots"

    goto :goto_6

    :pswitch_3a
    check-cast p1, Lcom/facebook/quicklog/PointEditor;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "source"

    const-string v0, "TakeScreenshotHelper"

    invoke-interface {p1, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    goto :goto_5

    :pswitch_3b
    check-cast p1, Lcom/facebook/quicklog/PointEditor;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    goto :goto_5

    :pswitch_3c
    check-cast p1, Lcom/facebook/quicklog/PointEditor;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_e
    :goto_6
    const-string v0, "error_message"

    :goto_7
    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    goto/16 :goto_1

    :pswitch_3d
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDm;

    iget-object v0, v0, LX/0EDm;->A00:LX/0DKZ;

    iget-object v1, v0, LX/0DKZ;->A04:Ljava/lang/String;

    const-string v0, "mediaId"

    goto :goto_8

    :pswitch_3e
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v0, LX/08KJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface"

    goto :goto_8

    :pswitch_3f
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object p1

    iget-object v2, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    iget-object v1, v2, LX/00WW;->A56:Ljava/lang/String;

    invoke-static {}, LX/0kmv;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/00WW;->A5C:Ljava/lang/String;

    const-string v0, "upload_id"

    :goto_8
    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_40
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/facebook/video/cache/offline/registry/ig4a/DownloadStatusStoreIg4aImplKt;->A01(Ljava/lang/Throwable;)Z

    move-result v1

    const-string v0, "no_space"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_41
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0Mss;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v3}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v1, v3, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A01:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object v0, v3, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A04:LX/00w9;

    iput-object v4, v3, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A03:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "permissions/scopes/schedule/"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_42
    invoke-static {p1}, LX/0Mss;->A00(Ljava/lang/Object;)LX/06dx;

    move-result-object v3

    iget-object v0, p0, LX/0Mss;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_1
        :pswitch_3d
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3b
        :pswitch_3b
        :pswitch_3a
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_39
        :pswitch_38
        :pswitch_38
        :pswitch_3b
        :pswitch_3c
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_42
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
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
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
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_41
        :pswitch_1a
        :pswitch_19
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
