.class public final LX/0Ybt;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p6, p0, LX/0Ybt;->$t:I

    iput-object p1, p0, LX/0Ybt;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ybt;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Ybt;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ybt;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 7

    iget v1, p0, LX/0Ybt;->$t:I

    move-object v5, p1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iget-object v3, p0, LX/0Ybt;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0Ybt;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ybt;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0Ybt;->A01:Ljava/lang/Object;

    const/4 v6, 0x5

    :goto_0
    new-instance v0, LX/0Ybt;

    invoke-direct/range {v0 .. v6}, LX/0Ybt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Ybt;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ybt;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Ybt;->A02:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0Ybt;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ybt;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0Ybt;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ybt;->A02:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0Ybt;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ybt;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ybt;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ybt;->A04:Ljava/lang/String;

    const/4 v6, 0x2

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0Ybt;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ybt;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ybt;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ybt;->A04:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0Ybt;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ybt;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0Ybt;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ybt;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A17(Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Ybt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ybt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v10, p0

    iget v1, v10, LX/0Ybt;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v10, LX/0Ybt;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_f

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0Ybt;->A03:Ljava/lang/Object;

    check-cast v4, LX/0b8N;

    iget-object v3, v10, LX/0Ybt;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v10, LX/0Ybt;->A04:Ljava/lang/String;

    iget-object v0, v10, LX/0Ybt;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput v5, v10, LX/0Ybt;->A00:I

    invoke-static {v4, v1, v10, v0, v3}, LX/0b8N;->A00(LX/0b8N;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_6

    return-object v2

    :cond_0
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v10, LX/0Ybt;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_f

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v10, LX/0Ybt;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v5, v10, LX/0Ybt;->A04:Ljava/lang/String;

    iget-object v4, v10, LX/0Ybt;->A01:Ljava/lang/Object;

    check-cast v4, LX/05ii;

    iget-object v3, v10, LX/0Ybt;->A02:Ljava/lang/Object;

    check-cast v3, LX/05ii;

    iput v0, v10, LX/0Ybt;->A00:I

    check-cast v6, LX/04tb;

    iget-object v1, v6, LX/04tb;->A01:LX/0oAR;

    new-instance v0, LX/0XdA;

    invoke-direct {v0, v6, v4, v3, v5}, LX/0XdA;-><init>(LX/04tb;LX/05ii;LX/05ii;Ljava/lang/String;)V

    invoke-static {v1, v10, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v10, LX/0Ybt;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_f

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0Ybt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KVE;

    iget-object v9, v10, LX/0Ybt;->A04:Ljava/lang/String;

    iget-object v0, v10, LX/0Ybt;->A03:Ljava/lang/Object;

    check-cast v0, LX/0PMJ;

    iget-object v5, v0, LX/0PMJ;->A00:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iget-object v4, v10, LX/0Ybt;->A02:Ljava/lang/Object;

    check-cast v4, LX/0NZI;

    iget-object v7, v0, LX/0PMJ;->A02:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;

    iget-object v6, v0, LX/0PMJ;->A01:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    iget-object v8, v0, LX/0PMJ;->A03:LX/0OXI;

    const-wide/16 v11, 0x3a98

    iget-boolean v15, v0, LX/0PMJ;->A06:Z

    iput v1, v10, LX/0Ybt;->A00:I

    move-wide v13, v11

    invoke-static/range {v3 .. v15}, Lcom/instagram/acamera/out/timeline/common/ui/element/audio/AudioAmplitudeDataProviderKt;->A00(LX/0KVE;LX/0NZI;Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;LX/0OXI;Ljava/lang/String;LX/0faJ;JJZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v10, LX/0Ybt;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_7

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0DiT;

    if-eqz v4, :cond_5

    iput-boolean v7, v4, LX/0DiT;->A1V:Z

    iput-boolean v7, v4, LX/0DiT;->A1D:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0DiT;->A1U:Z

    iget-object v1, v10, LX/0Ybt;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LhM;

    instance-of v0, v1, LX/04UQ;

    if-eqz v0, :cond_4

    check-cast v1, LX/04UQ;

    iget-object v0, v1, LX/04UQ;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, v4, LX/0DiT;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_4
    iget-object v1, v10, LX/0Ybt;->A03:Ljava/lang/Object;

    check-cast v1, LX/0GBx;

    new-instance v0, LX/0KhW;

    invoke-direct {v0, v4, v1}, LX/0KhW;-><init>(LX/0DiT;LX/0GBx;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v0, v10, LX/0Ybt;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GBx;

    iget-object v0, v0, LX/0GBx;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    return-object v0

    :cond_7
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0Ybt;->A03:Ljava/lang/Object;

    check-cast v3, LX/0GBx;

    iget-object v6, v10, LX/0Ybt;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v1, v10, LX/0Ybt;->A04:Ljava/lang/String;

    iput v7, v10, LX/0Ybt;->A00:I

    invoke-static {v1}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v6, v2, v1}, LX/0DBE;->A00(Landroid/app/Activity;Landroid/net/Uri;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    if-nez v2, :cond_8

    const/4 v4, 0x0

    :goto_1
    if-ne v4, v0, :cond_3

    return-object v0

    :cond_8
    invoke-static {v10}, LX/0255;->A12(LX/0faJ;)LX/0abv;

    move-result-object v5

    iget-object v1, v3, LX/0GBx;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0FYs;

    invoke-direct {v4, v5}, LX/0FYs;-><init>(LX/0faJ;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0KuE;

    invoke-direct {v3, v6, v2, v1, v7}, LX/0KuE;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)V

    const/16 v2, 0x1ca

    new-instance v1, LX/0FIk;

    invoke-direct {v1, v3, v2}, LX/0FIk;-><init>(Ljava/util/concurrent/Callable;I)V

    iput-object v4, v1, LX/0FIk;->A01:LX/04lk;

    invoke-static {v1}, LX/06ev;->A03(LX/06ex;)V

    invoke-virtual {v5}, LX/0abv;->A00()Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_9
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v10, LX/0Ybt;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    invoke-static {v4, v4}, LX/0119;->A0s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_a
    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0Ybt;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v5, v10, LX/0Ybt;->A02:Ljava/lang/Object;

    check-cast v5, LX/06ng;

    iget-object v1, v10, LX/0Ybt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DSY;

    iget-object v6, v1, LX/0DSY;->A05:LX/05jd;

    iget v11, v1, LX/0DSY;->A00:I

    iget-object v7, v10, LX/0Ybt;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0DSY;->A0D:Ljava/lang/String;

    const-string v1, "ai_transitions_next_"

    invoke-static {v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_"

    invoke-static {v1, v2, v11}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v9

    iput v3, v10, LX/0Ybt;->A00:I

    const-string v8, "ai_transitions_next"

    invoke-static/range {v4 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/06ng;LX/05jd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :cond_c
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, v10, LX/0Ybt;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_e

    invoke-static {v4, v4}, LX/0119;->A0s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_d
    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v2

    return-object v2

    :cond_e
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0Ybt;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v5, v10, LX/0Ybt;->A02:Ljava/lang/Object;

    check-cast v5, LX/06ng;

    iget-object v2, v10, LX/0Ybt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DSY;

    iget-object v6, v2, LX/0DSY;->A06:LX/05jd;

    iget v11, v2, LX/0DSY;->A01:I

    iget-object v7, v10, LX/0Ybt;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/0DSY;->A0G:Ljava/lang/String;

    const-string v2, "ai_transitions_prev_"

    invoke-static {v2, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_"

    invoke-static {v2, v3, v11}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v9

    iput v1, v10, LX/0Ybt;->A00:I

    const-string v8, "ai_transitions_previous"

    invoke-static/range {v4 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/06ng;LX/05jd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    return-object v0

    :cond_f
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
