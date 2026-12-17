.class public abstract LX/0LLY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MTe;LX/0BEG;LX/0XjY;)LX/0NBm;
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v4

    invoke-static {v4}, LX/0LVo;->A03(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, LX/0BEG;->A00(LX/0BEG;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0MTM;

    iget-object v2, p1, LX/0BEG;->A00:LX/0Cr6;

    sget-object v0, LX/0Cr6;->A03:LX/0Cr6;

    if-ne v2, v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0MTM;->A09:LX/0EEa;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0LLY;->A03(LX/0LVo;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0NBm;->A00:LX/0NBm;

    return-object v3

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/0BEG;->A01:Ljava/lang/String;

    new-instance v0, LX/0XiB;

    invoke-direct {v0, v2, v1}, LX/0XiB;-><init>(LX/0Cr6;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, LX/0XjY;->A02(LX/0SNz;)V

    sget-object v0, LX/0My7;->A00:LX/0My7;

    invoke-virtual {p0, v0}, LX/0MTe;->A01(LX/0SbM;)V

    return-object v3
.end method

.method public static final A01(LX/0MTe;LX/0BEG;LX/0XjY;J)LX/0NBq;
    .locals 13

    const/4 v8, 0x0

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v2

    iget-object v5, p1, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v8, v2, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static/range {p3 .. p4}, LX/0141;->A05(J)J

    move-result-wide v0

    invoke-static {v2, v5}, LX/0LLY;->A02(LX/0LVo;Ljava/lang/String;)LX/0pge;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v2, v6, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v2, v6, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v11

    cmp-long v2, v0, v3

    if-lez v2, :cond_6

    cmp-long v2, v0, v11

    if-gez v2, :cond_6

    sub-long v9, v0, v3

    const-wide/16 v3, 0x32

    cmp-long v2, v9, v3

    if-ltz v2, :cond_6

    sub-long/2addr v11, v0

    cmp-long v2, v11, v3

    if-ltz v2, :cond_6

    const-wide/16 v3, 0x64

    cmp-long v2, v9, v3

    if-ltz v2, :cond_6

    cmp-long v2, v11, v3

    if-ltz v2, :cond_6

    long-to-int v3, v0

    iget-object v4, p2, LX/0XjY;->A02:LX/0Bch;

    iget-object v6, v4, LX/0Bch;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v6, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06nA;)I

    move-result v2

    if-ltz v2, :cond_1

    const/4 v1, 0x0

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v0, v1, v2, v3, v8}, LX/0Dyw;->A0L(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    :goto_1
    iget-object v0, p1, LX/0BEG;->A00:LX/0Cr6;

    new-instance v1, LX/0BEG;

    invoke-direct {v1, v0, v2}, LX/0BEG;-><init>(LX/0Cr6;Ljava/lang/String;)V

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v1}, LX/0BHc;-><init>(LX/0BEG;)V

    invoke-virtual {p0, v0}, LX/0MTe;->A01(LX/0SbM;)V

    :cond_0
    :goto_2
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v6, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S(LX/06nA;)I

    move-result v2

    if-ltz v2, :cond_2

    const/4 v1, 0x0

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v0, v1, v2, v3, v7}, LX/0Dyw;->A0L(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v2}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    iget-object v0, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v5, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0Bch;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v0

    iget-object v0, v0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H(Ljava/lang/String;)LX/053x;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v5, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A11(Ljava/lang/String;I)V

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g:Ljava/lang/String;

    iput-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LX/09Ul;->A0A()LX/0XHn;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/0XHn;->A04(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v5, v3}, LX/0XHn;->A07(Ljava/lang/String;I)V

    goto :goto_2

    :cond_5
    invoke-static {v4, v5}, LX/0Bch;->A00(LX/0Bch;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0Bch;->A01:LX/0Lvj;

    if-eqz v2, :cond_0

    new-instance v1, LX/04QW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04QW;->A01:Landroid/graphics/drawable/Drawable;

    iput v3, v1, LX/04QW;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/0NBq;->A00:LX/0NBq;

    return-object v0
.end method

.method public static final A02(LX/0LVo;Ljava/lang/String;)LX/0pge;
    .locals 6

    invoke-static {p0}, LX/0LVo;->A03(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTM;

    iget-wide v2, v0, LX/0MTM;->A04:J

    iget-object v0, v0, LX/0MTM;->A0D:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    add-long/2addr v4, v2

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    add-long/2addr v4, v2

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0LVo;->A02(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0220;->A0O(Ljava/util/Iterator;)LX/0MTZ;

    move-result-object v2

    iget-object v0, v2, LX/0MTZ;->A0K:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v2, LX/0MTZ;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v4, v2, LX/0MTZ;->A04:J

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0LVo;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MTY;

    iget-object v0, v2, LX/0MTY;->A06:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v2, LX/0MTY;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v4, v2, LX/0MTY;->A01:J

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0LVo;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0LVo;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTM;

    iget-object v0, v0, LX/0MTM;->A09:LX/0EEa;

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    if-le v1, v3, :cond_0

    return v4
.end method
