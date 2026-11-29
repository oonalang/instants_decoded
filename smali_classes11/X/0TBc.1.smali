.class public final LX/0TBc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bjn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0K4N;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0TBc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0TBc;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    if-eqz p2, :cond_0

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    sget-object v0, LX/0Gp5;->A00:LX/0Gp5;

    .line 268435466
    .line 268435467
    :goto_0
    iput-object v0, p0, LX/0TBc;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    sget-object v0, LX/0GOD;->A00:LX/0GOD;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(LX/0NYu;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0TBc;->$t:I

    iput-object p1, p0, LX/0TBc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0GYx;->A00:LX/0GYx;

    iput-object v0, p0, LX/0TBc;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0PMt;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/0TBc;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0TBc;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    sget-object v0, LX/0Goe;->A00:LX/0Goe;

    .line 536870921
    .line 536870922
    iput-object v0, p0, LX/0TBc;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/0Two;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0TBc;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0TBc;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306374
    .line 805306375
    .line 805306376
    sget-object v0, LX/0GeF;->A00:LX/0GeF;

    .line 805306377
    .line 805306378
    iput-object v0, p0, LX/0TBc;->A00:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    return-void
.end method


# virtual methods
.method public final DlM()LX/0OGp;
    .locals 2

    iget v1, p0, LX/0TBc;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0TBc;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0OGp;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0TBc;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final bridge DzU()Z
    .locals 2

    iget v1, p0, LX/0TBc;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0TBc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PMt;

    iget-object v0, v0, LX/0PMt;->A03:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GBo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GBo;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0GBo;->A04:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final EuV()V
    .locals 7

    iget v1, p0, LX/0TBc;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0TBc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PMt;

    invoke-static {v2}, LX/0PMt;->A01(LX/0PMt;)V

    iget-object v1, v2, LX/0PMt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0PMt;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0OSy;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0PMt;->A02(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0TBc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NYu;

    iget-object v0, v4, LX/0NYu;->A06:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v5, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v5, LX/0G9n;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0NYu;->A08:LX/0578;

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    iget-object v0, v0, LX/0Gti;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CMI;

    iget-object v0, v0, LX/0CMI;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, LX/0G9n;

    iget-object v0, v0, LX/0G9n;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v2, LX/0CMI;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0CMI;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0NYu;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v0

    sget-object v2, LX/001Z;->A5B:LX/001Z;

    invoke-static {v1}, LX/06hk;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, LX/0PRn;->A04(LX/06aI;LX/001Z;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final bridge FE2()V
    .locals 2

    iget v1, p0, LX/0TBc;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0TBc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Two;

    iget-object v0, v0, LX/0Two;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Fjp(I)V
    .locals 2

    iget v1, p0, LX/0TBc;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0TBc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NYu;

    iget-object v0, v0, LX/0NYu;->A05:LX/0571;

    :goto_0
    invoke-virtual {v0, p1}, LX/0571;->A0k(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TBc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K4N;

    iget-object v0, v0, LX/0K4N;->A02:LX/0571;

    goto :goto_0
.end method

.method public final Fjt(LX/0ba7;ZZ)V
    .locals 13

    iget v1, p0, LX/0TBc;->$t:I

    move/from16 v3, p3

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_9

    iget-object v7, p0, LX/0TBc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0PMt;

    iget-object v4, v7, LX/0PMt;->A03:LX/0575;

    invoke-static {v4}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v5, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v5, LX/0GBo;

    if-eqz v0, :cond_3

    check-cast v5, LX/0GBo;

    :goto_0
    if-eqz p2, :cond_11

    if-eqz v5, :cond_11

    instance-of v0, p1, LX/0DOW;

    if-eqz v0, :cond_11

    move-object v6, p1

    check-cast v6, LX/0DOW;

    iget-boolean v0, v6, LX/0DOW;->A04:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v6, LX/0DOW;->A03:Z

    if-eqz v0, :cond_11

    iget-object v0, v7, LX/0PMt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ab800043de7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v5, LX/0GBo;->A04:Z

    if-nez v0, :cond_0

    const/4 v10, 0x0

    if-eqz p3, :cond_1

    :cond_0
    const/4 v10, 0x1

    :cond_1
    iget-object v7, v6, LX/0DOW;->A01:Ljava/lang/String;

    iget v8, v5, LX/0GBo;->A00:I

    iget-object v6, v5, LX/0GBo;->A03:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0GBo;

    move v11, v9

    invoke-direct/range {v5 .. v11}, LX/0GBo;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-virtual {v4, v5}, LX/0575;->A0n(LX/0PRL;)V

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    instance-of v0, p1, LX/03ZJ;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/03ZJ;

    iget-boolean v0, v0, LX/03ZJ;->A08:Z

    iget-object v2, p0, LX/0TBc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Two;

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0Two;->A07:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0G3o;

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    check-cast v1, LX/0G3o;

    if-eqz v1, :cond_8

    iget-object v8, v1, LX/0G3o;->A00:Ljava/lang/String;

    if-eqz v8, :cond_8

    iget-object v0, v2, LX/0Two;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v0, LX/0CkV;->A00:LX/0CkV;

    invoke-virtual {v0, v3}, LX/0CkV;->A04(LX/06ng;)LX/06dk;

    move-result-object v1

    iget-object v5, v2, LX/0Two;->A0F:LX/02QT;

    iget-object v0, v3, LX/06ng;->A0X:LX/04U1;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/04U1;->A00:LX/05jd;

    if-nez v6, :cond_6

    :cond_5
    iget-object v6, v3, LX/06ng;->A0r:LX/05jd;

    :cond_6
    iget v10, v1, LX/06dm;->A00:I

    iget v11, v1, LX/06dm;->A01:I

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04U1;->A00(LX/04U1;)LX/0013;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0013;->A00:LX/0CrA;

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/0CrA;->A01:Ljava/lang/String;

    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v12, 0x1

    invoke-virtual/range {v5 .. v12}, LX/02QT;->A0j(LX/05jd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :cond_8
    iget-object v0, v2, LX/0Two;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_9
    iget-object v5, p0, LX/0TBc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NYu;

    instance-of v6, p1, LX/0DOg;

    if-eqz v6, :cond_a

    move-object v0, p1

    check-cast v0, LX/0DOg;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0DOg;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v4, v5, LX/0NYu;->A00:Landroid/content/Context;

    const v0, 0x7f1316c6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/06hr;->A0E(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v2, LX/0QHK;->A02:LX/0QHK;

    const v1, 0x7f130b1b

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    return-void

    :cond_a
    iget-object v1, v5, LX/0NYu;->A01:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_b

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    :cond_b
    :goto_1
    iget-object v0, v5, LX/0NYu;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GGE;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/0GGE;->A0M()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DOg;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0DOg;->A00(LX/0DOg;LX/0GGE;Z)V

    goto :goto_2

    :cond_c
    if-eqz v6, :cond_d

    move-object v0, p1

    check-cast v0, LX/0DOg;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0DOg;->A03:Ljava/lang/String;

    if-eqz v1, :cond_d

    const/4 v4, 0x1

    iget-object v0, v5, LX/0NYu;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GGE;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v1}, LX/0GGE;->A0L(Ljava/lang/String;)LX/0ba7;

    move-result-object v1

    if-eqz v1, :cond_d

    instance-of v0, v1, LX/0DOg;

    if-eqz v0, :cond_d

    check-cast v1, LX/0DOg;

    if-eqz v1, :cond_d

    invoke-static {v1, v2, v4}, LX/0DOg;->A00(LX/0DOg;LX/0GGE;Z)V

    :cond_d
    iget-object v0, v5, LX/0NYu;->A05:LX/0571;

    goto :goto_3

    :cond_e
    iget-object v0, v2, LX/0Two;->A06:LX/0571;

    goto :goto_3

    :cond_f
    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TBc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K4N;

    iget-object v0, v0, LX/0K4N;->A02:LX/0571;

    goto :goto_3

    :cond_10
    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TBc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K4N;

    iget-object v0, v0, LX/0K4N;->A02:LX/0571;

    goto :goto_3

    :cond_11
    iget-object v0, v7, LX/0PMt;->A02:LX/0571;

    :goto_3
    invoke-virtual {v0, p1, p2, v3}, LX/0571;->A0m(LX/0ba7;ZZ)V

    return-void
.end method
