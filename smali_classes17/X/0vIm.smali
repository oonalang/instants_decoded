.class public final LX/0vIm;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0vIm;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x1d

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    const/16 v0, 0x20

    .line 268435463
    .line 268435464
    if-eq p3, v0, :cond_0

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0vIm;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p1, p0, LX/0vIm;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0faJ;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0vIm;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x25

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0vIm;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void

    .line 1073741836
    :cond_0
    iput-object p1, p0, LX/0vIm;->A02:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/0faJ;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0vIm;->$t:I

    .line 805306369
    .line 805306370
    packed-switch p3, :pswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0vIm;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void

    .line 805306379
    :pswitch_0
    iput-object p1, p0, LX/0vIm;->A01:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0vIm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0vIm;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    iput p3, p0, LX/0vIm;->$t:I

    iput-object p1, p0, LX/0vIm;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0vIm;LX/07tq;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    iput v0, p1, LX/0vIm;->A00:I

    invoke-interface {p2, p0, p1}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;
    .locals 1

    new-instance v0, LX/0vIm;

    invoke-direct {v0, p0, p1, p2}, LX/0vIm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0vIm;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0vIm;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    return-object v0
.end method

.method public static A03(LX/0vIm;)V
    .locals 2

    iget v1, p0, LX/0vIm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vIm;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p0

    iget v0, p0, LX/0vIm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0vIm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0vIm;->A03(LX/0vIm;)V

    iget-object v1, p0, LX/0vIm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uUm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uUm;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0vIm;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0vIm;->A03(LX/0vIm;)V

    iget-object v0, p0, LX/0vIm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$1$1;

    invoke-virtual {v0, p0}, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$1$1;->G07(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0vIm;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0vIm;->A03(LX/0vIm;)V

    iget-object v0, p0, LX/0vIm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$2$1;

    invoke-virtual {v0, p0}, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$2$1;->G07(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0vIm;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0vIm;->A03(LX/0vIm;)V

    iget-object v0, p0, LX/0vIm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$3$1;

    invoke-virtual {v0, p0}, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$3$1;->G07(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0vIm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0vIm;->A03(LX/0vIm;)V

    iget-object v1, p0, LX/0vIm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uQl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uQl;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0vIm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0vIm;->A03(LX/0vIm;)V

    iget-object v0, p0, LX/0vIm;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0uWm;->A00(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0vIm;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0vIm;->A03(LX/0vIm;)V

    iget-object v0, p0, LX/0vIm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    invoke-virtual {v0, p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->release(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0vIm;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0vIm;->A03(LX/0vIm;)V

    iget-object v0, p0, LX/0vIm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    invoke-virtual {v0, p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->release(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0vIm;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0vIm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vIm;->A00:I

    const/4 v2, 0x0

    sub-int/2addr v1, v0

    iput v1, p0, LX/0vIm;->A00:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_0

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/06lk;

    instance-of v0, p1, LX/06lj;

    if-eqz v0, :cond_3

    check-cast p1, LX/06lj;

    iget-object v0, p1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaC;

    invoke-interface {v0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19tl;

    if-eqz v0, :cond_2

    check-cast v0, LX/0Q7U;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x2786b157

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0Q71;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6ce50f27

    invoke-static {v1, v0}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-ne v0, v4, :cond_2

    new-instance v0, LX/0TGU;

    invoke-direct {v0, v2, v2, v4}, LX/0TGU;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0

    :cond_2
    const-string v0, "Contacts Upload GraphQL call failed"

    invoke-static {v2, v0, v3}, LX/0TGU;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0TGU;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p1, LX/00CL;

    if-eqz v0, :cond_4

    check-cast p1, LX/00CL;

    iget-object v0, p1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0TGU;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0TGU;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    const/4 v1, 0x3

    new-instance v0, LX/032o;

    invoke-direct {v0, v1}, LX/032o;-><init>(I)V

    const-string v0, "getUserId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0TGU;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0TGU;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0vIm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0vIm;->A03(LX/0vIm;)V

    iget-object v1, p0, LX/0vIm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uRm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uRm;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0vIm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0vIm;->A03(LX/0vIm;)V

    iget-object v1, p0, LX/0vIm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uOm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uOm;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0vIm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0vIm;->A03(LX/0vIm;)V

    iget-object v1, p0, LX/0vIm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uSm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uSm;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0vIm;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0vIm;->A03(LX/0vIm;)V

    iget-object v0, p0, LX/0vIm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    invoke-virtual {v0, p0}, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0vIm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0vIm;->A03(LX/0vIm;)V

    iget-object v1, p0, LX/0vIm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0vIm;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0vIm;->A03(LX/0vIm;)V

    iget-object v0, p0, LX/0vIm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0vIm;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0vIm;->A03(LX/0vIm;)V

    iget-object v0, p0, LX/0vIm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0vIm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0vIm;->A03(LX/0vIm;)V

    iget-object v1, p0, LX/0vIm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A00(LX/0TXf;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0vIm;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0vIm;->A03(LX/0vIm;)V

    iget-object v1, p0, LX/0vIm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;->A03(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0vIm;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0vIm;->A03(LX/0vIm;)V

    iget-object v0, p0, LX/0vIm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;->A06(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0vIm;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0vIm;->A03(LX/0vIm;)V

    iget-object v0, p0, LX/0vIm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;->A07(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0vIm;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0vIm;->A03(LX/0vIm;)V

    iget-object v1, p0, LX/0vIm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0vIm;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0vIm;->A03(LX/0vIm;)V

    iget-object v0, p0, LX/0vIm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v0, p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0vIm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0vIm;->A03(LX/0vIm;)V

    iget-object v1, p0, LX/0vIm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A07(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0vIm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0vIm;->A03(LX/0vIm;)V

    iget-object v0, p0, LX/0vIm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v0, p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0vIm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0vIm;->A03(LX/0vIm;)V

    iget-object v0, p0, LX/0vIm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    invoke-virtual {v0, p0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/0vIm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0vIm;->A03(LX/0vIm;)V

    iget-object v0, p0, LX/0vIm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A03(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object p1, p0, LX/0vIm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0vIm;->A03(LX/0vIm;)V

    iget-object v3, p0, LX/0vIm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;LX/0faJ;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object p1, p0, LX/0vIm;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0vIm;->A03(LX/0vIm;)V

    iget-object v0, p0, LX/0vIm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object p1, p0, LX/0vIm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0vIm;->A03(LX/0vIm;)V

    iget-object v2, p0, LX/0vIm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/contacts/xccu/IgXCCUClient;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/contacts/xccu/IgXCCUClient;->A01(LX/0ZiD;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
