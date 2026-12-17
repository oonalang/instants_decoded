.class public final Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mev;

.field public A02:LX/0Mfx;

.field public A03:LX/0Mfx;

.field public A04:LX/0Mfx;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

.field public A06:LX/0DdT;

.field public A07:LX/07mp;


# direct methods
.method public static final A00(LX/06kp;LX/06kp;LX/06kp;)LX/06kp;
    .locals 4

    .line 0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1, p0}, LX/05pj;->A00(LX/06kp;LX/06kp;LX/06kp;)LX/05on;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-boolean v0, p0, LX/06kp;->A04:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p1, LX/06kp;->A04:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p2, LX/06kp;->A04:Z

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v2, 0x1

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    new-instance v0, LX/06kp;

    .line 29
    .line 30
    invoke-direct {v0, v1, v3, v2}, LX/06kp;-><init>(LX/00EE;LX/05on;Z)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method public final A01(LX/06kp;FI)F
    .locals 6

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    invoke-static {v4}, LX/05ql;->A0E(Lcom/instagram/common/session/UserSession;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1, p3}, LX/06kp;->A0H(I)LX/06nb;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    instance-of v0, v5, LX/06nA;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast v5, LX/06nA;

    .line 21
    .line 22
    :goto_0
    add-int/lit8 v0, p3, 0x1

    .line 23
    .line 24
    invoke-virtual {p1, v0}, LX/06kp;->A0H(I)LX/06nb;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    instance-of v0, v2, LX/06nA;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast v2, LX/06nA;

    .line 33
    .line 34
    :goto_1
    if-eqz v5, :cond_0

    .line 35
    .line 36
    iget-object v3, v5, LX/06nA;->A1K:Ljava/lang/String;

    .line 37
    .line 38
    :cond_0
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    iget v1, v2, LX/06nA;->A0B:I

    .line 43
    .line 44
    iget v0, v2, LX/06nA;->A0C:I

    .line 45
    .line 46
    sub-int/2addr v1, v0

    .line 47
    int-to-float v2, v1

    .line 48
    iget v1, v5, LX/06nA;->A0B:I

    .line 49
    .line 50
    iget v0, v5, LX/06nA;->A0C:I

    .line 51
    .line 52
    sub-int/2addr v1, v0

    .line 53
    int-to-float v0, v1

    .line 54
    invoke-static {v2, v0}, LX/0VMc;->A00(FF)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v4, v3}, LX/0VMc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    div-float/2addr v0, v1

    .line 63
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    return v0

    .line 68
    :cond_1
    move-object v2, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v5, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return p2
.end method

.method public final A02(I)I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, LX/06kp;

    .line 9
    .line 10
    int-to-long v0, p1

    .line 11
    invoke-virtual {v2, v0, v1}, LX/06kp;->A08(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final A03(LX/0Bc6;LX/00EE;Ljava/util/List;)LX/0Bc6;
    .locals 4

    .line 0
    const/4 v1, 0x0

    .line 1
    iget-object v3, p1, LX/0Bc6;->A00:LX/0G2Z;

    .line 2
    .line 3
    iget-object v0, v3, LX/0G2Z;->A0I:LX/06kp;

    .line 4
    .line 5
    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p3}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-boolean v1, v0, LX/06kp;->A04:Z

    .line 16
    .line 17
    new-instance v0, LX/06kp;

    .line 18
    .line 19
    invoke-direct {v0, p2, v2, v1}, LX/06kp;-><init>(LX/00EE;LX/05on;Z)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v3, v0}, LX/0G2Z;->A09(LX/0G2Z;LX/06kp;)LX/0G2Z;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0, v1}, LX/0Bc6;->A00(LX/0G2Z;Lkotlin/jvm/functions/Function0;)LX/0Bc6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public final A04(LX/0Bc6;LX/08JE;Ljava/util/List;)LX/0Bc6;
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    iget-object v2, p1, LX/0Bc6;->A00:LX/0G2Z;

    .line 2
    .line 3
    iget-object v0, v2, LX/0G2Z;->A0I:LX/06kp;

    .line 4
    .line 5
    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p2, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A04(LX/06kp;LX/08JE;Ljava/util/List;)LX/06kp;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v2, v0}, LX/0G2Z;->A09(LX/0G2Z;LX/06kp;)LX/0G2Z;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0, v1}, LX/0Bc6;->A00(LX/0G2Z;Lkotlin/jvm/functions/Function0;)LX/0Bc6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final A05(LX/0Bc6;Ljava/util/List;)LX/0Bc6;
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v6, p1, LX/0Bc6;->A00:LX/0G2Z;

    .line 5
    .line 6
    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 7
    .line 8
    iget-object v4, v6, LX/0G2Z;->A0I:LX/06kp;

    .line 9
    .line 10
    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LX/0pge;

    .line 28
    .line 29
    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, LX/06na;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {v5, v4, v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/06kp;LX/00EE;LX/06na;I)LX/06kp;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x0

    .line 48
    invoke-static {v6, v4}, LX/0G2Z;->A09(LX/0G2Z;LX/06kp;)LX/0G2Z;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0, v1}, LX/0Bc6;->A00(LX/0G2Z;Lkotlin/jvm/functions/Function0;)LX/0Bc6;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public final A06()LX/06kp;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    check-cast v4, LX/06kp;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    .line 11
    .line 12
    iget-object v0, v0, LX/0DdT;->A01:LX/0Mfx;

    .line 13
    .line 14
    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, LX/06kp;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02:LX/0Mfx;

    .line 23
    .line 24
    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, LX/06kp;

    .line 29
    .line 30
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v4}, LX/05pj;->A00(LX/06kp;LX/06kp;LX/06kp;)LX/05on;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-boolean v0, v4, LX/06kp;->A04:Z

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iget-boolean v0, v2, LX/06kp;->A04:Z

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-boolean v0, v1, LX/06kp;->A04:Z

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    :cond_0
    const/4 v2, 0x1

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    new-instance v0, LX/06kp;

    .line 59
    .line 60
    invoke-direct {v0, v1, v3, v2}, LX/06kp;-><init>(LX/00EE;LX/05on;Z)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/06kp;)LX/06kp;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method public final A07()LX/06kp;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    .line 1
    .line 2
    iget-object v0, v0, LX/0DdT;->A01:LX/0Mfx;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/06kp;

    .line 9
    .line 10
    return-object v0
.end method

.method public final A08()LX/06kp;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/06kp;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/06kp;)LX/06kp;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final A09()LX/06kp;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/06kp;

    .line 9
    .line 10
    return-object v0
.end method

.method public final A0A(I)Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 1
    .line 2
    add-int/lit8 v2, p1, 0x1

    .line 3
    .line 4
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    .line 5
    .line 6
    invoke-interface {v1}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/06kp;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, LX/06kp;->A0H(I)LX/06nb;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    instance-of v0, v3, LX/06nA;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast v3, LX/06nA;

    .line 22
    .line 23
    :goto_0
    invoke-interface {v1}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LX/06kp;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, LX/06kp;->A0H(I)LX/06nb;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    instance-of v0, v1, LX/06nA;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast v1, LX/06nA;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v0, v1, LX/06nA;->A1K:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_0
    move-object v3, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget-object v2, v3, LX/06nA;->A1J:Ljava/lang/String;

    .line 51
    .line 52
    :cond_2
    return-object v2
.end method

.method public final A0B(FI)V
    .locals 10

    .line 0
    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 1
    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v0, LX/0pge;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v5, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Float;

    .line 62
    .line 63
    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    .line 64
    .line 65
    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, LX/06kp;

    .line 70
    .line 71
    invoke-virtual {v0, v8}, LX/06kp;->A0H(I)LX/06nb;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, LX/06na;

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    invoke-static {v0}, LX/0XhF;->A0B(LX/06na;)LX/06nA;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    new-instance v6, LX/05jt;

    .line 86
    .line 87
    invoke-direct {v6, v0}, LX/05jt;-><init>(LX/06nA;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, LX/06nA;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget-object v3, v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    .line 105
    .line 106
    iget-boolean v1, v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A03:Z

    .line 107
    .line 108
    iget-object v0, v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    .line 109
    .line 110
    new-instance v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    .line 111
    .line 112
    invoke-direct {v2, v0, v4, v3, v1}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    .line 113
    .line 114
    .line 115
    :goto_2
    iput-object v2, v6, LX/05jt;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    .line 116
    .line 117
    invoke-virtual {v6}, LX/05jt;->A00()LX/06nA;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v0, LX/0pge;

    .line 126
    .line 127
    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    const/4 v0, 0x0

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    const/4 v1, 0x0

    .line 137
    const/4 v0, 0x1

    .line 138
    new-instance v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    .line 139
    .line 140
    invoke-direct {v2, v1, v3, v1, v0}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    .line 145
    .line 146
    invoke-interface {v2}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, LX/06kp;

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    invoke-virtual {v1, v0, v5}, LX/06kp;->A0D(LX/00EE;Ljava/util/List;)LX/06kp;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v2, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final A0C(ILjava/lang/Float;)V
    .locals 6

    .line 0
    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 1
    .line 2
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/06kp;

    .line 9
    .line 10
    iget-object v0, v0, LX/06kp;->A02:LX/05on;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, LX/0R80;->A01(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    if-ge v0, v3, :cond_0

    .line 31
    .line 32
    const/16 v0, 0x10

    .line 33
    .line 34
    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v0, v1

    .line 54
    check-cast v0, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v4, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0K(Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    .line 73
    .line 74
    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, LX/06kp;

    .line 79
    .line 80
    iget-object v0, v0, LX/06kp;->A02:LX/05on;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {v0}, LX/0R80;->A01(I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ge v0, v3, :cond_2

    .line 99
    .line 100
    const/16 v0, 0x10

    .line 101
    .line 102
    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move-object v0, v1

    .line 122
    check-cast v0, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-virtual {v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0L(Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    return-void
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;LX/05jw;Ljava/lang/String;II)V
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 1
    .line 2
    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    .line 3
    .line 4
    invoke-interface {v3}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/06kp;

    .line 9
    .line 10
    move v7, p4

    .line 11
    invoke-virtual {v0, p4}, LX/06kp;->A0H(I)LX/06nb;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    instance-of v0, v5, LX/06nA;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast v5, LX/06nA;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    move v8, p5

    .line 24
    invoke-static {v5, p5}, LX/0XgY;->A09(LX/06nA;I)LX/05jw;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v4, p2

    .line 29
    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v2, v5, LX/06nA;->A1O:Ljava/util/List;

    .line 36
    .line 37
    const-class v1, LX/0GSB;

    .line 38
    .line 39
    new-instance v0, LX/0vaM;

    .line 40
    .line 41
    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0}, LX/0XBu;->A03(Ljava/util/List;LX/03fB;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-static {p1}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, LX/04fj;->A0G()V

    .line 55
    .line 56
    .line 57
    sget-object v2, LX/0Xfh;->A00:LX/0Xfh;

    .line 58
    .line 59
    move-object v6, p3

    .line 60
    invoke-virtual/range {v2 .. v8}, LX/0Xfh;->A08(LX/0Mfx;LX/05jw;LX/06nA;Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void

    .line 64
    :cond_1
    iget-object v0, v5, LX/06nA;->A0d:LX/05jw;

    .line 65
    .line 66
    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    new-instance v0, LX/0Lne;

    .line 74
    .line 75
    invoke-direct {v0, p4, v1, v5, p2}, LX/0Lne;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3, v0}, LX/0Mfx;->Gfa(Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final A0E(Lcom/instagram/common/session/UserSession;LX/05jw;Ljava/lang/String;II)V
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    .line 1
    .line 2
    iget-object v3, v0, LX/0DdT;->A01:LX/0Mfx;

    .line 3
    .line 4
    invoke-interface {v3}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/06kp;

    .line 9
    .line 10
    move v7, p4

    .line 11
    invoke-virtual {v0, p4}, LX/06kp;->A0H(I)LX/06nb;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, LX/06nA;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    move v8, p5

    .line 20
    invoke-static {v5, p5}, LX/0XgY;->A09(LX/06nA;I)LX/05jw;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v4, p2

    .line 25
    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v2, v5, LX/06nA;->A1O:Ljava/util/List;

    .line 32
    .line 33
    const-class v1, LX/0GSB;

    .line 34
    .line 35
    new-instance v0, LX/0vaM;

    .line 36
    .line 37
    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, LX/0XBu;->A03(Ljava/util/List;LX/03fB;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, LX/04fj;->A0G()V

    .line 51
    .line 52
    .line 53
    sget-object v2, LX/0Xfh;->A00:LX/0Xfh;

    .line 54
    .line 55
    move-object v6, p3

    .line 56
    invoke-virtual/range {v2 .. v8}, LX/0Xfh;->A08(LX/0Mfx;LX/05jw;LX/06nA;Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :cond_1
    iget-object v0, v5, LX/06nA;->A0d:LX/05jw;

    .line 61
    .line 62
    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    new-instance v0, LX/0Lne;

    .line 70
    .line 71
    invoke-direct {v0, p4, v1, v5, p2}, LX/0Lne;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3, v0}, LX/0Mfx;->Gfa(Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Map;I)V
    .locals 9

    .line 0
    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 1
    .line 2
    new-instance v3, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    new-instance v5, LX/06lq;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    .line 53
    .line 54
    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, LX/06kp;

    .line 59
    .line 60
    invoke-virtual {v0, v6}, LX/06kp;->A0H(I)LX/06nb;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, LX/06na;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-static {v0}, LX/0XhF;->A0B(LX/06na;)LX/06nA;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    .line 75
    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    iget-object v2, v0, LX/06nA;->A1O:Ljava/util/List;

    .line 79
    .line 80
    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    .line 81
    .line 82
    new-instance v0, LX/0vaM;

    .line 83
    .line 84
    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v0}, LX/0XBu;->A03(Ljava/util/List;LX/03fB;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-static {p1}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, LX/04fj;->A0G()V

    .line 98
    .line 99
    .line 100
    iget-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, LX/06na;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v1, v7, v0, p4}, LX/0Xfh;->A00(LX/06na;FII)Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iget-object v2, v5, LX/06lq;->A00:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, LX/06na;

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    new-instance v0, LX/0Lnd;

    .line 118
    .line 119
    invoke-direct {v0, v1, v5, v7}, LX/0Lnd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v0}, LX/0Xfh;->A01(LX/06na;Lkotlin/jvm/functions/Function1;)LX/06nA;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, LX/06na;

    .line 132
    .line 133
    invoke-static {p1, v0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0A(Lcom/instagram/common/session/UserSession;LX/06na;Ljava/lang/Integer;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_0

    .line 138
    .line 139
    iget-object v2, v5, LX/06lq;->A00:Ljava/lang/Object;

    .line 140
    .line 141
    instance-of v0, v2, LX/06nA;

    .line 142
    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    check-cast v2, LX/06nA;

    .line 146
    .line 147
    new-instance v0, LX/05jt;

    .line 148
    .line 149
    invoke-direct {v0, v2}, LX/05jt;-><init>(LX/06nA;)V

    .line 150
    .line 151
    .line 152
    iput v7, v0, LX/05jt;->A01:F

    .line 153
    .line 154
    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :cond_2
    iput-object v2, v5, LX/06lq;->A00:Ljava/lang/Object;

    .line 159
    .line 160
    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v0, LX/0pge;

    .line 165
    .line 166
    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_4
    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    .line 175
    .line 176
    invoke-interface {v2}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, LX/06kp;

    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    invoke-virtual {v1, v0, v3}, LX/06kp;->A0D(LX/00EE;Ljava/util/List;)LX/06kp;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v2, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Map;I)V
    .locals 10

    .line 0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    .line 1
    .line 2
    new-instance v6, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v5, v0, LX/0DdT;->A01:LX/0Mfx;

    .line 8
    .line 9
    invoke-interface {v5}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, LX/06kp;

    .line 14
    .line 15
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz v1, :cond_5

    .line 29
    .line 30
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    new-instance v3, LX/06lq;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v8}, LX/06kp;->A0H(I)LX/06nb;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, LX/06nA;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-virtual {v0}, LX/06nA;->A03()LX/06nA;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    iget-object v2, v0, LX/06nA;->A1O:Ljava/util/List;

    .line 80
    .line 81
    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    .line 82
    .line 83
    new-instance v0, LX/0vaM;

    .line 84
    .line 85
    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v0}, LX/0XBu;->A03(Ljava/util/List;LX/03fB;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, LX/06nA;

    .line 97
    .line 98
    iget-object v0, v0, LX/06nA;->A1O:Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v0}, LX/0XfD;->A03(Ljava/util/List;)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {v0}, Lcom/instagram/iglu/blend/IGLUBlendModeBridge;->getLoggingName(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    :cond_1
    invoke-static {p1}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, LX/04fj;->A0G()V

    .line 118
    .line 119
    .line 120
    iget-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, LX/06na;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v1, v7, v0, p4}, LX/0Xfh;->A00(LX/06na;FII)Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iget-object v2, v3, LX/06lq;->A00:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, LX/06na;

    .line 135
    .line 136
    const/4 v1, 0x2

    .line 137
    new-instance v0, LX/0Lnd;

    .line 138
    .line 139
    invoke-direct {v0, v1, v3, v7}, LX/0Lnd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v0}, LX/0Xfh;->A01(LX/06na;Lkotlin/jvm/functions/Function1;)LX/06nA;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-nez v2, :cond_4

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, LX/06nA;

    .line 152
    .line 153
    if-nez p2, :cond_3

    .line 154
    .line 155
    iget-object v2, v0, LX/06nA;->A1O:Ljava/util/List;

    .line 156
    .line 157
    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    .line 158
    .line 159
    new-instance v0, LX/0vaM;

    .line 160
    .line 161
    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v0}, LX/0XBu;->A03(Ljava/util/List;LX/03fB;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_3

    .line 169
    .line 170
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-wide v0, 0x811235001266b6L

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 180
    .line 181
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_3

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_3
    iget-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, LX/06nA;

    .line 192
    .line 193
    new-instance v0, LX/05jt;

    .line 194
    .line 195
    invoke-direct {v0, v1}, LX/05jt;-><init>(LX/06nA;)V

    .line 196
    .line 197
    .line 198
    iput v7, v0, LX/05jt;->A01:F

    .line 199
    .line 200
    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    :cond_4
    iput-object v2, v3, LX/06lq;->A00:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    new-instance v0, LX/0pge;

    .line 211
    .line 212
    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_5
    invoke-virtual {v4, v0, v6}, LX/06kp;->A0D(LX/00EE;Ljava/util/List;)LX/06kp;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v5, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final A0H(LX/00EE;LX/06na;I)V
    .locals 3

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 4
    .line 5
    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    .line 6
    .line 7
    invoke-interface {v1}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/06kp;

    .line 12
    .line 13
    invoke-static {v2, v0, p1, p2, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/06kp;LX/00EE;LX/06na;I)LX/06kp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v1, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final A0I(LX/00EE;LX/06nA;I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2, p3}, LX/0DdT;->A03(LX/00EE;LX/06nA;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A0J(LX/00EE;Ljava/util/List;)V
    .locals 4

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    .line 6
    .line 7
    invoke-interface {v3}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/06kp;

    .line 12
    .line 13
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-boolean v1, v0, LX/06kp;->A04:Z

    .line 21
    .line 22
    new-instance v0, LX/06kp;

    .line 23
    .line 24
    invoke-direct {v0, p1, v2, v1}, LX/06kp;-><init>(LX/00EE;LX/05on;Z)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v3, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final A0K(LX/06na;I)V
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 1
    .line 2
    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    new-instance v0, LX/0Lne;

    .line 6
    .line 7
    invoke-direct {v0, p2, v1, v3, p1}, LX/0Lne;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v2, v0}, LX/0Mfx;->Gfa(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final A0L(Ljava/lang/Float;Ljava/lang/String;I)V
    .locals 9

    .line 0
    const/4 v8, 0x1

    .line 1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    .line 4
    .line 5
    invoke-interface {v1}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    check-cast v3, LX/06kp;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    .line 12
    .line 13
    sget-object v4, LX/0L1w;->A00:LX/0L1w;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    move-object v6, p2

    .line 17
    move v7, p3

    .line 18
    invoke-static/range {v2 .. v8}, LX/0DAO;->A00(Lcom/instagram/common/session/UserSession;LX/06kp;LX/00EE;Ljava/lang/Float;Ljava/lang/String;IZ)LX/06kp;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v1, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final A0M(Ljava/lang/String;)V
    .locals 11

    .line 0
    const/4 v10, 0x1

    .line 1
    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 2
    .line 3
    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    .line 4
    .line 5
    invoke-interface {v2}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/06kp;

    .line 10
    .line 11
    iget-object v4, v0, LX/06kp;->A03:LX/05on;

    .line 12
    .line 13
    iget-boolean v1, v0, LX/06kp;->A04:Z

    .line 14
    .line 15
    iget-object v0, v0, LX/06kp;->A01:LX/00EE;

    .line 16
    .line 17
    invoke-static {v0, v4, v1}, LX/06kp;->A01(LX/00EE;LX/05on;Z)LX/06kp;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    .line 22
    .line 23
    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LX/06kp;

    .line 28
    .line 29
    iget-object v0, v0, LX/06kp;->A02:LX/05on;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v0, -0x1

    .line 36
    invoke-static {v0, v1}, LX/0Q62;->A0L(II)LX/06df;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v9, v0, LX/06dg;->A00:I

    .line 41
    .line 42
    iget v0, v0, LX/06dg;->A01:I

    .line 43
    .line 44
    if-gt v9, v0, :cond_0

    .line 45
    .line 46
    :goto_0
    iget-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    .line 47
    .line 48
    sget-object v6, LX/0L1w;->A00:LX/0L1w;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    move-object v8, p1

    .line 52
    invoke-static/range {v4 .. v10}, LX/0DAO;->A00(Lcom/instagram/common/session/UserSession;LX/06kp;LX/00EE;Ljava/lang/Float;Ljava/lang/String;IZ)LX/06kp;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eq v9, v0, :cond_0

    .line 57
    .line 58
    add-int/lit8 v9, v9, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-interface {v2, v5}, LX/0Mfx;->set(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final A0N(Ljava/lang/String;I)V
    .locals 4

    .line 0
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 1
    .line 2
    const/4 v0, -0x1

    .line 3
    if-eq p2, v0, :cond_0

    .line 4
    .line 5
    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    .line 6
    .line 7
    invoke-interface {v3}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/06kp;

    .line 12
    .line 13
    iget-object v0, v0, LX/06kp;->A02:LX/05on;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge p2, v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v3}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/06kp;

    .line 26
    .line 27
    invoke-virtual {v0, p2}, LX/06kp;->A0H(I)LX/06nb;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LX/06na;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {v0}, LX/0XhF;->A0B(LX/06na;)LX/06nA;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iput-object p1, v2, LX/06nA;->A1E:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v0, LX/0pge;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v0}, [LX/0pge;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v3}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, LX/06kp;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {v1, v0, v2}, LX/06kp;->A0D(LX/00EE;Ljava/util/List;)LX/06kp;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v3, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public final A0O(Ljava/lang/String;IF)V
    .locals 6

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    .line 4
    .line 5
    iget-object v4, v0, LX/0DdT;->A01:LX/0Mfx;

    .line 6
    .line 7
    invoke-interface {v4}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/06kp;

    .line 12
    .line 13
    iget-object v5, v0, LX/06kp;->A03:LX/05on;

    .line 14
    .line 15
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v0, v2

    .line 31
    check-cast v0, LX/06nA;

    .line 32
    .line 33
    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    :cond_1
    check-cast v2, LX/06nA;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, LX/06nA;->A03()LX/06nA;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    new-instance v1, LX/05jt;

    .line 52
    .line 53
    invoke-direct {v1, v0}, LX/05jt;-><init>(LX/06nA;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, v1, LX/05jt;->A16:Ljava/lang/Integer;

    .line 61
    .line 62
    iput p3, v1, LX/05jt;->A04:F

    .line 63
    .line 64
    invoke-interface {v4}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, LX/06kp;

    .line 69
    .line 70
    invoke-interface {v5, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {v3, v0, v1, v2}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v4, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public final A0P(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 10

    .line 0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    .line 1
    .line 2
    iget-object v4, v0, LX/0DdT;->A01:LX/0Mfx;

    .line 3
    .line 4
    invoke-interface {v4}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    check-cast v5, LX/06kp;

    .line 9
    .line 10
    iget-object v3, v5, LX/06kp;->A03:LX/05on;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v0, v1

    .line 28
    check-cast v0, LX/06nA;

    .line 29
    .line 30
    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    :goto_0
    check-cast v1, LX/06nA;

    .line 39
    .line 40
    if-eqz v1, :cond_8

    .line 41
    .line 42
    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    invoke-virtual {v1}, LX/06nA;->A03()LX/06nA;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    new-instance v6, LX/05jt;

    .line 51
    .line 52
    invoke-direct {v6, v8}, LX/05jt;-><init>(LX/06nA;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v8, LX/06nA;->A1O:Ljava/util/List;

    .line 56
    .line 57
    if-eqz v0, :cond_7

    .line 58
    .line 59
    new-instance v3, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    instance-of v0, v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v1, v7

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_7

    .line 93
    .line 94
    iget-object v1, v8, LX/06nA;->A1O:Ljava/util/List;

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    new-instance v3, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, LX/00WP;

    .line 122
    .line 123
    instance-of v0, v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    .line 128
    .line 129
    new-instance v0, LX/0WHo;

    .line 130
    .line 131
    invoke-direct {v0, v1}, LX/0WHo;-><init>(Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;)V

    .line 132
    .line 133
    .line 134
    iput-object p2, v0, LX/0WHo;->A03:Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v0}, LX/0WHo;->A00()Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :cond_4
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move-object v3, v7

    .line 145
    :cond_6
    iput-object v3, v6, LX/05jt;->A1N:Ljava/util/List;

    .line 146
    .line 147
    iput-object v7, v6, LX/05jt;->A11:Ljava/lang/Integer;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    iput-object p2, v6, LX/05jt;->A11:Ljava/lang/Integer;

    .line 151
    .line 152
    :goto_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v6}, LX/05jt;->A00()LX/06nA;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v0, LX/0pge;

    .line 161
    .line 162
    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/4 v0, 0x0

    .line 170
    invoke-virtual {v5, v0, v1}, LX/06kp;->A0D(LX/00EE;Ljava/util/List;)LX/06kp;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v4, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    return-void
.end method

.method public final A0Q(Ljava/lang/String;LX/03fB;I)V
    .locals 4

    .line 0
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 1
    .line 2
    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    .line 3
    .line 4
    new-instance v0, LX/0vaM;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    .line 16
    .line 17
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    new-instance v0, LX/0lYm;

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, LX/0lYm;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, p3}, LX/0Xfh;->A04(LX/0Mfx;Lkotlin/jvm/functions/Function1;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    .line 31
    .line 32
    new-instance v0, LX/0vaM;

    .line 33
    .line 34
    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    sget-object v3, LX/0Xfh;->A00:LX/0Xfh;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    .line 46
    .line 47
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    new-instance v0, LX/0lYm;

    .line 52
    .line 53
    invoke-direct {v0, p1, v1}, LX/0lYm;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2, p1, v0, p3}, LX/0Xfh;->A09(LX/0Mfx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const-class v1, LX/0GSB;

    .line 61
    .line 62
    new-instance v0, LX/0vaM;

    .line 63
    .line 64
    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    .line 74
    .line 75
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    new-instance v0, LX/0lYm;

    .line 80
    .line 81
    invoke-direct {v0, p1, v1}, LX/0lYm;-><init>(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v0, p3}, LX/0Xfh;->A05(LX/0Mfx;Lkotlin/jvm/functions/Function1;I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final A0R(Ljava/lang/String;LX/03fB;I)V
    .locals 4

    .line 0
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    .line 1
    .line 2
    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    .line 3
    .line 4
    new-instance v0, LX/0vaM;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, v2, LX/0DdT;->A01:LX/0Mfx;

    .line 16
    .line 17
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    new-instance v0, LX/0lYm;

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, LX/0lYm;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, p3}, LX/0Xfh;->A04(LX/0Mfx;Lkotlin/jvm/functions/Function1;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    .line 31
    .line 32
    new-instance v0, LX/0vaM;

    .line 33
    .line 34
    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    sget-object v3, LX/0Xfh;->A00:LX/0Xfh;

    .line 44
    .line 45
    iget-object v2, v2, LX/0DdT;->A01:LX/0Mfx;

    .line 46
    .line 47
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    new-instance v0, LX/0lYm;

    .line 52
    .line 53
    invoke-direct {v0, p1, v1}, LX/0lYm;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2, p1, v0, p3}, LX/0Xfh;->A09(LX/0Mfx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const-class v1, LX/0GSB;

    .line 61
    .line 62
    new-instance v0, LX/0vaM;

    .line 63
    .line 64
    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object v2, v2, LX/0DdT;->A01:LX/0Mfx;

    .line 74
    .line 75
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    new-instance v0, LX/0lYm;

    .line 80
    .line 81
    invoke-direct {v0, p1, v1}, LX/0lYm;-><init>(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v0, p3}, LX/0Xfh;->A05(LX/0Mfx;Lkotlin/jvm/functions/Function1;I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final A0S(Ljava/util/List;)V
    .locals 8

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 4
    .line 5
    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    .line 6
    .line 7
    invoke-interface {v5}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    check-cast v6, LX/06kp;

    .line 12
    .line 13
    new-instance v4, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, LX/0pge;

    .line 34
    .line 35
    invoke-interface {v5}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, LX/06kp;

    .line 40
    .line 41
    iget-object v2, v3, LX/0pge;->A00:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v0, v2

    .line 44
    check-cast v0, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v1, v0}, LX/06kp;->A0H(I)LX/06nb;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, LX/06na;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-static {v0}, LX/0XhF;->A0B(LX/06na;)LX/06nA;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    new-instance v1, LX/05jt;

    .line 65
    .line 66
    invoke-direct {v1, v0}, LX/05jt;-><init>(LX/06nA;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v3, LX/0pge;->A01:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, LX/05jv;

    .line 72
    .line 73
    iput-object v0, v1, LX/05jt;->A0N:LX/05jv;

    .line 74
    .line 75
    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v0, LX/0pge;

    .line 80
    .line 81
    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v6, v0, v4}, LX/06kp;->A0D(LX/00EE;Ljava/util/List;)LX/06kp;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v5, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final A0T(LX/03fB;II)V
    .locals 4

    .line 0
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 1
    .line 2
    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    .line 3
    .line 4
    new-instance v0, LX/0vaM;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, LX/0lMM;

    .line 23
    .line 24
    invoke-direct {v0, v1, p3}, LX/0lMM;-><init>(FI)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, p2}, LX/0Xfh;->A04(LX/0Mfx;Lkotlin/jvm/functions/Function1;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    .line 32
    .line 33
    new-instance v0, LX/0vaM;

    .line 34
    .line 35
    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    sget-object v3, LX/0Xfh;->A00:LX/0Xfh;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    .line 47
    .line 48
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    new-instance v1, LX/0lWm;

    .line 53
    .line 54
    invoke-direct {v1, p3, v0}, LX/0lWm;-><init>(II)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {v3, v2, v0, v1, p2}, LX/0Xfh;->A09(LX/0Mfx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    const-class v1, LX/0GSB;

    .line 63
    .line 64
    new-instance v0, LX/0vaM;

    .line 65
    .line 66
    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    .line 76
    .line 77
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    new-instance v0, LX/0lWm;

    .line 82
    .line 83
    invoke-direct {v0, p3, v1}, LX/0lWm;-><init>(II)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v0, p2}, LX/0Xfh;->A05(LX/0Mfx;Lkotlin/jvm/functions/Function1;I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final A0U(LX/03fB;II)V
    .locals 4

    .line 0
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    .line 1
    .line 2
    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    .line 3
    .line 4
    new-instance v0, LX/0vaM;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, v2, LX/0DdT;->A01:LX/0Mfx;

    .line 16
    .line 17
    const v1, 0x3f4ccccd    # 0.8f

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, LX/0lMM;

    .line 24
    .line 25
    invoke-direct {v0, v1, p3}, LX/0lMM;-><init>(FI)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, p2}, LX/0Xfh;->A04(LX/0Mfx;Lkotlin/jvm/functions/Function1;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    .line 33
    .line 34
    new-instance v0, LX/0vaM;

    .line 35
    .line 36
    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    sget-object v3, LX/0Xfh;->A00:LX/0Xfh;

    .line 46
    .line 47
    iget-object v2, v2, LX/0DdT;->A01:LX/0Mfx;

    .line 48
    .line 49
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    new-instance v1, LX/0lWm;

    .line 54
    .line 55
    invoke-direct {v1, p3, v0}, LX/0lWm;-><init>(II)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {v3, v2, v0, v1, p2}, LX/0Xfh;->A09(LX/0Mfx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    const-class v1, LX/0GSB;

    .line 64
    .line 65
    new-instance v0, LX/0vaM;

    .line 66
    .line 67
    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    iget-object v2, v2, LX/0DdT;->A01:LX/0Mfx;

    .line 77
    .line 78
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    new-instance v0, LX/0lWm;

    .line 83
    .line 84
    invoke-direct {v0, p3, v1}, LX/0lWm;-><init>(II)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v0, p2}, LX/0Xfh;->A05(LX/0Mfx;Lkotlin/jvm/functions/Function1;I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final A0V(Lcom/instagram/common/session/UserSession;LX/00EE;IIIZZ)Z
    .locals 21

    .line 0
    move-object/from16 v13, p1

    .line 1
    .line 2
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    move/from16 v4, p3

    .line 10
    .line 11
    move/from16 v7, p4

    .line 12
    .line 13
    move/from16 v6, p5

    .line 14
    .line 15
    move/from16 v20, p7

    .line 16
    .line 17
    if-eqz p6, :cond_8

    .line 18
    .line 19
    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    .line 20
    .line 21
    iget-object v1, v2, LX/0DdT;->A01:LX/0Mfx;

    .line 22
    .line 23
    invoke-interface {v1}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LX/06kp;

    .line 28
    .line 29
    iget-object v0, v0, LX/06kp;->A02:LX/05on;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lt v4, v0, :cond_2

    .line 36
    .line 37
    const v0, 0x4c042

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-static {v13}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v1}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, LX/06kp;

    .line 52
    .line 53
    iget-object v0, v0, LX/06kp;->A02:LX/05on;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const-string v0, "invalid index: "

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, " >= "

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-object v3, v2, LX/0DmZ;->A0M:LX/06he;

    .line 82
    .line 83
    iget-wide v7, v2, LX/0DmZ;->A0H:J

    .line 84
    .line 85
    const v6, 0x248e1f81

    .line 86
    .line 87
    .line 88
    const-string v5, ""

    .line 89
    .line 90
    invoke-virtual/range {v3 .. v8}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    iput-wide v0, v2, LX/0DmZ;->A0H:J

    .line 95
    .line 96
    :cond_0
    const/4 v3, 0x0

    .line 97
    :cond_1
    return v3

    .line 98
    :cond_2
    if-le v7, v6, :cond_3

    .line 99
    .line 100
    const v0, 0x4c042

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-static {v13}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string/jumbo v0, "trim start time: "

    .line 111
    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v0, " > end time "

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    invoke-interface {v1}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, LX/06kp;

    .line 135
    .line 136
    invoke-virtual {v0, v4}, LX/06kp;->A0H(I)LX/06nb;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, LX/06nA;

    .line 141
    .line 142
    if-eqz v0, :cond_0

    .line 143
    .line 144
    invoke-virtual {v0}, LX/06nA;->A03()LX/06nA;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_0

    .line 149
    .line 150
    iget v0, v1, LX/06nA;->A0C:I

    .line 151
    .line 152
    const/4 v3, 0x1

    .line 153
    if-ne v7, v0, :cond_4

    .line 154
    .line 155
    iget v0, v1, LX/06nA;->A0B:I

    .line 156
    .line 157
    const/4 v5, 0x1

    .line 158
    if-eq v6, v0, :cond_5

    .line 159
    .line 160
    :cond_4
    const/4 v5, 0x0

    .line 161
    :cond_5
    move-object v8, v13

    .line 162
    move-object v9, v15

    .line 163
    move v11, v7

    .line 164
    move v12, v6

    .line 165
    move/from16 v13, v20

    .line 166
    .line 167
    move-object v10, v1

    .line 168
    invoke-static/range {v8 .. v13}, LX/0DdT;->A02(Lcom/instagram/common/session/UserSession;LX/00EE;LX/06nA;IIZ)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_0

    .line 173
    .line 174
    sget-object v0, LX/0L2C;->A00:LX/0L2C;

    .line 175
    .line 176
    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    if-nez v5, :cond_7

    .line 183
    .line 184
    iput-boolean v3, v1, LX/06nA;->A1V:Z

    .line 185
    .line 186
    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    sget-object v6, LX/08Oq;->A1F:LX/08Oq;

    .line 191
    .line 192
    sget-object v7, LX/0NY8;->A05:LX/0NY8;

    .line 193
    .line 194
    iget-object v13, v1, LX/06nA;->A1H:Ljava/lang/String;

    .line 195
    .line 196
    const/4 v8, 0x0

    .line 197
    new-instance v5, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    .line 198
    .line 199
    move-object v9, v8

    .line 200
    move-object v10, v8

    .line 201
    move-object v11, v8

    .line 202
    move-object v14, v8

    .line 203
    invoke-direct/range {v5 .. v14}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v1, LX/06nA;->A1S:Ljava/util/List;

    .line 207
    .line 208
    if-nez v0, :cond_6

    .line 209
    .line 210
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 211
    .line 212
    :cond_6
    invoke-static {v5, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, v1, LX/06nA;->A1S:Ljava/util/List;

    .line 217
    .line 218
    :cond_7
    invoke-virtual {v2, v15, v1, v4}, LX/0DdT;->A03(LX/00EE;LX/06nA;I)V

    .line 219
    .line 220
    .line 221
    return v3

    .line 222
    :cond_8
    iget-object v12, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 223
    .line 224
    const/4 v3, 0x0

    .line 225
    iget-object v2, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    .line 226
    .line 227
    invoke-interface {v2}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    check-cast v14, LX/06kp;

    .line 232
    .line 233
    const/4 v1, 0x2

    .line 234
    new-instance v0, LX/0Liq;

    .line 235
    .line 236
    invoke-direct {v0, v12, v1}, LX/0Liq;-><init>(Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    move/from16 v18, v7

    .line 240
    .line 241
    move/from16 v19, v6

    .line 242
    .line 243
    move/from16 v17, v4

    .line 244
    .line 245
    move-object/from16 v16, v0

    .line 246
    .line 247
    invoke-virtual/range {v12 .. v20}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0B(Lcom/instagram/common/session/UserSession;LX/06kp;LX/00EE;Lkotlin/jvm/functions/Function1;IIIZ)LX/06kp;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_1

    .line 252
    .line 253
    invoke-interface {v2, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const/4 v3, 0x1

    .line 257
    return v3
.end method

.method public final A0W(LX/0FX4;LX/06nA;)Z
    .locals 5

    .line 0
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-static {v1, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/0FX4;LX/06nA;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    .line 14
    .line 15
    invoke-interface {v3}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/06kp;

    .line 20
    .line 21
    invoke-virtual {v0, v4}, LX/06kp;->A0H(I)LX/06nb;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v0, v1, LX/06nA;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    check-cast v1, LX/06nA;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, LX/06nA;->A03()LX/06nA;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v0, LX/05jt;

    .line 38
    .line 39
    invoke-direct {v0, v1}, LX/05jt;-><init>(LX/06nA;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v0, LX/05jt;->A0f:LX/0FX4;

    .line 43
    .line 44
    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v3}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, LX/06kp;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {v1, v0, v2, v4}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v3, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    :cond_0
    return v2
.end method
