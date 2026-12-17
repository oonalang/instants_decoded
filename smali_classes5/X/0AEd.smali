.class public final LX/0AEd;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    iput p1, p0, LX/0AEd;->$t:I

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0AEd;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0AEd;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0AEd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AEd;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0AEd;)V
    .locals 2

    iget v1, p0, LX/0AEd;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0AEd;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget v1, p0, LX/0AEd;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iput-object p1, p0, LX/0AEd;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEd;->A00(LX/0AEd;)V

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0AEd;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A02(LX/0eKK;Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0AEd;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v2, v0, v1}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A0K(LX/07nn;Lkotlin/jvm/functions/Function0;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0AEd;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEd;->A00(LX/0AEd;)V

    iget-object v1, p0, LX/0AEd;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberGraphQLApi;

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberGraphQLApi;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0AEd;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEd;->A00(LX/0AEd;)V

    iget-object v1, p0, LX/0AEd;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInGraphQLApi;

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInGraphQLApi;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0AEd;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEd;->A00(LX/0AEd;)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepositoryKt;->A00(LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0AEd;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEd;->A00(LX/0AEd;)V

    const/4 v0, 0x0

    const-wide/16 v5, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    invoke-static/range {v0 .. v6}, Lcom/instagram/acamera/out/timeline/common/ui/element/audio/AudioAmplitudeDataProviderKt;->A01(LX/0EFH;LX/07Pj;Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;LX/07iR;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
