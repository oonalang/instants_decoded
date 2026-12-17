.class public final LX/0ojH;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ojH;->$t:I

    iput-object p1, p0, LX/0ojH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0ojH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ojH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0Q:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1O:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_1
    iget-object v1, p0, LX/0ojH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UBn;

    if-eqz v1, :cond_b

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0ojH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UBn;

    if-eqz v1, :cond_b

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v2, LX/0YD2;->A0A:LX/0YD2;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0ojH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DTi;

    iget-object v1, v0, LX/0DTi;->A00:LX/0UBn;

    sget-object v3, LX/0009;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0YD2;->A05:LX/0YD2;

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/0UBn;->A08(LX/0YD2;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    goto/16 :goto_7

    :pswitch_4
    iget-object v3, p0, LX/0ojH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0km2;

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    iget-object v0, v3, LX/0km2;->A06:LX/0aMI;

    iget v1, v0, LX/0aMI;->A01:I

    const-string/jumbo v0, "unknown"

    invoke-static {v3, v2, v0, v1}, LX/0km2;->A03(LX/0km2;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_7

    :pswitch_5
    iget-object v0, p0, LX/0ojH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1S:LX/0TFV;

    iget-object v0, v0, LX/0TFV;->A02:LX/0Ry1;

    const-string v1, "head_media_unavailable"

    invoke-virtual {v0, v1}, LX/0TQl;->A0A(Ljava/lang/String;)V

    iget-object v0, v0, LX/0Ry1;->A02:LX/0Ou5;

    invoke-virtual {v0, v1}, LX/0Ou5;->A01(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_6
    iget-object v3, p0, LX/0ojH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XG2;

    iget-object v2, v3, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2s:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0m:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v1, v3, LX/0XG2;->A0L:LX/0Q3r;

    iget-object v0, v3, LX/0XG2;->A1O:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Q3r;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3T:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    :cond_1
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0ojH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    iget-object v2, v0, LX/0XG2;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v0, LX/0cWL;

    invoke-direct {v0, v1, v2}, LX/0cWL;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/0kp2;->A00:LX/0kp2;

    iget-object v3, v0, LX/0cWL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0cWL;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v3}, LX/0kp2;->A0A(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1y:Ljava/lang/String;

    invoke-static {v0}, LX/0kp2;->A03(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v4, v0, v3}, LX/0kp2;->A09(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ORGANIC_BUFFER"

    :goto_3
    new-instance v4, LX/0P01;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/0P01;->A01:Z

    iput-object v0, v4, LX/0P01;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    const-string v0, "100_PCT_AD_LOAD"

    goto :goto_3

    :cond_3
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_8
    sget-object v5, LX/0Uc5;->A02:LX/0Uc5;

    iget-object v1, p0, LX/0ojH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dNK;

    iget-object v0, v1, LX/0dNK;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v0, v1, LX/0dNK;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0dNK;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A25:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-virtual {v5, v4, v3, v0}, LX/0Uc5;->A0S(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    :cond_5
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_9
    iget-object v4, p0, LX/0ojH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dNK;

    iget-object v0, v4, LX/0dNK;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0dNK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v2, v0, LX/0XG2;->A1O:LX/0mrx;

    iget-object v0, v4, LX/0dNK;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v4, LX/0dNK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zp2;

    invoke-static {v3, v2, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0ZpZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0ZpZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0ZpZ;->A02:LX/0Uiu;

    iput-object v1, v4, LX/0ZpZ;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v0, v4, LX/0ZpZ;->A03:LX/0Zp2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_a
    iget-object v0, p0, LX/0ojH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0Q:LX/0XG2;

    iget-object v4, v0, LX/0XG2;->A1O:LX/0mrx;

    return-object v4

    :pswitch_b
    iget-object v0, p0, LX/0ojH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0Q:LX/0XG2;

    iget-object v4, v0, LX/0XG2;->A1b:LX/0lDE;

    return-object v4

    :pswitch_c
    iget-object v0, p0, LX/0ojH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aPy;

    iget-object v0, v0, LX/0aPy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1S:LX/0TFV;

    iget-object v1, v0, LX/0TFV;->A02:LX/0Ry1;

    const-string/jumbo v0, "on_bind_view_holder"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_d
    iget-object v5, p0, LX/0ojH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XGd;

    iget-object v4, v5, LX/0XGd;->A0I:LX/0TFV;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0TFV;->A01(LX/0TFV;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v3, v4, LX/0TFV;->A04:Ljava/lang/Integer;

    :cond_6
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x15

    new-instance v0, LX/0ojH;

    invoke-direct {v0, v4, v1}, LX/0ojH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/0TFV;->A00(LX/0TFV;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v5, LX/0XGd;->A0B:LX/0kVO;

    if-eqz v1, :cond_b

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0kVO;->A01(LX/0kVO;Ljava/lang/Integer;)V

    invoke-static {v1, v3}, LX/0kVO;->A00(LX/0kVO;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :pswitch_e
    iget-object v5, p0, LX/0ojH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XGd;

    iget-object v4, v5, LX/0XGd;->A0I:LX/0TFV;

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v2, v4, LX/0TFV;->A02:LX/0Ry1;

    const-string v1, "early_fetch_type"

    invoke-static {v3}, LX/0bZj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0TFV;->A02:LX/0Ry1;

    const-string v1, "fetch_type"

    invoke-static {v3}, LX/0bZj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0XGd;->A0B:LX/0kVO;

    if-eqz v1, :cond_b

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0kVO;->A01(LX/0kVO;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0kVO;->A00(LX/0kVO;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :pswitch_f
    iget-object v3, p0, LX/0ojH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TFV;

    iget-object v1, v3, LX/0TFV;->A01:LX/0dI0;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0dI0;->A04:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fBg;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0dI0;->A00(LX/0dI0;Ljava/lang/String;)V

    :cond_7
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_10
    iget-object v3, p0, LX/0ojH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TFV;

    iget-object v1, v3, LX/0TFV;->A01:LX/0dI0;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/0dI0;->A04:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fBg;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0dI0;->A00(LX/0dI0;Ljava/lang/String;)V

    :cond_8
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_11
    iget-object v3, p0, LX/0ojH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TFV;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_12
    iget-object v3, p0, LX/0ojH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TFV;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    iget-object v2, v3, LX/0TFV;->A02:LX/0Ry1;

    const-string v1, "fetch_type"

    invoke-static {v4}, LX/0bZj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0TFV;->A02:LX/0Ry1;

    const-string v1, "early_fetch_type"

    invoke-static {v4}, LX/0bZj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0TFV;->A02:LX/0Ry1;

    iget-object v0, v0, LX/0HKE;->A00:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A03()V

    goto :goto_7

    :pswitch_13
    iget-object v0, p0, LX/0ojH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFV;

    iget-object v3, v0, LX/0TFV;->A02:LX/0Ry1;

    iget-boolean v0, v3, LX/0Ry1;->A04:Z

    if-nez v0, :cond_b

    iget-object v2, v3, LX/0Ry1;->A00:LX/0RPi;

    const/4 v1, 0x1

    if-eqz v2, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0RPi;->A08(Ljava/lang/String;)V

    :cond_9
    iput-boolean v1, v3, LX/0Ry1;->A04:Z

    goto :goto_7

    :pswitch_14
    iget-object v0, p0, LX/0ojH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFV;

    iget-object v2, v0, LX/0TFV;->A02:LX/0Ry1;

    const-string v1, "is_video_stopped"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0Ry1;->A00:LX/0RPi;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0RPi;->A04()V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Ry1;->A00:LX/0RPi;

    goto :goto_7

    :pswitch_15
    iget-object v2, p0, LX/0ojH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NPu;

    iget-object v0, v2, LX/0NPu;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TQl;

    const/16 v0, 0x4ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    iget-object v0, v2, LX/0NPu;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HKE;

    iget-object v0, v0, LX/0HKE;->A00:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A02()V

    goto :goto_7

    :pswitch_16
    iget-object v0, p0, LX/0ojH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0awn;

    iget-object v0, v0, LX/0awn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ngz;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Re2;->A03(LX/06lg;LX/0ngz;)V

    goto :goto_7

    :pswitch_17
    iget-object v3, p0, LX/0ojH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NPo;

    iget-object v0, v3, LX/0NPo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Trk;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_c

    iget-object v0, v3, LX/0NPo;->A0I:Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ngz;

    invoke-static {v1, v0}, LX/0Re2;->A03(LX/06lg;LX/0ngz;)V

    :cond_b
    :goto_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_c
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_b

    iget-object v0, v3, LX/0NPo;->A0H:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
