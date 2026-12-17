.class public final LX/0opN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0opN;->$t:I

    const/16 v0, 0x21

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0opN;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0opN;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0opN;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0opN;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0opN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0opN;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0opN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0opN;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0opN;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0opN;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0opN;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, LX/0opN;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v6, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Qt7;

    sget-object v5, LX/0Aeh;->A0N:LX/0Aeh;

    iget-object v4, v0, LX/0opN;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v3, LX/09On;

    iget-object v2, v0, LX/0opN;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0lAz;

    invoke-direct {v0, v1, v3, v2}, LX/0lAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v3, v4, v0}, LX/0Qt7;->A01(LX/0Aeh;LX/09On;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nar;

    new-instance v0, LX/02Y9;

    invoke-direct {v0}, LX/02Y9;-><init>()V

    :try_start_0
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ipx;->A00(LX/0Nar;Ljava/lang/Integer;)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ipx;->A00(LX/0Nar;Ljava/lang/Integer;)V

    goto/16 :goto_a

    :pswitch_1
    iget-object v3, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mHx;

    iget-object v2, v0, LX/0opN;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v0, v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0gc2;

    iget-object v0, v0, LX/0gc2;->A0C:Ljava/lang/String;

    invoke-static {v3, v2, v0, v1}, LX/0mHx;->A04(LX/0mHx;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    goto/16 :goto_a

    :pswitch_2
    iget-object v1, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dBo;

    iget-object v2, v1, LX/0dBo;->A00:LX/0R4D;

    iget-object v3, v1, LX/0dBo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0dBo;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mfw;

    invoke-interface {v1}, LX/0Mfw;->DCV()I

    move-result v7

    iget-object v6, v0, LX/0opN;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-virtual/range {v2 .. v7}, LX/0R4D;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v4, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RLk;

    iget-boolean v1, v4, LX/0RLk;->A08:Z

    if-nez v1, :cond_23

    iget-object v2, v4, LX/0RLk;->A02:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v1, v0, LX/0opN;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_23

    iget-object v3, v4, LX/0RLk;->A00:Landroid/os/Bundle;

    const/16 v1, 0x27

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0opN;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-boolean v1, v4, LX/0RLk;->A09:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0RLk;->A09:Z

    iget-object v2, v4, LX/0RLk;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v1, 0x55

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v4}, LX/0RLk;->A00(LX/0RLk;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pf3;

    iget-object v2, v1, LX/0Pf3;->A06:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    const v1, -0x562f32b3

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v1, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TKm;

    iget-object v2, v1, LX/0TKm;->A01:LX/0PBj;

    iget-object v1, v0, LX/0opN;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0PBj;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :pswitch_5
    iget-object v3, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    const/4 v2, 0x4

    new-instance v1, LX/0osO;

    invoke-direct {v1, v2}, LX/0osO;-><init>(I)V

    invoke-virtual {v3, v1}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/0opN;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_2
    iget-object v0, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FBT;

    iget-object v2, v0, LX/0FBT;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0FBT;->A07:LX/0Ihf;

    goto/16 :goto_8

    :pswitch_6
    iget-object v1, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0573;

    invoke-static {v1}, LX/0NJl;->A03(LX/0573;)V

    sget-object v6, LX/03wr;->A01:LX/03wr;

    new-instance v4, LX/0kQn;

    invoke-direct {v4}, LX/0kQn;-><init>()V

    iget-object v1, v0, LX/0opN;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iget-object v1, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0xab8c8c

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0ErD;

    invoke-direct {v1, v2}, LX/0ErD;-><init>(LX/06cn;)V

    iget-object v5, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v4, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-static {v6, v4}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    invoke-static {v3, v5}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    sget-object v2, LX/0MH2;->A02:LX/0MH2;

    const/4 v1, 0x0

    new-instance v0, LX/0WjN;

    invoke-direct {v0, v2, v4, v1}, LX/0WjN;-><init>(LX/0MH2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_3
    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    iget-object v3, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v2, LX/0MH2;->A02:LX/0MH2;

    const/4 v1, 0x0

    new-instance v0, LX/0WjN;

    invoke-direct {v0, v2, v3, v1}, LX/0WjN;-><init>(LX/0MH2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/06hi;->A00(LX/06hy;)V

    goto/16 :goto_a

    :pswitch_7
    iget-object v1, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0awT;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeV;

    move-result-object v3

    iget-object v2, v0, LX/0opN;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0S0k;->A00(Ljava/lang/Integer;)LX/0H0o;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0UeV;->A02(LX/0H0o;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v0, LX/0opN;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_8
    iget-object v7, v0, LX/0opN;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v6, v1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v1}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v5

    iget-object v4, v1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v3, v0, LX/0opN;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0opN;->A03:Ljava/lang/String;

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "managed_error category="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " shareType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " message="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v5, v0, LX/0opN;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v4, v1, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v1, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v3, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    iget-object v2, v0, LX/0opN;->A00:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " format_error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v3, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0jEO;

    iget-object v1, v0, LX/0opN;->A03:Ljava/lang/String;

    new-instance v2, LX/0dBu;

    invoke-direct {v2, v3, v1}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    iget-object v1, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v2, LX/0dBu;->A04:Ljava/lang/Integer;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0dBu;->A07:Z

    iget-object v0, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OHZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0coJ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0coJ;->A00(LX/0dBu;)V

    goto/16 :goto_a

    :pswitch_b
    iget-object v2, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XhY;

    iget-object v1, v0, LX/0opN;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0XhY;->A0w(Ljava/lang/String;)V

    iget-object v1, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0JjD;->A00(Landroid/content/Context;)V

    goto/16 :goto_a

    :pswitch_c
    sget-object v1, LX/0byr;->A0H:Ljava/util/Set;

    iget-object v2, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v3, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ER4;

    invoke-virtual {v1}, LX/0ER4;->A15()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/0ER4;->A1E()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, LX/0ER4;->A0M:Ljava/lang/String;

    if-nez v7, :cond_4

    const-string/jumbo v0, "serpSessionIdAtStart"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1}, LX/0ER4;->A1J()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, LX/0ER4;->A0L:Ljava/lang/String;

    if-nez v9, :cond_5

    const-string/jumbo v0, "queryAtStart"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v10, v0, LX/0opN;->A03:Ljava/lang/String;

    iget-object v11, v1, LX/0ER4;->A0K:Ljava/lang/String;

    iget-object v12, v1, LX/0ER4;->A0N:Ljava/lang/String;

    invoke-virtual {v1}, LX/0ER4;->A1C()Ljava/lang/String;

    move-result-object v13

    new-instance v4, LX/0nDo;

    invoke-direct {v4, v1}, LX/0nDo;-><init>(LX/0ER4;)V

    iget-object v14, v1, LX/0ER4;->A0O:Ljava/lang/String;

    sget-object v15, LX/0byr;->A0H:Ljava/util/Set;

    invoke-static/range {v2 .. v15}, LX/0SBW;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0lmI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/0byr;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WPZ;

    iget-object v1, v1, LX/0WPZ;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/commercepage/api/UnifiedProductApi;

    invoke-direct {v3, v1}, Lcom/instagram/commercepage/api/UnifiedProductApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, LX/0opN;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ym8;

    invoke-virtual {v2}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v6, v0, LX/0dPj;->A06:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A03(LX/0Ym8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_e
    iget-object v1, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v4, v1, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_23

    iget-object v5, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Enr;

    iget-object v3, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget-object v2, v0, LX/0opN;->A03:Ljava/lang/String;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    iget-object v0, v5, LX/0Enr;->A08:LX/0GTN;

    invoke-virtual {v0, v1}, LX/0GUn;->A15(I)V

    :cond_6
    iget-object v0, v5, LX/0Enr;->A08:LX/0GTN;

    iget-object v0, v0, LX/0GUn;->A06:LX/0Lj1;

    invoke-virtual {v0}, LX/0Lj1;->A01()I

    move-result v1

    iget-object v0, v5, LX/0Enr;->A08:LX/0GTN;

    invoke-static {v3, v0, v1}, LX/0NEi;->A03(LX/0Zyk;LX/0GUn;I)V

    iget-object v0, v5, LX/0Enr;->A0B:LX/0CrJ;

    iget-object v0, v0, LX/0CrJ;->A00:LX/0R12;

    invoke-static {v4, v0, v2}, LX/0SIa;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0R12;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_f
    iget-object v1, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FKj;

    iget-object v1, v1, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v1}, LX/0Ugf;->CEh()LX/0DHZ;

    move-result-object v1

    iget-object v4, v1, LX/0DHZ;->A0I:LX/021P;

    iget-object v3, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aOh;

    iget-object v2, v3, LX/0aOh;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0opN;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/021P;->A4c:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v1, :cond_7

    invoke-virtual {v4}, LX/021P;->A0u()Z

    move-result v0

    if-ne v0, v1, :cond_9

    :cond_7
    :goto_2
    const/4 v1, 0x0

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, v3, LX/0aOh;->A06:LX/0NFl;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0NFl;->A07()Z

    move-result v0

    if-ne v0, v1, :cond_8

    goto :goto_2

    :pswitch_10
    iget-object v1, v0, LX/0opN;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    iget-object v2, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    sget-object v1, LX/0L91;->A00:LX/0msq;

    invoke-virtual {v2, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L91;

    if-eqz v2, :cond_b

    iget-object v3, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    instance-of v1, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_b

    if-eqz v3, :cond_b

    invoke-static {v2}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v4

    iget-object v2, v0, LX/0opN;->A02:Ljava/lang/Object;

    const/16 v1, 0x2c

    new-instance v0, LX/0opc;

    invoke-direct {v0, v1, v3, v2}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Mla;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Mla;->A01:LX/0jEO;

    iput-object v0, v3, LX/0Mla;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1f

    new-instance v2, LX/0Sqb;

    invoke-direct {v2, v3, v0}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Mla;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_11
    iget-object v3, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FKj;

    iget-boolean v1, v3, LX/0FKj;->A09:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    iget-object v2, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aOh;

    invoke-virtual {v2}, LX/0aOh;->A01()V

    iget-object v1, v3, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v1}, LX/0Tyi;->DUp()LX/0Qsk;

    move-result-object v1

    invoke-virtual {v1}, LX/0Qsk;->A00()V

    iget-object v1, v2, LX/0aOh;->A06:LX/0NFl;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0NFl;->A06()V

    :cond_a
    iput-object v4, v2, LX/0aOh;->A06:LX/0NFl;

    const v1, 0x20089

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Me0;

    iget-object v3, v3, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3}, LX/0Me0;->A00(Lcom/instagram/common/session/UserSession;)LX/0jd4;

    move-result-object v2

    iget-object v1, v0, LX/0opN;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0jd4;->A00(Ljava/lang/String;)V

    iget-object v1, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    sget-object v0, LX/0BIu;->A00:LX/0Pfz;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1ad

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v3}, LX/0Jha;->A00(Lcom/instagram/common/session/UserSession;)LX/0RZt;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0RZt;->A02(Ljava/lang/String;)V

    return-object v4

    :cond_b
    return-object v4

    :pswitch_12
    iget-object v6, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v6, LX/0FKj;

    iget-object v3, v6, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x48e

    new-instance v2, LX/0wbx;

    invoke-direct {v2, v1}, LX/0wbx;-><init>(I)V

    const-class v1, LX/0cFJ;

    invoke-virtual {v3, v1, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cFJ;

    iget-object v4, v0, LX/0opN;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0opN;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v3, LX/0olN;

    invoke-direct {v3, v1, v4, v6, v2}, LX/0olN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0opN;->A03:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v0, v5, LX/0cFJ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/16 v0, 0x14

    new-instance v1, LX/0ols;

    invoke-direct {v1, v3, v5, v2, v0}, LX/0ols;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_13
    iget-object v3, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aHC;

    iget-object v4, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v6, v0, LX/0opN;->A03:Ljava/lang/String;

    new-instance v2, LX/0Pxc;

    invoke-direct {v2, v1}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v5, v3, LX/0aHC;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v5, v2, v0, v0}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_23

    const v0, 0x200a1

    if-eqz v6, :cond_23

    :try_start_1
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v2, LX/0NaS;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v3

    sget-object v0, LX/0Gxb;->A3U:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v2 .. v8}, LX/0NaS;->A0C(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_14
    iget-object v7, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Elf;

    iget-object v1, v7, LX/0Elf;->A05:LX/0Cj2;

    iget-object v2, v1, LX/0Cj2;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_d

    iget-object v6, v0, LX/0opN;->A03:Ljava/lang/String;

    if-eqz v6, :cond_d

    iget-object v5, v7, LX/0Elf;->A04:LX/0cMr;

    iget-object v4, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    iget-object v3, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    const/16 v1, 0x30

    new-instance v2, LX/0Tcm;

    invoke-direct {v2, v4, v3, v1}, LX/0Tcm;-><init>(LX/0Zyk;LX/0Zyk;I)V

    iget-object v1, v5, LX/0cMr;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v2, v0, LX/0opN;->A03:Ljava/lang/String;

    const/16 v0, 0x12

    new-instance v1, LX/0kzA;

    invoke-direct {v1, v2, v7, v0}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_15
    iget-object v5, v0, LX/0opN;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v0, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    new-instance v1, LX/03Lf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/03Lf;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/03Lf;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/03Lf;->A02:LX/06ey;

    iput-object v0, v1, LX/03Lf;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v0

    iput-object v0, v1, LX/03Lf;->A04:LX/0nva;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    iget-object v4, v0, LX/0opN;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v0, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0XFq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XFq;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0XFq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0XFq;->A01:LX/06ey;

    iput-object v0, v1, LX/0XFq;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    iget-object v1, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v7, v0, LX/0opN;->A03:Ljava/lang/String;

    if-eqz v7, :cond_23

    iget-object v5, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Point;

    if-eqz v5, :cond_23

    iget-object v6, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v6, LX/0M5O;

    iget-object v0, v6, LX/0M5O;->A0d:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v6, LX/0M5O;->A0P:LX/0CSB;

    iget-object v0, v0, LX/0CSB;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TI0;

    instance-of v0, v1, LX/0K20;

    if-eqz v0, :cond_e

    check-cast v1, LX/0K20;

    iget-object v0, v1, LX/0K20;->A00:LX/06ne;

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_4
    sget-object v2, LX/0GWm;->A01:LX/0Cz1;

    iget-object v1, v6, LX/0M5O;->A0A:Lcom/instagram/common/session/UserSession;

    const-string v0, "centerAndStartDragReorderThumbnailItem "

    invoke-static {v0, v4}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Cz1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-eq v4, v3, :cond_23

    iget-object v0, v6, LX/0M5O;->A04:Landroid/content/Context;

    new-instance v1, LX/0CR6;

    invoke-direct {v1, v0, v5, v6, v4}, LX/0CR6;-><init>(Landroid/content/Context;Landroid/graphics/Point;LX/0M5O;I)V

    iput v4, v1, LX/0UtP;->A00:I

    iget-object v0, v6, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v1}, LX/087P;->A1P(LX/0UtP;)V

    goto/16 :goto_a

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_f
    const/4 v4, -0x1

    goto :goto_4

    :pswitch_18
    iget-object v4, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v4, LX/027h;

    iget-object v8, v0, LX/0opN;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v9, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v9, LX/09Mh;

    iget-object v7, v4, LX/027h;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v1

    const-string v0, "FeedDraftsFragmentViewModel:onDraftClick"

    invoke-virtual {v1, v0}, LX/0XPN;->A04(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, v4, LX/027h;->A06:LX/07YE;

    const/4 v11, 0x0

    iget-object v2, v2, LX/07YE;->A02:Ljava/util/Set;

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1a

    iget-object v2, v4, LX/027h;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0e(J)V

    const-string v9, "feed_draft_list_item_tap"

    const/4 v10, 0x1

    invoke-static/range {v5 .. v11}, LX/0kyP;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_a

    :cond_10
    iget-object v2, v4, LX/027h;->A05:LX/0CnW;

    iget-object v2, v2, LX/0CnW;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v2, v8}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v8

    if-nez v8, :cond_11

    invoke-static {v7}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v3

    sget-object v2, LX/0009;->A05:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/0XPN;->A06(JLjava/lang/Integer;)V

    invoke-static {v7}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v1

    const-string v0, "Media is null"

    invoke-virtual {v1, v0}, LX/0BkL;->A06(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v2, v4, LX/027h;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0e(J)V

    invoke-virtual {v8}, LX/00WW;->A0z()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_12

    invoke-virtual {v8}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    invoke-static {v7}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0BkL;->A03(LX/03vh;)V

    :cond_13
    invoke-static {v7, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8116540001798cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1806a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DiY;

    invoke-virtual {v8}, LX/00WW;->A0z()Z

    move-result v0

    invoke-virtual {v1, v7, v8, v0}, LX/0DiY;->A02(Lcom/instagram/common/session/UserSession;LX/00WW;Z)LX/00WW;

    move-result-object v8

    if-nez v8, :cond_16

    goto/16 :goto_a

    :cond_14
    invoke-virtual {v8}, LX/00WW;->A0z()Z

    move-result v0

    if-eqz v0, :cond_15

    :try_start_2
    invoke-static {v7, v8}, LX/0AF6;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v1

    const/16 v0, 0xdf

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BkL;->A06(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_15
    :goto_5
    invoke-virtual {v8}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x1806a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DiY;

    invoke-virtual {v0, v7, v8}, LX/0DiY;->A03(Lcom/instagram/common/session/UserSession;LX/00WW;)V

    :cond_16
    const v0, 0x1806a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DiY;

    const-string v10, "feed_draft_list_item_tap"

    invoke-virtual/range {v5 .. v10}, LX/0DiY;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/00WW;LX/09Mh;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v8}, LX/00WW;->A0v()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v7, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810afb00063e9dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_a

    :cond_17
    const v0, 0x18068

    invoke-static {v7, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BZo;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_18

    const/16 v0, 0x9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_19

    :cond_18
    const/4 v0, 0x0

    :cond_19
    invoke-virtual {v4, v3, v9, v0}, LX/0BZo;->A01(Landroid/app/Activity;LX/09Mh;Z)V

    goto/16 :goto_a

    :cond_1a
    invoke-static {v7}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v3

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/0XPN;->A06(JLjava/lang/Integer;)V

    goto/16 :goto_a

    :pswitch_19
    iget-object v3, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0opN;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    invoke-static {v3, v5, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v1, 0x5c3

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object v7, v6

    invoke-static/range {v2 .. v7}, LX/0AKS;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/0opN;->A01:Ljava/lang/Object;

    :goto_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_1a
    iget-object v4, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R0n;

    if-eqz v1, :cond_1b

    iget-object v3, v1, LX/0R0n;->A00:Ljava/lang/String;

    :goto_7
    iget-object v1, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/0Xbn;->A0V()I

    move-result v1

    iget-object v0, v0, LX/0opN;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v2, v0, v1}, LX/0RGh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_1b
    const/4 v3, 0x0

    goto :goto_7

    :pswitch_1b
    iget-object v1, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Qn8;

    iget-object v4, v1, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8114e9000174cbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_23

    iget-object v3, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0bdI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LX/0opN;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v10, 0x1

    invoke-static/range {v3 .. v10}, LX/0Oc9;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :cond_1c
    iget-object v3, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0opN;->A03:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, LX/0RHi;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_1c
    iget-object v1, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Rt0;

    iget-object v5, v1, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    iget-object v1, v0, LX/0opN;->A03:Ljava/lang/String;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v2

    if-nez v2, :cond_1e

    :cond_1d
    iget-object v2, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DPV;

    :cond_1e
    invoke-static {v5}, LX/0SAr;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v4, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    if-eqz v1, :cond_1f

    iget-object v6, v2, LX/0DPV;->A0M:Ljava/lang/String;

    iget-object v7, v2, LX/0DPV;->A07:Ljava/lang/String;

    iget-object v8, v2, LX/0DPV;->A08:Ljava/lang/String;

    const/16 v0, 0x240

    new-instance v9, LX/0ino;

    invoke-direct {v9, v0}, LX/0ino;-><init>(I)V

    invoke-static/range {v4 .. v9}, LX/0alA;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    goto/16 :goto_a

    :cond_1f
    iget-object v3, v2, LX/0DPV;->A0M:Ljava/lang/String;

    const/16 v0, 0x23e

    new-instance v2, LX/0ino;

    invoke-direct {v2, v0}, LX/0ino;-><init>(I)V

    const/16 v1, 0x23f

    new-instance v0, LX/0ino;

    invoke-direct {v0, v1}, LX/0ino;-><init>(I)V

    invoke-static {v4, v5, v3, v2, v0}, LX/0RCm;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    goto/16 :goto_a

    :pswitch_1d
    iget-object v1, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a2v;

    iget-object v1, v1, LX/0a2v;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DSt;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UIi;

    iget-object v0, v0, LX/0opN;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0LHD;->A00(LX/0DSt;Ljava/lang/String;)LX/0Rg9;

    move-result-object v0

    new-instance v1, LX/0UNA;

    invoke-direct {v1, v0}, LX/0UNA;-><init>(LX/0Rg9;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0UIi;->A08(LX/0UNA;Ljava/lang/Integer;)V

    goto/16 :goto_a

    :pswitch_1e
    iget-object v8, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Rect;

    if-eqz v8, :cond_23

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v7, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v7, LX/0NZ7;

    iget-object v6, v7, LX/0NZ7;->A0J:LX/0P0v;

    iget-object v1, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HSS;

    iget-object v5, v1, LX/0HSS;->A03:Ljava/lang/String;

    iget-wide v3, v7, LX/0NZ7;->A01:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v7, LX/0NZ7;->A01:J

    iget-object v2, v0, LX/0opN;->A03:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v8}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v1, LX/0Zk2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0Zk2;->A00:J

    iput-object v2, v1, LX/0Zk2;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Zk2;->A01:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5, v1}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_1f
    const-wide/16 v1, 0x0

    sput-wide v1, LX/0YUl;->A00:J

    iget-object v3, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0YUl;->A05(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v8, v0, LX/0opN;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0PHp;

    sget-object v7, LX/0CqV;->A02:LX/0CqV;

    iget-object v5, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0M9J;

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v9, v4

    invoke-static/range {v4 .. v10}, LX/0SLw;->A00(LX/0R65;LX/0M9J;LX/0PHp;LX/0CqV;Ljava/lang/String;Ljava/lang/String;Z)LX/0JVh;

    move-result-object v2

    iget-object v0, v3, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    iget-object v1, v0, LX/00fr;->A03:LX/00gy;

    const-string v0, "NotesImmersiveViewerFragment"

    invoke-virtual {v2, v1, v0}, LX/007u;->A31(LX/00gy;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_20
    const/4 v0, 0x0

    sput-object v0, LX/0T1l;->A01:Landroid/graphics/Bitmap;

    goto/16 :goto_a

    :pswitch_20
    iget-object v1, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vkk;

    iget-object v2, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LX/0opN;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vbp;

    invoke-virtual {v0}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v3

    invoke-virtual {v0}, LX/0Vbp;->COA()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, LX/0Vkk;->AZ5(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;J)V

    goto/16 :goto_a

    :pswitch_21
    iget-object v5, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v4, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0opN;->A03:Ljava/lang/String;

    const/16 v1, 0x18

    new-instance v0, LX/0kw0;

    invoke-direct {v0, v1, v5, v3}, LX/0kw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v2, v0}, LX/08xX;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :pswitch_22
    iget-object v5, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0PPo;->A00(Lcom/instagram/common/session/UserSession;)LX/08bH;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/08bH;->A00(Z)V

    iget-object v4, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0opN;->A03:Ljava/lang/String;

    const/16 v1, 0x19

    new-instance v0, LX/0kw0;

    invoke-direct {v0, v1, v4, v3}, LX/0kw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v3, v2, v0}, LX/08xX;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :pswitch_23
    iget-object v1, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SpH;

    iget-object v1, v1, LX/0SpH;->A0v:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jC3;

    iget-object v14, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v3, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v10, v0, LX/0opN;->A03:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v29, 0x0

    iget-object v0, v1, LX/0jC3;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_23

    iget-object v0, v1, LX/0jC3;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0jC3;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    iget-object v2, v1, LX/0jC3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0jC3;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/String;

    iget-object v0, v1, LX/0jC3;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/String;

    iget-object v0, v1, LX/0jC3;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/String;

    iget-object v0, v1, LX/0jC3;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/String;

    iget-object v0, v1, LX/0jC3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v5, v1, LX/0jC3;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v41

    iget-object v5, v1, LX/0jC3;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/lang/String;

    xor-int/lit8 v11, v12, 0x1

    iget-object v5, v1, LX/0jC3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    const/4 v7, 0x1

    const/16 v5, 0xa7b

    new-instance v9, LX/0wbx;

    invoke-direct {v9, v5}, LX/0wbx;-><init>(I)V

    const/16 v5, 0xa7c

    new-instance v8, LX/0wbx;

    invoke-direct {v8, v5}, LX/0wbx;-><init>(I)V

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v32 .. v32}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v6, 0x185

    new-instance v5, LX/0osN;

    invoke-direct {v5, v6}, LX/0osN;-><init>(I)V

    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v36, v0

    move-object/from16 v38, v15

    move-object/from16 v39, v28

    move-object/from16 v40, v5

    move/from16 v42, v7

    invoke-static/range {v30 .. v42}, LX/0kkk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/0Zwz;

    move-result-object v5

    invoke-static {v2}, LX/0Bfe;->A00(Lcom/instagram/common/session/UserSession;)LX/0FSk;

    move-result-object v13

    iget-object v7, v5, LX/0Zwz;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_ctd"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    invoke-static {v2, v0}, LX/0kkk;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move/from16 v30, v29

    move-object/from16 v18, v3

    move-object/from16 v21, v10

    move-object/from16 v17, v7

    invoke-virtual/range {v13 .. v30}, LX/0FSk;->A08(Landroid/content/Context;LX/03VU;LX/0RBd;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    if-eqz v11, :cond_21

    const-string v17, ""

    iget-object v3, v5, LX/0Zwz;->A00:LX/0poA;

    move-object v13, v14

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v18, v32

    move-object/from16 v19, v33

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move/from16 v23, v29

    invoke-static/range {v13 .. v23}, LX/0kkk;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0poA;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_21
    if-eqz v12, :cond_22

    iget-object v2, v1, LX/0jC3;->A0W:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0nrM;

    invoke-direct {v0, v1}, LX/0nrM;-><init>(LX/0jC3;)V

    :goto_8
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_22
    iget-object v0, v1, LX/0jC3;->A03:Lkotlin/jvm/functions/Function0;

    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a

    :pswitch_24
    iget-object v4, v0, LX/0opN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0iwP;

    iget-object v3, v0, LX/0opN;->A03:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v4, v3, v1, v2}, LX/0iwP;->A02(Ljava/lang/String;J)V

    iget-object v1, v0, LX/0opN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->A01()V

    iget-object v0, v0, LX/0opN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A01()V

    :cond_23
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_10
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
