.class public final LX/0eby;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    iput p3, p0, LX/0eby;->$t:I

    iput-object p1, p0, LX/0eby;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0eby;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0eby;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0eby;)V
    .locals 1

    iput-object p0, p1, LX/0eby;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0eby;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0eby;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p0

    iget v0, p0, LX/0eby;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0eby;->A00(Ljava/lang/Object;LX/0eby;)V

    iget-object v1, p0, LX/0eby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebr;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0eby;->A00(Ljava/lang/Object;LX/0eby;)V

    iget-object v1, p0, LX/0eby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebH;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0eby;->A00(Ljava/lang/Object;LX/0eby;)V

    iget-object v1, p0, LX/0eby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebP;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0eby;->A00(Ljava/lang/Object;LX/0eby;)V

    iget-object v0, p0, LX/0eby;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/friendlyviewer/api/FriendlyViewerApi;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/friendlyviewer/api/FriendlyViewerApi;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0eby;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0eby;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0eby;->A00:I

    iget-object v0, p0, LX/0eby;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0eby;->A00(Ljava/lang/Object;LX/0eby;)V

    iget-object v1, p0, LX/0eby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebL;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0eby;->A00(Ljava/lang/Object;LX/0eby;)V

    iget-object v1, p0, LX/0eby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebO;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0eby;->A00(Ljava/lang/Object;LX/0eby;)V

    iget-object v1, p0, LX/0eby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebV;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0eby;->A00(Ljava/lang/Object;LX/0eby;)V

    iget-object v1, p0, LX/0eby;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchCredentialStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/hatch/IgHatchCredentialStore;->G6T(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0eby;->A00(Ljava/lang/Object;LX/0eby;)V

    iget-object v1, p0, LX/0eby;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchCredentialStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/hatch/IgHatchCredentialStore;->Gzv(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0eby;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0eby;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0eby;->A00:I

    iget-object v0, p0, LX/0eby;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    invoke-virtual {v0, p0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0eby;->A00(Ljava/lang/Object;LX/0eby;)V

    iget-object v1, p0, LX/0eby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebQ;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0eby;->A00(Ljava/lang/Object;LX/0eby;)V

    iget-object v1, p0, LX/0eby;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A02(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0eby;->A00(Ljava/lang/Object;LX/0eby;)V

    iget-object v0, p0, LX/0eby;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/data/api/graphql/MoonshotUserApi;

    invoke-virtual {v0, p0}, Lcom/instagram/moonshot/data/api/graphql/MoonshotUserApi;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0eby;->A00(Ljava/lang/Object;LX/0eby;)V

    iget-object v1, p0, LX/0eby;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    const/4 v0, 0x0

    const-wide/16 v7, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v8}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09(LX/00fz;Lcom/instagram/music/search/MusicBrowserHomeFragment;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0eby;->A00(Ljava/lang/Object;LX/0eby;)V

    iget-object v1, p0, LX/0eby;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getBoolean$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getBoolean$$inlined$map$1;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0eby;->A00(Ljava/lang/Object;LX/0eby;)V

    iget-object v1, p0, LX/0eby;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getBoolean$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getBoolean$$inlined$map$1$2;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0eby;->A00(Ljava/lang/Object;LX/0eby;)V

    iget-object v1, p0, LX/0eby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebR;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0eby;->A00(Ljava/lang/Object;LX/0eby;)V

    iget-object v1, p0, LX/0eby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebK;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0eby;->A00(Ljava/lang/Object;LX/0eby;)V

    iget-object v1, p0, LX/0eby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebU;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0eby;->A00(Ljava/lang/Object;LX/0eby;)V

    iget-object v1, p0, LX/0eby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0eby;->A00(Ljava/lang/Object;LX/0eby;)V

    iget-object v1, p0, LX/0eby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebj;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0eby;->A00(Ljava/lang/Object;LX/0eby;)V

    iget-object v1, p0, LX/0eby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebX;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0eby;->A00(Ljava/lang/Object;LX/0eby;)V

    iget-object v1, p0, LX/0eby;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getBoolean$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getBoolean$$inlined$map$1;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0eby;->A00(Ljava/lang/Object;LX/0eby;)V

    iget-object v1, p0, LX/0eby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Com;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Com;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_2
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_2
        :pswitch_0
        :pswitch_e
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_5
        :pswitch_16
        :pswitch_2
        :pswitch_0
        :pswitch_17
        :pswitch_5
        :pswitch_16
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_5
        :pswitch_16
        :pswitch_0
        :pswitch_18
    .end packed-switch
.end method
