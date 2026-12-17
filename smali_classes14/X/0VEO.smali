.class public final LX/0VEO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C4X;

.field public final A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A02:LX/0bdq;


# direct methods
.method public constructor <init>(LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0bdq;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0VEO;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p3, p0, LX/0VEO;->A02:LX/0bdq;

    iput-object p1, p0, LX/0VEO;->A00:LX/0C4X;

    return-void
.end method


# virtual methods
.method public final A00(LX/0lor;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VEO;->A02:LX/0bdq;

    invoke-static {v0}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v3

    instance-of v0, p1, LX/0GN4;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VEO;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast p1, LX/0GN4;

    iget v0, p1, LX/0GN4;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dae(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    sub-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0GN5;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0VEO;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, p1}, LX/0GN5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0V(I)LX/0dDN;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v2, v0

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0Mic;

    if-eqz v0, :cond_4

    check-cast p1, LX/0Mic;

    invoke-interface {p1}, LX/0Mic;->DYO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0VEO;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y(Ljava/lang/String;)LX/0GS6;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GS6;->A02:LX/0Mfw;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Mfw;->DCV()I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0VEO;->A00:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v2, v0, LX/0GNG;->A07:I

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0GH3;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0GIF;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0GMC;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    return-object v2
.end method

.method public final A01(LX/0lor;LX/03fB;)Ljava/util/List;
    .locals 3

    instance-of v0, p1, LX/0GN4;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-static {v0, p2}, LX/01E6;->A1R(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0VEO;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_2

    invoke-static {v1, p1}, LX/0GN4;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/06nb;

    move-result-object v0

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06nA;->A0f:LX/0FX4;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0FX4;->A05:Ljava/util/List;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p1, LX/0GN5;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0VEO;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p1}, LX/0GN5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    goto :goto_0

    :cond_2
    check-cast p1, LX/0GN4;

    iget v0, p1, LX/0GN4;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06nA;->A1O:Ljava/util/List;

    return-object v2

    :cond_3
    instance-of v0, p1, LX/0Mic;

    if-eqz v0, :cond_5

    check-cast p1, LX/0Mic;

    invoke-interface {p1}, LX/0Mic;->DYO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/0VEO;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y(Ljava/lang/String;)LX/0GS6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0GS6;->A06:Ljava/util/List;

    return-object v2

    :cond_4
    iget-object v0, p0, LX/0VEO;->A00:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0GNG;->A0J:Ljava/util/List;

    return-object v2

    :cond_5
    instance-of v0, p1, LX/0GH3;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0GIF;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0GMC;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0lor;)LX/0pge;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0GN4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VEO;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast p1, LX/0GN4;

    iget v0, p1, LX/0GN4;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dae(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dab(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0GN5;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0VEO;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, p1}, LX/0GN5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0V(I)LX/0dDN;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v3}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0GG7;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0GGW;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0GH3;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0GIF;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0GMC;

    if-nez v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0VEO;->A00:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v1, LX/0GNG;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, v1, LX/0GNG;->A04:I

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method public final A03(LX/0lor;Ljava/lang/String;LX/03fB;)LX/0pge;
    .locals 8

    invoke-static {p1, p3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0, p1, p3}, LX/0VEO;->A01(LX/0lor;LX/03fB;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v3, :cond_0

    return-object v5

    :cond_0
    invoke-static {v3, p3}, LX/0XBu;->A03(Ljava/util/List;LX/03fB;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    if-eqz p2, :cond_5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00WP;

    invoke-interface {v0}, LX/00WP;->DYO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, LX/00WP;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/00WP;->DP6()I

    move-result v6

    :goto_1
    const/4 v7, 0x0

    invoke-static {p3}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v3}, LX/0jBM;->A0U(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_8

    invoke-static {v5}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v3, v7

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06a5;

    iget-object v0, v0, LX/06a5;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0534;->A05(Ljava/lang/Object;)I

    move-result v0

    if-gt v0, v6, :cond_3

    move-object v3, v1

    goto :goto_2

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, LX/0VEO;->A00(LX/0lor;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_1

    :cond_6
    check-cast v3, LX/06a5;

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/06a5;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0534;->A05(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v6, :cond_7

    iget v1, v3, LX/06a5;->A00:I

    invoke-static {v5}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_7

    sub-int/2addr v1, v4

    invoke-static {v5, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_7
    iget v0, v3, LX/06a5;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v7

    :cond_9
    return-object v5
.end method
