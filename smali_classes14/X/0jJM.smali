.class public final LX/0jJM;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0jJM;->$t:I

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0jJM;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0jJM;->A06:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0jJM;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0jJM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0jJM;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0jJM;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x5

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0jJM;->A06:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void

    .line 536870923
    :cond_0
    iput-object p1, p0, LX/0jJM;->A04:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0jJM;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0jJM;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(LX/0jJM;)V
    .locals 2

    iget v1, p0, LX/0jJM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jJM;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0jJM;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0jJM;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJM;->A00(LX/0jJM;)V

    iget-object v0, p0, LX/0jJM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;

    invoke-static {v0, p0}, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A00(Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;LX/07nn;)LX/0EZ6;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0jJM;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJM;->A00(LX/0jJM;)V

    iget-object v1, p0, LX/0jJM;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A05(Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;LX/06nA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0jJM;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJM;->A00(LX/0jJM;)V

    iget-object v1, p0, LX/0jJM;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A06(Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;LX/06nA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0jJM;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJM;->A00(LX/0jJM;)V

    iget-object v1, p0, LX/0jJM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A07(Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;LX/06nA;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0jJM;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJM;->A00(LX/0jJM;)V

    iget-object v1, p0, LX/0jJM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;->A02(Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;LX/06nA;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0jJM;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJM;->A00(LX/0jJM;)V

    iget-object v0, p0, LX/0jJM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A09(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0jJM;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJM;->A00(LX/0jJM;)V

    iget-object v1, p0, LX/0jJM;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07(LX/0UNQ;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0jJM;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJM;->A00(LX/0jJM;)V

    iget-object v1, p0, LX/0jJM;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06(LX/0K7K;LX/0PY6;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
