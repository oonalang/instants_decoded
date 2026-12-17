.class public final LX/0MAT;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02M9;LX/07nn;)V
    .locals 1

    .line 805306368
    const/16 v0, 0x8

    .line 805306369
    .line 805306370
    iput v0, p0, LX/0MAT;->$t:I

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0MAT;->A04:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/0MAT;->$t:I

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroidx/room/TriggerBasedInvalidationTracker;LX/07nn;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x0

    .line 1073741825
    iput v0, p0, LX/0MAT;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0MAT;->A07:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0MAT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0MAT;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0MAT;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0MAT;->A06:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0MAT;)V
    .locals 2

    iget v1, p0, LX/0MAT;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MAT;->A02:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0MAT;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0MAT;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAT;->A00(LX/0MAT;)V

    iget-object v2, p0, LX/0MAT;->A04:Ljava/lang/Object;

    check-cast v2, LX/02M9;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0, v0}, LX/02M9;->A03(LX/02M9;Ljava/util/List;LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0MAT;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAT;->A00(LX/0MAT;)V

    iget-object v2, p0, LX/0MAT;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/room/TriggerBasedInvalidationTracker;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Landroidx/room/TriggerBasedInvalidationTracker;->A02(LX/00TO;Landroidx/room/TriggerBasedInvalidationTracker;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0MAT;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAT;->A00(LX/0MAT;)V

    iget-object v1, p0, LX/0MAT;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->FH5(LX/1Gil;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0MAT;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAT;->A00(LX/0MAT;)V

    iget-object v1, p0, LX/0MAT;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A01(Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;LX/09YF;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0MAT;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAT;->A00(LX/0MAT;)V

    iget-object v1, p0, LX/0MAT;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0E(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/009F;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0MAT;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAT;->A00(LX/0MAT;)V

    iget-object v2, p0, LX/0MAT;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/gaming/gamehub/ui/AllGamesPageLoader;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/gaming/gamehub/ui/AllGamesPageLoader;->A00(Ljava/lang/String;Ljava/util/Set;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0MAT;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAT;->A00(LX/0MAT;)V

    iget-object v1, p0, LX/0MAT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A01(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0MAT;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAT;->A00(LX/0MAT;)V

    iget-object v1, p0, LX/0MAT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A00(Landroid/net/Uri;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0MAT;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAT;->A00(LX/0MAT;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/meta/mdcore/retry/async/MDCoreAsyncRetryKt;->A01(LX/0MVi;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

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
    .end packed-switch
.end method
