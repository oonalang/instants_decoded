.class public final LX/0YJk;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    iput p3, p0, LX/0YJk;->$t:I

    iput-object p1, p0, LX/0YJk;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0YJk;)V
    .locals 1

    iput-object p0, p1, LX/0YJk;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0YJk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0YJk;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0YJk;->$t:I

    invoke-static {p1, p0}, LX/0YJk;->A00(Ljava/lang/Object;LX/0YJk;)V

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0YJk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0PXt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0PXt;->A02(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0YJk;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xccu/network/graphql/AddressBookHashDownloaderAsync;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/facebook/xccu/network/graphql/AddressBookHashDownloaderAsync;->A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0YJk;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/data/remote/graphql/RemoteFontGraphQLDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/basel/text/data/remote/graphql/RemoteFontGraphQLDataSource;->A00(Lcom/instagram/common/session/UserSession;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0YJk;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A02(LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0YJk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A0K(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0YJk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A00(Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0YJk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A00(Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v4, p0, LX/0YJk;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;

    const/4 v0, 0x0

    const/4 p1, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    invoke-static/range {v0 .. v6}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;->A00(LX/0EPu;LX/03os;LX/03oq;LX/0CXw;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v3, p0, LX/0YJk;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;

    const/4 v0, 0x0

    const/4 p1, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    invoke-static/range {v0 .. v6}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;->A03(LX/03os;LX/03oq;LX/0CXw;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;LX/09O7;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0YJk;->A03:Ljava/lang/Object;

    check-cast v1, LX/08be;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/08be;->A00(LX/08be;LX/0faJ;Z)Ljava/lang/Object;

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
