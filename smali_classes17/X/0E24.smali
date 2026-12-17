.class public final LX/0E24;
.super LX/05et;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0E24;->$t:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const-class v4, LX/0TqS;

    const-string v6, "onPlaybackError(Ljava/lang/String;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "onPlaybackError"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0dd7;

    const-string v6, "updateServerHealthStatus(Lcom/instagram/debug/devoptions/sandboxselector/IgServerHealth;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "updateServerHealthStatus"

    goto :goto_0

    :cond_1
    const-class v4, LX/0nNt;

    const-string v6, "reduce(Lcom/facebook/smartcapture/flashlight/FlashLightCaptureInteractor$Event;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "reduce"

    goto :goto_0

    :cond_2
    const-class v4, LX/0J2W;

    const-string v6, "onTrackpadScrollStopped-TH1AsA0(J)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "onTrackpadScrollStopped"

    goto :goto_0

    :cond_3
    const-class v4, LX/0J2W;

    const-string v6, "onMouseWheelScrollStopped-TH1AsA0(J)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "onMouseWheelScrollStopped"

    goto :goto_0
.end method

.method public static A00(LX/0nNt;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v1, p2

    instance-of v0, v1, LX/0oTj;

    if-eqz v0, :cond_3

    check-cast p1, LX/0oTj;

    iget-object v0, p1, LX/0oTj;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0nNt;->A08:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0nNt;->A07:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0nNt;->A04:LX/0dFc;

    sget-object v0, LX/0ay6;->A06:LX/0ay6;

    if-eqz v1, :cond_2

    invoke-static {v0, v1, p0}, LX/0nNt;->A01(LX/0ay6;LX/0dFc;LX/0nNt;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v0, p0}, LX/0nNt;->A02(LX/0ay6;LX/0nNt;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0oUB;

    if-eqz v0, :cond_4

    check-cast p1, LX/0oUB;

    iget-object v1, p1, LX/0oUB;->A01:LX/0dFc;

    iget-object v0, p0, LX/0nNt;->A04:LX/0dFc;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v1, LX/0dFc;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0oUB;->A00:LX/0cNU;

    iput-object v0, v1, LX/0dFc;->A03:LX/0cNU;

    const-string v0, "photo"

    invoke-static {v1, p0, v0}, LX/0nNt;->A07(LX/0dFc;LX/0nNt;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0oUb;

    if-eqz v0, :cond_5

    check-cast p1, LX/0oUb;

    iget-object v1, p1, LX/0oUb;->A00:LX/0dFc;

    iget-object v0, p0, LX/0nNt;->A04:LX/0dFc;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v1, LX/0dFc;->A09:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0ay6;->A06:LX/0ay6;

    invoke-static {v0, v1, p0}, LX/0nNt;->A01(LX/0ay6;LX/0dFc;LX/0nNt;)V

    invoke-static {v1, p0}, LX/0nNt;->A03(LX/0dFc;LX/0nNt;)V

    iget-object v1, p0, LX/0nNt;->A06:LX/0jGp;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0oUb;->A01:Ljava/lang/Exception;

    invoke-virtual {v1, v0}, LX/0jGp;->A00(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0aMK;

    if-eqz v0, :cond_6

    check-cast p1, LX/0aMK;

    iget-object v3, p1, LX/0aMK;->A00:LX/0dFc;

    iget-object v0, p0, LX/0nNt;->A04:LX/0dFc;

    if-ne v3, v0, :cond_1

    iget-object v1, v3, LX/0dFc;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v3, LX/0dFc;->A09:Z

    if-nez v0, :cond_1

    const/16 v0, 0x98

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p0, v0}, LX/0nNt;->A07(LX/0dFc;LX/0nNt;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nNt;->A0D:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    const/16 v0, 0x8

    new-instance v2, LX/0oeB;

    invoke-direct {v2, v3, v0}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xbb8

    invoke-static {p0, v2, v0, v1}, LX/0nNt;->A00(LX/0nNt;Lkotlin/jvm/functions/Function0;J)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0nNt;->A0D:LX/17zb;

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/0oTi;

    if-eqz v0, :cond_9

    check-cast p1, LX/0oTi;

    iget-object v2, p1, LX/0oTi;->A00:LX/0dFc;

    iget-object v0, p0, LX/0nNt;->A04:LX/0dFc;

    if-ne v2, v0, :cond_1

    iget-object v1, v2, LX/0dFc;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0nNt;->A0D:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p0, LX/0nNt;->A0D:LX/17zb;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0dFc;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nNt;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0dFc;->A01:J

    const-string v0, "recording_ready"

    invoke-static {v2, p0, v0}, LX/0nNt;->A07(LX/0dFc;LX/0nNt;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0dFc;->A09:Z

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/0dFc;->A07:Z

    if-nez v0, :cond_7

    invoke-static {v2, p0}, LX/0nNt;->A04(LX/0dFc;LX/0nNt;)V

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, v2, LX/0dFc;->A07:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0ay6;->A04:LX/0ay6;

    :goto_1
    invoke-static {v0, v2, p0}, LX/0nNt;->A01(LX/0ay6;LX/0dFc;LX/0nNt;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/0nNt;->A0K:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ay6;

    goto :goto_1

    :cond_9
    instance-of v0, v1, LX/0aMN;

    if-eqz v0, :cond_11

    check-cast p1, LX/0aMN;

    iget-object v3, p1, LX/0aMN;->A00:LX/0dFc;

    iget-object v0, p0, LX/0nNt;->A04:LX/0dFc;

    if-ne v3, v0, :cond_1

    invoke-static {p0}, LX/0nNt;->A08(LX/0nNt;)V

    const/4 v9, 0x0

    invoke-static {p0, v9}, LX/0nNt;->A09(LX/0nNt;Z)V

    const/4 v4, 0x0

    iput-object v4, p0, LX/0nNt;->A04:LX/0dFc;

    iget-boolean v0, v3, LX/0dFc;->A06:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0nNt;->A0K:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0ay6;->A02:LX/0ay6;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    iget-boolean v0, v3, LX/0dFc;->A09:Z

    invoke-static {v3, p0}, LX/0nNt;->A03(LX/0dFc;LX/0nNt;)V

    if-eqz v1, :cond_10

    iget-object v1, p0, LX/0nNt;->A06:LX/0jGp;

    if-eqz v1, :cond_d

    iget-object v7, p1, LX/0aMN;->A01:Ljava/lang/String;

    if-nez v7, :cond_c

    iget-object v7, p0, LX/0nNt;->A08:Ljava/lang/String;

    :cond_c
    iget-object v6, v3, LX/0dFc;->A03:LX/0cNU;

    iget-boolean v0, v3, LX/0dFc;->A0A:Z

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0jGp;->A01:LX/0oRd;

    invoke-static {v5, v0}, LX/0oRd;->A0B(LX/0oRd;Z)V

    if-eqz v0, :cond_f

    sget-object v0, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->CAMERA_MANUAL:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    :goto_2
    invoke-static {v0, v5}, LX/0oRd;->A07(Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;LX/0oRd;)V

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_photo"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "completed"

    const/4 v0, 0x1

    invoke-static {v5, v1, v2, v0}, LX/0oRd;->A09(LX/0oRd;Ljava/lang/String;Ljava/util/Map;Z)V

    iput v9, v5, LX/0oRd;->A02:I

    sget-object v1, LX/0R36;->A00:LX/0R36;

    iget-object v0, v5, LX/0oRd;->A0P:LX/00w9;

    if-eqz v6, :cond_e

    new-instance v3, LX/0fnN;

    move-object v8, v4

    invoke-direct/range {v3 .. v9}, LX/0fnN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    :goto_3
    invoke-static {v0, v3, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_d
    :goto_4
    iget-object v0, p0, LX/0nNt;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-object v4, p0, LX/0nNt;->A07:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0nNt;->A0A(LX/0nNt;Z)V

    goto/16 :goto_0

    :cond_e
    new-instance v3, LX/0flO;

    invoke-direct {v3, v5, v7, v4, v9}, LX/0flO;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    goto :goto_3

    :cond_f
    sget-object v0, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->SC_V2_AUTO:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    goto :goto_2

    :cond_10
    if-nez v0, :cond_d

    sget-object v0, LX/0ay6;->A06:LX/0ay6;

    invoke-static {v0, p0}, LX/0nNt;->A02(LX/0ay6;LX/0nNt;)V

    iget-object v1, p0, LX/0nNt;->A06:LX/0jGp;

    if-eqz v1, :cond_d

    const-string v0, "Video recording stopped before capture completed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jGp;->A00(Ljava/lang/Exception;)V

    goto :goto_4

    :cond_11
    instance-of v0, v1, LX/0oUc;

    if-eqz v0, :cond_1b

    check-cast p1, LX/0oUc;

    iget-object v7, p1, LX/0oUc;->A00:LX/0dFc;

    iget-object v0, p0, LX/0nNt;->A04:LX/0dFc;

    if-ne v7, v0, :cond_1

    iget-boolean v0, v7, LX/0dFc;->A09:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_12

    iget-boolean v0, v7, LX/0dFc;->A06:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    :cond_12
    const/4 v3, 0x1

    :cond_13
    iget-object v0, v7, LX/0dFc;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_15
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_16
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    invoke-static {p0}, LX/0nNt;->A08(LX/0nNt;)V

    invoke-static {p0, v6}, LX/0nNt;->A09(LX/0nNt;Z)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0nNt;->A04:LX/0dFc;

    sget-object v0, LX/0ay6;->A06:LX/0ay6;

    invoke-static {v0, p0}, LX/0nNt;->A02(LX/0ay6;LX/0nNt;)V

    if-eqz v3, :cond_18

    iput-object v2, p0, LX/0nNt;->A07:Ljava/lang/Boolean;

    invoke-static {v7, p0}, LX/0nNt;->A03(LX/0dFc;LX/0nNt;)V

    iget-object v4, p0, LX/0nNt;->A06:LX/0jGp;

    if-eqz v4, :cond_18

    iget-object v3, p1, LX/0oUc;->A01:Ljava/lang/Exception;

    iget-object v8, v7, LX/0dFc;->A03:LX/0cNU;

    iget-boolean v12, v7, LX/0dFc;->A0A:Z

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0jGp;->A00:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    const-string v0, "FlashLight recording failed, continuing without video"

    invoke-virtual {v1, v0, v3}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v9, v4, LX/0jGp;->A01:LX/0oRd;

    invoke-static {v3}, LX/0oRd;->A01(Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "failure_phase"

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const-string v0, "STOP"

    :goto_6
    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const/4 v0, 0x0

    const/4 v11, 0x1

    if-eqz v8, :cond_17

    const/4 v0, 0x1

    :cond_17
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_photo"

    invoke-static {v0, v1, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/16 v0, 0x22f

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, v1, v11}, LX/0oRd;->A09(LX/0oRd;Ljava/lang/String;Ljava/util/Map;Z)V

    move v13, v11

    invoke-static/range {v8 .. v13}, LX/0oRd;->A03(LX/0cNU;LX/0oRd;Ljava/lang/String;ZZZ)V

    :cond_18
    iget-object v0, p0, LX/0nNt;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-object v2, p0, LX/0nNt;->A07:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0nNt;->A0A(LX/0nNt;Z)V

    goto/16 :goto_0

    :cond_19
    const-string v0, "RECORDING"

    goto :goto_6

    :cond_1a
    const-string v0, "START"

    goto :goto_6

    :cond_1b
    instance-of v0, v1, LX/0oTm;

    if-eqz v0, :cond_1c

    check-cast p1, LX/0oTm;

    iget-object v2, p1, LX/0oTm;->A01:LX/0dFc;

    iget v1, p1, LX/0oTm;->A00:I

    iget v0, p0, LX/0nNt;->A00:I

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nNt;->A0E:LX/17zb;

    iget-object v0, p0, LX/0nNt;->A04:LX/0dFc;

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/0nNt;->A0K:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ay6;->A05:LX/0ay6;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0ay6;->A04:LX/0ay6;

    invoke-static {v0, v2, p0}, LX/0nNt;->A01(LX/0ay6;LX/0dFc;LX/0nNt;)V

    goto/16 :goto_0

    :cond_1c
    instance-of v0, v1, LX/0oTh;

    if-eqz v0, :cond_1d

    check-cast p1, LX/0oTh;

    iget-object v2, p1, LX/0oTh;->A00:LX/0dFc;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nNt;->A0D:LX/17zb;

    iget-object v0, p0, LX/0nNt;->A04:LX/0dFc;

    if-ne v2, v0, :cond_1

    iget-object v1, v2, LX/0dFc;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/0dFc;->A09:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0dFc;->A07:Z

    if-nez v0, :cond_1

    const-string v0, "first_frame_timeout"

    invoke-static {v2, p0, v0}, LX/0nNt;->A07(LX/0dFc;LX/0nNt;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0nNt;->A04(LX/0dFc;LX/0nNt;)V

    goto/16 :goto_0

    :cond_1d
    instance-of v0, v1, LX/0oTf;

    if-eqz v0, :cond_1f

    check-cast p1, LX/0oTf;

    iget-object v3, p1, LX/0oTf;->A00:LX/0dFc;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0nNt;->A0C:LX/17zb;

    iget-object v0, p0, LX/0nNt;->A04:LX/0dFc;

    if-ne v3, v0, :cond_1

    iget-object v1, v3, LX/0dFc;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iput-object v2, p0, LX/0nNt;->A04:LX/0dFc;

    sget-object v0, LX/0ay6;->A06:LX/0ay6;

    invoke-static {v0, p0}, LX/0nNt;->A02(LX/0ay6;LX/0nNt;)V

    iput-object v2, p0, LX/0nNt;->A07:Ljava/lang/Boolean;

    invoke-static {v3, p0}, LX/0nNt;->A03(LX/0dFc;LX/0nNt;)V

    iget-object v1, p0, LX/0nNt;->A06:LX/0jGp;

    if-eqz v1, :cond_1e

    const-string v0, "Video recorder never produced a frame; capture abandoned"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jGp;->A00(Ljava/lang/Exception;)V

    :cond_1e
    iget-object v0, p0, LX/0nNt;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-object v2, p0, LX/0nNt;->A07:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0nNt;->A0A(LX/0nNt;Z)V

    goto/16 :goto_0

    :cond_1f
    instance-of v0, v1, LX/0oTk;

    if-eqz v0, :cond_20

    check-cast p1, LX/0oTk;

    iget-object v2, p1, LX/0oTk;->A00:LX/0dFc;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nNt;->A0G:LX/17zb;

    iget-object v0, p0, LX/0nNt;->A04:LX/0dFc;

    if-ne v2, v0, :cond_1

    iget-object v1, v2, LX/0dFc;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/0dFc;->A09:Z

    if-eqz v0, :cond_1

    invoke-static {v2, p0}, LX/0nNt;->A05(LX/0dFc;LX/0nNt;)V

    goto/16 :goto_0

    :cond_20
    instance-of v0, v1, LX/0oUd;

    if-eqz v0, :cond_24

    check-cast p1, LX/0oUd;

    iget-object v2, p1, LX/0oUd;->A00:LX/0dFc;

    iget-object v0, p0, LX/0nNt;->A04:LX/0dFc;

    if-ne v2, v0, :cond_1

    iget-boolean v0, v2, LX/0dFc;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nNt;->A0K:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ay6;->A05:LX/0ay6;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0oUd;->A01:LX/0Ahq;

    instance-of v0, v1, LX/08im;

    if-eqz v0, :cond_21

    check-cast v1, LX/08im;

    iget-boolean v0, v1, LX/08im;->A00:Z

    invoke-static {p0, v0}, LX/0nNt;->A09(LX/0nNt;Z)V

    goto/16 :goto_0

    :cond_21
    sget-object v0, LX/08in;->A00:LX/08in;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nNt;->A0F:LX/17zb;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0nNt;->A09(LX/0nNt;Z)V

    const-string v0, "schedule_completed"

    invoke-static {v2, p0, v0}, LX/0nNt;->A07(LX/0dFc;LX/0nNt;Ljava/lang/String;)V

    iget-object v1, v2, LX/0dFc;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_22

    sget-object v0, LX/0ay6;->A06:LX/0ay6;

    invoke-static {v0, v2, p0}, LX/0nNt;->A01(LX/0ay6;LX/0dFc;LX/0nNt;)V

    invoke-static {v2, p0}, LX/0nNt;->A03(LX/0dFc;LX/0nNt;)V

    iget-object v1, p0, LX/0nNt;->A06:LX/0jGp;

    if-eqz v1, :cond_1

    const-string v0, "Flash schedule completed before recording was confirmed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jGp;->A00(Ljava/lang/Exception;)V

    goto/16 :goto_0

    :cond_22
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0dFc;->A06:Z

    iput-boolean v0, v2, LX/0dFc;->A09:Z

    sget-object v0, LX/0ay6;->A02:LX/0ay6;

    invoke-static {v0, p0}, LX/0nNt;->A02(LX/0ay6;LX/0nNt;)V

    invoke-static {v2, p0}, LX/0nNt;->A06(LX/0dFc;LX/0nNt;)V

    goto/16 :goto_0

    :cond_23
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0E24;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TqS;

    iget-object v2, v3, LX/0TqS;->A0r:LX/07qf;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-string v1, "ComposeAudioPageFragment"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v1, p1, v2, v0}, LX/06fA;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v3, v3, LX/0TqS;->A08:LX/0dgf;

    const v2, 0x7f1306f8

    const-string v1, "audio_page_preview_audio_error"

    new-instance v0, LX/0YGc;

    invoke-direct {v0, v2, v1}, LX/0YGc;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0dgf;->A00(LX/0zbE;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/0bsX;

    iget-object v0, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v0, LX/0dd7;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0dd7;->A01:LX/0X2y;

    iget-object v3, p1, LX/0bsX;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0X2y;->A1R:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x71

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v3, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    goto :goto_0

    :cond_2
    check-cast p1, LX/0ypm;

    iget-object v4, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v4, LX/0nNt;

    instance-of v0, p1, LX/0oTg;

    if-eqz v0, :cond_8

    check-cast p1, LX/0oTg;

    iget-boolean v5, p1, LX/0oTg;->A00:Z

    iget-object v0, v4, LX/0nNt;->A0E:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, v4, LX/0nNt;->A0E:LX/17zb;

    iget v0, v4, LX/0nNt;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0nNt;->A00:I

    iget-object v0, v4, LX/0nNt;->A0K:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ay6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v1, v2, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    iget-object v1, v4, LX/0nNt;->A07:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v5, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0nNt;->A07:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    iget-object v0, v4, LX/0nNt;->A04:LX/0dFc;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0dFc;->A07:Z

    goto :goto_0

    :cond_6
    iget-object v0, v4, LX/0nNt;->A04:LX/0dFc;

    if-nez v0, :cond_7

    invoke-static {v4, v5}, LX/0nNt;->A0A(LX/0nNt;Z)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0nNt;->A07:Ljava/lang/Boolean;

    sget-object v0, LX/0ay6;->A03:LX/0ay6;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0oUf;->A00:LX/0oUf;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0nNt;->A0E:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, v4, LX/0nNt;->A0E:LX/17zb;

    iget v0, v4, LX/0nNt;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0nNt;->A00:I

    iget-object v0, v4, LX/0nNt;->A0K:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ay6;->A03:LX/0ay6;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0nNt;->A04:LX/0dFc;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0dFc;->A07:Z

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0oUe;->A00:LX/0oUe;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0nNt;->A0K:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ay6;->A03:LX/0ay6;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_b

    iget-object v1, v4, LX/0nNt;->A07:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    iput-object v3, v4, LX/0nNt;->A07:Ljava/lang/Boolean;

    sget-object v0, LX/0ay6;->A04:LX/0ay6;

    :goto_1
    invoke-static {v0, v4}, LX/0nNt;->A02(LX/0ay6;LX/0nNt;)V

    goto/16 :goto_0

    :cond_b
    iget-object v6, v4, LX/0nNt;->A04:LX/0dFc;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_c

    iget-boolean v0, v6, LX/0dFc;->A0A:Z

    if-ne v0, v5, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v0, v4, LX/0nNt;->A0K:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ay6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    if-eq v1, v5, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    if-eqz v6, :cond_a

    iput-boolean v5, v6, LX/0dFc;->A07:Z

    goto/16 :goto_0

    :cond_e
    if-eqz v6, :cond_0

    iget-object v0, v4, LX/0nNt;->A0E:LX/17zb;

    if-nez v0, :cond_0

    iget v0, v4, LX/0nNt;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v4, LX/0nNt;->A00:I

    iget-wide v1, v4, LX/0nNt;->A01:J

    new-instance v0, LX/0kbj;

    invoke-direct {v0, v6, v3, v5}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v0, v1, v2}, LX/0nNt;->A00(LX/0nNt;Lkotlin/jvm/functions/Function0;J)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0nNt;->A0E:LX/17zb;

    goto/16 :goto_0

    :cond_f
    check-cast p1, LX/0I9D;

    iget-wide v9, p1, LX/0I9D;->A00:J

    iget-object v6, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v6, LX/0J2W;

    iget-object v0, v6, LX/0J2W;->A0D:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mo;

    if-eqz v0, :cond_14

    const/4 v7, 0x0

    const/4 v8, 0x2

    goto :goto_2

    :cond_10
    check-cast p1, LX/0I9D;

    iget-wide v9, p1, LX/0I9D;->A00:J

    iget-object v6, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v6, LX/0J2W;

    iget-object v0, v6, LX/0J2W;->A0D:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mo;

    if-eqz v0, :cond_13

    const/4 v7, 0x0

    const/4 v8, 0x3

    :goto_2
    new-instance v5, LX/0D95;

    invoke-direct/range {v5 .. v10}, LX/0D95;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v4, LX/01T6;->A03:LX/01T6;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/CoroutineContextKt;->A01(LX/11zG;LX/11zG;Z)LX/11zG;

    move-result-object v1

    sget-object v2, LX/06yL;->A00:LX/00w9;

    if-eq v1, v2, :cond_11

    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-interface {v1, v2}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v1

    :cond_11
    new-instance v0, Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-direct {v0, v1, v3, v3}, LX/0P6O;-><init>(LX/11zG;ZZ)V

    invoke-virtual {v0, v0, v5, v4}, LX/0P6O;->A0W(Ljava/lang/Object;LX/10AB;LX/01T6;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v4, p1, p1}, LX/0E24;->A00(LX/0nNt;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_13
    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
