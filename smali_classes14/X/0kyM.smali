.class public final LX/0kyM;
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

    iput p1, p0, LX/0kyM;->$t:I

    iput-object p3, p0, LX/0kyM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kyM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0kyM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0kyM;->A01:Ljava/lang/Object;

    check-cast v4, LX/06Mq;

    iget-object v0, v4, LX/06Mq;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    iget-object v0, v4, LX/06Mq;->A09:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_limit_location_enabled"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    iget-object v0, p0, LX/0kyM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v0, v3}, LX/06Mq;->A01(LX/06Mq;Ljava/util/List;Z)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v7

    :pswitch_0
    iget-object v4, p0, LX/0kyM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BAF;

    iget-object v3, p0, LX/0kyM;->A00:Ljava/lang/Object;

    check-cast v3, LX/05y8;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0BAF;->DIv()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x235

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x27f14642

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    iget-object v2, v3, LX/05y8;->A06:LX/0DMx;

    invoke-interface {v4}, LX/0BAF;->Bpz()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0BAF;->Bq0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DMx;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v0, v3, LX/05y8;->A07:LX/06by;

    invoke-interface {v4, v0, v1}, LX/0BAF;->Gn1(LX/06by;Ljava/io/File;)LX/0AiD;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x68a4d60b

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v7

    :pswitch_1
    iget-object v4, p0, LX/0kyM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0POS;

    iget-object v3, p0, LX/0kyM;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/0POS;->A01:Ljava/util/Map;

    iget-object v1, v4, LX/0POS;->A00:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TZk;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0TZk;->A00:I

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0TZk;->A00:I

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0POS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0TZk;->A01:Ljava/lang/Long;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0kyM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0kyM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/09cW;->A02:LX/0Bay;

    sget-object v0, LX/09cW;->A06:[LX/1Lzn;

    aget-object v1, v0, v1

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0kyM;->A00:Ljava/lang/Object;

    check-cast v2, LX/09kS;

    iget-boolean v0, v2, LX/09kS;->A02:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/09kS;->A02:Z

    const-string v1, "IMPRESSION"

    const-string v0, "NUX_WINDOW"

    invoke-static {v2, v1, v0}, LX/09kS;->A00(LX/09kS;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v4, p0, LX/0kyM;->A01:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/09cO;->A02:LX/0Bay;

    sget-object v1, LX/09cO;->A03:[LX/1Lzn;

    const/4 v0, 0x2

    aget-object v1, v1, v0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0kyM;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Ms;

    iget-object v8, v0, LX/06Ms;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v4, p0, LX/0kyM;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v8, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A01:Z

    if-nez v0, :cond_0

    iget-object v6, v8, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A08:LX/07qf;

    invoke-static {v6}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/09cO;->A01:LX/0Bay;

    sget-object v5, LX/09cO;->A03:[LX/1Lzn;

    invoke-static {v4, v3, v5, v7}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v2

    sget-object v0, LX/09cO;->A00:LX/0Bay;

    const/4 v1, 0x1

    invoke-static {v4, v0, v5, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x3

    if-ge v2, v0, :cond_4

    iput-boolean v1, v8, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A01:Z

    add-int/lit8 v0, v2, 0x1

    aget-object v1, v5, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v4, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v6, v7}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0kyM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0T6M;->A02:LX/0Bay;

    sget-object v0, LX/0T6M;->A03:[LX/1Lzn;

    aget-object v1, v0, v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iget-object v0, p0, LX/0kyM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0kyM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nC8;

    iget-object v0, p0, LX/0kyM;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0nC8;->A03(LX/0nC8;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0kyM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jea;

    iget-object v0, v3, LX/0jea;->A0I:LX/0cGV;

    iget-object v0, v0, LX/0cGV;->A00:LX/0YMP;

    const/4 v2, 0x1

    iget-object v0, v0, LX/0YMP;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "has_used_avatar_in_video_call"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v0, p0, LX/0kyM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string v0, "avatarSDK"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0jea;->A0Q:LX/0nC8;

    const/16 v1, 0x12

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0kyM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kyM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jea;

    iget-object v2, v3, LX/0jea;->A0Q:LX/0nC8;

    const/16 v1, 0x13

    :goto_3
    new-instance v0, LX/0wcQ;

    invoke-direct {v0, v3, v1}, LX/0wcQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0nC8;->A07(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0kyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QX0;

    sput-object v0, LX/0cVk;->A0K:LX/0QX0;

    iget-object v4, p0, LX/0kyM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cVk;

    iget-object v3, v4, LX/0cVk;->A07:LX/0p1z;

    iget-object v0, v3, LX/0p1z;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dNu;

    new-instance v1, LX/0cFp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0dNu;->A00(LX/0lqm;)V

    iget-object v9, v4, LX/0cVk;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/0cVk;->A0C:LX/0PI6;

    iget v8, v0, LX/0PI6;->A01:I

    iget v7, v0, LX/0PI6;->A00:I

    iget-object v6, v4, LX/0cVk;->A06:LX/0mjs;

    iget-object v5, v4, LX/0cVk;->A08:LX/09Rk;

    iget-object v4, v4, LX/0cVk;->A0D:LX/0TMY;

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0p1z;->A00()LX/0jea;

    move-result-object v0

    iget-object v3, v0, LX/0jea;->A0Q:LX/0nC8;

    sget-object v2, LX/0WQn;->A00:LX/0WQn;

    const-string v0, "startLiveSwap() in RtcRsysInteractor streamVideoWidth = "

    invoke-static {v8, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", streamVideoHeight "

    invoke-static {v0, v1, v7}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    iput-object v6, v3, LX/0nC8;->A05:LX/0mjs;

    iput-object v4, v3, LX/0nC8;->A0K:LX/0TMY;

    iput-object v5, v3, LX/0nC8;->A0J:LX/09Rk;

    const/4 v1, 0x1

    new-instance v0, LX/0pBl;

    invoke-direct {v0, v9, v8, v7, v1}, LX/0pBl;-><init>(Ljava/lang/String;III)V

    invoke-static {v3, v0}, LX/0nC8;->A02(LX/0nC8;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0kyM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v1, p0, LX/0kyM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DzX;

    iget-object v0, v1, LX/0DzX;->A00:LX/0dO0;

    invoke-virtual {v0}, LX/0dO0;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0DzX;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0kyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kyM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FBv;

    iget-object v0, v0, LX/0FBv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0gji;->A00:LX/0Bay;

    sget-object v0, LX/0gji;->A01:[LX/1Lzn;

    invoke-static {v2, v3, v1, v0, v4}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0kyM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DMx;

    iget-object v0, p0, LX/0kyM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BAF;

    invoke-interface {v0}, LX/0BAF;->Bpz()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0BAF;->Bq0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DMx;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    return-object v7

    :pswitch_d
    iget-object v6, p0, LX/0kyM;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0kyM;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Eh;

    invoke-virtual {v0}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v5

    iget-object v4, v0, LX/0WeW;->A05:LX/07mi;

    invoke-virtual {v0}, LX/0WeW;->A04()LX/04hq;

    move-result-object v3

    iget-object v0, v0, LX/03Eh;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    invoke-static {v6}, LX/0SF0;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v1

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v1, v0}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0QE3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0QE3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, LX/0QE3;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v4, v7, LX/0QE3;->A05:LX/07mi;

    iput-object v3, v7, LX/0QE3;->A06:LX/04hq;

    iput-object v2, v7, LX/0QE3;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    iput-object v1, v7, LX/0QE3;->A01:Lcom/instagram/live/access/IgLiveAccessHelper;

    iput-object v0, v7, LX/0QE3;->A02:LX/06jA;

    goto :goto_4

    :pswitch_e
    iget-object v3, p0, LX/0kyM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0kyM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WeW;

    invoke-virtual {v0}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v2

    new-instance v1, LX/0P2I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0P2I;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A02:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v1, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A01:LX/0P2I;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A03:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A04:LX/07mp;

    goto :goto_4

    :pswitch_f
    iget-object v0, p0, LX/0kyM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IsC;

    invoke-static {v0}, LX/0IsC;->A00(LX/0IsC;)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_10
    iget-object v0, p0, LX/0kyM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IsC;

    invoke-static {v0}, LX/0IsC;->A01(LX/0IsC;)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_11
    iget-object v0, p0, LX/0kyM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IsC;

    iget-object v1, v0, LX/0IsC;->A01:LX/0dO0;

    iget-object v0, p0, LX/0kyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0Qif;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0Qif;->A01:LX/0dO0;

    iput-object v0, v7, LX/0Qif;->A00:LX/0Zyk;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_12
    iget-object v0, p0, LX/0kyM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0luN;->A00(LX/06jA;)I

    move-result v0

    int-to-long v3, v0

    iget-object v0, p0, LX/0kyM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JkM;

    iget-object v0, v0, LX/0JkM;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_13
    iget-object v0, p0, LX/0kyM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0luN;->A00(LX/06jA;)I

    move-result v0

    if-gtz v0, :cond_5

    iget-object v0, p0, LX/0kyM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JkM;

    iget-object v0, v0, LX/0JkM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_6

    :pswitch_14
    iget-object v0, p0, LX/0kyM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0SzU;->A00:LX/0Bay;

    sget-object v0, LX/0SzU;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    int-to-long v3, v0

    iget-object v0, p0, LX/0kyM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jkq;

    iget-object v0, v0, LX/0Jkq;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_15
    iget-object v0, p0, LX/0kyM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0lrY;->A00(LX/06jA;)I

    move-result v0

    int-to-long v3, v0

    iget-object v0, p0, LX/0kyM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jki;

    iget-object v0, v0, LX/0Jki;->A05:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    :goto_6
    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_5
    const/4 v0, 0x0

    goto :goto_7

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3ec2a0d

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_c
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_d
        :pswitch_e
        :pswitch_9
        :pswitch_a
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_b
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
