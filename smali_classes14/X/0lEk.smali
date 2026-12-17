.class public final LX/0lEk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;ZII)V
    .locals 1

    iput p4, p0, LX/0lEk;->$t:I

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    iput-boolean p2, p0, LX/0lEk;->A02:Z

    iput-object p1, p0, LX/0lEk;->A01:Ljava/lang/Object;

    :goto_0
    iput p3, p0, LX/0lEk;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0lEk;->A01:Ljava/lang/Object;

    iput-boolean p2, p0, LX/0lEk;->A02:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;IIZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0lEk;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0lEk;->A02:Z

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0lEk;->A00:I

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0lEk;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0lEk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v0, p0, LX/0lEk;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0lEk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0lEk;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0lEk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0lEk;->A00:I

    iget-boolean v0, p0, LX/0lEk;->A02:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;->onTimeout(IZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-boolean v0, p0, LX/0lEk;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0lEk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget v0, p0, LX/0lEk;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0lEk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KY1;

    iget-object v0, v0, LX/0KY1;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v5, p0, LX/0lEk;->A00:I

    iget-boolean v4, p0, LX/0lEk;->A02:Z

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v3, v5}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v1

    check-cast v1, LX/06na;

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_3

    check-cast v1, LX/06nA;

    iget-boolean v0, v1, LX/06nA;->A1m:Z

    if-eq v0, v4, :cond_3

    invoke-virtual {v1}, LX/06nA;->A03()LX/06nA;

    move-result-object v2

    iput-boolean v4, v2, LX/06nA;->A1m:Z

    invoke-interface {v3}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v5}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0lEk;->A01:Ljava/lang/Object;

    check-cast v6, LX/08fd;

    iget-boolean v5, p0, LX/0lEk;->A02:Z

    iget v4, p0, LX/0lEk;->A00:I

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bbc0001437fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    if-nez v5, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bbc00034380L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget v0, p0, LX/0lEk;->A00:I

    if-lez v0, :cond_f

    iget-boolean v0, p0, LX/0lEk;->A02:Z

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0lEk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Evq;

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v2, v1, LX/0Evq;->A03:LX/0NOz;

    invoke-virtual {v2}, LX/0NOz;->A0E()Z

    move-result v4

    iget-object v0, v2, LX/0NOz;->A0C:LX/0IML;

    iget v3, v0, LX/0IML;->A00:I

    if-lez v3, :cond_8

    iget-object v5, v2, LX/0NOz;->A01:LX/0XNi;

    if-eqz v5, :cond_a

    iget-object v0, v2, LX/0NOz;->A00:LX/00ae;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0NOz;->A04(LX/0NOz;)V

    :cond_7
    :goto_1
    iget-boolean v0, v5, LX/0XNi;->A0D:Z

    if-nez v0, :cond_8

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0XNi;->A0H:Z

    iput-boolean v4, v5, LX/0XNi;->A0I:Z

    iget-boolean v0, v5, LX/0XNi;->A0E:Z

    if-nez v0, :cond_9

    iput-boolean v1, v5, LX/0XNi;->A0E:Z

    iget v0, v5, LX/0XNi;->A01:I

    if-nez v0, :cond_9

    iget v1, v5, LX/0XNi;->A00:I

    const-string v0, "Unsupported Reels SU ambient audio track number: "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; skipping"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReelsSuAmbientAudio"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    const/16 v0, 0x10

    new-instance v1, LX/0lDn;

    invoke-direct {v1, v2, v0}, LX/0lDn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_9
    invoke-static {v5}, LX/0XNi;->A03(LX/0XNi;)V

    invoke-static {v5}, LX/0XNi;->A02(LX/0XNi;)V

    goto :goto_2

    :cond_a
    iget-object v1, v2, LX/0NOz;->A04:Landroid/content/Context;

    iget-object v8, v2, LX/0NOz;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0NOz;->A0J:Ljava/lang/String;

    const/4 v6, 0x1

    new-instance v5, LX/0XNi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0XNi;->A07:Lcom/instagram/common/session/UserSession;

    iput v3, v5, LX/0XNi;->A00:I

    iput-object v0, v5, LX/0XNi;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    iput-object v7, v5, LX/0XNi;->A02:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/media/AudioManager;

    :goto_3
    iput-object v1, v5, LX/0XNi;->A03:Landroid/media/AudioManager;

    invoke-static {v8}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v0

    iput-object v0, v5, LX/0XNi;->A06:LX/0WtO;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0XNi;->A04:Landroid/os/Handler;

    new-instance v0, LX/0ayL;

    invoke-direct {v0, v5, v6}, LX/0ayL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0XNi;->A05:LX/0lpO;

    if-eq v3, v6, :cond_d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c

    const/4 v0, 0x3

    if-eq v3, v0, :cond_b

    const/4 v3, 0x0

    :goto_4
    iput v3, v5, LX/0XNi;->A01:I

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.resource://"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0XNi;->A0A:Ljava/lang/String;

    iput-boolean v6, v5, LX/0XNi;->A0F:Z

    new-instance v0, LX/0cZo;

    invoke-direct {v0, v5}, LX/0cZo;-><init>(LX/0XNi;)V

    iput-object v0, v5, LX/0XNi;->A09:LX/0cZo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0NOz;->A01:LX/0XNi;

    invoke-static {v2}, LX/0NOz;->A04(LX/0NOz;)V

    iget-object v5, v2, LX/0NOz;->A01:LX/0XNi;

    if-eqz v5, :cond_8

    goto/16 :goto_1

    :cond_b
    const v3, 0x7f1200dc

    goto :goto_4

    :cond_c
    const v3, 0x7f1200db

    goto :goto_4

    :cond_d
    const v3, 0x7f1200da

    goto :goto_4

    :cond_e
    const/4 v1, 0x0

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-boolean v0, p0, LX/0lEk;->A02:Z

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0lEk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FGN;

    iget-object v0, v1, LX/0FGN;->A0a:LX/0Cub;

    iget-object v2, v0, LX/0Cub;->A00:LX/0R12;

    iget-object v4, v1, LX/0FGN;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0FGN;->A0M:LX/0Uiu;

    iget v8, p0, LX/0lEk;->A00:I

    iget-object v7, v0, LX/0Cub;->A0B:Ljava/lang/String;

    iget-boolean v11, v0, LX/0Cub;->A0G:Z

    iget-object v5, v1, LX/0FGN;->A0T:LX/0Ku9;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x1

    new-instance v1, LX/0Qkw;

    invoke-direct/range {v1 .. v11}, LX/0Qkw;-><init>(LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Ku9;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v1

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-boolean v0, p0, LX/0lEk;->A02:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0lEk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0lro;->A00(LX/06jA;)I

    move-result v2

    iget v1, p0, LX/0lEk;->A00:I

    const/4 v0, 0x0

    if-lt v2, v1, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
