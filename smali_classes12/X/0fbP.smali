.class public final LX/0fbP;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    .line 1073741824
    iput p1, p0, LX/0fbP;->$t:I

    .line 1073741825
    .line 1073741826
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741827
    .line 1073741828
    .line 1073741829
    return-void
.end method

.method public constructor <init>(Lcom/instagram/flashcache/persistence/MediaDao;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x6

    .line 805306369
    iput v0, p0, LX/0fbP;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0fbP;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/07nn;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xb

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0fbP;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0fbP;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0fbP;->$t:I

    iput-object p1, p0, LX/0fbP;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0fbP;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0fbP;->A05:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0fbP;)V
    .locals 2

    iget v1, p0, LX/0fbP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fbP;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget v0, p0, LX/0fbP;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0fbP;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0fbP;->A00(LX/0fbP;)V

    iget-object v3, p0, LX/0fbP;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00(Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/06J3;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0fbP;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0fbP;->A00(LX/0fbP;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v1, p0, v0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A02(LX/0RpF;LX/0S1X;LX/0GUE;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0fbP;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fbP;->A00(LX/0fbP;)V

    const-string v1, "acquireWithTimeout-KLykuaI"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iput-object p1, p0, LX/0fbP;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0fbP;->A00(LX/0fbP;)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, v2, p0, v0, v1}, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt;->A00(LX/0078;LX/0Rr8;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0fbP;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0fbP;->A00(LX/0fbP;)V

    const-wide/16 v5, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v1 .. v6}, Lcom/instagram/common/clips/player/VideoInferenceUtil;->A01(LX/0mnh;LX/0MZV;LX/08EN;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0fbP;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fbP;->A00(LX/0fbP;)V

    iget-object v1, p0, LX/0fbP;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A01(LX/0R65;LX/0AzE;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0fbP;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0fbP;->A00(LX/0fbP;)V

    iget-object v3, p0, LX/0fbP;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/flashcache/FlashMediaLocalDataSource;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->Fuw(Ljava/util/List;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0fbP;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0fbP;->A00(LX/0fbP;)V

    iget-object v1, p0, LX/0fbP;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/flashcache/persistence/MediaDao;

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    invoke-static/range {v1 .. v6}, Lcom/instagram/flashcache/persistence/MediaDao;->A00(Lcom/instagram/flashcache/persistence/MediaDao;Ljava/lang/String;Ljava/util/Collection;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0fbP;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0fbP;->A00(LX/0fbP;)V

    iget-object v1, p0, LX/0fbP;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A00(LX/0OYp;LX/0OKn;Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0fbP;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fbP;->A00(LX/0fbP;)V

    iget-object v1, p0, LX/0fbP;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A01(LX/06ep;LX/06jA;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0fbP;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fbP;->A00(LX/0fbP;)V

    iget-object v0, p0, LX/0fbP;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;

    invoke-virtual {v0, p0}, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0fbP;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fbP;->A00(LX/0fbP;)V

    iget-object v3, p0, LX/0fbP;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0B(LX/0B5Q;LX/07nn;J)Ljava/lang/Object;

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
    .end packed-switch
.end method
