.class public abstract LX/0Pw1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QQL;LX/0CqY;LX/0QQK;)LX/0SBt;
    .locals 5

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v4

    invoke-static {v4}, LX/0QDv;->A03(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, LX/0CqY;->A00(LX/0CqY;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0QQB;

    iget-object v2, p1, LX/0CqY;->A00:LX/0HnF;

    sget-object v0, LX/0HnF;->A03:LX/0HnF;

    if-ne v2, v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0QQB;->A09:LX/0KTG;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0Pw1;->A03(LX/0QDv;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0SBt;->A00:LX/0SBt;

    return-object v3

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/0CqY;->A01:Ljava/lang/String;

    new-instance v0, LX/0QNL;

    invoke-direct {v0, v2, v1}, LX/0QNL;-><init>(LX/0HnF;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, LX/0QQK;->A02(LX/0aOn;)V

    sget-object v0, LX/0RzP;->A00:LX/0RzP;

    invoke-virtual {p0, v0}, LX/0QQL;->A02(LX/0aVk;)V

    return-object v3
.end method

.method public static final A01(LX/0QQL;LX/0CqY;LX/0QQK;J)LX/0SBy;
    .locals 13

    const/4 v8, 0x0

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v2

    iget-object v6, p1, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v8, v2, v6}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static/range {p3 .. p4}, LX/0141;->A02(J)J

    move-result-wide v0

    invoke-static {v2, v6}, LX/0Pw1;->A02(LX/0QDv;Ljava/lang/String;)LX/0ZHm;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v2, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v2, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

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

    iget-object v5, p2, LX/0QQK;->A02:LX/0OCj;

    iget-object v4, v5, LX/0OCj;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v4, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06ng;)I

    move-result v2

    if-ltz v2, :cond_1

    const/4 v1, 0x0

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v0, v1, v2, v3, v8}, LX/0QMq;->A0L(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    :goto_1
    iget-object v1, p1, LX/0CqY;->A00:LX/0HnF;

    new-instance v0, LX/0CqY;

    invoke-direct {v0, v1, v2}, LX/0CqY;-><init>(LX/0HnF;Ljava/lang/String;)V

    new-instance v1, LX/0Cx8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Cx8;->A00:LX/0CqY;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0QQL;->A02(LX/0aVk;)V

    :cond_0
    :goto_2
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v4, v0}, LX/0QMq;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_2

    const/4 v1, 0x0

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v0, v1, v2, v3, v7}, LX/0QMq;->A0L(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v6, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0OCj;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v6, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1C(Ljava/lang/String;I)V

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g:Ljava/lang/String;

    iput-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/0PRp;

    invoke-virtual {v0}, LX/0PRp;->A0A()LX/0QHZ;

    move-result-object v1

    invoke-static {v1, v6}, LX/0QHZ;->A01(LX/0QHZ;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v6, v3}, LX/0QHZ;->A07(Ljava/lang/String;I)V

    goto :goto_2

    :cond_5
    invoke-static {v5, v6}, LX/0OCj;->A00(LX/0OCj;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0OCj;->A01:LX/0asn;

    if-eqz v2, :cond_0

    new-instance v1, LX/0DNI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DNI;->A01:Landroid/graphics/drawable/Drawable;

    iput v3, v1, LX/0DNI;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/0SBy;->A00:LX/0SBy;

    return-object v0
.end method

.method public static final A02(LX/0QDv;Ljava/lang/String;)LX/0ZHm;
    .locals 6

    invoke-static {p0}, LX/0QDv;->A03(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQB;

    iget-wide v3, v0, LX/0QQB;->A04:J

    iget-object v0, v0, LX/0QQB;->A0D:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    add-long/2addr v1, v3

    :goto_1
    invoke-static {v0, v1, v2}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_0
    add-long/2addr v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0QDv;->A02(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/024U;->A09(Ljava/util/Iterator;)LX/0QQD;

    move-result-object v2

    iget-object v0, v2, LX/0QQD;->A0K:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v2, LX/0QQD;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, v2, LX/0QQD;->A04:J

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0QDv;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QQC;

    iget-object v0, v2, LX/0QQC;->A06:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v2, LX/0QQC;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, v2, LX/0QQC;->A01:J

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0QDv;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0QDv;->A04:Ljava/util/List;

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

    check-cast v0, LX/0QQB;

    iget-object v0, v0, LX/0QQB;->A09:LX/0KTG;

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    if-le v1, v3, :cond_0

    return v4
.end method
