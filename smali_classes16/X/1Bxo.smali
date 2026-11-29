.class public final LX/1Bxo;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/1Bxo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Bxo;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    iput p3, p0, LX/1Bxo;->$t:I

    iput-object p1, p0, LX/1Bxo;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/1Bxo;)V
    .locals 1

    iput-object p0, p1, LX/1Bxo;->A02:Ljava/lang/Object;

    iget p0, p1, LX/1Bxo;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/1Bxo;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/1Bxo;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/1Bxo;->A00(Ljava/lang/Object;LX/1Bxo;)V

    iget-object v1, p0, LX/1Bxo;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A03(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/1Bxo;->A00(Ljava/lang/Object;LX/1Bxo;)V

    iget-object v0, p0, LX/1Bxo;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/room/RoomTrackingLiveData;

    invoke-static {v0, p0}, Landroidx/room/RoomTrackingLiveData;->A00(Landroidx/room/RoomTrackingLiveData;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/1Bxo;->A00(Ljava/lang/Object;LX/1Bxo;)V

    iget-object v1, p0, LX/1Bxo;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/room/coroutines/PassthroughConnection;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Landroidx/room/coroutines/PassthroughConnection;->A00(LX/009X;Landroidx/room/coroutines/PassthroughConnection;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/1Bxo;->A03:Ljava/lang/Object;

    iget v1, p0, LX/1Bxo;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Bxo;->A01:I

    iget-object v0, p0, LX/1Bxo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;

    invoke-static {v0, p0}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A01(Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/1Bxo;->A00(Ljava/lang/Object;LX/1Bxo;)V

    iget-object v0, p0, LX/1Bxo;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;

    invoke-virtual {v0, p0}, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/1Bxo;->A03:Ljava/lang/Object;

    iget v1, p0, LX/1Bxo;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Bxo;->A01:I

    iget-object v1, p0, LX/1Bxo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityRequester;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityRequester;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/1Bxo;->A00(Ljava/lang/Object;LX/1Bxo;)V

    iget-object v1, p0, LX/1Bxo;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->C2A(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/1Bxo;->A00(Ljava/lang/Object;LX/1Bxo;)V

    iget-object v1, p0, LX/1Bxo;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->CHO(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/1Bxo;->A00(Ljava/lang/Object;LX/1Bxo;)V

    iget-object v1, p0, LX/1Bxo;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->DJM(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/1Bxo;->A00(Ljava/lang/Object;LX/1Bxo;)V

    iget-object v1, p0, LX/1Bxo;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->DYz(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
