.class public final LX/0vbc;
.super LX/05eu;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0vbc;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/0cKF;

    const-string/jumbo v5, "updateServerHealthStatus(Lcom/instagram/debug/devoptions/sandboxselector/IgServerHealth;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string/jumbo v4, "updateServerHealthStatus"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/05eu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0mMn;

    const-string v5, "reduce(Lcom/facebook/smartcapture/flashlight/FlashLightCaptureInteractor$Event;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "reduce"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    iget v0, p0, LX/0vbc;->$t:I

    if-eqz v0, :cond_0

    check-cast v4, LX/0awA;

    iget-object v0, p0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0cKF;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0cKF;->A01:LX/0ZPE;

    iget-object v3, v4, LX/0awA;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0ZPE;->A1R:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x6f

    invoke-static {v5, v3, v2, v1, v0}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v4, LX/0xiP;

    iget-object v1, p0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0mMn;

    instance-of v0, v4, LX/0oIm;

    if-eqz v0, :cond_4

    check-cast v4, LX/0oIm;

    iget-boolean v5, v4, LX/0oIm;->A00:Z

    iget-object v0, v1, LX/0mMn;->A0E:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, v1, LX/0mMn;->A0E:LX/0gtn;

    iget v0, v1, LX/0mMn;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0mMn;->A00:I

    iget-object v0, v1, LX/0mMn;->A0K:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq v2, v3, :cond_2e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2e

    if-eq v2, v4, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2f

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v1, LX/0mMn;->A07:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v5, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mMn;->A07:Ljava/lang/Boolean;

    goto/16 :goto_6

    :cond_3
    iget-object v0, v1, LX/0mMn;->A04:LX/0cEV;

    if-eqz v0, :cond_2f

    iput-boolean v3, v0, LX/0cEV;->A07:Z

    goto/16 :goto_6

    :cond_4
    sget-object v0, LX/0oJy;->A00:LX/0oJy;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0mMn;->A0E:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, v1, LX/0mMn;->A0E:LX/0gtn;

    iget v0, v1, LX/0mMn;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0mMn;->A00:I

    iget-object v0, v1, LX/0mMn;->A0K:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0ZOd;->A03:LX/0ZOd;

    if-ne v2, v0, :cond_2f

    iget-object v1, v1, LX/0mMn;->A04:LX/0cEV;

    if-eqz v1, :cond_2f

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0cEV;->A07:Z

    goto/16 :goto_6

    :cond_5
    sget-object v0, LX/0oJx;->A00:LX/0oJx;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0mMn;->A0K:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0ZOd;->A03:LX/0ZOd;

    const/4 v5, 0x0

    if-ne v2, v0, :cond_7

    iget-object v2, v1, LX/0mMn;->A07:Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_6
    iput-object v5, v1, LX/0mMn;->A07:Ljava/lang/Boolean;

    sget-object v0, LX/0ZOd;->A04:LX/0ZOd;

    goto/16 :goto_7

    :cond_7
    iget-object v6, v1, LX/0mMn;->A04:LX/0cEV;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_8

    iget-boolean v0, v6, LX/0cEV;->A0A:Z

    if-ne v0, v4, :cond_8

    goto/16 :goto_6

    :cond_8
    iget-object v0, v1, LX/0mMn;->A0K:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_2f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2f

    if-eq v2, v4, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v6, :cond_6

    iput-boolean v4, v6, LX/0cEV;->A07:Z

    goto/16 :goto_6

    :cond_a
    if-eqz v6, :cond_2f

    iget-object v0, v1, LX/0mMn;->A0E:LX/0gtn;

    if-nez v0, :cond_2f

    iget v0, v1, LX/0mMn;->A00:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v1, LX/0mMn;->A00:I

    iget-wide v3, v1, LX/0mMn;->A01:J

    const/4 v2, 0x2

    new-instance v0, LX/0vdk;

    invoke-direct {v0, v6, v5, v2}, LX/0vdk;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1, v0, v3, v4}, LX/0mMn;->A00(LX/0mMn;Lkotlin/jvm/functions/Function0;J)LX/0cjO;

    move-result-object v0

    iput-object v0, v1, LX/0mMn;->A0E:LX/0gtn;

    goto/16 :goto_6

    :cond_b
    instance-of v0, v4, LX/0oJc;

    if-eqz v0, :cond_d

    check-cast v4, LX/0oJc;

    iget-object v0, v4, LX/0oJc;->A00:Ljava/lang/String;

    if-eqz v0, :cond_c

    iput-object v0, v1, LX/0mMn;->A08:Ljava/lang/String;

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v1, LX/0mMn;->A07:Ljava/lang/Boolean;

    iget-object v2, v1, LX/0mMn;->A04:LX/0cEV;

    sget-object v0, LX/0ZOd;->A06:LX/0ZOd;

    if-eqz v2, :cond_31

    invoke-static {v0, v2, v1}, LX/0mMn;->A01(LX/0ZOd;LX/0cEV;LX/0mMn;)V

    goto/16 :goto_6

    :cond_d
    instance-of v0, v4, LX/0oJf;

    if-eqz v0, :cond_e

    check-cast v4, LX/0oJf;

    iget-object v2, v4, LX/0oJf;->A01:LX/0cEV;

    iget-object v0, v1, LX/0mMn;->A04:LX/0cEV;

    if-ne v2, v0, :cond_2f

    iget-boolean v0, v2, LX/0cEV;->A09:Z

    if-nez v0, :cond_2f

    iget-object v0, v4, LX/0oJf;->A00:LX/0bKg;

    iput-object v0, v2, LX/0cEV;->A03:LX/0bKg;

    const-string v0, "photo"

    invoke-static {v2, v1, v0}, LX/0mMn;->A07(LX/0cEV;LX/0mMn;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_e
    instance-of v0, v4, LX/0oJh;

    if-eqz v0, :cond_f

    check-cast v4, LX/0oJh;

    iget-object v2, v4, LX/0oJh;->A00:LX/0cEV;

    iget-object v0, v1, LX/0mMn;->A04:LX/0cEV;

    if-ne v2, v0, :cond_2f

    iget-boolean v0, v2, LX/0cEV;->A09:Z

    if-nez v0, :cond_2f

    sget-object v0, LX/0ZOd;->A06:LX/0ZOd;

    invoke-static {v0, v2, v1}, LX/0mMn;->A01(LX/0ZOd;LX/0cEV;LX/0mMn;)V

    invoke-static {v2, v1}, LX/0mMn;->A03(LX/0cEV;LX/0mMn;)V

    iget-object v1, v1, LX/0mMn;->A06:LX/0ifv;

    if-eqz v1, :cond_2f

    iget-object v0, v4, LX/0oJh;->A01:Ljava/lang/Exception;

    invoke-virtual {v1, v0}, LX/0ifv;->A00(Ljava/lang/Exception;)V

    goto/16 :goto_6

    :cond_f
    instance-of v0, v4, LX/0oJb;

    if-eqz v0, :cond_10

    check-cast v4, LX/0oJb;

    iget-object v3, v4, LX/0oJb;->A00:LX/0cEV;

    iget-object v0, v1, LX/0mMn;->A04:LX/0cEV;

    if-ne v3, v0, :cond_2f

    iget-object v2, v3, LX/0cEV;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2f

    iget-boolean v0, v3, LX/0cEV;->A09:Z

    if-nez v0, :cond_2f

    const-string v0, "recording_started"

    invoke-static {v3, v1, v0}, LX/0mMn;->A07(LX/0cEV;LX/0mMn;Ljava/lang/String;)V

    iget-object v0, v1, LX/0mMn;->A0D:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    const/16 v2, 0x2c

    new-instance v0, LX/0a9N;

    invoke-direct {v0, v3, v2}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xbb8

    invoke-static {v1, v0, v2, v3}, LX/0mMn;->A00(LX/0mMn;Lkotlin/jvm/functions/Function0;J)LX/0cjO;

    move-result-object v0

    iput-object v0, v1, LX/0mMn;->A0D:LX/0gtn;

    goto/16 :goto_6

    :cond_10
    instance-of v0, v4, LX/0oJa;

    if-eqz v0, :cond_13

    check-cast v4, LX/0oJa;

    iget-object v4, v4, LX/0oJa;->A00:LX/0cEV;

    iget-object v0, v1, LX/0mMn;->A04:LX/0cEV;

    if-ne v4, v0, :cond_2f

    iget-object v2, v4, LX/0cEV;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2f

    iget-object v0, v1, LX/0mMn;->A0D:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, v1, LX/0mMn;->A0D:LX/0gtn;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0cEV;->A04:Ljava/lang/Integer;

    iget-object v0, v1, LX/0mMn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iput-wide v2, v4, LX/0cEV;->A01:J

    const-string v0, "recording_ready"

    invoke-static {v4, v1, v0}, LX/0mMn;->A07(LX/0cEV;LX/0mMn;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0cEV;->A09:Z

    if-nez v0, :cond_11

    iget-boolean v0, v4, LX/0cEV;->A07:Z

    if-nez v0, :cond_11

    invoke-static {v4, v1}, LX/0mMn;->A04(LX/0cEV;LX/0mMn;)V

    goto/16 :goto_6

    :cond_11
    iget-boolean v0, v4, LX/0cEV;->A07:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/0ZOd;->A04:LX/0ZOd;

    :goto_0
    invoke-static {v0, v4, v1}, LX/0mMn;->A01(LX/0ZOd;LX/0cEV;LX/0mMn;)V

    goto/16 :goto_6

    :cond_12
    iget-object v0, v1, LX/0mMn;->A0K:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOd;

    goto :goto_0

    :cond_13
    instance-of v0, v4, LX/0oJk;

    if-eqz v0, :cond_1b

    check-cast v4, LX/0oJk;

    iget-object v5, v4, LX/0oJk;->A00:LX/0cEV;

    iget-object v0, v1, LX/0mMn;->A04:LX/0cEV;

    if-ne v5, v0, :cond_2f

    invoke-static {v1}, LX/0mMn;->A08(LX/0mMn;)V

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0mMn;->A09(LX/0mMn;Z)V

    const/4 v6, 0x0

    iput-object v6, v1, LX/0mMn;->A04:LX/0cEV;

    iget-boolean v0, v5, LX/0cEV;->A06:Z

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0mMn;->A0K:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0ZOd;->A02:LX/0ZOd;

    const/4 v2, 0x1

    if-eq v3, v0, :cond_15

    :cond_14
    const/4 v2, 0x0

    :cond_15
    iget-boolean v0, v5, LX/0cEV;->A09:Z

    invoke-static {v5, v1}, LX/0mMn;->A03(LX/0cEV;LX/0mMn;)V

    if-eqz v2, :cond_1a

    iget-object v2, v1, LX/0mMn;->A06:LX/0ifv;

    if-eqz v2, :cond_17

    iget-object v7, v4, LX/0oJk;->A01:Ljava/lang/String;

    if-nez v7, :cond_16

    iget-object v7, v1, LX/0mMn;->A08:Ljava/lang/String;

    :cond_16
    iget-object v4, v5, LX/0cEV;->A03:LX/0bKg;

    iget-boolean v0, v5, LX/0cEV;->A0A:Z

    invoke-static {v7, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0ifv;->A01:LX/0oGk;

    invoke-static {v5, v0}, LX/0oGk;->A0C(LX/0oGk;Z)V

    if-eqz v0, :cond_19

    sget-object v0, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->CAMERA_MANUAL:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    :goto_1
    invoke-static {v0, v5}, LX/0oGk;->A07(Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;LX/0oGk;)V

    invoke-static {v4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "has_photo"

    invoke-static {v0, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "completed"

    const/4 v0, 0x1

    invoke-static {v5, v2, v3, v0}, LX/0oGk;->A0A(LX/0oGk;Ljava/lang/String;Ljava/util/Map;Z)V

    iput v9, v5, LX/0oGk;->A02:I

    sget-object v2, LX/0C6b;->A00:LX/0C6b;

    iget-object v0, v5, LX/0oGk;->A0O:LX/0DXY;

    if-eqz v4, :cond_18

    new-instance v3, LX/0vPm;

    move-object v8, v6

    invoke-direct/range {v3 .. v9}, LX/0vPm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    :goto_2
    invoke-static {v0, v3, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_17
    :goto_3
    iget-object v0, v1, LX/0mMn;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-object v6, v1, LX/0mMn;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0mMn;->A0A(LX/0mMn;Z)V

    goto/16 :goto_6

    :cond_18
    new-instance v3, LX/0vMl;

    invoke-direct {v3, v5, v7, v6, v9}, LX/0vMl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    goto :goto_2

    :cond_19
    sget-object v0, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->SC_V2_AUTO:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    goto :goto_1

    :cond_1a
    if-nez v0, :cond_17

    sget-object v0, LX/0ZOd;->A06:LX/0ZOd;

    invoke-static {v0, v1}, LX/0mMn;->A02(LX/0ZOd;LX/0mMn;)V

    iget-object v2, v1, LX/0mMn;->A06:LX/0ifv;

    if-eqz v2, :cond_17

    const-string v0, "Video recording stopped before capture completed"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ifv;->A00(Ljava/lang/Exception;)V

    goto :goto_3

    :cond_1b
    instance-of v0, v4, LX/0oJj;

    if-eqz v0, :cond_25

    check-cast v4, LX/0oJj;

    iget-object v8, v4, LX/0oJj;->A00:LX/0cEV;

    iget-object v0, v1, LX/0mMn;->A04:LX/0cEV;

    if-ne v8, v0, :cond_2f

    iget-boolean v0, v8, LX/0cEV;->A09:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1c

    iget-boolean v0, v8, LX/0cEV;->A06:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1d

    :cond_1c
    const/4 v5, 0x1

    :cond_1d
    iget-object v0, v8, LX/0cEV;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_20

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1e
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_1f
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_20
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-static {v1}, LX/0mMn;->A08(LX/0mMn;)V

    invoke-static {v1, v7}, LX/0mMn;->A09(LX/0mMn;Z)V

    const/4 v3, 0x0

    iput-object v3, v1, LX/0mMn;->A04:LX/0cEV;

    sget-object v0, LX/0ZOd;->A06:LX/0ZOd;

    invoke-static {v0, v1}, LX/0mMn;->A02(LX/0ZOd;LX/0mMn;)V

    if-eqz v5, :cond_22

    iput-object v3, v1, LX/0mMn;->A07:Ljava/lang/Boolean;

    invoke-static {v8, v1}, LX/0mMn;->A03(LX/0cEV;LX/0mMn;)V

    iget-object v5, v1, LX/0mMn;->A06:LX/0ifv;

    if-eqz v5, :cond_22

    iget-object v4, v4, LX/0oJj;->A01:Ljava/lang/Exception;

    iget-object v9, v8, LX/0cEV;->A03:LX/0bKg;

    iget-boolean v13, v8, LX/0cEV;->A0A:Z

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0ifv;->A00:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    const-string v0, "FlashLight recording failed, continuing without video"

    invoke-virtual {v2, v0, v4}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v10, v5, LX/0ifv;->A01:LX/0oGk;

    invoke-static {v4}, LX/0oGk;->A01(Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v5

    const-string v4, "failure_phase"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_24

    const/4 v0, 0x1

    if-eq v2, v0, :cond_23

    const-string v0, "STOP"

    :goto_5
    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const/4 v0, 0x0

    const/4 v12, 0x1

    if-eqz v9, :cond_21

    const/4 v0, 0x1

    :cond_21
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "has_photo"

    invoke-static {v0, v2, v4}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v11, "recording_failed"

    invoke-static {v10, v11, v0, v12}, LX/0oGk;->A0A(LX/0oGk;Ljava/lang/String;Ljava/util/Map;Z)V

    move v14, v12

    invoke-static/range {v9 .. v14}, LX/0oGk;->A03(LX/0bKg;LX/0oGk;Ljava/lang/String;ZZZ)V

    :cond_22
    iget-object v0, v1, LX/0mMn;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-object v3, v1, LX/0mMn;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0mMn;->A0A(LX/0mMn;Z)V

    goto/16 :goto_6

    :cond_23
    const-string v0, "RECORDING"

    goto :goto_5

    :cond_24
    const-string v0, "START"

    goto :goto_5

    :cond_25
    instance-of v0, v4, LX/0oJe;

    if-eqz v0, :cond_26

    check-cast v4, LX/0oJe;

    iget-object v3, v4, LX/0oJe;->A01:LX/0cEV;

    iget v2, v4, LX/0oJe;->A00:I

    iget v0, v1, LX/0mMn;->A00:I

    if-ne v2, v0, :cond_2f

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mMn;->A0E:LX/0gtn;

    iget-object v0, v1, LX/0mMn;->A04:LX/0cEV;

    if-ne v3, v0, :cond_2f

    iget-object v0, v1, LX/0mMn;->A0K:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0ZOd;->A05:LX/0ZOd;

    if-ne v2, v0, :cond_2f

    sget-object v0, LX/0ZOd;->A04:LX/0ZOd;

    invoke-static {v0, v3, v1}, LX/0mMn;->A01(LX/0ZOd;LX/0cEV;LX/0mMn;)V

    goto/16 :goto_6

    :cond_26
    instance-of v0, v4, LX/0oIy;

    if-eqz v0, :cond_27

    check-cast v4, LX/0oIy;

    iget-object v3, v4, LX/0oIy;->A00:LX/0cEV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mMn;->A0D:LX/0gtn;

    iget-object v0, v1, LX/0mMn;->A04:LX/0cEV;

    if-ne v3, v0, :cond_2f

    iget-object v2, v3, LX/0cEV;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2f

    iget-boolean v0, v3, LX/0cEV;->A09:Z

    if-nez v0, :cond_2f

    iget-boolean v0, v3, LX/0cEV;->A07:Z

    if-nez v0, :cond_2f

    const-string v0, "first_frame_timeout"

    invoke-static {v3, v1, v0}, LX/0mMn;->A07(LX/0cEV;LX/0mMn;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0mMn;->A04(LX/0cEV;LX/0mMn;)V

    goto/16 :goto_6

    :cond_27
    instance-of v0, v4, LX/0oIg;

    if-eqz v0, :cond_29

    check-cast v4, LX/0oIg;

    iget-object v4, v4, LX/0oIg;->A00:LX/0cEV;

    const/4 v3, 0x0

    iput-object v3, v1, LX/0mMn;->A0C:LX/0gtn;

    iget-object v0, v1, LX/0mMn;->A04:LX/0cEV;

    if-ne v4, v0, :cond_2f

    iget-object v2, v4, LX/0cEV;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2f

    iput-object v3, v1, LX/0mMn;->A04:LX/0cEV;

    sget-object v0, LX/0ZOd;->A06:LX/0ZOd;

    invoke-static {v0, v1}, LX/0mMn;->A02(LX/0ZOd;LX/0mMn;)V

    iput-object v3, v1, LX/0mMn;->A07:Ljava/lang/Boolean;

    invoke-static {v4, v1}, LX/0mMn;->A03(LX/0cEV;LX/0mMn;)V

    iget-object v2, v1, LX/0mMn;->A06:LX/0ifv;

    if-eqz v2, :cond_28

    const-string v0, "Video recorder never produced a frame; capture abandoned"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ifv;->A00(Ljava/lang/Exception;)V

    :cond_28
    iget-object v0, v1, LX/0mMn;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-object v3, v1, LX/0mMn;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0mMn;->A0A(LX/0mMn;Z)V

    goto/16 :goto_6

    :cond_29
    instance-of v0, v4, LX/0oJd;

    if-eqz v0, :cond_2a

    check-cast v4, LX/0oJd;

    iget-object v3, v4, LX/0oJd;->A00:LX/0cEV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mMn;->A0G:LX/0gtn;

    iget-object v0, v1, LX/0mMn;->A04:LX/0cEV;

    if-ne v3, v0, :cond_2f

    iget-object v2, v3, LX/0cEV;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2f

    iget-boolean v0, v3, LX/0cEV;->A09:Z

    if-eqz v0, :cond_2f

    invoke-static {v3, v1}, LX/0mMn;->A05(LX/0cEV;LX/0mMn;)V

    goto :goto_6

    :cond_2a
    instance-of v0, v4, LX/0oJl;

    if-eqz v0, :cond_32

    check-cast v4, LX/0oJl;

    iget-object v3, v4, LX/0oJl;->A00:LX/0cEV;

    iget-object v0, v1, LX/0mMn;->A04:LX/0cEV;

    if-ne v3, v0, :cond_2f

    iget-boolean v0, v3, LX/0cEV;->A09:Z

    if-nez v0, :cond_2f

    iget-object v0, v1, LX/0mMn;->A0K:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0ZOd;->A05:LX/0ZOd;

    if-ne v2, v0, :cond_2f

    iget-object v2, v4, LX/0oJl;->A01:LX/0xik;

    instance-of v0, v2, LX/0oJz;

    if-eqz v0, :cond_2b

    check-cast v2, LX/0oJz;

    iget-boolean v0, v2, LX/0oJz;->A00:Z

    invoke-static {v1, v0}, LX/0mMn;->A09(LX/0mMn;Z)V

    goto :goto_6

    :cond_2b
    sget-object v0, LX/0oKa;->A00:LX/0oKa;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mMn;->A0F:LX/0gtn;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0mMn;->A09(LX/0mMn;Z)V

    const-string v0, "schedule_completed"

    invoke-static {v3, v1, v0}, LX/0mMn;->A07(LX/0cEV;LX/0mMn;Ljava/lang/String;)V

    iget-object v2, v3, LX/0cEV;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2c

    sget-object v0, LX/0ZOd;->A06:LX/0ZOd;

    invoke-static {v0, v3, v1}, LX/0mMn;->A01(LX/0ZOd;LX/0cEV;LX/0mMn;)V

    invoke-static {v3, v1}, LX/0mMn;->A03(LX/0cEV;LX/0mMn;)V

    iget-object v1, v1, LX/0mMn;->A06:LX/0ifv;

    if-eqz v1, :cond_2f

    const-string v0, "Flash schedule completed before recording was confirmed"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ifv;->A00(Ljava/lang/Exception;)V

    goto :goto_6

    :cond_2c
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0cEV;->A06:Z

    iput-boolean v0, v3, LX/0cEV;->A09:Z

    sget-object v0, LX/0ZOd;->A02:LX/0ZOd;

    invoke-static {v0, v1}, LX/0mMn;->A02(LX/0ZOd;LX/0mMn;)V

    invoke-static {v3, v1}, LX/0mMn;->A06(LX/0cEV;LX/0mMn;)V

    goto :goto_6

    :cond_2d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2e
    iget-object v0, v1, LX/0mMn;->A04:LX/0cEV;

    if-nez v0, :cond_30

    invoke-static {v1, v5}, LX/0mMn;->A0A(LX/0mMn;Z)V

    :cond_2f
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_30
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mMn;->A07:Ljava/lang/Boolean;

    sget-object v0, LX/0ZOd;->A03:LX/0ZOd;

    :cond_31
    :goto_7
    invoke-static {v0, v1}, LX/0mMn;->A02(LX/0ZOd;LX/0mMn;)V

    goto :goto_6

    :cond_32
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
