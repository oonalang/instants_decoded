.class public final LX/0uoP;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0uoP;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0uoP;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x16

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0uoP;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void

    .line 805306380
    :cond_0
    iput-object p1, p0, LX/0uoP;->A02:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;LX/07nn;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0uoP;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x1d

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0uoP;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void

    .line 1073741836
    :cond_0
    iput-object p1, p0, LX/0uoP;->A02:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/activation/HatchActivationRepository;LX/07nn;I)V
    .locals 1

    .line 1617686641
    iput p3, p0, LX/0uoP;->$t:I

    const/16 v0, 0x3c

    if-eq p3, v0, :cond_0

    .line 1617686642
    iput-object p1, p0, LX/0uoP;->A01:Ljava/lang/Object;

    .line 1617686643
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 1617686644
    :cond_0
    iput-object p1, p0, LX/0uoP;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0uoP;->$t:I

    const/16 v0, 0x3e

    if-eq p3, v0, :cond_0

    const/16 v0, 0x41

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0uoP;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0uoP;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1342177280
    iput p3, p0, LX/0uoP;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/0uoP;->A01:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0uoP;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0uoP;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;
    .locals 1

    new-instance v0, LX/0uoP;

    invoke-direct {v0, p0, p1, p2}, LX/0uoP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0uoP;)V
    .locals 1

    iput-object p0, p1, LX/0uoP;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0uoP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0uoP;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0uoP;)V
    .locals 1

    iput-object p0, p1, LX/0uoP;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0uoP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0uoP;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p0

    iget v0, p0, LX/0uoP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0uoP;->A02(Ljava/lang/Object;LX/0uoP;)V

    iget-object v1, p0, LX/0uoP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RrW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0RrW;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_1
    invoke-static {p1, p0}, LX/0uoP;->A02(Ljava/lang/Object;LX/0uoP;)V

    iget-object v0, p0, LX/0uoP;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    invoke-virtual {v0, p0}, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_1

    new-instance v2, LX/0qNA;

    invoke-direct {v2, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    invoke-static {p1, p0}, LX/0uoP;->A02(Ljava/lang/Object;LX/0uoP;)V

    iget-object v0, p0, LX/0uoP;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;

    const/4 v2, 0x0

    invoke-static {v2, v0, p0}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A01(LX/0coT;Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, LX/0jtp;

    invoke-direct {v1, v0}, LX/0jtp;-><init>(Ljava/lang/String;)V

    :cond_1
    return-object v1

    :pswitch_3
    invoke-static {p1, p0}, LX/0uoP;->A01(Ljava/lang/Object;LX/0uoP;)V

    iget-object v0, p0, LX/0uoP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    invoke-virtual {v0, p0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_4
    invoke-static {p1, p0}, LX/0uoP;->A01(Ljava/lang/Object;LX/0uoP;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/instagram/madrid/directsearch/card/MadridContactCardViewModelKt;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_5
    invoke-static {p1, p0}, LX/0uoP;->A01(Ljava/lang/Object;LX/0uoP;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/instagram/madrid/directsearch/card/MadridContactCardViewModelKt;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_6
    invoke-static {p1, p0}, LX/0uoP;->A02(Ljava/lang/Object;LX/0uoP;)V

    iget-object v1, p0, LX/0uoP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_7
    invoke-static {p1, p0}, LX/0uoP;->A02(Ljava/lang/Object;LX/0uoP;)V

    iget-object v1, p0, LX/0uoP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_8
    invoke-static {p1, p0}, LX/0uoP;->A02(Ljava/lang/Object;LX/0uoP;)V

    iget-object v1, p0, LX/0uoP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_9
    invoke-static {p1, p0}, LX/0uoP;->A02(Ljava/lang/Object;LX/0uoP;)V

    iget-object v1, p0, LX/0uoP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tsM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0tsM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_a
    invoke-static {p1, p0}, LX/0uoP;->A02(Ljava/lang/Object;LX/0uoP;)V

    iget-object v1, p0, LX/0uoP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0twN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0twN;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_b
    invoke-static {p1, p0}, LX/0uoP;->A02(Ljava/lang/Object;LX/0uoP;)V

    iget-object v1, p0, LX/0uoP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tsN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0tsN;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_c
    invoke-static {p1, p0}, LX/0uoP;->A01(Ljava/lang/Object;LX/0uoP;)V

    iget-object v0, p0, LX/0uoP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;

    invoke-virtual {v0, p0}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_d
    invoke-static {p1, p0}, LX/0uoP;->A02(Ljava/lang/Object;LX/0uoP;)V

    iget-object v0, p0, LX/0uoP;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;

    invoke-static {v0, p0}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A01(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_e
    invoke-static {p1, p0}, LX/0uoP;->A02(Ljava/lang/Object;LX/0uoP;)V

    iget-object v0, p0, LX/0uoP;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;

    invoke-static {v0, p0}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A02(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_f
    invoke-static {p1, p0}, LX/0uoP;->A02(Ljava/lang/Object;LX/0uoP;)V

    iget-object v0, p0, LX/0uoP;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;

    invoke-static {v0, p0}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A03(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_10
    invoke-static {p1, p0}, LX/0uoP;->A01(Ljava/lang/Object;LX/0uoP;)V

    iget-object v0, p0, LX/0uoP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0vbV;

    invoke-virtual {v0, p0}, LX/0vbV;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_11
    invoke-static {p1, p0}, LX/0uoP;->A02(Ljava/lang/Object;LX/0uoP;)V

    iget-object v1, p0, LX/0uoP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A00(Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_12
    invoke-static {p1, p0}, LX/0uoP;->A01(Ljava/lang/Object;LX/0uoP;)V

    iget-object v0, p0, LX/0uoP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    invoke-virtual {v0, p0}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_13
    invoke-static {p1, p0}, LX/0uoP;->A02(Ljava/lang/Object;LX/0uoP;)V

    iget-object v6, p0, LX/0uoP;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    const-wide/16 v9, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A00(LX/0FY3;LX/07nn;JZ)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_14
    invoke-static {p1, p0}, LX/0uoP;->A01(Ljava/lang/Object;LX/0uoP;)V

    const/4 v10, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move v11, v10

    invoke-static/range {v2 .. v11}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_15
    invoke-static {p1, p0}, LX/0uoP;->A01(Ljava/lang/Object;LX/0uoP;)V

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move v10, v9

    invoke-static/range {v0 .. v10}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A01(Lcom/instagram/common/session/UserSession;LX/0WTo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_16
    invoke-static {p1, p0}, LX/0uoP;->A02(Ljava/lang/Object;LX/0uoP;)V

    iget-object v1, p0, LX/0uoP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A05(LX/0Gqi;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_17
    invoke-static {p1, p0}, LX/0uoP;->A01(Ljava/lang/Object;LX/0uoP;)V

    iget-object v0, p0, LX/0uoP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    invoke-static {v0, p0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A00(Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_18
    invoke-static {p1, p0}, LX/0uoP;->A02(Ljava/lang/Object;LX/0uoP;)V

    iget-object v1, p0, LX/0uoP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A07(Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_19
    invoke-static {p1, p0}, LX/0uoP;->A02(Ljava/lang/Object;LX/0uoP;)V

    iget-object v5, p0, LX/0uoP;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/arfx/emsclient/EmsQueryDriver;

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    move-object v7, v6

    invoke-static/range {v5 .. v10}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A02(Lcom/meta/arfx/emsclient/EmsQueryDriver;Ljava/lang/Object;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1a
    invoke-static {p1, p0}, LX/0uoP;->A01(Ljava/lang/Object;LX/0uoP;)V

    iget-object v0, p0, LX/0uoP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/activation/HatchActivationRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/activation/HatchActivationRepository;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1b
    invoke-static {p1, p0}, LX/0uoP;->A02(Ljava/lang/Object;LX/0uoP;)V

    iget-object v1, p0, LX/0uoP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchActivationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/activation/HatchActivationRepository;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1c
    invoke-static {p1, p0}, LX/0uoP;->A02(Ljava/lang/Object;LX/0uoP;)V

    iget-object v1, p0, LX/0uoP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A04(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1d
    invoke-static {p1, p0}, LX/0uoP;->A01(Ljava/lang/Object;LX/0uoP;)V

    iget-object v0, p0, LX/0uoP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A02(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1e
    invoke-static {p1, p0}, LX/0uoP;->A01(Ljava/lang/Object;LX/0uoP;)V

    iget-object v0, p0, LX/0uoP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A03(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1f
    invoke-static {p1, p0}, LX/0uoP;->A02(Ljava/lang/Object;LX/0uoP;)V

    iget-object v1, p0, LX/0uoP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A05(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_20
    invoke-static {p1, p0}, LX/0uoP;->A02(Ljava/lang/Object;LX/0uoP;)V

    iget-object v1, p0, LX/0uoP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;->A00(Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_21
    invoke-static {p1, p0}, LX/0uoP;->A02(Ljava/lang/Object;LX/0uoP;)V

    iget-object v1, p0, LX/0uoP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A03(Landroid/content/Context;LX/0dDf;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_22
    invoke-static {p1, p0}, LX/0uoP;->A02(Ljava/lang/Object;LX/0uoP;)V

    iget-object v1, p0, LX/0uoP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RrW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0RrW;->A0R(LX/0O29;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_23
    invoke-static {p1, p0}, LX/0uoP;->A02(Ljava/lang/Object;LX/0uoP;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_24
    invoke-static {p1, p0}, LX/0uoP;->A02(Ljava/lang/Object;LX/0uoP;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A03(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_b
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_14
        :pswitch_15
        :pswitch_2
        :pswitch_16
        :pswitch_17
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
