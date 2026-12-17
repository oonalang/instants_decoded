.class public final LX/0kbj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;II)V
    .locals 1

    iput p3, p0, LX/0kbj;->$t:I

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    const/16 v0, 0x18

    if-eq p3, v0, :cond_0

    const/16 v0, 0x3a

    if-eq p3, v0, :cond_0

    const/16 v0, 0x3b

    if-eq p3, v0, :cond_0

    const/16 v0, 0x3e

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0kbj;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0kbj;->A00:I

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/0kbj;->A00:I

    iput-object p1, p0, LX/0kbj;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0kbj;->$t:I

    .line 268435457
    .line 268435458
    iput p2, p0, LX/0kbj;->A00:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0kbj;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0kbj;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p3, :cond_0

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0kbj;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput p2, p0, LX/0kbj;->A00:I

    .line 536870919
    .line 536870920
    :goto_0
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void

    .line 536870925
    :cond_0
    iput p2, p0, LX/0kbj;->A00:I

    .line 536870926
    .line 536870927
    iput-object p1, p0, LX/0kbj;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    iget v0, v4, LX/0kbj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/api/HatchSession;

    iget-object v2, v3, Lcom/meta/hatch/api/HatchSession;->A0A:Ljava/lang/Object;

    iget v1, v4, LX/0kbj;->A00:I

    monitor-enter v2

    :try_start_0
    iget v0, v3, Lcom/meta/hatch/api/HatchSession;->A00:I

    if-ne v0, v1, :cond_0

    iget-object v0, v3, Lcom/meta/hatch/api/HatchSession;->A0E:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_1
    const-string v0, "Expected "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fAd;

    iget-object v0, v0, LX/0fAd;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0kbj;->A00:I

    int-to-char v0, v0

    invoke-static {v1, v0}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget v9, v4, LX/0kbj;->A00:I

    iget-object v0, v4, LX/0kbj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820c0100311856L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    sget-object v12, LX/06ap;->A00:LX/06ap;

    const/4 v8, 0x1

    new-instance v6, LX/0OOu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-wide/16 v3, 0x1

    cmp-long v2, v3, v0

    if-gtz v2, :cond_5

    const-wide/16 v3, 0x6

    cmp-long v2, v0, v3

    if-gez v2, :cond_5

    long-to-int v11, v0

    :goto_0
    move v3, v9

    if-ge v9, v8, :cond_2

    const/4 v3, 0x1

    :cond_2
    sget v0, LX/04uw;->A00:I

    new-instance v7, LX/07jk;

    invoke-direct {v7, v3}, LX/04up;-><init>(I)V

    iput-object v7, v6, LX/0OOu;->A03:LX/07jk;

    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07mo;

    const/16 v0, 0x14c

    invoke-virtual {v12, v0, v11}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v0

    sget-object v10, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07mo;

    invoke-static {v0, v10}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v4

    new-instance v2, LX/0SlR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0SlR;->A01:LX/07jk;

    iget-object v1, v4, LX/0S1W;->A00:LX/11zG;

    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    instance-of v0, v0, LX/00w9;

    if-eqz v0, :cond_6

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0280;->A0r(Ljava/lang/Object;LX/07mo;)LX/0S1W;

    move-result-object v1

    const-string v0, "FlashStoriesCacheCoroutineWrite"

    invoke-static {v0, v1, v3}, LX/06Rm;->A00(Ljava/lang/String;LX/07mo;I)LX/0S1W;

    move-result-object v0

    iput-object v0, v2, LX/0SlR;->A00:LX/07mo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0OOu;->A02:LX/0SlR;

    const/16 v5, 0x14b

    invoke-virtual {v12, v5, v11}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v0

    invoke-static {v0, v10}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v4

    iget-object v3, v12, LX/06aq;->A01:LX/00w9;

    move v0, v9

    new-instance v1, LX/0OMI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OMI;->A00:LX/00w9;

    iput-object v7, v1, LX/0OMI;->A02:LX/07jk;

    if-ge v9, v8, :cond_3

    const/4 v0, 0x1

    :cond_3
    const-string v2, "FlashStoriesCacheCoroutineRead"

    invoke-static {v2, v4, v0}, LX/06Rm;->A00(Ljava/lang/String;LX/07mo;I)LX/0S1W;

    move-result-object v0

    iput-object v0, v1, LX/0OMI;->A01:LX/07mo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0OOu;->A01:LX/0OMI;

    invoke-virtual {v12, v5, v11}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    invoke-static {v0, v10}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v0

    new-instance v1, LX/0OMI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OMI;->A00:LX/00w9;

    iput-object v7, v1, LX/0OMI;->A02:LX/07jk;

    if-ge v9, v8, :cond_4

    const/4 v9, 0x1

    :cond_4
    invoke-static {v2, v0, v9}, LX/06Rm;->A00(Ljava/lang/String;LX/07mo;I)LX/0S1W;

    move-result-object v0

    iput-object v0, v1, LX/0OMI;->A01:LX/07mo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0OOu;->A00:LX/0OMI;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_5
    const/4 v11, 0x3

    goto/16 :goto_0

    :cond_6
    const-string v0, "Flash Stories cache-write scope must include a CoroutineDispatcher"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v2, v4, LX/0kbj;->A00:I

    iget-object v1, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ect;

    iget v0, v1, LX/0Ect;->A01:I

    if-ne v2, v0, :cond_3e

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ect;->A0p:Ljava/lang/Integer;

    iget-object v0, v1, LX/0Ect;->A0y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto/16 :goto_1f

    :pswitch_4
    iget-object v0, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0El8;

    iget-object v1, v0, LX/0El8;->A07:Ljava/util/List;

    iget v0, v4, LX/0kbj;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget v3, v4, LX/0kbj;->A00:I

    iget-object v2, v4, LX/0kbj;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_6
    iget v3, v4, LX/0kbj;->A00:I

    iget-object v2, v4, LX/0kbj;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_1
    new-instance v1, LX/07im;

    invoke-direct {v1, v2, v0}, LX/07im;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0G(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, LX/07im;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_7

    :pswitch_7
    iget v3, v4, LX/0kbj;->A00:I

    int-to-float v2, v3

    iget-object v1, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v3}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :pswitch_8
    iget-object v3, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EaA;

    iget-object v2, v3, LX/0EaA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0EaA;->A02:LX/06ey;

    iget v5, v4, LX/0kbj;->A00:I

    iget-object v0, v3, LX/0EaA;->A04:LX/04Rt;

    iget-boolean v4, v0, LX/04Rt;->A0z:Z

    iget-object v3, v3, LX/0EaA;->A05:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_thread_move"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v5}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "folder"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0258;->A17(LX/01A8;J)V

    :cond_7
    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_1f

    :pswitch_9
    iget-object v3, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v3, LX/092W;

    iget v2, v4, LX/0kbj;->A00:I

    iget-object v1, v3, LX/092W;->A07:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/092W;->A08:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_a
    iget-object v0, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0894;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v1

    iget v2, v4, LX/0kbj;->A00:I

    const/4 v3, 0x0

    const/4 v7, -0x1

    new-instance v0, LX/00MN;

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-direct/range {v0 .. v7}, LX/00MN;-><init>(Landroid/content/Context;IIIIII)V

    return-object v0

    :pswitch_b
    iget-object v5, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Xit;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Xit;->A03:Z

    iget v3, v4, LX/0kbj;->A00:I

    invoke-static {v5, v3, v0, v0}, LX/0Xit;->A01(LX/0Xit;IZZ)V

    iget-object v2, v5, LX/0Xit;->A04:Landroid/content/Context;

    const/4 v0, 0x2

    new-instance v1, LX/0EU4;

    invoke-direct {v1, v2, v0}, LX/0EU4;-><init>(Landroid/content/Context;I)V

    iput v3, v1, LX/0UtP;->A00:I

    iget-object v0, v5, LX/0Xit;->A05:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, LX/087P;->A1P(LX/0UtP;)V

    goto/16 :goto_1f

    :pswitch_c
    iget-object v1, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ult;

    iget v3, v4, LX/0kbj;->A00:I

    invoke-static {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;)I

    move-result v2

    const/16 v1, 0x40

    new-instance v0, LX/0ouJ;

    invoke-direct {v0, v3, v1}, LX/0ouJ;-><init>(II)V

    invoke-static {v5, v0, v2}, LX/0Ult;->A00(LX/0Ult;Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0M5O;

    iget-object v1, v2, LX/0M5O;->A0R:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;->A01:Z

    iget-object v1, v2, LX/0M5O;->A0J:LX/0C4X;

    iget v0, v4, LX/0kbj;->A00:I

    invoke-virtual {v1, v0}, LX/0C4X;->A1M(I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0XIM;->A05:Z

    goto/16 :goto_1f

    :pswitch_e
    iget-object v2, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XHy;

    iget v1, v4, LX/0kbj;->A00:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_f
    iget-object v2, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XHy;

    iget v1, v4, LX/0kbj;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_10
    iget-object v2, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XHy;

    iget v1, v4, LX/0kbj;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v2, v0, v1}, LX/0XHy;->A03(LX/0XHy;Ljava/lang/Integer;I)V

    goto/16 :goto_1f

    :pswitch_11
    iget-object v1, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget v0, v4, LX/0kbj;->A00:I

    invoke-static {v1, v0}, LX/0JuF;->A00(Landroidx/compose/foundation/lazy/LazyListState;I)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FBx;

    iget-boolean v0, v1, LX/0FBx;->A0N:Z

    if-eqz v0, :cond_c

    iget-object v3, v1, LX/0FBx;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget v2, v1, LX/0FBx;->A01:I

    iget v0, v4, LX/0kbj;->A00:I

    new-instance v1, LX/0CqW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CqW;->A02:Ljava/lang/String;

    iput v2, v1, LX/0CqW;->A01:I

    iput v0, v1, LX/0CqW;->A00:I

    goto/16 :goto_20

    :pswitch_13
    iget-object v0, v4, LX/0kbj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f080c4d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v1, v4, LX/0kbj;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v0, LX/0DhT;->A00:LX/0DhT;

    invoke-virtual {v0, v3}, LX/0DhT;->A02(Landroid/content/Context;)[I

    move-result-object v9

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v1, :cond_8

    if-gtz v0, :cond_9

    :cond_8
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :cond_9
    int-to-float v6, v0

    int-to-float v7, v1

    const/4 v10, 0x0

    sget-object v11, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x0

    new-instance v4, Landroid/graphics/LinearGradient;

    move v8, v5

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-static {v3, v4, v2}, LX/0DxM;->A00(Landroid/content/Context;Landroid/graphics/Shader;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v1, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v4, LX/0kbj;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DGo;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0MNn;->A01(LX/0DGo;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0MNn;->A00(LX/0DGo;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :cond_b
    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v4, LX/0kbj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f080c2e

    iget v0, v4, LX/0kbj;->A00:I

    invoke-static {v2, v1, v0}, LX/0DxM;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v2, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v1, v4, LX/0kbj;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O(IF)V

    goto/16 :goto_1f

    :pswitch_17
    iget-object v1, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FJo;

    sget-object v0, LX/0FJo;->A0l:Landroid/view/animation/AccelerateInterpolator;

    iget-boolean v0, v1, LX/0FJo;->A0e:Z

    if-eqz v0, :cond_c

    iget v2, v4, LX/0kbj;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/0NaH;->A0A(FIZZ)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    sget-object v0, LX/00N7;->A05:[F

    iget-object v0, v4, LX/0kbj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f080ef3

    iget v0, v4, LX/0kbj;->A00:I

    invoke-static {v2, v1, v0}, LX/0DxM;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v3, LX/00N7;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v4, v3, LX/00N7;->A02:Landroid/graphics/drawable/Drawable;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/00N7;->A00:F

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x708

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-static {v2}, LX/0136;->A13(Landroid/animation/Animator;)V

    const/16 v1, 0xb

    new-instance v0, LX/04ug;

    invoke-direct {v0, v3, v1}, LX/04ug;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, v3, LX/00N7;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_19
    iget-object v0, v4, LX/0kbj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f080ee6

    iget v0, v4, LX/0kbj;->A00:I

    invoke-static {v2, v1, v0}, LX/0DxM;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget v0, v4, LX/0kbj;->A00:I

    if-lez v0, :cond_15

    iget-object v1, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FKi;

    sget-object v0, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0FKi;->A08:LX/036W;

    iget-object v1, v1, LX/0FKi;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/036W;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBX;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/0DBX;->A0C:Z

    if-eqz v0, :cond_15

    goto/16 :goto_6

    :pswitch_1b
    iget-object v0, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EEt;

    iget-object v2, v0, LX/0EEt;->A02:Lcom/instagram/common/session/UserSession;

    iget v0, v4, LX/0kbj;->A00:I

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0LBM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0LBM;->A01:Lcom/instagram/common/session/UserSession;

    iput v0, v1, LX/0LBM;->A00:I

    goto/16 :goto_20

    :pswitch_1c
    iget-object v2, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nDW;

    iget-boolean v0, v2, LX/0nDW;->A07:Z

    if-eqz v0, :cond_3e

    iget v1, v4, LX/0kbj;->A00:I

    iget v0, v2, LX/0nDW;->A00:I

    if-ne v1, v0, :cond_3e

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0nDW;->A07:Z

    iget-object v0, v2, LX/0nDW;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0zbA;

    invoke-virtual {v0}, LX/0zbA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0bD9;->A06:LX/0bD9;

    :goto_3
    invoke-static {v0, v2}, LX/0nDW;->A00(LX/0bD9;LX/0nDW;)V

    goto/16 :goto_1f

    :cond_d
    sget-object v0, LX/0bD9;->A09:LX/0bD9;

    goto :goto_3

    :pswitch_1d
    iget-object v5, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v5, LX/05y6;

    iget-object v1, v5, LX/05y6;->A00:LX/03Lf;

    if-nez v1, :cond_11

    iget-object v0, v5, LX/05y6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08fd;

    iget-object v1, v5, LX/05y6;->A09:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f133a89

    invoke-static {v0, v1}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v0, v5, LX/05y6;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fnq;

    iget-object v0, v5, LX/05y6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    if-eqz v1, :cond_10

    sget-object v0, LX/0EVX;->A00:LX/0Xhl;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0119;->A0I(LX/06cn;)LX/0ErD;

    move-result-object v1

    iget-object v0, v3, LX/0Fnq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    :goto_4
    iget v3, v4, LX/0kbj;->A00:I

    const/16 v0, 0x38

    new-instance v9, LX/0Tby;

    invoke-direct {v9, v5, v3, v0}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    iget-object v0, v5, LX/05y6;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v7, v0, LX/0XG2;->A1O:LX/0mrx;

    invoke-static {v2, v10, v7}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x15

    new-instance v6, LX/0opN;

    invoke-direct/range {v6 .. v11}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-class v0, LX/03Lf;

    invoke-static {v2, v0, v6}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Lf;

    iget-object v0, v5, LX/05y6;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A12:LX/0XEP;

    invoke-virtual {v0, v1}, LX/0XEP;->A00(LX/0nSe;)V

    iput-object v1, v5, LX/05y6;->A00:LX/03Lf;

    iget-object v0, v5, LX/05y6;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_e

    iget-object v1, v5, LX/05y6;->A00:LX/03Lf;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0nSe;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    :cond_e
    iget-object v0, v5, LX/05y6;->A00:LX/03Lf;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3}, LX/03Lf;->A16(I)V

    :cond_f
    iget-object v0, v5, LX/05y6;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0poJ;

    const/4 v0, 0x5

    new-instance v2, LX/0Abn;

    invoke-direct {v2, v5, v0}, LX/0Abn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0Abn;

    invoke-direct {v0, v5, v1}, LX/0Abn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0WAm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WAm;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0WAm;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0poJ;->ANB(LX/0pnu;)V

    goto/16 :goto_1f

    :cond_10
    const/4 v8, 0x0

    goto :goto_4

    :cond_11
    iget v0, v4, LX/0kbj;->A00:I

    invoke-virtual {v1, v0}, LX/03Lf;->A16(I)V

    goto/16 :goto_1f

    :pswitch_1e
    iget-object v2, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aJ8;

    iget-object v1, v2, LX/0aJ8;->A07:Lkotlin/jvm/functions/Function1;

    iget v0, v4, LX/0kbj;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v2, LX/0aJ8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iw0;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCW;

    move-result-object v1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0jCW;->A02:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0aJ8;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1e

    :pswitch_1f
    iget-object v0, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EyY;

    iget-object v1, v0, LX/0EyY;->A07:LX/036W;

    iget-object v0, v0, LX/0EyY;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/036W;->A0j(Ljava/lang/String;)I

    move-result v2

    iget v0, v4, LX/0kbj;->A00:I

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_12

    const/4 v1, 0x0

    :cond_12
    if-ge v2, v0, :cond_14

    const/4 v2, 0x0

    :cond_13
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_14
    if-le v2, v1, :cond_13

    move v2, v1

    goto :goto_5

    :pswitch_20
    iget-object v0, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nFH;

    iget-object v0, v0, LX/0nFH;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget v0, v4, LX/0kbj;->A00:I

    if-ne v1, v0, :cond_15

    :goto_6
    const/4 v2, 0x1

    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_21
    iget-object v1, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FcG;

    sget-object v0, LX/0FcG;->A0H:LX/0aDu;

    iget-object v3, v1, LX/0FcG;->A05:LX/0TnQ;

    iget-object v2, v1, LX/0FcG;->A06:LX/0DBw;

    iget-object v1, v1, LX/0FcG;->A04:LX/06ey;

    iget v0, v4, LX/0kbj;->A00:I

    invoke-virtual {v3, v1, v2, v0}, LX/0TnQ;->A03(LX/06ey;LX/0DBw;I)V

    goto/16 :goto_1f

    :pswitch_22
    iget-object v0, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0q5A;

    iget v1, v4, LX/0kbj;->A00:I

    iget-object v6, v0, LX/0q5A;->A00:Landroid/content/Context;

    sget-object v0, LX/00xc;->A27:[I

    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    const/16 v0, 0x1d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    :cond_16
    const/4 v4, 0x0

    const/high16 v7, 0x41700000    # 15.0f

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5, v4, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v1, v2, Landroid/util/TypedValue;->type:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_17

    iget v2, v2, Landroid/util/TypedValue;->data:I

    and-int/lit8 v1, v2, 0xf

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1c

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    :cond_17
    :goto_8
    const/4 v0, 0x1

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    const/4 v6, 0x1

    :cond_18
    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    const/4 v1, 0x2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v6, :cond_1b

    const-string v0, "bold"

    invoke-static {v3, v0, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string/jumbo v0, "medium"

    invoke-static {v3, v0, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_9
    invoke-static {v3, v6}, LX/0YMy;->A01(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/16 v0, 0x97f

    :goto_a
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    new-instance v6, LX/0Veg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Veg;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0oDI;

    invoke-direct {v4, v2}, LX/0oDI;-><init>(F)V

    new-instance v3, LX/0ifs;

    invoke-direct/range {v3 .. v8}, LX/0ifs;-><init>(LX/0hDe;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v3

    :cond_19
    const/16 v0, 0x980

    goto :goto_a

    :cond_1a
    const-string/jumbo v0, "prism"

    goto :goto_b

    :cond_1b
    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_9

    :cond_1c
    invoke-static {v6}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/TypedValue;->complexToDimension(ILandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {v6}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Vb;->A00(Landroid/util/DisplayMetrics;F)F

    move-result v7

    goto :goto_8

    :pswitch_23
    iget-object v5, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget v3, v4, LX/0kbj;->A00:I

    const-string/jumbo v7, "sync_liveness"

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v6

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v4

    iget-object v2, v5, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0oaW;

    const-string v0, "Starting triggerInboxResnapshot for syncGroup:"

    invoke-static {v3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reason:"

    invoke-static {v0, v7, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0NMq;

    iget-object v0, v0, LX/0NMq;->A00:Ljava/util/Map;

    invoke-static {v0, v3}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    if-eqz v5, :cond_3e

    const/16 v8, 0x11

    new-instance v3, LX/0omD;

    invoke-direct/range {v3 .. v8}, LX/0omD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string/jumbo v0, "resnapshot"

    invoke-static {v5, v0, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1f

    :pswitch_24
    iget v5, v4, LX/0kbj;->A00:I

    iget-object v0, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    const/high16 v3, 0x41280000    # 10.5f

    const/high16 v1, 0x40a80000    # 5.25f

    if-eqz v0, :cond_1d

    const/high16 v1, 0x41280000    # 10.5f

    const/high16 v3, 0x40a80000    # 5.25f

    :cond_1d
    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v2

    const/high16 v0, 0x40700000    # 3.75f

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v0, 0x41440000    # 12.25f

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    const/high16 v1, 0x41800000    # 16.0f

    new-instance v0, Landroid/graphics/drawable/shapes/PathShape;

    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/drawable/shapes/PathShape;-><init>(Landroid/graphics/Path;FF)V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    return-object v2

    :pswitch_25
    iget-object v2, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oXe;

    iget-object v1, v2, LX/0oXe;->A1I:LX/0poH;

    if-eqz v1, :cond_1e

    iget v0, v4, LX/0kbj;->A00:I

    invoke-interface {v1, v2, v0}, LX/0poH;->EZc(LX/0oXe;I)V

    :cond_1e
    iget-object v1, v2, LX/0oXe;->A0R:LX/0SLR;

    if-eqz v1, :cond_3e

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0SLR;->A06(Ljava/lang/Integer;)V

    goto/16 :goto_1f

    :pswitch_26
    iget v0, v4, LX/0kbj;->A00:I

    iget-object v5, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    packed-switch v0, :pswitch_data_1

    const/16 v0, 0x67

    new-instance v1, LX/0Suh;

    invoke-direct {v1, v5, v0}, LX/0Suh;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ReelSeenStatePreload"

    const v0, 0xa8168cd

    :goto_c
    invoke-static {v2, v1, v0}, LX/05tc;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/05th;

    move-result-object v0

    return-object v0

    :pswitch_27
    const/4 v0, 0x0

    new-instance v1, LX/0jaV;

    invoke-direct {v1, v5, v0}, LX/0jaV;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "maybeUninstallHeliumModules"

    goto :goto_d

    :pswitch_28
    const/4 v0, 0x0

    new-instance v1, LX/10Rz;

    invoke-direct {v1, v5, v0}, LX/10Rz;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "maybeDownloadHeliumSplit"

    :goto_d
    const v0, 0x5db3b0ea

    goto :goto_c

    :pswitch_29
    const/4 v0, 0x0

    new-instance v1, LX/0Sfs;

    invoke-direct {v1, v5, v0}, LX/0Sfs;-><init>(Ljava/lang/Object;I)V

    const-string v2, "IABJSOTAUpdateJsScriptsJob"

    const v0, 0x6d0b1ce1

    goto :goto_c

    :pswitch_2a
    const/4 v0, 0x0

    new-instance v1, LX/0kmm;

    invoke-direct {v1, v5, v0}, LX/0kmm;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "maybeInitializeMobileBoostProvider"

    const/16 v0, 0x180

    goto :goto_c

    :pswitch_2b
    const/4 v0, 0x1

    new-instance v1, LX/0klA;

    invoke-direct {v1, v5, v0}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    const-string v2, "device_compute_platform_init"

    const v0, 0x2844faef

    goto :goto_c

    :pswitch_2c
    const/4 v0, 0x0

    new-instance v1, LX/0Ado;

    invoke-direct {v1, v5, v0}, LX/0Ado;-><init>(Ljava/lang/Object;I)V

    const-string v2, "Ig4aAiAppsDetectorManager"

    const v0, 0x16a90a8

    goto :goto_c

    :pswitch_2d
    const/16 v0, 0x1c

    new-instance v1, LX/0ofY;

    invoke-direct {v1, v5, v0}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "perf_hint_manager_setup"

    const v0, 0x691dc980

    goto :goto_c

    :pswitch_2e
    const/4 v0, 0x0

    new-instance v1, LX/0itn;

    invoke-direct {v1, v5, v0}, LX/0itn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x459dac04

    goto :goto_c

    :pswitch_2f
    const/4 v0, 0x1

    new-instance v1, LX/0Mpz;

    invoke-direct {v1, v5, v0}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    const-string v2, "SecurityDetectKit"

    const v0, 0x4c9b6e32    # 8.149032E7f

    goto :goto_c

    :pswitch_30
    const/4 v0, 0x6

    new-instance v1, LX/0sNl;

    invoke-direct {v1, v0}, LX/0sNl;-><init>(I)V

    const-string v2, "SecurityHooks"

    const v0, 0x53461467

    goto/16 :goto_c

    :pswitch_31
    const/4 v0, 0x1

    new-instance v1, LX/10Rz;

    invoke-direct {v1, v5, v0}, LX/10Rz;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "under_age_upload_app_job"

    const v0, 0x1db0a1f7

    goto/16 :goto_c

    :pswitch_32
    const/16 v0, 0x16f

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v1

    const-string/jumbo v2, "markColdStartFinished"

    const/16 v0, 0x16c

    goto/16 :goto_c

    :pswitch_33
    const/16 v0, 0xb

    new-instance v1, LX/0wAD;

    invoke-direct {v1, v5, v0}, LX/0wAD;-><init>(Ljava/lang/Object;I)V

    const-string v2, "IgVideoCacheDirectoryLoad"

    const v0, 0x7ef46269

    goto/16 :goto_c

    :pswitch_34
    const/4 v0, 0x2

    new-instance v1, LX/10Rz;

    invoke-direct {v1, v5, v0}, LX/10Rz;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "zero_day_language_signal_extract"

    const v0, 0x7e46eedd

    goto/16 :goto_c

    :pswitch_35
    const/4 v0, 0x3

    new-instance v1, LX/0ohQ;

    invoke-direct {v1, v5, v0}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "maybeFetchAccountLinkingInfo"

    const/16 v0, 0x17c

    goto/16 :goto_c

    :pswitch_36
    const/16 v0, 0x72

    invoke-static {v5, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v1

    const-string/jumbo v2, "initializeLocationManagerDetours"

    const/16 v0, 0x185

    goto/16 :goto_c

    :pswitch_37
    const/4 v0, 0x3

    new-instance v1, LX/0len;

    invoke-direct {v1, v0}, LX/0len;-><init>(I)V

    const-string v2, "PageLoadProfilerOnPageLoadEnd"

    const v0, 0x29bd8c6c

    goto/16 :goto_c

    :pswitch_38
    const/4 v0, 0x7

    new-instance v1, LX/0ioM;

    invoke-direct {v1, v0}, LX/0ioM;-><init>(I)V

    const-string v2, "flushScopedObjectQplLogger"

    const v0, 0x7346c214

    goto/16 :goto_c

    :pswitch_39
    const/4 v0, 0x1

    new-instance v1, LX/0Ado;

    invoke-direct {v1, v5, v0}, LX/0Ado;-><init>(Ljava/lang/Object;I)V

    const-string v2, "auraAppIconRollback"

    const v0, 0x40f7214c

    goto/16 :goto_c

    :pswitch_3a
    const/16 v0, 0xe

    new-instance v1, LX/0ksA;

    invoke-direct {v1, v5, v0}, LX/0ksA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x181

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x24a

    goto/16 :goto_c

    :pswitch_3b
    const/4 v0, 0x1

    new-instance v1, LX/0zfm;

    invoke-direct {v1, v5, v0}, LX/0zfm;-><init>(Ljava/lang/Object;I)V

    const-string v2, "chatFontPreload"

    const v0, 0x69137dd0

    goto/16 :goto_c

    :pswitch_3c
    const/4 v0, 0x1

    new-instance v1, LX/0khl;

    invoke-direct {v1, v5, v0}, LX/0khl;-><init>(Ljava/lang/Object;I)V

    const-string v2, "igConsumerSubsFreemiumServerPrefetch"

    const v0, 0x62617d6a

    goto/16 :goto_c

    :pswitch_3d
    const/4 v0, 0x0

    new-instance v1, LX/0jaj;

    invoke-direct {v1, v5, v0}, LX/0jaj;-><init>(Ljava/lang/Object;I)V

    const-string v2, "igConsumerSubsUpsellInfoPrefetch"

    const v0, 0x1c8ad06c

    goto/16 :goto_c

    :pswitch_3e
    const/4 v0, 0x2

    new-instance v1, LX/0kbM;

    invoke-direct {v1, v5, v0}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    const-string v2, "igPlusOfferPrefetch"

    const v0, 0x6e1b76d6

    goto/16 :goto_c

    :pswitch_3f
    const/4 v0, 0x1

    new-instance v1, LX/0jAi;

    invoke-direct {v1, v5, v0}, LX/0jAi;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "superlikeGrantPrefetch"

    const v0, 0xc2bc12a

    goto/16 :goto_c

    :pswitch_40
    const/4 v0, 0x0

    new-instance v1, LX/0ohL;

    invoke-direct {v1, v5, v0}, LX/0ohL;-><init>(Ljava/lang/Object;I)V

    const-string v2, "AuraLowEngagementNudgeExposure"

    const v0, 0x5ddae04b

    goto/16 :goto_c

    :pswitch_41
    const/4 v0, 0x2

    new-instance v1, LX/0jAi;

    invoke-direct {v1, v5, v0}, LX/0jAi;-><init>(Ljava/lang/Object;I)V

    const-string v2, "fetchAvatarStatus"

    const v0, 0x2b2040e9

    goto/16 :goto_c

    :pswitch_42
    const/4 v0, 0x3

    new-instance v1, LX/0Mpz;

    invoke-direct {v1, v5, v0}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    const-string v2, "PreloadBanyan"

    const v0, 0x566f68ba

    goto/16 :goto_c

    :pswitch_43
    const/4 v0, 0x6

    new-instance v1, LX/0ja3;

    invoke-direct {v1, v5, v0}, LX/0ja3;-><init>(Ljava/lang/Object;I)V

    const-string v2, "fetchXavSwitcherInfo"

    goto/16 :goto_e

    :pswitch_44
    const/4 v0, 0x4

    new-instance v1, LX/0oiG;

    invoke-direct {v1, v5, v0}, LX/0oiG;-><init>(Ljava/lang/Object;I)V

    const-string v2, "CoreXDeeplinkSetup"

    const v0, 0x54ce8a86

    goto/16 :goto_c

    :pswitch_45
    const/4 v0, 0x0

    new-instance v1, LX/0Mpl;

    invoke-direct {v1, v5, v0}, LX/0Mpl;-><init>(Ljava/lang/Object;I)V

    const-string v2, "FontInventoryPrefetch"

    const v0, 0x70c65b13

    goto/16 :goto_c

    :pswitch_46
    const/16 v0, 0x9

    new-instance v1, LX/0Sgw;

    invoke-direct {v1, v5, v0}, LX/0Sgw;-><init>(Ljava/lang/Object;I)V

    const-string v2, "BaselViperConfigInitializer"

    const v0, 0xc102875

    goto/16 :goto_c

    :pswitch_47
    const/16 v0, 0x9b

    invoke-static {v5, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v1

    const-string/jumbo v2, "initCameraLeakDetector"

    const/16 v0, 0x17d

    goto/16 :goto_c

    :pswitch_48
    const/4 v0, 0x1

    new-instance v1, LX/0kaJ;

    invoke-direct {v1, v5, v0}, LX/0kaJ;-><init>(Ljava/lang/Object;I)V

    const-string v2, "MAAAppLevelSPIFetaCheck"

    const v0, 0x55551d47

    goto/16 :goto_c

    :pswitch_49
    const/4 v0, 0x1

    new-instance v1, LX/0jdO;

    invoke-direct {v1, v5, v0}, LX/0jdO;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "maybeLogOneTapStatus"

    const/16 v0, 0x179

    goto/16 :goto_c

    :pswitch_4a
    const/4 v0, 0x7

    new-instance v1, LX/0kaR;

    invoke-direct {v1, v5, v0}, LX/0kaR;-><init>(Ljava/lang/Object;I)V

    const-string v2, "FxIGSSOInfoStatus"

    const v0, 0x667a65bb

    goto/16 :goto_c

    :pswitch_4b
    const/4 v0, 0x6

    new-instance v1, LX/0wcM;

    invoke-direct {v1, v5, v0}, LX/0wcM;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "maybeFetchWhatsappBusinessInfo"

    const v0, 0x584669ad

    goto/16 :goto_c

    :pswitch_4c
    const/4 v0, 0x0

    new-instance v1, LX/0kgn;

    invoke-direct {v1, v5, v0}, LX/0kgn;-><init>(Ljava/lang/Object;I)V

    const-string v2, "UpdateArCapabilitiesInPreferences"

    const v0, 0x72270723

    goto/16 :goto_c

    :pswitch_4d
    const/4 v0, 0x4

    new-instance v1, LX/0kjo;

    invoke-direct {v1, v5, v0}, LX/0kjo;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "sendSupportedCameraCapabilities"

    const/16 v0, 0x178

    goto/16 :goto_c

    :pswitch_4e
    const/16 v0, 0xc

    new-instance v1, LX/0Lme;

    invoke-direct {v1, v5, v0}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    const-string v2, "backgroundCastScanStartup"

    const v0, 0x24fbd937

    goto/16 :goto_c

    :pswitch_4f
    const/4 v0, 0x5

    new-instance v1, LX/0kjo;

    invoke-direct {v1, v5, v0}, LX/0kjo;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "refreshCloseFriendsCount"

    const/16 v0, 0x170

    goto/16 :goto_c

    :pswitch_50
    const/16 v0, 0xa6

    invoke-static {v5, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v1

    const-string v2, "cpdp_mvp_prefetcher"

    const v0, 0x79aa4507

    goto/16 :goto_c

    :pswitch_51
    const/16 v0, 0x3b

    new-instance v1, LX/0zaz;

    invoke-direct {v1, v0}, LX/0zaz;-><init>(I)V

    const-string/jumbo v2, "setupDrawableLogging"

    const/16 v0, 0x244

    goto/16 :goto_c

    :pswitch_52
    const/4 v0, 0x2

    new-instance v1, LX/0ojR;

    invoke-direct {v1, v5, v0}, LX/0ojR;-><init>(Ljava/lang/Object;I)V

    const-string v2, "PrefetchVoltronLanguagePack"

    const v0, 0x50a31d41

    goto/16 :goto_c

    :pswitch_53
    const/4 v0, 0x0

    new-instance v1, LX/0hb5;

    invoke-direct {v1, v5, v0}, LX/0hb5;-><init>(Ljava/lang/Object;I)V

    const-string v2, "FxAppStartMigrateClientImpression"

    const v0, 0x628208ba

    goto/16 :goto_c

    :pswitch_54
    const/4 v0, 0x1

    new-instance v1, LX/0AbA;

    invoke-direct {v1, v5, v0}, LX/0AbA;-><init>(Ljava/lang/Object;I)V

    const-string v2, "FxAppStartFetchFBTokenExistence"

    const v0, 0x5ada1495

    goto/16 :goto_c

    :pswitch_55
    const/4 v0, 0x3

    new-instance v1, LX/0Ado;

    invoke-direct {v1, v5, v0}, LX/0Ado;-><init>(Ljava/lang/Object;I)V

    const-string v2, "SwitcherAccountsSnapshotLogging"

    const v0, 0x37848cbb

    goto/16 :goto_c

    :pswitch_56
    const/16 v0, 0xa

    new-instance v1, LX/0kok;

    invoke-direct {v1, v5, v0}, LX/0kok;-><init>(Ljava/lang/Object;I)V

    const-string v2, "SwitcherFetchFBNTAEligibility"

    const v0, 0x6e0138b6

    goto/16 :goto_c

    :pswitch_57
    const/4 v0, 0x3

    new-instance v1, LX/0Aam;

    invoke-direct {v1, v5, v0}, LX/0Aam;-><init>(Ljava/lang/Object;I)V

    const-string v2, "SwitcherFetchLoggedInFBAccount"

    const v0, 0x73a6d42

    goto/16 :goto_c

    :pswitch_58
    const/4 v0, 0x4

    new-instance v1, LX/0Ado;

    invoke-direct {v1, v5, v0}, LX/0Ado;-><init>(Ljava/lang/Object;I)V

    const-string v2, "SwitcherFetchWALinkingEligibility"

    const v0, 0x2b398a4

    goto/16 :goto_c

    :pswitch_59
    const/4 v0, 0x4

    new-instance v1, LX/0Aam;

    invoke-direct {v1, v5, v0}, LX/0Aam;-><init>(Ljava/lang/Object;I)V

    const-string v2, "SwitcherFetchFBNTAEligibility"

    const v0, 0x377906d5

    goto/16 :goto_c

    :pswitch_5a
    const/16 v0, 0x17

    new-instance v1, LX/0iqn;

    invoke-direct {v1, v5, v0}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    const-string v2, "SwitcherRefreshWhatsAppNotificationCount"

    const v0, 0x7c8f3bc0

    goto/16 :goto_c

    :pswitch_5b
    const/16 v0, 0xb3

    invoke-static {v5, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v1

    const-string v2, "ExposeMcParamsOnStartup"

    const v0, 0x5dfe1e8c

    goto/16 :goto_c

    :pswitch_5c
    const/4 v0, 0x3

    new-instance v1, LX/0jaV;

    invoke-direct {v1, v5, v0}, LX/0jaV;-><init>(Ljava/lang/Object;I)V

    const-string v2, "FxStoreFamilyDeviceIdInSharedPrefs"

    const v0, 0x27df911e

    goto/16 :goto_c

    :pswitch_5d
    const/4 v0, 0x3

    new-instance v1, LX/0vsl;

    invoke-direct {v1, v5, v0}, LX/0vsl;-><init>(Ljava/lang/Object;I)V

    const-string v2, "fetchFxClientCacheWarmStart"

    const v0, 0x68c871e1

    goto/16 :goto_c

    :pswitch_5e
    const/4 v0, 0x1

    new-instance v1, LX/0ja3;

    invoke-direct {v1, v5, v0}, LX/0ja3;-><init>(Ljava/lang/Object;I)V

    const-string v2, "fetchXeLinkageCacheInfo"

    :goto_e
    const v0, 0x6ae5dd40

    goto/16 :goto_c

    :pswitch_5f
    const/16 v0, 0x137

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-string v2, "ensureOpenGlCacheConfigured"

    const/16 v0, 0x183

    goto/16 :goto_c

    :pswitch_60
    const/16 v0, 0x138

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-string v2, "fetchIgSearchUserBootstrapWarmStart"

    const/16 v0, 0x108

    goto/16 :goto_c

    :pswitch_61
    const/16 v0, 0x8

    new-instance v1, LX/0Sfs;

    invoke-direct {v1, v5, v0}, LX/0Sfs;-><init>(Ljava/lang/Object;I)V

    const-string v2, "PreloadsFetchInstallRights"

    const v0, 0x14eb8804

    goto/16 :goto_c

    :pswitch_62
    const/16 v0, 0xa

    new-instance v1, LX/0klA;

    invoke-direct {v1, v5, v0}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x93a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x18d

    goto/16 :goto_c

    :pswitch_63
    const/16 v0, 0x48

    new-instance v1, LX/0lcz;

    invoke-direct {v1, v5, v0}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x219

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x57b4fe4f

    goto/16 :goto_c

    :pswitch_64
    const/16 v0, 0x139

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-string/jumbo v2, "setFileDescriptorLimit"

    const/16 v0, 0x17b

    goto/16 :goto_c

    :pswitch_65
    const/16 v0, 0x13a

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-string/jumbo v2, "warmup_onecamera"

    const v0, 0x7a5ab9a5

    goto/16 :goto_c

    :pswitch_66
    const/16 v0, 0x13b

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-string v2, "XAVHoldout"

    const v0, 0x767d5498

    goto/16 :goto_c

    :pswitch_67
    const/16 v0, 0xb

    new-instance v1, LX/0klA;

    invoke-direct {v1, v5, v0}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "startEmojiCompatFontDownload"

    const/16 v0, 0x18b

    goto/16 :goto_c

    :pswitch_68
    const/4 v0, 0x3

    new-instance v1, LX/0kv0;

    invoke-direct {v1, v5, v0}, LX/0kv0;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "maybeFetchRemoteLibraryGifPreviewsDownload"

    const v0, 0x6f854ca6

    goto/16 :goto_c

    :pswitch_69
    const/16 v0, 0x8

    new-instance v1, LX/0ja8;

    invoke-direct {v1, v5, v0}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    const-string v2, "SceneXV9ArtifactPredownload"

    const v0, 0x61530f23

    goto/16 :goto_c

    :pswitch_6a
    sget-object v0, Lcom/instagram/crossposting/feed/FacebookCrosspostingStartupTaskBinder;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x0

    new-instance v1, LX/0Hkm;

    invoke-direct {v1, v5, v0}, LX/0Hkm;-><init>(Ljava/lang/Object;I)V

    const-string v2, "fetchFacebookCrosspostingSettingFromServer"

    const/16 v0, 0x2fb

    goto/16 :goto_c

    :pswitch_6b
    const/4 v0, 0x6

    new-instance v1, LX/0kv0;

    invoke-direct {v1, v5, v0}, LX/0kv0;-><init>(Ljava/lang/Object;I)V

    const-string v2, "LogPerfBenchmark"

    const v0, 0x64a69172

    goto/16 :goto_c

    :pswitch_6c
    const/4 v0, 0x2

    new-instance v1, LX/0kgn;

    invoke-direct {v1, v5, v0}, LX/0kgn;-><init>(Ljava/lang/Object;I)V

    const-string v2, "LogStaticAttributes"

    const v0, 0x231a0544

    goto/16 :goto_c

    :pswitch_6d
    const/4 v0, 0x2

    new-instance v1, LX/07io;

    invoke-direct {v1, v5, v0}, LX/07io;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "prefetchNotes"

    const v0, 0x51a995cd

    goto/16 :goto_c

    :pswitch_6e
    const/16 v0, 0x8

    new-instance v1, LX/0NsU;

    invoke-direct {v1, v5, v0}, LX/0NsU;-><init>(Ljava/lang/Object;I)V

    const-string v2, "cameraButtonDestinationFetch"

    const v0, 0x32f11e6a

    goto/16 :goto_c

    :pswitch_6f
    const/4 v0, 0x3

    new-instance v1, LX/0hap;

    invoke-direct {v1, v5, v0}, LX/0hap;-><init>(Ljava/lang/Object;I)V

    const-string v2, "exposeMetaAIParametersOnAppStart"

    const v0, 0x5e4da88e

    goto/16 :goto_c

    :pswitch_70
    const/16 v0, 0x11

    new-instance v1, LX/0hho;

    invoke-direct {v1, v0}, LX/0hho;-><init>(I)V

    const-string/jumbo v2, "prewarmExploreSearchEditTextClass"

    const v0, 0x3429c8

    goto/16 :goto_c

    :pswitch_71
    const/16 v0, 0x7e

    invoke-static {v5, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const-string v2, "AutoFollowBack"

    const v0, 0xb15c1ca

    goto/16 :goto_c

    :pswitch_72
    const/16 v0, 0x15

    new-instance v1, LX/0kbM;

    invoke-direct {v1, v5, v0}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    const-string v2, "FriendLanePrefetchStartupTask"

    const v0, 0x29bebea

    goto/16 :goto_c

    :pswitch_73
    const/16 v0, 0xc

    new-instance v1, LX/0Sgu;

    invoke-direct {v1, v5, v0}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "initHideActivityBubblesSettings"

    const v0, 0x4dfdaf31    # 5.3201462E8f

    goto/16 :goto_c

    :pswitch_74
    const/16 v0, 0x26

    new-instance v1, LX/0kab;

    invoke-direct {v1, v0}, LX/0kab;-><init>(I)V

    const-string/jumbo v2, "prefetchMetamorphsAssets"

    const v0, 0x76863566

    goto/16 :goto_c

    :pswitch_75
    const/16 v0, 0xf

    new-instance v1, LX/0oeB;

    invoke-direct {v1, v5, v0}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x3bff238d

    goto/16 :goto_c

    :pswitch_76
    const/16 v0, 0x1b

    new-instance v1, LX/0ohV;

    invoke-direct {v1, v5, v0}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    const-string v2, "FXIGAccessLibrarySSOAndRegFlagStartupTaskBinder"

    const v0, 0x21397423

    goto/16 :goto_c

    :pswitch_77
    const/4 v0, 0x4

    new-instance v1, LX/0lA9;

    invoke-direct {v1, v5, v0}, LX/0lA9;-><init>(Ljava/lang/Object;I)V

    const-string v2, "RegisterFXIGWaffleHoldoutGatingAppJob"

    const v0, 0x4510dad8

    goto/16 :goto_c

    :pswitch_78
    const/16 v0, 0x15

    new-instance v1, LX/0ksA;

    invoke-direct {v1, v5, v0}, LX/0ksA;-><init>(Ljava/lang/Object;I)V

    const-string v2, "SwitcherFetchShortcutUpdates"

    const v0, 0x24c2bf68

    goto/16 :goto_c

    :pswitch_79
    const/16 v0, 0x38b

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-string/jumbo v2, "maybeFetchFBLoginStatus"

    const v0, 0xb863b42

    goto/16 :goto_c

    :pswitch_7a
    const/16 v0, 0x20

    new-instance v1, LX/0iqn;

    invoke-direct {v1, v5, v0}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    const-string v2, "SharedEligibilityPrefetchStartupTask"

    const v0, 0x40c024f3

    goto/16 :goto_c

    :pswitch_7b
    const/4 v0, 0x2

    new-instance v1, LX/0Stc;

    invoke-direct {v1, v5, v0}, LX/0Stc;-><init>(Ljava/lang/Object;I)V

    const-string v2, "igPermissionSnapshots"

    const/16 v0, 0x266

    goto/16 :goto_c

    :pswitch_7c
    const/4 v0, 0x1

    new-instance v1, LX/0kbk;

    invoke-direct {v1, v5, v0}, LX/0kbk;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "registerHeliumBackgroundDetector"

    const v0, 0x24659e58

    goto/16 :goto_c

    :pswitch_7d
    const/16 v0, 0xe

    new-instance v1, LX/0klA;

    invoke-direct {v1, v5, v0}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    const-string v2, "CreateClickIDPool"

    const v0, 0x2048e6d4

    goto/16 :goto_c

    :pswitch_7e
    const/16 v0, 0x10

    new-instance v1, LX/0oeB;

    invoke-direct {v1, v5, v0}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    const-string v2, "IGGizmoEligibilityPrefetchStartupTask"

    const v0, 0x17bad1a0

    goto/16 :goto_c

    :pswitch_7f
    const/4 v0, 0x3

    new-instance v1, LX/0kbk;

    invoke-direct {v1, v5, v0}, LX/0kbk;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "initializeKnotsManager"

    const v0, 0x495d1527

    goto/16 :goto_c

    :pswitch_80
    const/16 v0, 0x33

    new-instance v1, LX/0NqZ;

    invoke-direct {v1, v5, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "lacrimaPostStartupInit"

    const v0, 0x1cd2b786

    goto/16 :goto_c

    :pswitch_81
    const/16 v0, 0x52

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v1

    const-string/jumbo v2, "updateSessionCountForPushPermission"

    const v0, 0x4469291f

    goto/16 :goto_c

    :pswitch_82
    const/16 v0, 0x9

    new-instance v1, LX/0lDk;

    invoke-direct {v1, v5, v0}, LX/0lDk;-><init>(Ljava/lang/Object;I)V

    const-string v2, "badgingGqlSubscription"

    const v0, 0x705f55b7

    goto/16 :goto_c

    :pswitch_83
    const/4 v0, 0x5

    new-instance v1, LX/0kgn;

    invoke-direct {v1, v5, v0}, LX/0kgn;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "tryRegisterPushToken"

    const/16 v0, 0x16d

    goto/16 :goto_c

    :pswitch_84
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0Mqj;

    invoke-direct {v1, v0, v2, v5}, LX/0Mqj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "SyncNotificationSettings"

    const/16 v0, 0x17a

    goto/16 :goto_c

    :pswitch_85
    const/16 v0, 0x16

    new-instance v1, LX/0klA;

    invoke-direct {v1, v5, v0}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "setupLocalNotifications"

    const v0, 0x18d80fa9

    goto/16 :goto_c

    :pswitch_86
    const/4 v0, 0x7

    new-instance v1, LX/0kb0;

    invoke-direct {v1, v5, v0}, LX/0kb0;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-string v2, "IGEnigmaAcquisition"

    const v0, 0x1585e2a0

    goto/16 :goto_c

    :pswitch_87
    const/4 v0, 0x6

    new-instance v1, LX/0kaT;

    invoke-direct {v1, v5, v0}, LX/0kaT;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ODIRPurgeJob"

    const v0, 0x77248cb5

    goto/16 :goto_c

    :pswitch_88
    const/16 v0, 0x132

    invoke-static {v5, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v1

    const-string/jumbo v2, "preloadThreadViewClassesOnStartupComplete"

    const v0, 0x7dc60278    # 3.2899995E37f

    goto/16 :goto_c

    :pswitch_89
    const/4 v0, 0x2

    new-instance v1, LX/0oiE;

    invoke-direct {v1, v5, v0}, LX/0oiE;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "preloadHomecomingReelsClasses"

    const v0, 0x422e0999

    goto/16 :goto_c

    :pswitch_8a
    const/16 v0, 0x116

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-string/jumbo v2, "preinflateFulfillment"

    const v0, 0x172fee07

    goto/16 :goto_c

    :pswitch_8b
    const/4 v0, 0x3

    new-instance v1, LX/0Abr;

    invoke-direct {v1, v5, v0}, LX/0Abr;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-string v2, "SyncPreloadsStatus"

    const v0, 0x3892ca01    # 6.999449E-5f

    goto/16 :goto_c

    :pswitch_8c
    const/4 v0, 0x1

    new-instance v1, LX/0iqm;

    invoke-direct {v1, v5, v0}, LX/0iqm;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ig_ads_press_location_cache_warmup"

    goto :goto_f

    :pswitch_8d
    const/4 v0, 0x2

    new-instance v1, LX/0iqm;

    invoke-direct {v1, v5, v0}, LX/0iqm;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ig_ads_press_location_startup_job"

    :goto_f
    const v0, 0x2f8ae451

    goto/16 :goto_c

    :pswitch_8e
    const/4 v0, 0x5

    new-instance v1, LX/0Aax;

    invoke-direct {v1, v5, v0}, LX/0Aax;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "initCasdDetector"

    const v0, 0x5fba8d6e

    goto/16 :goto_c

    :pswitch_8f
    const/4 v0, 0x5

    new-instance v1, LX/0vsl;

    invoke-direct {v1, v5, v0}, LX/0vsl;-><init>(Ljava/lang/Object;I)V

    const-string v2, "QuickSendsCleanup"

    const v0, 0x5be5ca85

    goto/16 :goto_c

    :pswitch_90
    const/16 v0, 0x21

    new-instance v1, LX/0klA;

    invoke-direct {v1, v5, v0}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    const-string v2, "QuickSnapAppWidgetInitializer"

    const v0, 0x6e66fe17

    goto/16 :goto_c

    :pswitch_91
    const/16 v0, 0xb

    new-instance v1, LX/0kiQ;

    invoke-direct {v1, v5, v0}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    const-string v2, "hydrateQuickSnapDiskCache"

    const v0, 0x1b97dc63

    goto/16 :goto_c

    :pswitch_92
    const/4 v0, 0x6

    new-instance v1, LX/0kbk;

    invoke-direct {v1, v5, v0}, LX/0kbk;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "prefetchQuickSnap"

    const v0, 0x2ccd601e

    goto/16 :goto_c

    :pswitch_93
    const/4 v0, 0x6

    new-instance v1, LX/0kgn;

    invoke-direct {v1, v5, v0}, LX/0kgn;-><init>(Ljava/lang/Object;I)V

    const-string v2, "FetchBuildInfo"

    const v0, 0x7a68d606

    goto/16 :goto_c

    :pswitch_94
    const/4 v0, 0x5

    new-instance v1, LX/0zhl;

    invoke-direct {v1, v5, v0}, LX/0zhl;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "uploadProductConnectFunnelLogJob"

    const v0, 0x7c0a29dd

    goto/16 :goto_c

    :pswitch_95
    const/4 v0, 0x4

    new-instance v1, LX/0wAV;

    invoke-direct {v1, v5, v0}, LX/0wAV;-><init>(Ljava/lang/Object;I)V

    const-string v2, "igLogPersistence"

    const/16 v0, 0xa8

    goto/16 :goto_c

    :pswitch_96
    const/16 v0, 0x10

    new-instance v1, LX/0Sfs;

    invoke-direct {v1, v5, v0}, LX/0Sfs;-><init>(Ljava/lang/Object;I)V

    const-string v2, "AttestationKeystorePeriodicCancel"

    const v0, 0x13fe2c6f

    goto/16 :goto_c

    :pswitch_97
    const/4 v0, 0x5

    new-instance v1, LX/0Ado;

    invoke-direct {v1, v5, v0}, LX/0Ado;-><init>(Ljava/lang/Object;I)V

    const-string v2, "AttestationKeystorePeriodic"

    const v0, 0x6b541023

    goto/16 :goto_c

    :pswitch_98
    const/16 v0, 0x11

    new-instance v1, LX/0Sfs;

    invoke-direct {v1, v5, v0}, LX/0Sfs;-><init>(Ljava/lang/Object;I)V

    const-string v2, "AttestationPlayIntegrityPeriodicCancel"

    const v0, 0x79050eea

    goto/16 :goto_c

    :pswitch_99
    const/4 v0, 0x6

    new-instance v1, LX/0Ado;

    invoke-direct {v1, v5, v0}, LX/0Ado;-><init>(Ljava/lang/Object;I)V

    const-string v2, "AttestationPlayIntegrityPeriodic"

    const v0, 0x2ad3345a

    goto/16 :goto_c

    :pswitch_9a
    const/4 v0, 0x4

    new-instance v1, LX/0lAB;

    invoke-direct {v1, v5, v0}, LX/0lAB;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "initializeMobileProber"

    const v0, 0x5e0d1214

    goto/16 :goto_c

    :pswitch_9b
    const/16 v0, 0x13

    new-instance v1, LX/0kjo;

    invoke-direct {v1, v5, v0}, LX/0kjo;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "syncCXPNoticeImpressionState"

    const v0, 0x4507634c

    goto/16 :goto_c

    :pswitch_9c
    const/16 v0, 0x2f

    new-instance v1, LX/0kax;

    invoke-direct {v1, v5, v0}, LX/0kax;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-string v2, "MuseInAppSendHardLink"

    const v0, 0x386e492c

    goto/16 :goto_c

    :pswitch_9d
    const/16 v0, 0x32

    new-instance v1, LX/0ooS;

    invoke-direct {v1, v5, v0}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ViewerMuseAvatarRefresh"

    const v0, 0x6a6ad1b5

    goto/16 :goto_c

    :pswitch_9e
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsColdStartActivation;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v1, LX/0tez;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0tez;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v2, "qsTriggerColdStartActivation"

    goto/16 :goto_11

    :pswitch_9f
    const/4 v0, 0x1

    new-instance v1, LX/0zjl;

    invoke-direct {v1, v5, v0}, LX/0zjl;-><init>(Ljava/lang/Object;I)V

    const-string v2, "appProspectingCacheCheck"

    const v0, 0x7d4743a5

    goto/16 :goto_c

    :pswitch_a0
    const/4 v0, 0x3

    new-instance v1, LX/0jAS;

    invoke-direct {v1, v5, v0}, LX/0jAS;-><init>(Ljava/lang/Object;I)V

    const-string v2, "OnDeviceRenderingStartupJob"

    const v0, 0x2602afd1

    goto/16 :goto_c

    :pswitch_a1
    const/4 v0, 0x3

    new-instance v1, LX/10Rz;

    invoke-direct {v1, v5, v0}, LX/10Rz;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "initDeviceStorageMonitors"

    const/16 v0, 0x18a

    goto/16 :goto_c

    :pswitch_a2
    const/16 v0, 0xd

    new-instance v1, LX/0zhn;

    invoke-direct {v1, v5, v0}, LX/0zhn;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "supInitializeConnection"

    const v0, 0x25da4a61

    goto/16 :goto_c

    :pswitch_a3
    const/4 v0, 0x3

    new-instance v1, LX/0oeF;

    invoke-direct {v1, v5, v0}, LX/0oeF;-><init>(Ljava/lang/Object;I)V

    const-string v2, "fetchSessionSurveyEligibility"

    const/16 v0, 0x2c4

    goto/16 :goto_c

    :pswitch_a4
    const/4 v0, 0x3

    new-instance v1, LX/0kaO;

    invoke-direct {v1, v5, v0}, LX/0kaO;-><init>(Ljava/lang/Object;I)V

    const-string v2, "IGTrafficNTSNetSeerInit"

    const v0, 0x2713f6a9

    goto/16 :goto_c

    :pswitch_a5
    const/4 v0, 0x7

    new-instance v1, LX/0vsl;

    invoke-direct {v1, v5, v0}, LX/0vsl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x151

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x646ca0aa

    goto/16 :goto_c

    :pswitch_a6
    const/4 v0, 0x4

    new-instance v1, LX/0kaO;

    invoke-direct {v1, v5, v0}, LX/0kaO;-><init>(Ljava/lang/Object;I)V

    const-string v2, "igTrafficNTSPostInit"

    const v0, 0x2734cc4a

    goto/16 :goto_c

    :pswitch_a7
    const/16 v0, 0x22

    new-instance v1, LX/0klA;

    invoke-direct {v1, v5, v0}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    const-string v2, "QRCodeAppWidgetInitializer"

    goto :goto_10

    :pswitch_a8
    const/16 v0, 0x53

    new-instance v1, LX/0zaz;

    invoke-direct {v1, v0}, LX/0zaz;-><init>(I)V

    const-string v2, "QRCodeWidgetAccountSwitch"

    goto :goto_10

    :pswitch_a9
    const/16 v0, 0x54

    new-instance v1, LX/0zaz;

    invoke-direct {v1, v0}, LX/0zaz;-><init>(I)V

    const-string v2, "QRCodeWidgetConfigChange"

    goto :goto_10

    :pswitch_aa
    const/16 v0, 0x55

    new-instance v1, LX/0zaz;

    invoke-direct {v1, v0}, LX/0zaz;-><init>(I)V

    const-string v2, "QRCodeWidgetLogout"

    goto :goto_10

    :pswitch_ab
    const/16 v0, 0x23

    new-instance v1, LX/0klA;

    invoke-direct {v1, v5, v0}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    const-string v2, "QRCodeWidgetUserUpdate"

    :goto_10
    const v0, 0x6e66fe18

    goto/16 :goto_c

    :pswitch_ac
    const/4 v0, 0x5

    new-instance v1, LX/0jdN;

    invoke-direct {v1, v5, v0}, LX/0jdN;-><init>(Ljava/lang/Object;I)V

    const-string v2, "NotifyStartupPrefetcherStartFinished"

    const v0, 0x112e0b9d

    goto/16 :goto_c

    :pswitch_ad
    const/16 v0, 0x8

    new-instance v1, LX/0jAi;

    invoke-direct {v1, v5, v0}, LX/0jAi;-><init>(Ljava/lang/Object;I)V

    const-string v2, "checkLocalRbsMediaInfo"

    const v0, 0x1e495fd7

    goto/16 :goto_c

    :pswitch_ae
    const/16 v0, 0x17

    new-instance v1, LX/0vqO;

    invoke-direct {v1, v5, v0}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ScreenTimeServiceAppIdle"

    const v0, 0x776c9ec0

    goto/16 :goto_c

    :pswitch_af
    const/16 v0, 0x5e

    new-instance v1, LX/0ooQ;

    invoke-direct {v1, v5, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ZeroRatingDogfooding"

    const v0, 0x73ac51e7    # 2.7305183E31f

    goto/16 :goto_c

    :pswitch_b0
    const/16 v0, 0x22

    new-instance v1, LX/0Sqz;

    invoke-direct {v1, v5, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ClipsFlashCacheWarmup"

    const v0, 0x5695c465

    goto/16 :goto_c

    :pswitch_b1
    const/16 v0, 0x8

    new-instance v1, LX/0kbk;

    invoke-direct {v1, v5, v0}, LX/0kbk;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "maybePrefetchVideoTabFeed"

    const/16 v0, 0x2a6

    goto/16 :goto_c

    :pswitch_b2
    const/16 v0, 0xf

    new-instance v1, LX/0zgl;

    invoke-direct {v1, v5, v0}, LX/0zgl;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "preloadClipsViewerClasses"

    const v0, 0x17be4b21

    goto/16 :goto_c

    :pswitch_b3
    const/4 v0, 0x2

    new-instance v1, LX/0Abm;

    invoke-direct {v1, v5, v0}, LX/0Abm;-><init>(Ljava/lang/Object;I)V

    const-string v2, "fetchMagicModConsentState"

    const v0, 0x10dbfbd9

    goto/16 :goto_c

    :pswitch_b4
    const/16 v0, 0x31f

    invoke-static {v5, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v1

    const-string v2, "FetchHScrollRanking"

    const v0, 0x7ebdb632

    goto/16 :goto_c

    :pswitch_b5
    const/16 v0, 0x13

    new-instance v1, LX/0itn;

    invoke-direct {v1, v5, v0}, LX/0itn;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "preloadInboxClassesOnStartupComplete"

    const v0, 0x1a8004fc

    goto/16 :goto_c

    :pswitch_b6
    const/16 v0, 0x9

    new-instance v1, LX/0ofM;

    invoke-direct {v1, v5, v0}, LX/0ofM;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "maybeFetchRemoteChannelsAssets"

    const/16 v0, 0x31b

    goto/16 :goto_c

    :pswitch_b7
    const/16 v0, 0x2c

    new-instance v1, LX/0lde;

    invoke-direct {v1, v5, v0}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "warmDirectInboxCacheAndReels"

    const v0, 0x60a1e98e

    goto/16 :goto_c

    :pswitch_b8
    const/16 v0, 0x2d

    new-instance v1, LX/0lde;

    invoke-direct {v1, v5, v0}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "warmDirectInboxCache"

    const/16 v0, 0x16f

    goto/16 :goto_c

    :pswitch_b9
    const/16 v0, 0x24

    new-instance v1, LX/0kmP;

    invoke-direct {v1, v5, v0}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    const-string v2, "LoadIGDGenAIAgents"

    const v0, 0xbc1783c

    goto/16 :goto_c

    :pswitch_ba
    const/16 v0, 0x11

    new-instance v1, LX/0zhn;

    invoke-direct {v1, v5, v0}, LX/0zhn;-><init>(Ljava/lang/Object;I)V

    const-string v2, "contactSyncForWearables"

    const v0, 0x134ba32

    goto/16 :goto_c

    :pswitch_bb
    const/4 v0, 0x2

    new-instance v1, LX/0kkl;

    invoke-direct {v1, v5, v0}, LX/0kkl;-><init>(Ljava/lang/Object;I)V

    const-string v2, "DirectThreadPreload"

    const v0, 0x38887709

    goto/16 :goto_c

    :pswitch_bc
    const/16 v0, 0xe

    new-instance v1, LX/0ogK;

    invoke-direct {v1, v5, v0}, LX/0ogK;-><init>(Ljava/lang/Object;I)V

    const-string v2, "DirectInboxRowWarmup.onAppIdle"

    const v0, 0x4045b826

    goto/16 :goto_c

    :pswitch_bd
    const/16 v0, 0x68

    new-instance v1, LX/0hho;

    invoke-direct {v1, v0}, LX/0hho;-><init>(I)V

    const-string/jumbo v2, "prewarmExploreFragmentClasses"

    const v0, 0x6820061b

    goto/16 :goto_c

    :pswitch_be
    const/16 v0, 0xad5

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-string/jumbo v2, "qsExtractorClassWarmup"

    :goto_11
    const v0, 0x7822e75b

    goto/16 :goto_c

    :pswitch_bf
    new-instance v0, LX/0WMv;

    invoke-direct {v0, v5}, LX/0WMv;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_c0
    sget-object v4, Lcom/instagram/odml/reelsadswipe/api/ReelsAdSwipeODMLStartupTaskBinder;->A00:Lcom/instagram/odml/reelsadswipe/api/ReelsAdSwipeODMLStartupTaskBinder;

    goto :goto_12

    :pswitch_c1
    sget-object v4, Lcom/instagram/odml/storyadstooltip/api/StoryAdsTooltipODMLApiStartupTaskBinder;->A00:Lcom/instagram/odml/storyadstooltip/api/StoryAdsTooltipODMLApiStartupTaskBinder;

    goto :goto_12

    :pswitch_c2
    sget-object v4, Lcom/instagram/odml/storyadswipe/api/StoryAdSwipeODMLAPIStartupTaskBinder;->A00:Lcom/instagram/odml/storyadswipe/api/StoryAdSwipeODMLAPIStartupTaskBinder;

    goto :goto_12

    :pswitch_c3
    sget-object v4, Lcom/instagram/odml/storyprefetch/StoryPrefetchODMLStartupTaskBinder;->A00:Lcom/instagram/odml/storyprefetch/StoryPrefetchODMLStartupTaskBinder;

    :goto_12
    iget-object v3, v4, LX/0RYg;->A01:Ljava/lang/String;

    iget v2, v4, LX/0RYg;->A00:I

    const/16 v1, 0x5b

    new-instance v0, LX/0orN;

    invoke-direct {v0, v1, v5, v4}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/05tc;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/05th;

    move-result-object v0

    return-object v0

    :pswitch_c4
    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830688002a02cfL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    new-array v1, v6, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v7

    invoke-static {v2, v1, v7}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/instagram/perf/optimizations/view/assets/ResourceWarmup;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_20
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v8}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v3

    const v0, 0x7f0e01f9

    if-eq v3, v0, :cond_22

    add-int/lit16 v0, v0, 0x338

    if-ne v3, v0, :cond_21

    invoke-static {v5, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8112d201d669a8L    # 3.039186899988872E-306

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const v3, 0x7f0e0531

    if-eqz v0, :cond_21

    const v3, 0x7f0e0532

    :cond_21
    :goto_15
    invoke-static {v4, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_14

    :cond_22
    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810688002f2203L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    const v3, 0x7f0e01fa

    goto :goto_15

    :cond_23
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820688002c0f23L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    if-gt v6, v1, :cond_24

    const/4 v0, 0x6

    if-ge v1, v0, :cond_24

    :goto_16
    new-instance v0, LX/0T0P;

    invoke-direct {v0, v1, v4}, LX/0T0P;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_24
    const/4 v1, 0x3

    goto :goto_16

    :pswitch_c5
    new-instance v0, LX/0ZZN;

    invoke-direct {v0}, LX/0ZZN;-><init>()V

    return-object v0

    :pswitch_c6
    invoke-static {}, Lcom/facebook/mobileboost/apps/instagram/ProfileNavClassPreloadBinding;->A00()LX/0T1y;

    move-result-object v0

    return-object v0

    :pswitch_c7
    invoke-static {}, Lcom/instagram/perf/classpreload/TabFragmentClassWarmBinding;->A00()LX/0T0O;

    move-result-object v0

    return-object v0

    :pswitch_c8
    iget-object v5, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget v1, v4, LX/0kbj;->A00:I

    const/4 v4, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v6, 0x1

    new-instance v2, LX/0pcW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0pcW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0pcW;->A04:Ljava/util/HashMap;

    iput v1, v2, LX/0pcW;->A00:I

    const/16 v1, 0x2c

    new-instance v0, LX/0ohV;

    invoke-direct {v0, v2, v1}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0pcW;->A0F:LX/14dz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0pcW;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0pcW;->A06:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0pcW;->A05:Ljava/util/HashMap;

    invoke-static {v5}, LX/0fhg;->A00(Lcom/instagram/common/session/UserSession;)LX/0pVh;

    move-result-object v0

    iput-object v0, v2, LX/0pcW;->A03:LX/14Gz;

    const/16 v1, 0x12

    new-instance v0, LX/0ja8;

    invoke-direct {v0, v2, v1}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0pcW;->A0C:LX/14dz;

    const/16 v1, 0x13

    new-instance v0, LX/0ja8;

    invoke-direct {v0, v2, v1}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0pcW;->A0D:LX/14dz;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v2, LX/0pcW;->A09:Ljava/util/concurrent/CountDownLatch;

    const/16 v1, 0x36

    new-instance v0, LX/0vym;

    invoke-direct {v0, v2, v1}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0pcW;->A0E:LX/14dz;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v2, LX/0pcW;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object v7, LX/02ho;->A02:LX/02ho;

    sget-object v9, LX/02hp;->A02:LX/02hp;

    sget-object v8, LX/02hq;->A02:LX/02hq;

    const/16 v0, 0x10

    new-instance v11, LX/0lgs;

    invoke-direct {v11, v2, v0}, LX/0lgs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v6, LX/02hs;

    invoke-direct/range {v6 .. v11}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, v2, LX/0pcW;->A01:LX/02hs;

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810b30000d4057L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0pcW;->A0I:Z

    const-wide v0, 0x810b30000e4058L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0pcW;->A0J:Z

    const-wide v0, 0x81059a00001a32L    # 3.0299954132882674E-306

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0pcW;->A0G:Z

    const-wide v0, 0x8106be000e2362L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0pcW;->A0H:Z

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_25

    const v1, -0x55c41d98

    const-string v0, "SignalDataPersistentStorage::init"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_25
    :try_start_1
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0ZOg;

    invoke-direct {v0, v2}, LX/0ZOg;-><init>(LX/0pcW;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x711ccfd

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_26
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v2, LX/0pcW;->A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0pcW;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x64729742

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_27
    throw v1

    :pswitch_c9
    iget v1, v4, LX/0kbj;->A00:I

    iget-object v2, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    iget v0, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A00:I

    if-ne v1, v0, :cond_3e

    iget-object v1, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_28

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3e

    :cond_28
    iget-boolean v0, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0E:Z

    if-nez v0, :cond_3e

    iget-object v0, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v2}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A01(Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;)V

    goto/16 :goto_1f

    :cond_29
    invoke-virtual {v2}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03()V

    goto/16 :goto_1f

    :pswitch_ca
    sget-object v1, LX/05Nb;->A0I:LX/05Nb;

    iget v5, v4, LX/0kbj;->A00:I

    const/4 v7, 0x0

    iget-object v2, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    const/4 v3, 0x0

    new-instance v0, LX/0FXb;

    move-object v4, v3

    move v6, v5

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-direct/range {v0 .. v10}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0kYm;->A00:LX/0kYm;

    invoke-static {v1, v0}, LX/0SGr;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_cb
    iget-object v6, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v6, LX/0jOj;

    iget v4, v4, LX/0kbj;->A00:I

    iget-object v3, v6, LX/0jOj;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0jOj;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2b
    const/4 v1, 0x0

    move v0, v4

    if-ge v4, v1, :cond_2c

    const/4 v0, 0x0

    :cond_2c
    invoke-static {v5, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00()LX/1LaL;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1f

    :cond_2d
    iget-object v0, v6, LX/0jOj;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ge v0, v4, :cond_3e

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :pswitch_cc
    iget-object v0, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T9z;

    iget-object v1, v0, LX/0T9z;->A00:Landroid/content/Context;

    const/16 v0, 0x121

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2f

    check-cast v1, Landroid/app/job/JobScheduler;

    iget v0, v4, LX/0kbj;->A00:I

    invoke-virtual {v1, v0}, Landroid/app/job/JobScheduler;->cancel(I)V

    goto/16 :goto_1f

    :cond_2f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_cd
    iget-object v0, v4, LX/0kbj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0815b4

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, v4, LX/0kbj;->A00:I

    int-to-float v1, v1

    invoke-static {v2, v1}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v1

    float-to-int v3, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v3, :cond_30

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ne v1, v3, :cond_30

    :goto_19
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0CYe;

    invoke-direct {v1, v0, v2}, LX/0CYe;-><init>(Landroid/graphics/Bitmap;Z)V

    return-object v1

    :cond_30
    invoke-static {v0}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v0, v3, v3, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_19

    :pswitch_ce
    iget-object v1, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DbH;

    iget-object v0, v1, LX/0DbH;->A01:LX/14dz;

    invoke-static {v0}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v5

    iget v3, v1, LX/0DbH;->A00:I

    const-string v2, "frame_duration"

    iget v1, v4, LX/0kbj;->A00:I

    const v0, 0x32b906f4    # 2.1539996E-8f

    invoke-virtual {v5, v0, v3, v2, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    goto/16 :goto_1f

    :pswitch_cf
    iget-object v0, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pz7;

    iget-object v1, v0, LX/0Pz7;->A00:Landroid/content/Context;

    iget v0, v4, LX/0kbj;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-nez v5, :cond_33

    const-string v0, "Failed to get video call icon drawable"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d0
    iget-object v1, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0COM;

    iget-object v0, v1, LX/0COM;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0COM;->A03:Ljava/lang/String;

    iget v6, v4, LX/0kbj;->A00:I

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-static {v5, v0}, LX/01T4;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v4

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x21

    if-lez v0, :cond_32

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_31

    const-string v0, " "

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_31
    invoke-static {v5, v1}, LX/01T4;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {v6}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v0

    invoke-static {v5, v0, v1, v2}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_32
    if-le v3, v4, :cond_33

    const/4 v1, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v5, v0, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v6}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v0

    invoke-virtual {v5, v0, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v5

    :cond_33
    return-object v5

    :pswitch_d1
    iget-object v0, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v2

    iget v1, v4, LX/0kbj;->A00:I

    new-instance v0, LX/0eb0;

    invoke-direct {v0, v1}, LX/0eb0;-><init>(I)V

    invoke-static {v2, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_d2
    iget-object v0, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0}, LX/0Xfb;->A01(LX/0YCx;)LX/0UuL;

    move-result-object v2

    sget-object v1, LX/0PBP;->A03:LX/0PBP;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v1, v0}, LX/0UuL;->A06(LX/0PBP;F)V

    iget v0, v4, LX/0kbj;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0UuL;->A07(LX/0PBP;I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v2, v0}, LX/0UuL;->A02(F)V

    invoke-virtual {v2}, LX/0UuL;->A01()LX/0aEi;

    move-result-object v0

    return-object v0

    :pswitch_d3
    iget-object v0, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QDg;

    iget-object v1, v0, LX/0QDg;->A00:Landroid/content/Context;

    iget v0, v4, LX/0kbj;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d4
    iget v5, v4, LX/0kbj;->A00:I

    const-string/jumbo v3, "tap_gallery_send"

    iget-object v4, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SmK;

    iget-object v0, v4, LX/0SmK;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v4, LX/0SmK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    const/16 v0, 0x9e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    iget-object v0, v4, LX/0SmK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0SmK;->A02:Ljava/lang/Long;

    goto/16 :goto_1f

    :cond_34
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c02919

    const-string/jumbo v0, "media_gallery_logging_step_with_no_flow_id"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_3e

    const-string/jumbo v0, "logging_step"

    invoke-interface {v1, v0, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06dx;->report()V

    goto/16 :goto_1f

    :pswitch_d5
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    iget-object v5, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v1, v4, LX/0kbj;->A00:I

    const/4 v0, 0x3

    new-instance v4, LX/0TbA;

    invoke-direct {v4, v1, v0, v5, v6}, LX/0TbA;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0CgM;

    invoke-direct {v0, v1, v1}, LX/0CgM;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v5, v0, v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1A(LX/0CgM;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    return-object v0

    :cond_35
    return-object v3

    :pswitch_d6
    iget-object v0, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C4W;

    iget v4, v4, LX/0kbj;->A00:I

    iget-object v0, v0, LX/0C4W;->A0B:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZDz;

    if-eqz v3, :cond_3e

    const/4 v1, 0x7

    new-instance v0, LX/0kbj;

    invoke-direct {v0, v3, v4, v1}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    new-instance v2, LX/0JPK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0JPK;->A00:I

    iput-object v0, v2, LX/0JPK;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0JPc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JPc;->A00:LX/0NOM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0ZDz;->A0D:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_d7
    iget v1, v4, LX/0kbj;->A00:I

    iget-object v0, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0BnO;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d8
    iget-object v3, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZDz;

    iget v2, v4, LX/0kbj;->A00:I

    invoke-static {v3}, LX/0ZDz;->A09(LX/0ZDz;)Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v10, v3, LX/0ZDz;->A08:LX/0RgI;

    invoke-virtual {v10, v2}, LX/0RgI;->A00(I)LX/06nA;

    move-result-object v12

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v10, v0}, LX/0RgI;->A00(I)LX/06nA;

    move-result-object v11

    const-string v5, "AiTransitionsUseCase"

    if-eqz v12, :cond_3d

    if-eqz v11, :cond_3d

    iget-object v1, v12, LX/06nA;->A1K:Ljava/lang/String;

    const-string v0, "ai_open_prompt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v1, LX/0LX4;->A02:LX/0LX4;

    :goto_1a
    iget-object v0, v12, LX/06nA;->A0e:LX/04H4;

    const/4 v8, 0x0

    if-nez v0, :cond_36

    const-string v0, "Missing metadata for regenerate transition, falling back to regular generation"

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v12, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v0, v11, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v3, v1, v4, v0, v8}, LX/0ZDz;->A05(LX/0ZDz;LX/0LX4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1b
    const-string v5, ""

    const/4 v9, 0x0

    move-object v4, v1

    move-object v6, v8

    move-object v7, v8

    move v8, v2

    invoke-virtual/range {v3 .. v9}, LX/0ZDz;->A0D(LX/0LX4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_1f

    :cond_36
    iget-object v15, v12, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v14, v11, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v9, v0, LX/04H4;->A04:Ljava/lang/String;

    iget-object v7, v3, LX/0ZDz;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A06:LX/0TOL;

    invoke-virtual {v0, v9}, LX/0TOL;->A01(Ljava/lang/String;)LX/0lzB;

    move-result-object v4

    check-cast v4, LX/0GPG;

    if-eqz v4, :cond_3b

    iget-object v1, v4, LX/0GPG;->A07:Ljava/lang/Integer;

    iget-object v0, v4, LX/0GPG;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_38

    if-eqz v0, :cond_38

    :goto_1c
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v19

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v18

    iget-object v1, v3, LX/0ZDz;->A0H:LX/07qf;

    new-instance v0, LX/0JPg;

    invoke-direct {v0, v9, v15, v14}, LX/0JPg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0GPG;->A0H:Ljava/lang/String;

    iget-object v13, v12, LX/06nA;->A0r:LX/05jc;

    iget-object v12, v11, LX/06nA;->A0r:LX/05jc;

    invoke-virtual {v4}, LX/0GPG;->A00()LX/0LX4;

    move-result-object v17

    iget-object v0, v4, LX/0GPG;->A0E:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/0GPG;->A0G:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v4, LX/0GPG;->A0D:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v16, "GENERATION_QUEUEING"

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v13, v12}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9, v15, v14, v1}, LX/0337;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0GPC;

    move-result-object v1

    iput-object v13, v1, LX/0GPC;->A06:LX/05jc;

    iput-object v12, v1, LX/0GPC;->A05:LX/05jc;

    move/from16 v0, v19

    iput v0, v1, LX/0GPC;->A01:I

    move/from16 v0, v18

    iput v0, v1, LX/0GPC;->A00:I

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0GPC;->A0F:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0GPC;->A0C:Ljava/lang/String;

    iput-object v11, v1, LX/0GPC;->A09:Ljava/lang/String;

    iput-object v8, v1, LX/0GPC;->A0J:Ljava/lang/String;

    iput-object v8, v1, LX/0GPC;->A07:LX/05jc;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0GPC;->A0A:Ljava/lang/String;

    iput-object v8, v1, LX/0GPC;->A03:LX/0GP6;

    iput-wide v4, v1, LX/0GPC;->A02:J

    iput-object v8, v1, LX/0GPC;->A08:Ljava/lang/Long;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0GPC;->A04:LX/0LX4;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0GPC;->A0E:Ljava/lang/String;

    invoke-virtual {v7, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0N(LX/0GPC;)V

    iget-object v4, v3, LX/0ZDz;->A07:LX/0Rn0;

    const/4 v0, 0x0

    invoke-virtual {v4, v9, v0}, LX/0Rn0;->A04(Ljava/lang/String;F)V

    iget-object v12, v3, LX/0ZDz;->A0G:LX/07qf;

    :cond_37
    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/08IL;->A04:LX/08IL;

    invoke-static {v4, v0, v5}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v12, v11, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget v0, v3, LX/0ZDz;->A01:I

    iget v4, v3, LX/0ZDz;->A00:F

    int-to-float v0, v0

    div-float/2addr v0, v4

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v0, v15

    float-to-int v0, v0

    new-instance v11, LX/04H4;

    move-object v12, v8

    move-object v13, v9

    move-object/from16 v14, v16

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/04H4;-><init>(LX/05jc;Ljava/lang/String;Ljava/lang/String;FI)V

    iget-object v3, v3, LX/0ZDz;->A06:LX/0RmI;

    invoke-virtual {v3, v9, v6}, LX/0RmI;->A05(Ljava/lang/String;Z)V

    const-string v0, "generation_queueing"

    invoke-virtual {v3, v9, v0}, LX/0RmI;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11, v2}, LX/0RgI;->A02(LX/04H4;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0P(Ljava/util/List;)V

    goto :goto_1f

    :cond_38
    invoke-static {v3}, LX/0280;->A07(LX/0ZDz;)I

    move-result v13

    iget-object v0, v12, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_3a

    const/4 v1, 0x0

    :goto_1d
    iget-object v0, v11, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-nez v0, :cond_39

    iget v5, v11, LX/06nA;->A0C:I

    add-int/2addr v5, v13

    :cond_39
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1c

    :cond_3a
    iget v0, v12, LX/06nA;->A0B:I

    iget v1, v12, LX/06nA;->A0C:I

    sub-int/2addr v0, v1

    invoke-static {v0, v13, v6}, LX/01T4;->A02(III)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1d

    :cond_3b
    const-string v0, "Missing extended metadata, falling back to regular generation"

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_3c
    sget-object v1, LX/0LX4;->A03:LX/0LX4;

    goto/16 :goto_1a

    :cond_3d
    const-string v0, "Missing segment for regenerate transition, falling back to regular generation"

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const-string v5, ""

    const/4 v9, 0x0

    sget-object v4, LX/0LX4;->A03:LX/0LX4;

    move-object v7, v6

    move v8, v2

    invoke-virtual/range {v3 .. v9}, LX/0ZDz;->A0D(LX/0LX4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_1f

    :pswitch_d9
    iget-object v0, v4, LX/0kbj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lAP;

    iget v1, v4, LX/0kbj;->A00:I

    new-instance v0, LX/0bcJ;

    invoke-direct {v0, v2, v1}, LX/0bcJ;-><init>(LX/0lAP;I)V

    return-object v0

    :pswitch_da
    iget-object v0, v4, LX/0kbj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kzn;

    iget v1, v4, LX/0kbj;->A00:I

    new-instance v0, LX/0XMz;

    invoke-direct {v0, v2, v1}, LX/0XMz;-><init>(LX/0kzn;I)V

    return-object v0

    :pswitch_db
    iget v2, v4, LX/0kbj;->A00:I

    iget-object v1, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Lm;

    iget v0, v1, LX/08Lm;->A00:I

    if-ne v2, v0, :cond_3e

    iget-object v0, v1, LX/08Lm;->A05:Lkotlin/jvm/functions/Function0;

    :goto_1e
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3e
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_dc
    iget-object v0, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C66;

    iget-object v1, v0, LX/0C66;->A00:Landroid/content/res/Resources;

    iget v0, v4, LX/0kbj;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_dd
    iget-object v0, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C66;

    iget-object v1, v0, LX/0C66;->A00:Landroid/content/res/Resources;

    iget v0, v4, LX/0kbj;->A00:I

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_de
    iget-object v2, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dFc;

    iget v0, v4, LX/0kbj;->A00:I

    new-instance v1, LX/0oTm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oTm;->A01:LX/0dFc;

    iput v0, v1, LX/0oTm;->A00:I

    :goto_20
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_df
    iget v1, v4, LX/0kbj;->A00:I

    iget-object v0, v4, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_df
        :pswitch_de
        :pswitch_dd
        :pswitch_dc
        :pswitch_db
        :pswitch_da
        :pswitch_d9
        :pswitch_d8
        :pswitch_d7
        :pswitch_d6
        :pswitch_d5
        :pswitch_d4
        :pswitch_cf
        :pswitch_d3
        :pswitch_d2
        :pswitch_d1
        :pswitch_d0
        :pswitch_ce
        :pswitch_cd
        :pswitch_cc
        :pswitch_cb
        :pswitch_ca
        :pswitch_c9
        :pswitch_c8
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_c6
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_c5
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_bf
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_c7
        :pswitch_8a
        :pswitch_c4
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
    .end packed-switch
.end method
