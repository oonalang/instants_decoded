.class public final LX/0hml;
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


# direct methods
.method public constructor <init>(LX/0Pp6;LX/07nn;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x9

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0hml;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0hml;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;LX/07nn;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x0

    .line 1073741825
    iput v0, p0, LX/0hml;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0hml;->A04:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0hml;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0hml;->A04:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0hml;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0hml;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0hml;->A05:Ljava/lang/Object;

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

    .line 805306368
    iput p3, p0, LX/0hml;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0hml;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0hml;I)V
    .locals 0

    iput-object p0, p3, LX/0hml;->A01:Ljava/lang/Object;

    iput-object p1, p3, LX/0hml;->A02:Ljava/lang/Object;

    iput-object p2, p3, LX/0hml;->A03:Ljava/lang/Object;

    iput p4, p3, LX/0hml;->A00:I

    return-void
.end method

.method public static A01(LX/0hml;)V
    .locals 2

    iget v1, p0, LX/0hml;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hml;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0hml;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0hml;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0hml;->A01(LX/0hml;)V

    iget-object v1, p0, LX/0hml;->A05:Ljava/lang/Object;

    check-cast v1, LX/0beo;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0beo;->A00(LX/0Xul;LX/0beo;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0hml;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0hml;->A01(LX/0hml;)V

    iget-object v1, p0, LX/0hml;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A04(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0hml;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0hml;->A01(LX/0hml;)V

    iget-object v1, p0, LX/0hml;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A00(Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0hml;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0hml;->A01(LX/0hml;)V

    iget-object v1, p0, LX/0hml;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02(LX/0CxB;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0hml;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0hml;->A01(LX/0hml;)V

    iget-object v1, p0, LX/0hml;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A00(Lcom/meta/mdcore/persistence/database/MDCoreDao;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0hml;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hml;->A01(LX/0hml;)V

    iget-object v0, p0, LX/0hml;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0hml;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0hml;->A01(LX/0hml;)V

    iget-object v1, p0, LX/0hml;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->CNi(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0hml;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0hml;->A01(LX/0hml;)V

    iget-object v1, p0, LX/0hml;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0U(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0hml;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0hml;->A01(LX/0hml;)V

    iget-object v1, p0, LX/0hml;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->Gax(LX/0CxB;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0hml;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0hml;->A01(LX/0hml;)V

    iget-object v1, p0, LX/0hml;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0hml;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0hml;->A01(LX/0hml;)V

    iget-object v1, p0, LX/0hml;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Pp6;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0Pp6;->A00(LX/0Pp6;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0hml;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0hml;->A01(LX/0hml;)V

    iget-object v1, p0, LX/0hml;->A05:Ljava/lang/Object;

    check-cast v1, LX/0QBl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, LX/0QBl;->A01(Ljava/lang/String;LX/07nn;LX/06af;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0hml;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0hml;->A01(LX/0hml;)V

    iget-object v1, p0, LX/0hml;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UcO;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0UcO;->A01(LX/0UcO;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
