.class public final LX/0RtC;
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
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0RtC;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p1, :cond_0

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void

    .line 268435464
    :cond_0
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/0RtC;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0RtC;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0RtC;->$t:I

    iput-object p1, p0, LX/0RtC;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0RtC;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0RtC;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0RtC;I)V
    .locals 0

    iput-object p0, p3, LX/0RtC;->A01:Ljava/lang/Object;

    iput-object p1, p3, LX/0RtC;->A02:Ljava/lang/Object;

    iput-object p2, p3, LX/0RtC;->A03:Ljava/lang/Object;

    iput p4, p3, LX/0RtC;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p0

    iget v0, p0, LX/0RtC;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0RtC;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0RtC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RtC;->A00:I

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    const/4 v6, 0x0

    move-object v4, v2

    move-object v5, v2

    move-wide v9, v7

    invoke-static/range {v2 .. v10}, LX/0nLq;->A03(Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;IJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0RtC;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0RtC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RtC;->A00:I

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    move-object v2, v1

    move-object v4, v1

    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/SuspendAnimationKt;->A01(LX/0J6J;LX/0J5D;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0RtC;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0RtC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RtC;->A00:I

    iget-object v1, p0, LX/0RtC;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Landroidx/compose/foundation/pager/PagerState;->A01(LX/0R38;Landroidx/compose/foundation/pager/PagerState;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0RtC;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0RtC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RtC;->A00:I

    iget-object v2, p0, LX/0RtC;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0TeO;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0RtC;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0RtC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RtC;->A00:I

    iget-object v1, p0, LX/0RtC;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A03(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/10xa;LX/0Wj7;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0RtC;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0RtC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RtC;->A00:I

    iget-object v1, p0, LX/0RtC;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0RtC;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0RtC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RtC;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/network/LikeActionNetworkRequestsKt;->A02(LX/06eA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0RtC;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0RtC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RtC;->A00:I

    iget-object v0, p0, LX/0RtC;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v0, p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A09(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0RtC;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0RtC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RtC;->A00:I

    iget-object v1, p0, LX/0RtC;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A04(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/11zS;LX/11zS;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0RtC;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0RtC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RtC;->A00:I

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, p0

    move-object v9, v4

    invoke-static/range {v4 .. v9}, Lcom/instagram/longformvideo/upload/LongformProvenanceRecorderKt;->A00(LX/0Ei6;LX/00WW;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0RtC;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0RtC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RtC;->A00:I

    iget-object v1, p0, LX/0RtC;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A01(Ljava/lang/String;Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0RtC;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0RtC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RtC;->A00:I

    iget-object v1, p0, LX/0RtC;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A02(Ljava/lang/String;Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0RtC;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0RtC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RtC;->A00:I

    iget-object v1, p0, LX/0RtC;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0RtC;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0RtC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RtC;->A00:I

    iget-object v4, p0, LX/0RtC;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, p0

    move-object v9, v5

    invoke-virtual/range {v4 .. v9}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;->A02(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;LX/07nn;LX/00w9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0RtC;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0RtC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RtC;->A00:I

    iget-object v2, p0, LX/0RtC;->A05:Ljava/lang/Object;

    check-cast v2, LX/0jnA;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v1, v0}, LX/0jnA;->A00(LX/0jnA;LX/07nn;LX/10AB;LX/07mp;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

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
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
