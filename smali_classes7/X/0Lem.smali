.class public final LX/0Lem;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/028M;LX/07nn;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0Lem;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0Lem;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p4, p0, LX/0Lem;->A04:Z

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0Lem;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    iput p5, p0, LX/0Lem;->$t:I

    iput-object p3, p0, LX/0Lem;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lem;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Lem;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0Lem;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0Lem;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v5, p0, LX/0Lem;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lem;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lem;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0Lem;->A04:Z

    const/4 v8, 0x5

    :goto_0
    new-instance v3, LX/0Lem;

    invoke-direct/range {v3 .. v9}, LX/0Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0Lem;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lem;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lem;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0Lem;->A04:Z

    const/4 v8, 0x3

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0Lem;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lem;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lem;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0Lem;->A04:Z

    const/4 v8, 0x2

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0Lem;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lem;->A03:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0Lem;->A04:Z

    iget-object v4, p0, LX/0Lem;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0Lem;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lem;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lem;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0Lem;->A04:Z

    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0Lem;->A03:Ljava/lang/Object;

    check-cast v2, LX/028M;

    iget-boolean v1, p0, LX/0Lem;->A04:Z

    iget-object v0, p0, LX/0Lem;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    new-instance v3, LX/0Lem;

    invoke-direct {v3, v0, v2, p2, v1}, LX/0Lem;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/028M;LX/07nn;Z)V

    iput-object p1, v3, LX/0Lem;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lem;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lem;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v2, v0, LX/0Lem;->$t:I

    if-eqz v2, :cond_1c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_17

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_21

    const/4 v1, 0x4

    if-eq v2, v1, :cond_a

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Lem;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/0Lrt;

    iget-boolean v1, v0, LX/0Lem;->A04:Z

    if-eqz v1, :cond_25

    iget-object v9, v0, LX/0Lem;->A03:Ljava/lang/Object;

    check-cast v9, LX/02J5;

    iget-object v1, v9, LX/02J5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v3

    iget-object v0, v0, LX/0Lem;->A01:Ljava/lang/Object;

    check-cast v0, LX/08KL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Lem;->A03:Ljava/lang/Object;

    check-cast v2, LX/02J5;

    iget-object v6, v2, LX/02J5;->A04:LX/02O7;

    iget-object v7, v0, LX/0Lem;->A01:Ljava/lang/Object;

    check-cast v7, LX/08KL;

    iget-object v3, v0, LX/0Lem;->A02:Ljava/lang/Object;

    check-cast v3, LX/08KL;

    iput v8, v0, LX/0Lem;->A00:I

    iget-object v2, v6, LX/02O7;->A0O:LX/07qf;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v2, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, v6, LX/02O7;->A0C:LX/0Dys;

    invoke-static {v2}, LX/0Dys;->A03(LX/0Dys;)LX/0DpM;

    move-result-object v2

    iput-object v2, v6, LX/02O7;->A06:LX/0DpM;

    goto :goto_0

    :pswitch_1
    iget-object v2, v6, LX/02O7;->A0C:LX/0Dys;

    invoke-static {v2}, LX/0Dys;->A0D(LX/0Dys;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v6, LX/02O7;->A0M:Ljava/util/List;

    :cond_2
    :goto_0
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v4, v6, LX/02O7;->A0M:Ljava/util/List;

    if-nez v4, :cond_3

    invoke-static {v6, v0}, LX/02O7;->A05(LX/02O7;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_3

    :cond_3
    sget-object v2, LX/08KL;->A06:LX/08KL;

    invoke-static {v2, v6, v4}, LX/02O7;->A07(LX/08KL;LX/02O7;Ljava/util/List;)V

    iget-object v3, v6, LX/02O7;->A0P:LX/07qf;

    sget-object v2, LX/0Jlq;->A00:LX/0Jlq;

    invoke-interface {v3, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    new-instance v6, LX/04WH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/04WH;->A00:Ljava/util/List;

    iput-boolean v5, v6, LX/04WH;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :pswitch_3
    iget-object v2, v6, LX/02O7;->A0C:LX/0Dys;

    invoke-static {v2}, LX/0Dys;->A03(LX/0Dys;)LX/0DpM;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_4

    new-instance v6, LX/04WJ;

    invoke-direct {v6, v5, v5}, LX/04WJ;-><init>(ZZ)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v7, v6, v2}, LX/02O7;->A07(LX/08KL;LX/02O7;Ljava/util/List;)V

    iget-object v10, v6, LX/02O7;->A0L:Ljava/util/List;

    iget-object v2, v6, LX/02O7;->A0H:LX/0BbE;

    if-eqz v10, :cond_5

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    :cond_5
    invoke-static {v6}, LX/02O7;->A00(LX/02O7;)LX/08KL;

    invoke-virtual {v2, v3}, LX/0BbE;->A00(I)V

    iget-object v2, v6, LX/02O7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0kni;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v9

    iget-object v4, v6, LX/02O7;->A0P:LX/07qf;

    if-eqz v10, :cond_9

    instance-of v2, v10, Ljava/util/Collection;

    if-eqz v2, :cond_7

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v9, :cond_9

    invoke-static {v10}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/gallery/Medium;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    sub-int v3, v9, v2

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/04WV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/04WV;->A02:Lcom/instagram/common/gallery/Medium;

    iput v9, v2, LX/04WV;->A01:I

    iput v3, v2, LX/04WV;->A00:I

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v4, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v6, LX/02O7;->A0R:LX/07qh;

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LX/0TgQ;

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0TgQ;

    xor-int/lit8 v2, v2, 0x1

    new-instance v6, LX/04WJ;

    invoke-direct {v6, v3, v2}, LX/04WJ;-><init>(ZZ)V

    goto :goto_3

    :cond_7
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v3}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v10}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/04WT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/04WT;->A00:Lcom/instagram/common/gallery/Medium;

    goto :goto_1

    :cond_9
    iget-boolean v2, v6, LX/02O7;->A0T:Z

    invoke-static {v7, v6, v8, v2}, LX/02O7;->A03(LX/08KL;LX/02O7;ZZ)LX/04WP;

    move-result-object v2

    goto :goto_2

    :pswitch_4
    const/4 v4, 0x0

    const/16 v3, 0x16

    new-instance v2, LX/0LgA;

    invoke-direct {v2, v7, v6, v4, v3}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    :goto_3
    if-ne v6, v1, :cond_0

    return-object v1

    :pswitch_5
    sget-object v2, LX/002B;->A3K:LX/002B;

    goto/16 :goto_9

    :cond_a
    iget-object v3, v0, LX/0Lem;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0Lem;->A00:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_c

    if-eq v5, v7, :cond_f

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v0, LX/0Lem;->A03:Ljava/lang/Object;

    check-cast v0, LX/028M;

    invoke-static {v0}, LX/028M;->A04(LX/028M;)V

    goto/16 :goto_a

    :cond_c
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Lem;->A03:Ljava/lang/Object;

    check-cast v8, LX/028M;

    iget-object v2, v8, LX/028M;->A0T:LX/07qf;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v2, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v8, LX/028M;->A0U:LX/07qf;

    invoke-interface {v2, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v9, v8, LX/028M;->A0Y:LX/07qf;

    const-wide v5, 0x3fc999999999999aL    # 0.2

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v5, v6}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {v9, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0Lem;->A04:Z

    if-nez v2, :cond_11

    iget-object v8, v8, LX/028M;->A0H:LX/09B7;

    iget-object v6, v0, LX/0Lem;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v3, v0, LX/0Lem;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0Lem;->A00:I

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v5

    iget-object v2, v8, LX/09B7;->A01:Landroid/util/LruCache;

    invoke-virtual {v2, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v2, :cond_d

    iput-object v2, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    invoke-static {v6}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :goto_4
    const/16 v6, 0x6c

    new-instance v2, LX/0owZ;

    invoke-direct {v2, v8, v6}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_10

    return-object v1

    :cond_d
    iget-object v9, v8, LX/09B7;->A00:Landroid/content/Context;

    iget-object v2, v8, LX/09B7;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    const/16 v16, 0x0

    invoke-static {v9, v2}, LX/0HtM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/music/download/TrackDownloader;

    move-result-object v10

    iget-object v9, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v9, :cond_e

    iget-object v12, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :cond_e
    const-string v2, "Required value was null."

    if-eqz v12, :cond_15

    if-eqz v9, :cond_14

    iget-object v13, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    if-eqz v13, :cond_14

    iget v14, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iget v15, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    new-instance v11, LX/0pMl;

    invoke-direct {v11, v7, v5, v8, v6}, LX/0pMl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v10 .. v16}, Lcom/instagram/music/download/TrackDownloader;->A04(LX/0MA2;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v10, v8, LX/09B7;->A03:Lcom/instagram/music/download/TrackDownloader;

    goto :goto_4

    :cond_f
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    instance-of v2, v6, LX/06ld;

    if-eqz v2, :cond_13

    invoke-static {v3}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v8, v0, LX/0Lem;->A03:Ljava/lang/Object;

    check-cast v8, LX/028M;

    :cond_11
    iget-object v2, v0, LX/0Lem;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v0, v8, LX/028M;->A0b:Z

    if-nez v0, :cond_12

    iget-object v0, v8, LX/028M;->A0J:LX/09Th;

    iget-boolean v0, v0, LX/09Th;->A0I:Z

    if-eqz v0, :cond_12

    iget-object v1, v8, LX/028M;->A0M:Ljava/util/Queue;

    new-instance v0, LX/0Khj;

    invoke-direct {v0, v2, v8}, LX/0Khj;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/028M;)V

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :goto_5
    iget-object v1, v8, LX/028M;->A0U:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_a

    :cond_12
    invoke-static {v2, v8}, LX/028M;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/028M;)V

    goto :goto_5

    :cond_13
    instance-of v2, v6, LX/00CK;

    if-eqz v2, :cond_16

    iget-object v5, v0, LX/0Lem;->A03:Ljava/lang/Object;

    check-cast v5, LX/028M;

    iget-object v3, v5, LX/028M;->A0U:LX/07qf;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v5, v5, LX/028M;->A0O:LX/06lu;

    const v2, 0x7f132d01

    new-instance v3, LX/07v3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/07v3;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Lem;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0Lem;->A00:I

    invoke-interface {v5, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :cond_14
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Lem;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_19

    if-ne v2, v3, :cond_22

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    iget-object v2, v0, LX/0Lem;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0Lem;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    new-instance v0, LX/0Kfe;

    invoke-direct {v0, v1, v2}, LX/0Kfe;-><init>(Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_a

    :cond_19
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Lem;->A01:Ljava/lang/Object;

    check-cast v7, LX/09Tg;

    iget-object v2, v7, LX/09Tg;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    iput v3, v0, LX/0Lem;->A00:I

    const-wide/16 v2, 0x64

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    return-object v1

    :cond_1a
    iget-object v2, v0, LX/0Lem;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v2, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04ve;

    iget-boolean v10, v0, LX/0Lem;->A04:Z

    iget-object v5, v0, LX/0Lem;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0Lem;->A00:I

    iget-object v2, v6, LX/04ve;->A00:LX/07mo;

    invoke-interface {v2}, LX/07mo;->BTC()LX/11zG;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v4, LX/0Lem;

    invoke-direct/range {v4 .. v10}, LX/0Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v2, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_1b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Lem;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_22

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Lem;->A01:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iput-boolean v4, v2, LX/05su;->A00:Z

    iget-object v5, v0, LX/0Lem;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0Lem;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-boolean v8, v0, LX/0Lem;->A04:Z

    iput v4, v0, LX/0Lem;->A00:I

    sget-object v2, LX/04sG;->A00:LX/04sG;

    const/4 v6, 0x0

    invoke-virtual {v2, v3}, LX/04sG;->A01(Landroid/graphics/Bitmap;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v2, v2, LX/06aq;->A01:LX/00w9;

    const/4 v7, 0x0

    new-instance v3, LX/0Lfb;

    invoke-direct/range {v3 .. v8}, LX/0Lfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v2, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v1, :cond_1e

    goto/16 :goto_8

    :cond_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Lem;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v2, :cond_22

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Lem;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-boolean v2, v3, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A06:Z

    if-eqz v2, :cond_1d

    iget-object v2, v3, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A05:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iget-object v2, v0, LX/0Lem;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v4, v0, LX/0Lem;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A02(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :cond_1d
    iget-object v6, v3, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A04:LX/0Q7G;

    iget-object v7, v0, LX/0Lem;->A01:Ljava/lang/Object;

    check-cast v7, LX/09Tg;

    iget-boolean v8, v0, LX/0Lem;->A04:Z

    iget-object v2, v0, LX/0Lem;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v5, v0, LX/0Lem;->A00:I

    iput-object v2, v6, LX/0Q7G;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0Q7G;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810399003d0eb6L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/09Sk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/09Sk;->A00:LX/09Tg;

    iput-boolean v8, v4, LX/09Sk;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, ""

    new-instance v2, LX/0R3E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0R3E;->A00:Ljava/lang/Integer;

    iput-object v4, v2, LX/0R3E;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0R3E;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0Q7G;->A01:LX/0YGN;

    invoke-virtual {v0, v2}, LX/0YGN;->A00(LX/0R3E;)V

    :cond_1e
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8

    :cond_1f
    iget-object v4, v6, LX/0Q7G;->A02:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    iget-object v3, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0K:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    iput-boolean v8, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0L:Z

    new-instance v2, LX/0oog;

    invoke-direct {v2, v5, v7, v4}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0M:Z

    if-eqz v0, :cond_20

    invoke-virtual {v2}, LX/0oog;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_20
    new-instance v0, LX/0Juu;

    invoke-direct {v0, v2}, LX/0Juu;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_21
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Lem;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_22

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Lem;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iget-object v4, v0, LX/0Lem;->A02:Ljava/lang/Object;

    check-cast v4, LX/047D;

    iget-object v3, v0, LX/0Lem;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DpO;

    iget-boolean v2, v0, LX/0Lem;->A04:Z

    iput v7, v0, LX/0Lem;->A00:I

    invoke-static {v4, v5, v3, v0, v2}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A00(LX/047D;Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;LX/0DpO;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v1, :cond_25

    return-object v1

    :cond_22
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_6
    sget-object v2, LX/002B;->A3L:LX/002B;

    :goto_9
    invoke-static {v3}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1, v2}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v3, v1}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-static {v1, v3}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    iget-object v0, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v3, v0}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-static {v1, v0}, LX/0119;->A15(LX/00FJ;LX/03vd;)V

    invoke-static {v1, v0}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_23
    instance-of v0, v6, LX/04WJ;

    if-eqz v0, :cond_26

    check-cast v6, LX/04WJ;

    iget-boolean v10, v6, LX/04WJ;->A01:Z

    iget-boolean v7, v6, LX/04WJ;->A00:Z

    iget-object v6, v9, LX/02J5;->A07:LX/07qf;

    :cond_24
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v9, LX/02J5;->A06:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v9, LX/02J5;->A04:LX/02O7;

    iget-object v0, v0, LX/02O7;->A0Q:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08KL;

    const/4 v2, 0x0

    invoke-static {v8, v4, v3}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/080f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/080f;->A01:Ljava/util/List;

    iput-object v3, v0, LX/080f;->A00:LX/08KL;

    iput-boolean v10, v0, LX/080f;->A05:Z

    iput-object v2, v0, LX/080f;->A02:Ljava/util/List;

    iput-boolean v1, v0, LX/080f;->A03:Z

    iput-boolean v7, v0, LX/080f;->A04:Z

    invoke-static {v5, v0, v6}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_25
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    instance-of v0, v6, LX/04WH;

    if-eqz v0, :cond_28

    check-cast v6, LX/04WH;

    iget-object v7, v6, LX/04WH;->A00:Ljava/util/List;

    iget-boolean v5, v6, LX/04WH;->A01:Z

    iget-object v4, v9, LX/02J5;->A07:LX/07qf;

    :cond_27
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v9, LX/02J5;->A06:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v9, LX/02J5;->A04:LX/02O7;

    iget-object v0, v0, LX/02O7;->A0Q:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08KL;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/080f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/080f;->A01:Ljava/util/List;

    iput-object v1, v0, LX/080f;->A00:LX/08KL;

    iput-boolean v8, v0, LX/080f;->A05:Z

    iput-object v7, v0, LX/080f;->A02:Ljava/util/List;

    iput-boolean v5, v0, LX/080f;->A03:Z

    iput-boolean v8, v0, LX/080f;->A04:Z

    invoke-static {v3, v0, v4}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_a

    :cond_28
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
