.class public final LX/0jKM;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0jKM;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0jKM;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0jKM;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/subs/freemium/FreemiumService;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0jKM;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x1c

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0jKM;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void

    .line 536870924
    :cond_0
    iput-object p1, p0, LX/0jKM;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0jKM;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0jKM;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0jKM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0jKM;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0jKM;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/0jKM;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0jKM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0jKM;->A00:I

    iget-object v0, p1, LX/0jKM;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;
    .locals 1

    new-instance v0, LX/0jKM;

    invoke-direct {v0, p0, p1, p2}, LX/0jKM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0jKM;)V
    .locals 1

    iput-object p0, p1, LX/0jKM;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0jKM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0jKM;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0jKM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0jKM;->A02(Ljava/lang/Object;LX/0jKM;)V

    iget-object v1, p0, LX/0jKM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ik1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ik1;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0jKM;->A02(Ljava/lang/Object;LX/0jKM;)V

    iget-object v2, p0, LX/0jKM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0F(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0jKM;->A02(Ljava/lang/Object;LX/0jKM;)V

    iget-object v1, p0, LX/0jKM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0C(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0jKM;->A00(Ljava/lang/Object;LX/0jKM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0J(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0jKM;->A00(Ljava/lang/Object;LX/0jKM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A07(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0jKM;->A02(Ljava/lang/Object;LX/0jKM;)V

    iget-object v1, p0, LX/0jKM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0K(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0jKM;->A02(Ljava/lang/Object;LX/0jKM;)V

    iget-object v1, p0, LX/0jKM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A03(LX/0CEK;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0jKM;->A02(Ljava/lang/Object;LX/0jKM;)V

    iget-object v1, p0, LX/0jKM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0H(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0jKM;->A02(Ljava/lang/Object;LX/0jKM;)V

    iget-object v1, p0, LX/0jKM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0L(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0jKM;->A02(Ljava/lang/Object;LX/0jKM;)V

    iget-object v1, p0, LX/0jKM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0irm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0irm;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0jKM;->A02(Ljava/lang/Object;LX/0jKM;)V

    iget-object v1, p0, LX/0jKM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0jKM;->A02(Ljava/lang/Object;LX/0jKM;)V

    iget-object v1, p0, LX/0jKM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0jKM;->A00(Ljava/lang/Object;LX/0jKM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v0, p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0A(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0jKM;->A02(Ljava/lang/Object;LX/0jKM;)V

    iget-object v1, p0, LX/0jKM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ikk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ikk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0jKM;->A02(Ljava/lang/Object;LX/0jKM;)V

    iget-object v1, p0, LX/0jKM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ir0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ir0;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0jKM;->A00(Ljava/lang/Object;LX/0jKM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;

    invoke-virtual {v0, p0}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0jKM;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0jKM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jKM;->A00:I

    iget-object v2, p0, LX/0jKM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    sub-int/2addr v1, v0

    iput v1, p0, LX/0jKM;->A00:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x54751c9e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A02:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->AeX()LX/0Uyu;

    move-result-object v2

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Uyu;->A09:Ljava/lang/String;

    const v1, 0x51a3a8ea

    invoke-interface {v3, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v1}, LX/06cn;->BNM(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Uyu;->A07:Ljava/lang/Long;

    :cond_1
    const v1, -0x31b2f2e2

    invoke-interface {v3, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v1}, LX/06cn;->BNM(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Uyu;->A08:Ljava/lang/Long;

    :cond_2
    invoke-virtual {v2}, LX/0Uyu;->A00()Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_5

    check-cast p1, LX/00CK;

    iget-object v1, p1, LX/00CK;->A00:Ljava/lang/Object;

    const-string v0, "request failed: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A01(Ljava/lang/String;)V

    check-cast v1, LX/0aKc;

    invoke-static {v1}, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A00(LX/0aKc;)LX/0aKc;

    move-result-object v1

    goto :goto_0

    :cond_4
    const-string v0, "response did not include the created repost"

    invoke-static {v0}, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0S1Y;->A00()LX/05SG;

    move-result-object v1

    :goto_0
    new-instance v0, LX/00CK;

    invoke-direct {v0, v1}, LX/00CK;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x11f

    new-instance v0, LX/06ie;

    invoke-direct {v0, v1}, LX/06ie;-><init>(I)V

    new-instance v0, LX/06ie;

    invoke-direct {v0, v1}, LX/06ie;-><init>(I)V

    const-string v0, "toGraphQLInput"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0jKM;->A02(Ljava/lang/Object;LX/0jKM;)V

    iget-object v1, p0, LX/0jKM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ijL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ijL;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0jKM;->A02(Ljava/lang/Object;LX/0jKM;)V

    iget-object v1, p0, LX/0jKM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ip1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ip1;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0jKM;->A02(Ljava/lang/Object;LX/0jKM;)V

    iget-object v0, p0, LX/0jKM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-static {v0, p0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A02(Lcom/instagram/subs/freemium/FreemiumQuotaRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0jKM;->A00(Ljava/lang/Object;LX/0jKM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/subs/freemium/FreemiumService;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/subs/freemium/FreemiumService;->A03(Ljava/util/Set;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0jKM;->A02(Ljava/lang/Object;LX/0jKM;)V

    iget-object v1, p0, LX/0jKM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/subs/freemium/FreemiumService;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/subs/freemium/FreemiumService;->A01(LX/0E6v;Lcom/instagram/subs/freemium/FreemiumService;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0jKM;->A02(Ljava/lang/Object;LX/0jKM;)V

    iget-object v1, p0, LX/0jKM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRepository;->Auk(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0jKM;->A02(Ljava/lang/Object;LX/0jKM;)V

    iget-object v1, p0, LX/0jKM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0jKM;->A02(Ljava/lang/Object;LX/0jKM;)V

    iget-object v1, p0, LX/0jKM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A03(LX/03Ny;LX/07nn;)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0jKM;->A02(Ljava/lang/Object;LX/0jKM;)V

    iget-object v1, p0, LX/0jKM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A01(Lcom/instagram/user/model/User;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0jKM;->A02(Ljava/lang/Object;LX/0jKM;)V

    iget-object v2, p0, LX/0jKM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1, v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A02(Ljava/util/Set;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0jKM;->A02(Ljava/lang/Object;LX/0jKM;)V

    iget-object v3, p0, LX/0jKM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A02(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0jKM;->A02(Ljava/lang/Object;LX/0jKM;)V

    iget-object v3, p0, LX/0jKM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A03(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0jKM;->A02(Ljava/lang/Object;LX/0jKM;)V

    iget-object v1, p0, LX/0jKM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0jKM;->A02(Ljava/lang/Object;LX/0jKM;)V

    iget-object v3, p0, LX/0jKM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A04(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0jKM;->A02(Ljava/lang/Object;LX/0jKM;)V

    iget-object v1, p0, LX/0jKM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0jKM;->A02(Ljava/lang/Object;LX/0jKM;)V

    iget-object v3, p0, LX/0jKM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A06(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0jKM;->A00(Ljava/lang/Object;LX/0jKM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A01(LX/0EX8;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0jKM;->A02(Ljava/lang/Object;LX/0jKM;)V

    iget-object v1, p0, LX/0jKM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A07(LX/0EX8;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_9
        :pswitch_11
        :pswitch_12
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_9
        :pswitch_d
        :pswitch_e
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
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_12
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
