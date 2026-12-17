.class public final LX/0jtn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    iput p7, p0, LX/0jtn;->$t:I

    iput-object p2, p0, LX/0jtn;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0jtn;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0jtn;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0jtn;->A01:I

    iput p6, p0, LX/0jtn;->A00:I

    iput-object p3, p0, LX/0jtn;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0jtn;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0jtn;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0jtn;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-object v1, p0, LX/0jtn;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0jtn;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget v7, p0, LX/0jtn;->A01:I

    iget v6, p0, LX/0jtn;->A00:I

    invoke-static {v2}, LX/0032;->A07(LX/06kA;)I

    move-result v5

    invoke-static {v3, v1}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    invoke-static {v3, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v4

    sget v0, LX/0MQK;->A02:F

    const/4 v3, 0x0

    invoke-static {v1, v3, v5}, LX/0Q62;->A07(III)I

    move-result v2

    sub-int v0, v5, v2

    invoke-static {v7, v3, v0}, LX/0Q62;->A07(III)I

    move-result v1

    invoke-static {v2, v3, v5}, LX/0Q62;->A07(III)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-static {v4, v3, v0}, LX/0Q62;->A07(III)I

    move-result v0

    add-int/2addr v5, v0

    sub-int/2addr v5, v1

    invoke-static {v5, v6, v3}, LX/01T4;->A02(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0jtn;->A05:Ljava/lang/Object;

    check-cast v0, LX/0PO2;

    iget-object v0, v0, LX/0PO2;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v1

    iget-object v0, p0, LX/0jtn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xi2;

    iget-object v6, v0, LX/0Xi2;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0jtn;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/0jtn;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, LX/0jtn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v2, p0, LX/0jtn;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-virtual/range {v1 .. v6}, LX/0DuN;->A0D(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v2, p0, LX/0jtn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Nar;

    iget v4, p0, LX/0jtn;->A01:I

    iget v5, p0, LX/0jtn;->A00:I

    iget-object v0, p0, LX/0jtn;->A05:Ljava/lang/Object;

    check-cast v0, LX/0DEn;

    iget-object v1, p0, LX/0jtn;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Gwf;

    iget-object v3, p0, LX/0jtn;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/fbpay/w3c/CardDetails;

    invoke-static/range {v0 .. v5}, LX/0NIi;->A01(LX/0DEn;LX/0Gwf;LX/0Nar;Lcom/fbpay/w3c/CardDetails;II)V

    goto :goto_2

    :cond_3
    iget-object v9, p0, LX/0jtn;->A05:Ljava/lang/Object;

    check-cast v9, LX/0IDD;

    invoke-static {v9}, LX/0IDD;->A00(LX/0IDD;)Ljava/lang/Object;

    move-result-object v0

    iget-object v7, p0, LX/0jtn;->A04:Ljava/lang/Object;

    if-ne v0, v7, :cond_5

    iget-object v3, v9, LX/0IDD;->A04:LX/0KTU;

    iget-object v0, v3, LX/0KTU;->A0j:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v4

    iget-object v0, v3, LX/0KTU;->A0i:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget v12, p0, LX/0jtn;->A00:I

    const/4 v2, 0x1

    invoke-static {v0, v12}, LX/0114;->A1T(II)Z

    move-result v1

    if-eq v4, v1, :cond_a

    iget-object v0, v9, LX/0IDD;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    :goto_0
    invoke-static {v8, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    move v4, v1

    :cond_4
    if-eqz v4, :cond_6

    iget-object v2, v9, LX/0IDD;->A05:LX/0UbG;

    iget v1, p0, LX/0jtn;->A01:I

    const-string v0, "USER_CANCELLED"

    invoke-virtual {v2, v1, v0}, LX/0UbG;->A0H(ILjava/lang/String;)V

    iget-object v0, v9, LX/0IDD;->A03:LX/0RJw;

    invoke-virtual {v3, v0}, LX/0KTU;->A0U(LX/0RJw;)V

    :goto_1
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0awM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0awM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v1}, LX/0IDD;->A01(LX/0IDD;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0IDD;->A0B:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0jtn;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_7

    iget-object v6, v9, LX/0IDD;->A05:LX/0UbG;

    iget v5, p0, LX/0jtn;->A01:I

    const/4 v4, 0x0

    const-string v2, "download_error"

    const-string v1, "download"

    new-instance v0, LX/0GD1;

    invoke-direct {v0, v2, v1, v4}, LX/0GD1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v5}, LX/0UbG;->A0J(LX/0GD1;I)V

    iget-object v0, v9, LX/0IDD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ff1005b5aaaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v10, p0, LX/0jtn;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v10, :cond_8

    iget-object v0, v9, LX/0IDD;->A03:LX/0RJw;

    invoke-virtual {v3, v10, v0}, LX/0KTU;->A0N(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0RJw;)V

    :cond_8
    iget-object v5, v9, LX/0IDD;->A05:LX/0UbG;

    iget v4, p0, LX/0jtn;->A01:I

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0UbG;->A01:LX/0OSo;

    if-eqz v0, :cond_9

    iget v0, v0, LX/0OSo;->A00:I

    const/4 v3, 0x0

    if-ne v0, v4, :cond_9

    invoke-static {v5}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "first_result_rendered"

    const v0, 0x32b91595

    invoke-interface {v2, v0, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v3, v5, v0}, LX/0UbG;->A04(LX/0GD1;LX/0UbG;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v5

    new-instance v1, LX/0avk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0avk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v1}, LX/0IDD;->A01(LX/0IDD;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0IDD;->A09:LX/07mo;

    const/4 v11, 0x0

    const/4 v13, 0x4

    new-instance v6, LX/0jl1;

    invoke-direct/range {v6 .. v13}, LX/0jl1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v6, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v9, LX/0IDD;->A0A:LX/17zb;

    goto :goto_2

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
