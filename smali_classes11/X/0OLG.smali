.class public final LX/0OLG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0578;

.field public final A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A02:LX/0TJk;


# direct methods
.method public constructor <init>(LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0TJk;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0OLG;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p3, p0, LX/0OLG;->A02:LX/0TJk;

    iput-object p1, p0, LX/0OLG;->A00:LX/0578;

    return-void
.end method


# virtual methods
.method public final A00(LX/0aa9;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OLG;->A02:LX/0TJk;

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0cAL;->DqL()I

    move-result v3

    instance-of v0, p1, LX/0DP3;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OLG;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast p1, LX/0DP3;

    iget v0, p1, LX/0DP3;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqU(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    invoke-static {v3, v2}, LX/024U;->A0q(II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0DP5;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0OLG;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, p1}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T(I)LX/0Uto;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v2, v0

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0cjl;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0cjl;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0OLG;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(Ljava/lang/String;)LX/0DWx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DWx;->A02:LX/0bvn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0bvn;->DT6()I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0OLG;->A00:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v2, v0, LX/0DP6;->A07:I

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0DOw;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0DP0;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0DP1;

    if-nez v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    return-object v2
.end method

.method public final A01(LX/0aa9;LX/04Ac;)Ljava/util/List;
    .locals 3

    instance-of v0, p1, LX/0DP3;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-static {v0, p2}, LX/0174;->A1Z(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0OLG;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_2

    invoke-static {v1, p1}, LX/0DP3;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/06ni;

    move-result-object v0

    check-cast v0, LX/06ng;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06ng;->A0f:LX/0CVv;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0CVv;->A05:Ljava/util/List;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p1, LX/0DP5;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0OLG;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p1}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    goto :goto_0

    :cond_2
    check-cast p1, LX/0DP3;

    iget v0, p1, LX/0DP3;->A00:I

    invoke-static {v1, v0}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06ng;->A1N:Ljava/util/List;

    return-object v2

    :cond_3
    instance-of v0, p1, LX/0cjl;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0cjl;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/0OLG;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(Ljava/lang/String;)LX/0DWx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0DWx;->A06:Ljava/util/List;

    return-object v2

    :cond_4
    iget-object v0, p0, LX/0OLG;->A00:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0DP6;->A0I:Ljava/util/List;

    return-object v2

    :cond_5
    instance-of v0, p1, LX/0DOw;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0DP0;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0DP1;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0aa9;)LX/0ZHm;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0DP3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OLG;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast p1, LX/0DP3;

    iget v0, p1, LX/0DP3;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqU(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqR(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0DP5;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0OLG;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, p1}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T(I)LX/0Uto;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v3}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0DOh;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0DOq;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0DOw;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0DP0;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0DP1;

    if-nez v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0OLG;->A00:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v1, LX/0DP6;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, v1, LX/0DP6;->A04:I

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method public final A03(LX/0aa9;Ljava/lang/String;LX/04Ac;)LX/0ZHm;
    .locals 8

    invoke-static {p1, p3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0, p1, p3}, LX/0OLG;->A01(LX/0aa9;LX/04Ac;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    return-object v5

    :cond_0
    invoke-static {v4, p3}, LX/0QB9;->A03(Ljava/util/List;LX/04Ac;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    if-eqz p2, :cond_5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00WJ;

    invoke-interface {v0}, LX/00WJ;->DoM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, LX/00WJ;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/00WJ;->Df9()I

    move-result v6

    :goto_1
    const/4 v7, 0x0

    invoke-static {p3}, LX/0mlL;->A00(LX/04Ac;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v4}, LX/0YBa;->A25(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_8

    invoke-static {v5}, LX/0274;->A15(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    move-object v4, v7

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06a6;

    iget-object v0, v0, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WJ;

    invoke-interface {v0}, LX/00WJ;->Df9()I

    move-result v0

    if-gt v0, v6, :cond_3

    move-object v4, v1

    goto :goto_2

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, LX/0OLG;->A00(LX/0aa9;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_1

    :cond_6
    check-cast v4, LX/06a6;

    if-eqz v4, :cond_8

    iget-object v2, v4, LX/06a6;->A01:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, LX/00WJ;

    invoke-interface {v0}, LX/00WJ;->Df9()I

    move-result v0

    if-ne v0, v6, :cond_7

    iget v1, v4, LX/06a6;->A00:I

    invoke-static {v5}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_7

    sub-int/2addr v1, v3

    invoke-static {v5, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_7
    iget v0, v4, LX/06a6;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v7

    :cond_9
    return-object v5
.end method
