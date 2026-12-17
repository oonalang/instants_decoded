.class public final LX/0jio;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jio;->$t:I

    iput-object p2, p0, LX/0jio;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jio;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v0, v2, LX/0jio;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/0jio;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FBx;

    iget-boolean v0, v0, LX/0FBx;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0jio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LQi;

    iget-object v0, v0, LX/0LQi;->A01:LX/0DeZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DeZ;->A05()V

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, v2, LX/0jio;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A02:LX/0zsm;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v5, v2, LX/0jio;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;

    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->getLogger()Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFlowEnd()V

    :cond_1
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v1, v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A08:Ljava/lang/String;

    if-nez v1, :cond_9

    iget-object v1, v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A09:Ljava/lang/String;

    if-nez v1, :cond_9

    const/4 v0, 0x0

    :goto_0
    iget-object v1, v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_5

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_2
    const-string/jumbo v0, "result_video_path"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "result_video_recording_start_ms"

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_3
    iget-object v0, v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "result_video_recording_end_ms"

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_4
    iget-object v0, v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "result_video_first_frame_ns"

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_5
    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A07:LX/0amI;

    if-eqz v0, :cond_7

    new-instance v0, LX/0hDi;

    invoke-direct {v0, v4}, LX/0hDi;-><init>(Landroid/content/Context;)V

    iget-object v2, v0, LX/0hDi;->A00:Landroid/content/SharedPreferences;

    const-string v1, "NOT_SET"

    const/16 v0, 0x2e6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    invoke-static {v1}, LX/0amI;->valueOf(Ljava/lang/String;)LX/0amI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "result_user_consent"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    const/4 v0, -0x1

    invoke-virtual {v4, v0, v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1P(ILandroid/content/Intent;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {v1}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string/jumbo v0, "result_photo_path"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v7, v2, LX/0jio;->A00:Ljava/lang/Object;

    check-cast v7, LX/0NE5;

    sget-object v0, LX/0NE5;->A06:LX/0NE5;

    iget-object v1, v2, LX/0jio;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v17, 0x0

    if-ne v7, v0, :cond_c

    invoke-static {v1}, LX/0UFM;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/0LV3;->A04:LX/0LV3;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0UBu;->A04(LX/0LV3;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "SHARED_IMPRESSION_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0UBu;->A04(LX/0LV3;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "V2_REACHABILITY_UPSELL_SHARED_IMPRESSION_STORAGE_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0JUs;

    invoke-direct {v0, v3, v2}, LX/0REM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, v9}, LX/0UFM;->A02(Lcom/instagram/common/session/UserSession;LX/0REM;Ljava/lang/String;)LX/0Rl8;

    move-result-object v8

    invoke-static {v1, v4}, LX/0UBu;->A00(Lcom/instagram/common/session/UserSession;LX/0LV3;)J

    move-result-wide v10

    invoke-static/range {v8 .. v13}, LX/0UFM;->A05(LX/0Rl8;Ljava/lang/String;JJ)V

    sget-object v4, LX/0M9K;->A03:LX/0M9K;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "HIGHLY_INTRUSIVE"

    const-string v0, "SHARED_IMPRESSION_V3_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "V3_REACHABILITY_UPSELL_SHARED_IMPRESSION_STORAGE_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0JUt;

    invoke-direct {v0, v3, v2}, LX/0REM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, v9}, LX/0UFM;->A02(Lcom/instagram/common/session/UserSession;LX/0REM;Ljava/lang/String;)LX/0Rl8;

    move-result-object v8

    iget-object v0, v4, LX/0M9K;->A00:LX/0LV3;

    invoke-static {v1, v0}, LX/0UBu;->A00(Lcom/instagram/common/session/UserSession;LX/0LV3;)J

    move-result-wide v10

    const/16 v0, 0x1f

    new-instance v3, LX/0ooS;

    invoke-direct {v3, v1, v0}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v2, LX/0ooS;

    invoke-direct {v2, v1, v0}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0ooS;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/0ooS;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v2, v3}, LX/0339;->A02(D)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_a

    move-wide v10, v4

    :cond_a
    invoke-static/range {v8 .. v13}, LX/0UFM;->A05(LX/0Rl8;Ljava/lang/String;JJ)V

    :cond_b
    :goto_1
    sget-object v0, LX/0SYN;->A00:LX/06ey;

    new-instance v6, LX/0RBZ;

    invoke-direct {v6, v0, v1}, LX/0RBZ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/0N6K;->A03:LX/0N6K;

    const/4 v14, 0x0

    const-string/jumbo v9, "system_prompt"

    const-wide/16 v15, 0x0

    const-string v12, "UNKNOWN"

    move-object v11, v9

    move-object v13, v12

    invoke-virtual/range {v6 .. v17}, LX/0RBZ;->A04(LX/0NE5;LX/0N6K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    sget-object v6, LX/0LV3;->A04:LX/0LV3;

    invoke-static {v1, v6}, LX/0UBu;->A00(Lcom/instagram/common/session/UserSession;LX/0LV3;)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_b

    invoke-static {v6}, LX/0UBu;->A04(LX/0LV3;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "V2_REACHABILITY_UPSELL_SHARED_IMPRESSION_STORAGE_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    invoke-virtual {v0}, LX/0oxl;->Aos()LX/06do;

    move-result-object v3

    invoke-static {v1}, LX/0SCw;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x55

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0SCw;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-long/2addr v12, v4

    invoke-interface {v3, v0, v12, v13}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06do;->apply()V

    goto :goto_1

    :pswitch_2
    iget-object v1, v2, LX/0jio;->A01:Ljava/lang/Object;

    check-cast v1, LX/0O8x;

    iget-boolean v0, v1, LX/0O8x;->A01:Z

    const-string v5, "bound with leftover transform "

    iget-object v4, v1, LX/0O8x;->A00:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v2, v2, LX/0jio;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-object v0, LX/0Tg9;->A00:LX/0mLb;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_d

    const-string/jumbo v3, "none"

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v5, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_e
    invoke-static {v5, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", rebound or unbound before its id was set"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :pswitch_3
    iget-object v0, v2, LX/0jio;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UEZ;

    iget-object v1, v2, LX/0jio;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, v0, LX/0UEZ;->A0R:Landroid/app/Activity;

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v3, v2, LX/0jio;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v2, LX/0jio;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const v0, 0x30014

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    const-string/jumbo v0, "q"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "project_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, LX/0QTm;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06be;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "instagram://explore"

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.instagram.url.extra.IS_ALREADY_HANDLED"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    const/4 v0, 0x2

    new-array v3, v0, [I

    iget-object v11, v2, LX/0jio;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11, v3}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v5, v3, v0

    iget-object v1, v2, LX/0jio;->A00:Ljava/lang/Object;

    check-cast v1, [I

    aget v0, v1, v0

    sub-int/2addr v5, v0

    const/4 v10, 0x1

    invoke-static {v3, v1, v10}, LX/0254;->A00([I[II)I

    move-result v4

    check-cast v11, Landroid/view/TextureView;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v2

    const-string v0, "["

    invoke-static {v5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0Sg4;->A00:LX/0mLb;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v12

    const-string/jumbo v8, "video surface=texture_view region="

    if-lez v1, :cond_13

    if-lez v12, :cond_13

    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v0, 0x100

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v0, v1

    int-to-long v6, v2

    mul-long/2addr v0, v6

    int-to-long v4, v3

    div-long/2addr v0, v4

    long-to-int v3, v0

    if-ge v3, v10, :cond_11

    const/4 v3, 0x1

    :cond_11
    int-to-long v1, v12

    mul-long/2addr v1, v6

    div-long/2addr v1, v4

    long-to-int v0, v1

    if-ge v0, v10, :cond_12

    const/4 v0, 0x1

    :cond_12
    invoke-virtual {v11, v3, v0}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_14

    invoke-static {v8, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " outcome=failed reason=bitmap_unavailable"

    :goto_4
    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {v8, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " outcome=failed reason=empty_size"

    goto :goto_4

    :cond_14
    :try_start_1
    invoke-static {v5}, LX/0QKu;->A00(Landroid/graphics/Bitmap;)D

    move-result-wide v3

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v3, v0

    double-to-int v2, v3

    invoke-static {v8, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " outcome=ok black_pct="

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :pswitch_6
    iget-object v0, v2, LX/0jio;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ueo;

    invoke-interface {v0}, LX/0Ueo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_15

    const/16 v0, 0x228

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    :cond_15
    const v0, 0x44011

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {}, LX/0mTh;->A00()V

    invoke-static {}, LX/0mTh;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
