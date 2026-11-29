.class public final LX/0ecO;
.super LX/0bat;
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
.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0ecO;->$t:I

    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ecO;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0ecO;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void

    .line 268435467
    :cond_0
    iput-object p1, p0, LX/0ecO;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;LX/0faJ;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x6

    .line 805306369
    iput v0, p0, LX/0ecO;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0ecO;->A02:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0ecO;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0ecO;->A05:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0ecO;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ecO;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0ecO;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0ecO;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0ecO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecO;->A00:I

    iget-object v0, p0, LX/0ecO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qAL;

    invoke-virtual {v0, p0}, LX/0qAL;->Fyv(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0ecO;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0ecO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecO;->A00:I

    iget-object v1, p0, LX/0ecO;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A01(LX/0RjR;Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/0Vgu;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0ecO;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0ecO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecO;->A00:I

    iget-object v1, p0, LX/0ecO;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0VSO;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0ecO;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0ecO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecO;->A00:I

    iget-object v1, p0, LX/0ecO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A06(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Vgu;LX/0Vgu;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0ecO;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0ecO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecO;->A00:I

    iget-object v1, p0, LX/0ecO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A08(LX/08PE;LX/09ye;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0ecO;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0ecO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecO;->A00:I

    iget-object v1, p0, LX/0ecO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;->A00(LX/0VIL;Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;LX/0VC3;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0ecO;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0ecO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecO;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/network/LikeActionNetworkRequestsKt;->A02(LX/06ed;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0ecO;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0ecO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecO;->A00:I

    iget-object v1, p0, LX/0ecO;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1, p0}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A01(LX/0M5b;LX/0fvN;LX/0UhB;Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0ecO;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0ecO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecO;->A00:I

    iget-object v1, p0, LX/0ecO;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/RemindersStorage;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/timetools/core/reminder/RemindersStorage;->A00(LX/0jbP;Lcom/meta/timetools/core/reminder/RemindersStorage;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0ecO;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0ecO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecO;->A00:I

    iget-object v1, p0, LX/0ecO;->A05:Ljava/lang/Object;

    check-cast v1, LX/0JRA;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0JRA;->A08(LX/0JRA;LX/0GHH;LX/0faJ;)Ljava/lang/Object;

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
