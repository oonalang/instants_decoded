.class public final LX/0vdk;
.super LX/0EG6;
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

    iput p3, p0, LX/0vdk;->$t:I

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1b

    if-eq p3, v0, :cond_0

    iput p2, p0, LX/0vdk;->A00:I

    iput-object p1, p0, LX/0vdk;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0vdk;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0vdk;->A00:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0vdk;->$t:I

    .line 536870913
    .line 536870914
    iput p2, p0, LX/0vdk;->A00:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0vdk;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0vdk;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p3, :cond_0

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0vdk;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p2, p0, LX/0vdk;->A00:I

    .line 268435463
    .line 268435464
    :goto_0
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :cond_0
    iput p2, p0, LX/0vdk;->A00:I

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/0vdk;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    iget v0, v2, LX/0vdk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0vdk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f08277f

    iget v0, v2, LX/0vdk;->A00:I

    invoke-static {v3, v1, v0}, LX/0DhX;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/16 v0, 0x24c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gc0;

    iget-object v0, v0, LX/0gc0;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0vdk;->A00:I

    int-to-char v0, v0

    invoke-static {v1, v0}, LX/0256;->A14(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget v6, v2, LX/0vdk;->A00:I

    iget-object v0, v2, LX/0vdk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820c11003118a2L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    sget-object v8, LX/06aq;->A00:LX/06aq;

    const/4 v10, 0x1

    new-instance v5, LX/0bOK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-wide/16 v3, 0x1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const-wide/16 v3, 0x6

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    long-to-int v7, v1

    :goto_0
    move v9, v6

    if-ge v6, v10, :cond_0

    const/4 v9, 0x1

    :cond_0
    sget v0, LX/04ux;->A00:I

    new-instance v4, LX/0LhC;

    invoke-direct {v4, v9}, LX/04ur;-><init>(I)V

    iput-object v4, v5, LX/0bOK;->A03:LX/0LhC;

    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07to;

    const/16 v0, 0x14c

    invoke-virtual {v8, v0, v7}, LX/06ar;->A07(II)LX/06as;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(LX/06as;)LX/0FF3;

    move-result-object v3

    new-instance v2, LX/08A6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/08A6;->A01:LX/0LhC;

    invoke-virtual {v3}, LX/0FF3;->BmG()LX/0fhm;

    move-result-object v1

    sget-object v0, LX/07xq;->A00:LX/06lG;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    instance-of v0, v0, LX/0DXY;

    if-eqz v0, :cond_2

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    invoke-static {v0, v3}, LX/0968;->A10(Ljava/lang/Object;LX/07to;)LX/0FF3;

    move-result-object v1

    const-string v0, "FlashStoriesCacheCoroutineWrite"

    invoke-static {v0, v1, v9}, LX/0PCR;->A00(Ljava/lang/String;LX/07to;I)LX/0FF3;

    move-result-object v0

    iput-object v0, v2, LX/08A6;->A00:LX/07to;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0bOK;->A02:LX/08A6;

    const/16 v3, 0x14b

    invoke-virtual {v8, v3, v7}, LX/06ar;->A07(II)LX/06as;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(LX/06as;)LX/0FF3;

    move-result-object v1

    iget-object v2, v8, LX/06ar;->A01:LX/0DXY;

    new-instance v0, LX/08Nz;

    invoke-direct {v0, v2, v1, v4, v6}, LX/08Nz;-><init>(LX/0DXY;LX/07to;LX/0LhC;I)V

    iput-object v0, v5, LX/0bOK;->A01:LX/08Nz;

    invoke-virtual {v8, v3, v7}, LX/06ar;->A06(II)LX/06as;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(LX/06as;)LX/0FF3;

    move-result-object v1

    new-instance v0, LX/08Nz;

    invoke-direct {v0, v2, v1, v4, v6}, LX/08Nz;-><init>(LX/0DXY;LX/07to;LX/0LhC;I)V

    iput-object v0, v5, LX/0bOK;->A00:LX/08Nz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    const/4 v7, 0x3

    goto :goto_0

    :cond_2
    const-string v0, "Flash Stories cache-write scope must include a CoroutineDispatcher"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v3, v2, LX/0vdk;->A00:I

    iget-object v1, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Apm;

    iget v0, v1, LX/0Apm;->A02:I

    if-ne v3, v0, :cond_33

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Apm;->A1N:Ljava/lang/Integer;

    iget-object v0, v1, LX/0Apm;->A1V:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto/16 :goto_1b

    :pswitch_4
    iget-object v0, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HDR;

    iget-object v1, v0, LX/0HDR;->A04:Ljava/util/List;

    iget v0, v2, LX/0vdk;->A00:I

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget v4, v2, LX/0vdk;->A00:I

    int-to-float v3, v4

    iget-object v1, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/012B;->A0C(FF)I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v4}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :pswitch_6
    iget-object v3, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Oqu;

    iget-object v6, v3, LX/0Oqu;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0Oqu;->A02:LX/06fb;

    iget v5, v2, LX/0vdk;->A00:I

    iget-object v0, v3, LX/0Oqu;->A04:LX/08MQ;

    iget-boolean v4, v0, LX/08MQ;->A12:Z

    iget-object v3, v3, LX/0Oqu;->A05:Ljava/lang/Integer;

    invoke-static {v1, v6}, LX/001K;->A0Z(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "direct_thread_move"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v5}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "folder"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_interop"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-interface {v2}, LX/01A4;->ERn()V

    goto/16 :goto_1b

    :pswitch_7
    iget-object v3, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0582;

    iget v2, v2, LX/0vdk;->A00:I

    iget-object v1, v3, LX/0582;->A07:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0582;->A08:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_8
    iget-object v0, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FVH;

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget v2, v2, LX/0vdk;->A00:I

    const/4 v3, 0x0

    const/4 v7, -0x1

    new-instance v0, LX/01N8;

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-direct/range {v0 .. v7}, LX/01N8;-><init>(Landroid/content/Context;IIIIII)V

    return-object v0

    :pswitch_9
    iget-object v4, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Sjw;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Sjw;->A03:Z

    iget v3, v2, LX/0vdk;->A00:I

    invoke-static {v4, v3, v0, v0}, LX/0Sjw;->A01(LX/0Sjw;IZZ)V

    iget-object v2, v4, LX/0Sjw;->A04:Landroid/content/Context;

    const/4 v0, 0x2

    new-instance v1, LX/0719;

    invoke-direct {v1, v2, v0}, LX/0719;-><init>(Landroid/content/Context;I)V

    iput v3, v1, LX/0kDX;->A00:I

    iget-object v0, v4, LX/0Sjw;->A05:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, LX/0G5I;->A1I(LX/0kDX;)V

    goto/16 :goto_1b

    :pswitch_a
    iget-object v1, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OEi;

    iget v3, v2, LX/0vdk;->A00:I

    invoke-static {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;)I

    move-result v2

    const/16 v1, 0x42

    new-instance v0, LX/0948;

    invoke-direct {v0, v3, v1}, LX/0948;-><init>(II)V

    invoke-static {v4, v0, v2}, LX/0OEi;->A00(LX/0OEi;Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v3, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Hbg;

    iget-object v1, v3, LX/0Hbg;->A0R:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;->A01:Z

    iget-object v1, v3, LX/0Hbg;->A0J:LX/0578;

    iget v0, v2, LX/0vdk;->A00:I

    invoke-virtual {v1, v0}, LX/0578;->A1F(I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0QEq;->A05:Z

    goto/16 :goto_1b

    :pswitch_c
    iget-object v3, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QEp;

    iget v1, v2, LX/0vdk;->A00:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_d
    iget-object v3, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QEp;

    iget v1, v2, LX/0vdk;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_e
    iget-object v3, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QEp;

    iget v1, v2, LX/0vdk;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v3, v0, v1}, LX/0QEp;->A03(LX/0QEp;Ljava/lang/Integer;I)V

    goto/16 :goto_1b

    :pswitch_f
    iget-object v1, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget v0, v2, LX/0vdk;->A00:I

    invoke-static {v1, v0}, LX/0MRJ;->A00(Landroidx/compose/foundation/lazy/LazyListState;I)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HE4;

    iget-boolean v0, v1, LX/0HE4;->A0N:Z

    if-eqz v0, :cond_15

    iget-object v4, v1, LX/0HE4;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_15

    iget v3, v1, LX/0HE4;->A01:I

    iget v0, v2, LX/0vdk;->A00:I

    new-instance v1, LX/0G9Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0G9Y;->A02:Ljava/lang/String;

    iput v3, v1, LX/0G9Y;->A01:I

    iput v0, v1, LX/0G9Y;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    iget-object v1, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v2, LX/0vdk;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IYq;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Ni8;->A01(LX/0IYq;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0Ni8;->A00(LX/0IYq;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v2, LX/0vdk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f0822c7

    iget v0, v2, LX/0vdk;->A00:I

    invoke-static {v3, v1, v0}, LX/0DhX;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v3, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v1, v2, LX/0vdk;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W(IF)V

    goto/16 :goto_1b

    :pswitch_14
    iget-object v1, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W3M;

    sget-object v0, LX/0W3M;->A0l:Landroid/view/animation/AccelerateInterpolator;

    iget-boolean v0, v1, LX/0W3M;->A0e:Z

    if-eqz v0, :cond_15

    iget v2, v2, LX/0vdk;->A00:I

    const/4 v1, 0x0

    invoke-static {}, LX/020P;->A0Z()LX/020r;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v0, v2}, LX/0BSg;->A05(Landroid/graphics/drawable/GradientDrawable;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v0, LX/0FSK;->A05:[F

    iget-object v0, v2, LX/0vdk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f0825ee

    iget v0, v2, LX/0vdk;->A00:I

    invoke-static {v3, v1, v0}, LX/0DhX;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v3, LX/0FSK;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v4, v3, LX/0FSK;->A02:Landroid/graphics/drawable/Drawable;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0FSK;->A00:F

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x708

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-static {v2}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const/16 v1, 0x2c

    new-instance v0, LX/0TgI;

    invoke-direct {v0, v3, v1}, LX/0TgI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, v3, LX/0FSK;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_16
    iget-object v0, v2, LX/0vdk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f0825e1

    iget v0, v2, LX/0vdk;->A00:I

    invoke-static {v3, v1, v0}, LX/0DhX;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget v0, v2, LX/0vdk;->A00:I

    if-lez v0, :cond_5

    iget-object v2, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0W3k;

    sget-object v0, LX/0W3k;->A0H:Landroid/graphics/Typeface;

    iget-object v1, v2, LX/0W3k;->A08:LX/0CQg;

    iget-object v0, v2, LX/0W3k;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0CQg;->A00(LX/0CQg;Ljava/lang/Object;)LX/0TLf;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/0TLf;->A0C:Z

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v4, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v4, LX/02yF;

    iget-object v1, v4, LX/02yF;->A00:LX/02Dh;

    if-nez v1, :cond_a

    iget-object v0, v4, LX/02yF;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NuT;

    iget-object v1, v4, LX/02yF;->A09:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f133975

    invoke-static {v0, v1}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v0, v4, LX/02yF;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wp2;

    iget-object v0, v4, LX/02yF;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0X(Lkotlin/jvm/functions/Function0;)LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0QQ2;->A00:LX/0nxA;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/001Y;->A0V(LX/0bMz;)LX/0I0Y;

    move-result-object v1

    iget-object v0, v3, LX/0Wp2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    :goto_2
    iget v3, v2, LX/0vdk;->A00:I

    const/16 v0, 0x37

    new-instance v9, LX/0BSD;

    invoke-direct {v9, v4, v3, v0}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    iget-object v0, v4, LX/02yF;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ca;

    iget-object v8, v0, LX/02Ca;->A1K:LX/0nek;

    invoke-static {v5, v10, v8}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x1a

    new-instance v6, LX/0ill;

    invoke-direct/range {v6 .. v11}, LX/0ill;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-class v0, LX/02Dh;

    invoke-static {v5, v0, v6}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Dh;

    iget-object v0, v4, LX/02yF;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ca;

    iget-object v0, v0, LX/02Ca;->A0x:LX/02B3;

    invoke-virtual {v0, v1}, LX/02B3;->A00(LX/05vt;)V

    iput-object v1, v4, LX/02yF;->A00:LX/02Dh;

    iget-object v0, v4, LX/02yF;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v4, LX/02yF;->A00:LX/02Dh;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/05vt;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    :cond_7
    iget-object v0, v4, LX/02yF;->A00:LX/02Dh;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX/02Dh;->A1A(I)V

    :cond_8
    iget-object v0, v4, LX/02yF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v3

    const/16 v0, 0x15

    new-instance v2, LX/07lm;

    invoke-direct {v2, v4, v0}, LX/07lm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/07lx;

    invoke-direct {v0, v4, v1}, LX/07lx;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0moo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0moo;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0moo;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07wf;->AO6(LX/07ve;)V

    goto/16 :goto_1b

    :cond_9
    const/4 v7, 0x0

    goto :goto_2

    :cond_a
    iget v0, v2, LX/0vdk;->A00:I

    invoke-virtual {v1, v0}, LX/02Dh;->A1A(I)V

    goto/16 :goto_1b

    :pswitch_19
    iget-object v3, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v3, LX/03B9;

    iget-object v1, v3, LX/03B9;->A07:Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/0vdk;->A00:I

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v3, LX/03B9;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0d(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ldO;->A00(Lcom/instagram/common/session/UserSession;)LX/0icN;

    move-result-object v1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0icN;->A02:Ljava/lang/Boolean;

    iget-object v0, v3, LX/03B9;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1a

    :pswitch_1a
    iget-object v0, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VqB;

    iget-object v1, v0, LX/0VqB;->A06:LX/0CQg;

    iget-object v0, v0, LX/0VqB;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CQg;->A0h(Ljava/lang/String;)I

    move-result v3

    iget v0, v2, LX/0vdk;->A00:I

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    if-ge v3, v0, :cond_d

    const/4 v3, 0x0

    :cond_c
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_d
    if-le v3, v1, :cond_c

    move v3, v1

    goto :goto_3

    :pswitch_1b
    iget-object v5, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BlI;

    sget-wide v0, LX/0BlI;->A0E:J

    iget-object v4, v5, LX/0BlI;->A05:LX/0lpd;

    iget-object v3, v5, LX/0BlI;->A06:LX/0AZH;

    iget-object v1, v5, LX/0BlI;->A04:LX/06fb;

    iget v0, v2, LX/0vdk;->A00:I

    invoke-virtual {v4, v1, v3, v0}, LX/0lpd;->A04(LX/06fb;LX/0AZH;I)V

    goto/16 :goto_1b

    :pswitch_1c
    iget-object v0, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ymp;

    iget v1, v2, LX/0vdk;->A00:I

    iget-object v6, v0, LX/0Ymp;->A00:Landroid/content/Context;

    sget-object v0, LX/00wt;->A28:[I

    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    const-string v3, "sans-serif"

    :cond_e
    const/4 v4, 0x0

    const/high16 v7, 0x41700000    # 15.0f

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5, v4, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v1, v2, Landroid/util/TypedValue;->type:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_f

    iget v2, v2, Landroid/util/TypedValue;->data:I

    and-int/lit8 v1, v2, 0xf

    const/4 v0, 0x2

    if-ne v1, v0, :cond_14

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    :cond_f
    :goto_4
    const/4 v0, 0x1

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    const/4 v6, 0x1

    :cond_10
    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    const/4 v1, 0x2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v6, :cond_13

    const-string v0, "bold"

    invoke-static {v3, v0, v4}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "medium"

    invoke-static {v3, v0, v4}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-static {v0}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_5
    invoke-static {v3, v6}, LX/0Nf9;->A01(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const-string v0, "prism-bold"

    :goto_6
    new-instance v6, LX/0mbc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0mbc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0VFo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0VFo;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0QWt;

    invoke-direct/range {v3 .. v8}, LX/0QWt;-><init>(LX/0qWL;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v3

    :cond_11
    const-string v0, "prism-medium"

    goto :goto_6

    :cond_12
    const-string v0, "prism"

    goto :goto_6

    :cond_13
    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_14
    invoke-static {v6}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/TypedValue;->complexToDimension(ILandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {v6}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0, v1}, LX/0cZz;->A00(Landroid/util/DisplayMetrics;F)F

    move-result v7

    goto :goto_4

    :pswitch_1d
    iget-object v4, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget v3, v2, LX/0vdk;->A00:I

    const-string/jumbo v8, "sync_liveness"

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0949;->A0v(I)LX/0HaG;

    move-result-object v5

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0949;->A0v(I)LX/0HaG;

    move-result-object v6

    iget-object v2, v4, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/1aUn;

    const-string v0, "Starting triggerInboxResnapshot for syncGroup:"

    invoke-static {v3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reason:"

    invoke-static {v0, v8, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0gia;

    iget-object v0, v0, LX/0gia;->A00:Ljava/util/Map;

    invoke-static {v0, v3}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    if-eqz v7, :cond_33

    const/16 v9, 0x19

    new-instance v4, LX/0iel;

    invoke-direct/range {v4 .. v9}, LX/0iel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v4}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1b

    :pswitch_1e
    iget-object v0, v2, LX/0vdk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget v0, v2, LX/0vdk;->A00:I

    invoke-static {v1, v0}, LX/0SWM;->A02(Landroid/content/Context;I)LX/0D7a;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0D7a;->stop()V

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    iget-object v3, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oNh;

    iget-object v1, v3, LX/0oNh;->A1F:LX/12zk;

    if-eqz v1, :cond_16

    iget v0, v2, LX/0vdk;->A00:I

    invoke-interface {v1, v3, v0}, LX/12zk;->Eos(LX/0oNh;I)V

    :cond_16
    iget-object v1, v3, LX/0oNh;->A0N:LX/0F76;

    if-eqz v1, :cond_33

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0F76;->A06(Ljava/lang/Integer;)V

    goto/16 :goto_1b

    :pswitch_20
    iget v0, v2, LX/0vdk;->A00:I

    iget-object v5, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    packed-switch v0, :pswitch_data_1

    const/4 v0, 0x4

    new-instance v1, LX/0Ebm;

    invoke-direct {v1, v5, v0}, LX/0Ebm;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ReelSeenStatePreload"

    const v0, 0xa8168cd

    :goto_7
    invoke-static {v2, v1, v0}, LX/05td;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/05ti;

    move-result-object v0

    return-object v0

    :pswitch_21
    const/4 v0, 0x0

    new-instance v1, LX/0Vwm;

    invoke-direct {v1, v5, v0}, LX/0Vwm;-><init>(Ljava/lang/Object;I)V

    const-string v2, "maybeUninstallHeliumModules"

    goto :goto_8

    :pswitch_22
    const/4 v0, 0x0

    new-instance v1, LX/0WaS;

    invoke-direct {v1, v5, v0}, LX/0WaS;-><init>(Ljava/lang/Object;I)V

    const-string v2, "maybeDownloadHeliumSplit"

    :goto_8
    const v0, 0x5db3b0ea

    goto :goto_7

    :pswitch_23
    const/4 v0, 0x0

    new-instance v1, LX/0tek;

    invoke-direct {v1, v5, v0}, LX/0tek;-><init>(Ljava/lang/Object;I)V

    const-string v2, "IABJSOTAUpdateJsScriptsJob"

    const v0, 0x6d0b1ce1

    goto :goto_7

    :pswitch_24
    const/4 v0, 0x0

    new-instance v1, LX/1Eim;

    invoke-direct {v1, v5, v0}, LX/1Eim;-><init>(Ljava/lang/Object;I)V

    const-string v2, "maybeInitializeMobileBoostProvider"

    const/16 v0, 0x180

    goto :goto_7

    :pswitch_25
    const/4 v0, 0x0

    new-instance v1, LX/0vaH;

    invoke-direct {v1, v5, v0}, LX/0vaH;-><init>(Ljava/lang/Object;I)V

    const-string v2, "device_compute_platform_init"

    const v0, 0x2844faef

    goto :goto_7

    :pswitch_26
    const/4 v0, 0x3

    new-instance v1, LX/0WaS;

    invoke-direct {v1, v5, v0}, LX/0WaS;-><init>(Ljava/lang/Object;I)V

    const-string v2, "Ig4aAiAppsDetectorManager"

    const v0, 0x16a90a8

    goto :goto_7

    :pswitch_27
    const/16 v0, 0x22

    new-instance v1, LX/0vaD;

    invoke-direct {v1, v5, v0}, LX/0vaD;-><init>(Ljava/lang/Object;I)V

    const-string v2, "perf_hint_manager_setup"

    const v0, 0x691dc980

    goto :goto_7

    :pswitch_28
    const/4 v0, 0x0

    new-instance v1, LX/0tbn;

    invoke-direct {v1, v5, v0}, LX/0tbn;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-string v2, "DeviceStateSnapshotManager"

    const v0, 0x459dac04

    goto :goto_7

    :pswitch_29
    const/4 v0, 0x0

    new-instance v1, LX/0hho;

    invoke-direct {v1, v5, v0}, LX/0hho;-><init>(Ljava/lang/Object;I)V

    const-string v2, "SecurityDetectKit"

    const v0, 0x4c9b6e32    # 8.149032E7f

    goto :goto_7

    :pswitch_2a
    const/16 v0, 0xd

    new-instance v1, LX/1Eel;

    invoke-direct {v1, v0}, LX/1Eel;-><init>(I)V

    const-string v2, "SecurityHooks"

    const v0, 0x53461467

    goto :goto_7

    :pswitch_2b
    const/4 v0, 0x0

    new-instance v1, LX/0vaW;

    invoke-direct {v1, v5, v0}, LX/0vaW;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "under_age_upload_app_job"

    const v0, 0x1db0a1f7

    goto/16 :goto_7

    :pswitch_2c
    const/16 v0, 0xa1

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    const-string v2, "markColdStartFinished"

    const/16 v0, 0x16c

    goto/16 :goto_7

    :pswitch_2d
    const/16 v0, 0xd

    new-instance v1, LX/0ewl;

    invoke-direct {v1, v5, v0}, LX/0ewl;-><init>(Ljava/lang/Object;I)V

    const-string v2, "IgVideoCacheDirectoryLoad"

    const v0, 0x7ef46269

    goto/16 :goto_7

    :pswitch_2e
    const/4 v0, 0x1

    new-instance v1, LX/0vaW;

    invoke-direct {v1, v5, v0}, LX/0vaW;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "zero_day_language_signal_extract"

    const v0, 0x7e46eedd

    goto/16 :goto_7

    :pswitch_2f
    const/4 v0, 0x0

    new-instance v1, LX/0hkp;

    invoke-direct {v1, v5, v0}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    const-string v2, "maybeFetchAccountLinkingInfo"

    const/16 v0, 0x17c

    goto/16 :goto_7

    :pswitch_30
    const/16 v0, 0x73

    invoke-static {v5, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v1

    const-string v2, "initializeLocationManagerDetours"

    const/16 v0, 0x185

    goto/16 :goto_7

    :pswitch_31
    const/16 v0, 0xd

    new-instance v1, LX/0wcN;

    invoke-direct {v1, v0}, LX/0wcN;-><init>(I)V

    const-string v2, "PageLoadProfilerOnPageLoadEnd"

    const v0, 0x29bd8c6c

    goto/16 :goto_7

    :pswitch_32
    const/16 v0, 0x8

    new-instance v1, LX/0wAs;

    invoke-direct {v1, v0}, LX/0wAs;-><init>(I)V

    const-string v2, "flushScopedObjectQplLogger"

    const v0, 0x7346c214

    goto/16 :goto_7

    :pswitch_33
    const/4 v0, 0x0

    new-instance v1, LX/0RyO;

    invoke-direct {v1, v5, v0}, LX/0RyO;-><init>(Ljava/lang/Object;I)V

    const-string v2, "auraAppIconRollback"

    const v0, 0x40f7214c

    goto/16 :goto_7

    :pswitch_34
    const/4 v0, 0x1

    new-instance v1, LX/0heO;

    invoke-direct {v1, v5, v0}, LX/0heO;-><init>(Ljava/lang/Object;I)V

    const-string v2, "maybeFetchRemoteFontsDownload"

    const/16 v0, 0x24a

    goto/16 :goto_7

    :pswitch_35
    const/4 v0, 0x2

    new-instance v1, LX/0tbx;

    invoke-direct {v1, v5, v0}, LX/0tbx;-><init>(Ljava/lang/Object;I)V

    const-string v2, "chatFontPreload"

    const v0, 0x69137dd0

    goto/16 :goto_7

    :pswitch_36
    const/4 v0, 0x1

    new-instance v1, LX/0Rdp;

    invoke-direct {v1, v5, v0}, LX/0Rdp;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-string v2, "igConsumerSubsFreemiumServerPrefetch"

    const v0, 0x62617d6a

    goto/16 :goto_7

    :pswitch_37
    const/4 v0, 0x1

    new-instance v1, LX/1Eil;

    invoke-direct {v1, v5, v0}, LX/1Eil;-><init>(Ljava/lang/Object;I)V

    const-string v2, "igConsumerSubsUpsellInfoPrefetch"

    const v0, 0x1c8ad06c

    goto/16 :goto_7

    :pswitch_38
    const/4 v0, 0x0

    new-instance v1, LX/0vaO;

    invoke-direct {v1, v5, v0}, LX/0vaO;-><init>(Ljava/lang/Object;I)V

    const-string v2, "igPlusOfferPrefetch"

    const v0, 0x6e1b76d6

    goto/16 :goto_7

    :pswitch_39
    const/4 v0, 0x5

    new-instance v1, LX/0Rg1;

    invoke-direct {v1, v5, v0}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    const-string v2, "superlikeGrantPrefetch"

    const v0, 0xc2bc12a

    goto/16 :goto_7

    :pswitch_3a
    const/4 v0, 0x2

    new-instance v1, LX/0vaO;

    invoke-direct {v1, v5, v0}, LX/0vaO;-><init>(Ljava/lang/Object;I)V

    const-string v2, "AuraLowEngagementNudgeExposure"

    const v0, 0x5ddae04b

    goto/16 :goto_7

    :pswitch_3b
    const/4 v0, 0x6

    new-instance v1, LX/0Rg1;

    invoke-direct {v1, v5, v0}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    const-string v2, "fetchAvatarStatus"

    const v0, 0x2b2040e9

    goto/16 :goto_7

    :pswitch_3c
    const/4 v0, 0x1

    new-instance v1, LX/1Fim;

    invoke-direct {v1, v5, v0}, LX/1Fim;-><init>(Ljava/lang/Object;I)V

    const-string v2, "PreloadBanyan"

    const v0, 0x566f68ba

    goto/16 :goto_7

    :pswitch_3d
    const/4 v0, 0x6

    new-instance v1, LX/0Vxl;

    invoke-direct {v1, v5, v0}, LX/0Vxl;-><init>(Ljava/lang/Object;I)V

    const-string v2, "fetchXavSwitcherInfo"

    goto/16 :goto_9

    :pswitch_3e
    const/4 v0, 0x6

    new-instance v1, LX/0vaF;

    invoke-direct {v1, v5, v0}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    const-string v2, "CoreXDeeplinkSetup"

    const v0, 0x54ce8a86

    goto/16 :goto_7

    :pswitch_3f
    const/4 v0, 0x0

    new-instance v1, LX/0ewO;

    invoke-direct {v1, v5, v0}, LX/0ewO;-><init>(Ljava/lang/Object;I)V

    const-string v2, "FontInventoryPrefetch"

    const v0, 0x70c65b13

    goto/16 :goto_7

    :pswitch_40
    const/4 v0, 0x0

    new-instance v1, LX/0tbi;

    invoke-direct {v1, v5, v0}, LX/0tbi;-><init>(Ljava/lang/Object;I)V

    const-string v2, "BaselViperConfigInitializer"

    const v0, 0xc102875

    goto/16 :goto_7

    :pswitch_41
    const/16 v0, 0x9a

    invoke-static {v5, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v1

    const-string v2, "initCameraLeakDetector"

    const/16 v0, 0x17d

    goto/16 :goto_7

    :pswitch_42
    const/16 v0, 0x8

    new-instance v1, LX/0tnn;

    invoke-direct {v1, v5, v0}, LX/0tnn;-><init>(Ljava/lang/Object;I)V

    const-string v2, "MAAAppLevelSPIFetaCheck"

    const v0, 0x55551d47

    goto/16 :goto_7

    :pswitch_43
    const/16 v0, 0x8

    new-instance v1, LX/0uAC;

    invoke-direct {v1, v5, v0}, LX/0uAC;-><init>(Ljava/lang/Object;I)V

    const-string v2, "maybeLogOneTapStatus"

    const/16 v0, 0x179

    goto/16 :goto_7

    :pswitch_44
    const/4 v0, 0x7

    new-instance v1, LX/0trn;

    invoke-direct {v1, v5, v0}, LX/0trn;-><init>(Ljava/lang/Object;I)V

    const-string v2, "FxIGSSOInfoStatus"

    const v0, 0x667a65bb

    goto/16 :goto_7

    :pswitch_45
    const/4 v0, 0x2

    new-instance v1, LX/0Qbi;

    invoke-direct {v1, v5, v0}, LX/0Qbi;-><init>(Ljava/lang/Object;I)V

    const-string v2, "maybeFetchWhatsappBusinessInfo"

    const v0, 0x584669ad

    goto/16 :goto_7

    :pswitch_46
    const/4 v0, 0x3

    new-instance v1, LX/0tbv;

    invoke-direct {v1, v5, v0}, LX/0tbv;-><init>(Ljava/lang/Object;I)V

    const-string v2, "UpdateArCapabilitiesInPreferences"

    const v0, 0x72270723

    goto/16 :goto_7

    :pswitch_47
    const/16 v0, 0x8

    new-instance v1, LX/0Ri0;

    invoke-direct {v1, v5, v0}, LX/0Ri0;-><init>(Ljava/lang/Object;I)V

    const-string v2, "sendSupportedCameraCapabilities"

    const/16 v0, 0x178

    goto/16 :goto_7

    :pswitch_48
    const/16 v0, 0xb

    new-instance v1, LX/0hgP;

    invoke-direct {v1, v5, v0}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    const-string v2, "backgroundCastScanStartup"

    const v0, 0x24fbd937

    goto/16 :goto_7

    :pswitch_49
    const/16 v0, 0x9

    new-instance v1, LX/0Ri0;

    invoke-direct {v1, v5, v0}, LX/0Ri0;-><init>(Ljava/lang/Object;I)V

    const-string v2, "refreshCloseFriendsCount"

    const/16 v0, 0x170

    goto/16 :goto_7

    :pswitch_4a
    const/16 v0, 0xa5

    invoke-static {v5, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v1

    const-string v2, "cpdp_mvp_prefetcher"

    const v0, 0x79aa4507

    goto/16 :goto_7

    :pswitch_4b
    const/16 v0, 0x11

    new-instance v1, LX/0tal;

    invoke-direct {v1, v0}, LX/0tal;-><init>(I)V

    const-string v2, "setupDrawableLogging"

    const/16 v0, 0x244

    goto/16 :goto_7

    :pswitch_4c
    const/4 v0, 0x1

    new-instance v1, LX/0Qcm;

    invoke-direct {v1, v5, v0}, LX/0Qcm;-><init>(Ljava/lang/Object;I)V

    const-string v2, "PrefetchVoltronLanguagePack"

    const v0, 0x50a31d41

    goto/16 :goto_7

    :pswitch_4d
    const/4 v0, 0x0

    new-instance v1, LX/0bfq;

    invoke-direct {v1, v5, v0}, LX/0bfq;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-string v2, "FxAppStartMigrateClientImpression"

    const v0, 0x628208ba

    goto/16 :goto_7

    :pswitch_4e
    const/4 v0, 0x3

    new-instance v1, LX/0Qcl;

    invoke-direct {v1, v5, v0}, LX/0Qcl;-><init>(Ljava/lang/Object;I)V

    const-string v2, "FxAppStartFetchFBTokenExistence"

    const v0, 0x5ada1495

    goto/16 :goto_7

    :pswitch_4f
    const/4 v0, 0x6

    new-instance v1, LX/0WaS;

    invoke-direct {v1, v5, v0}, LX/0WaS;-><init>(Ljava/lang/Object;I)V

    const-string v2, "SwitcherAccountsSnapshotLogging"

    const v0, 0x37848cbb

    goto/16 :goto_7

    :pswitch_50
    const/4 v0, 0x7

    new-instance v1, LX/0hfO;

    invoke-direct {v1, v5, v0}, LX/0hfO;-><init>(Ljava/lang/Object;I)V

    const-string v2, "SwitcherFetchFBNTAEligibility"

    const v0, 0x6e0138b6

    goto/16 :goto_7

    :pswitch_51
    const/4 v0, 0x1

    new-instance v1, LX/0Vvn;

    invoke-direct {v1, v5, v0}, LX/0Vvn;-><init>(Ljava/lang/Object;I)V

    const-string v2, "SwitcherFetchLoggedInFBAccount"

    const v0, 0x73a6d42

    goto/16 :goto_7

    :pswitch_52
    const/4 v0, 0x7

    new-instance v1, LX/0WaS;

    invoke-direct {v1, v5, v0}, LX/0WaS;-><init>(Ljava/lang/Object;I)V

    const-string v2, "SwitcherFetchWALinkingEligibility"

    const v0, 0x2b398a4

    goto/16 :goto_7

    :pswitch_53
    const/4 v0, 0x2

    new-instance v1, LX/0Vvn;

    invoke-direct {v1, v5, v0}, LX/0Vvn;-><init>(Ljava/lang/Object;I)V

    const-string v2, "SwitcherFetchFBNTAEligibility"

    const v0, 0x377906d5

    goto/16 :goto_7

    :pswitch_54
    const/16 v0, 0x6f

    new-instance v1, LX/0Qek;

    invoke-direct {v1, v5, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    const-string v2, "SwitcherRefreshWhatsAppNotificationCount"

    const v0, 0x7c8f3bc0

    goto/16 :goto_7

    :pswitch_55
    const/16 v0, 0xaa

    invoke-static {v5, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v1

    const-string v2, "ExposeMcParamsOnStartup"

    const v0, 0x5dfe1e8c

    goto/16 :goto_7

    :pswitch_56
    const/4 v0, 0x5

    new-instance v1, LX/0Vwm;

    invoke-direct {v1, v5, v0}, LX/0Vwm;-><init>(Ljava/lang/Object;I)V

    const-string v2, "FxStoreFamilyDeviceIdInSharedPrefs"

    const v0, 0x27df911e

    goto/16 :goto_7

    :pswitch_57
    const/4 v0, 0x4

    new-instance v1, LX/0tvn;

    invoke-direct {v1, v5, v0}, LX/0tvn;-><init>(Ljava/lang/Object;I)V

    const-string v2, "fetchFxClientCacheWarmStart"

    const v0, 0x68c871e1

    goto/16 :goto_7

    :pswitch_58
    const/4 v0, 0x1

    new-instance v1, LX/0Vxl;

    invoke-direct {v1, v5, v0}, LX/0Vxl;-><init>(Ljava/lang/Object;I)V

    const-string v2, "fetchXeLinkageCacheInfo"

    :goto_9
    const v0, 0x6ae5dd40

    goto/16 :goto_7

    :pswitch_59
    const/16 v0, 0x298

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    const-string v2, "ensureOpenGlCacheConfigured"

    const/16 v0, 0x183

    goto/16 :goto_7

    :pswitch_5a
    const/16 v0, 0x299

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    const-string v2, "fetchIgSearchUserBootstrapWarmStart"

    const/16 v0, 0x108

    goto/16 :goto_7

    :pswitch_5b
    const/4 v0, 0x3

    new-instance v1, LX/0tek;

    invoke-direct {v1, v5, v0}, LX/0tek;-><init>(Ljava/lang/Object;I)V

    const-string v2, "PreloadsFetchInstallRights"

    const v0, 0x14eb8804

    goto/16 :goto_7

    :pswitch_5c
    const/4 v0, 0x5

    new-instance v1, LX/0tbv;

    invoke-direct {v1, v5, v0}, LX/0tbv;-><init>(Ljava/lang/Object;I)V

    const-string v2, "mprotect"

    const/16 v0, 0x18d

    goto/16 :goto_7

    :pswitch_5d
    const/16 v0, 0x11

    new-instance v1, LX/0Qek;

    invoke-direct {v1, v5, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    const-string v2, "MuseEligibilityPrefetch"

    const v0, 0x57b4fe4f

    goto/16 :goto_7

    :pswitch_5e
    const/16 v0, 0x29a

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    const-string v2, "setFileDescriptorLimit"

    const/16 v0, 0x17b

    goto/16 :goto_7

    :pswitch_5f
    const/16 v0, 0x29b

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    const-string/jumbo v2, "warmup_onecamera"

    const v0, 0x7a5ab9a5

    goto/16 :goto_7

    :pswitch_60
    const/16 v0, 0x29c

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    const-string v2, "XAVHoldout"

    const v0, 0x767d5498

    goto/16 :goto_7

    :pswitch_61
    const/16 v0, 0x76

    new-instance v1, LX/0vco;

    invoke-direct {v1, v5, v0}, LX/0vco;-><init>(Ljava/lang/Object;I)V

    const-string v2, "startEmojiCompatFontDownload"

    const/16 v0, 0x18b

    goto/16 :goto_7

    :pswitch_62
    const/4 v0, 0x2

    new-instance v1, LX/0Zyl;

    invoke-direct {v1, v5, v0}, LX/0Zyl;-><init>(Ljava/lang/Object;I)V

    const-string v2, "maybeFetchRemoteLibraryGifPreviewsDownload"

    const v0, 0x6f854ca6

    goto/16 :goto_7

    :pswitch_63
    const/16 v0, 0x11

    new-instance v1, LX/0vaD;

    invoke-direct {v1, v5, v0}, LX/0vaD;-><init>(Ljava/lang/Object;I)V

    const-string v2, "SceneXV9ArtifactPredownload"

    const v0, 0x61530f23

    goto/16 :goto_7

    :pswitch_64
    sget-object v0, Lcom/instagram/crossposting/feed/FacebookCrosspostingStartupTaskBinder;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x1

    new-instance v1, LX/0tbp;

    invoke-direct {v1, v5, v0}, LX/0tbp;-><init>(Ljava/lang/Object;I)V

    const-string v2, "fetchFacebookCrosspostingSettingFromServer"

    const/16 v0, 0x2fb

    goto/16 :goto_7

    :pswitch_65
    const/4 v0, 0x1

    new-instance v1, LX/1FaN;

    invoke-direct {v1, v5, v0}, LX/1FaN;-><init>(Ljava/lang/Object;I)V

    const-string v2, "LogPerfBenchmark"

    const v0, 0x64a69172

    goto/16 :goto_7

    :pswitch_66
    const/4 v0, 0x6

    new-instance v1, LX/0tbv;

    invoke-direct {v1, v5, v0}, LX/0tbv;-><init>(Ljava/lang/Object;I)V

    const-string v2, "LogStaticAttributes"

    const v0, 0x231a0544

    goto/16 :goto_7

    :pswitch_67
    const/4 v0, 0x2

    new-instance v1, LX/0Ebp;

    invoke-direct {v1, v5, v0}, LX/0Ebp;-><init>(Ljava/lang/Object;I)V

    const-string v2, "prefetchNotes"

    const v0, 0x51a995cd

    goto/16 :goto_7

    :pswitch_68
    const/16 v0, 0xc

    new-instance v1, LX/0Rg1;

    invoke-direct {v1, v5, v0}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    const-string v2, "cameraButtonDestinationFetch"

    const v0, 0x32f11e6a

    goto/16 :goto_7

    :pswitch_69
    const/4 v0, 0x2

    new-instance v1, LX/0hko;

    invoke-direct {v1, v5, v0}, LX/0hko;-><init>(Ljava/lang/Object;I)V

    const-string v2, "exposeMetaAIParametersOnAppStart"

    const v0, 0x5e4da88e

    goto/16 :goto_7

    :pswitch_6a
    const/16 v0, 0xe

    new-instance v1, LX/0wbb;

    invoke-direct {v1, v0}, LX/0wbb;-><init>(I)V

    const-string v2, "prewarmExploreSearchEditTextClass"

    const v0, 0x3429c8

    goto/16 :goto_7

    :pswitch_6b
    const/4 v0, 0x1

    new-instance v1, LX/0LdU;

    invoke-direct {v1, v5, v0}, LX/0LdU;-><init>(Ljava/lang/Object;I)V

    const-string v2, "AutoFollowBack"

    const v0, 0xb15c1ca

    goto/16 :goto_7

    :pswitch_6c
    const/4 v0, 0x6

    new-instance v1, LX/0iml;

    invoke-direct {v1, v5, v0}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    const-string v2, "FriendLanePrefetchStartupTask"

    const v0, 0x29bebea

    goto/16 :goto_7

    :pswitch_6d
    const/16 v0, 0xa

    new-instance v1, LX/0twn;

    invoke-direct {v1, v5, v0}, LX/0twn;-><init>(Ljava/lang/Object;I)V

    const-string v2, "initHideActivityBubblesSettings"

    const v0, 0x4dfdaf31    # 5.3201462E8f

    goto/16 :goto_7

    :pswitch_6e
    const/16 v0, 0x35

    new-instance v1, LX/0hcT;

    invoke-direct {v1, v0}, LX/0hcT;-><init>(I)V

    const-string v2, "prefetchMetamorphsAssets"

    const v0, 0x76863566

    goto/16 :goto_7

    :pswitch_6f
    const/16 v0, 0x12

    new-instance v1, LX/0tci;

    invoke-direct {v1, v5, v0}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x3bff238d

    goto/16 :goto_7

    :pswitch_70
    const/16 v0, 0x19

    new-instance v1, LX/0Qbs;

    invoke-direct {v1, v5, v0}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    const-string v2, "FXIGAccessLibrarySSOAndRegFlagStartupTaskBinder"

    const v0, 0x21397423

    goto/16 :goto_7

    :pswitch_71
    const/4 v0, 0x6

    new-instance v1, LX/0iax;

    invoke-direct {v1, v5, v0}, LX/0iax;-><init>(Ljava/lang/Object;I)V

    const-string v2, "RegisterFXIGWaffleHoldoutGatingAppJob"

    const v0, 0x4510dad8

    goto/16 :goto_7

    :pswitch_72
    const/4 v0, 0x4

    new-instance v1, LX/0RfK;

    invoke-direct {v1, v5, v0}, LX/0RfK;-><init>(Ljava/lang/Object;I)V

    const-string v2, "SwitcherFetchShortcutUpdates"

    const v0, 0x24c2bf68

    goto/16 :goto_7

    :pswitch_73
    const/16 v0, 0x124

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-string v2, "maybeFetchFBLoginStatus"

    const v0, 0xb863b42

    goto/16 :goto_7

    :pswitch_74
    const/16 v0, 0x7a

    new-instance v1, LX/0Qek;

    invoke-direct {v1, v5, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    const-string v2, "SharedEligibilityPrefetchStartupTask"

    const v0, 0x40c024f3

    goto/16 :goto_7

    :pswitch_75
    const/16 v0, 0x8

    new-instance v1, LX/0WaS;

    invoke-direct {v1, v5, v0}, LX/0WaS;-><init>(Ljava/lang/Object;I)V

    const-string v2, "igPermissionSnapshots"

    const/16 v0, 0x266

    goto/16 :goto_7

    :pswitch_76
    const/4 v0, 0x0

    new-instance v1, LX/0tql;

    invoke-direct {v1, v5, v0}, LX/0tql;-><init>(Ljava/lang/Object;I)V

    const-string v2, "registerHeliumBackgroundDetector"

    const v0, 0x24659e58

    goto/16 :goto_7

    :pswitch_77
    const/16 v0, 0x7c

    new-instance v1, LX/0vco;

    invoke-direct {v1, v5, v0}, LX/0vco;-><init>(Ljava/lang/Object;I)V

    const-string v2, "CreateClickIDPool"

    const v0, 0x2048e6d4

    goto/16 :goto_7

    :pswitch_78
    const/16 v0, 0x14

    new-instance v1, LX/0tci;

    invoke-direct {v1, v5, v0}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    const-string v2, "IGGizmoEligibilityPrefetchStartupTask"

    const v0, 0x17bad1a0

    goto/16 :goto_7

    :pswitch_79
    const/4 v0, 0x0

    new-instance v1, LX/07lj;

    invoke-direct {v1, v5, v0}, LX/07lj;-><init>(Ljava/lang/Object;I)V

    const-string v2, "initializeKnotsManager"

    const v0, 0x495d1527

    goto/16 :goto_7

    :pswitch_7a
    const/4 v0, 0x7

    new-instance v1, LX/0uAG;

    invoke-direct {v1, v5, v0}, LX/0uAG;-><init>(Ljava/lang/Object;I)V

    const-string v2, "lacrimaPostStartupInit"

    const v0, 0x1cd2b786

    goto/16 :goto_7

    :pswitch_7b
    const/16 v0, 0x48

    invoke-static {v0}, LX/0949;->A0x(I)LX/0272;

    move-result-object v1

    const-string/jumbo v2, "updateSessionCountForPushPermission"

    const v0, 0x4469291f

    goto/16 :goto_7

    :pswitch_7c
    const/4 v0, 0x0

    new-instance v1, LX/0ReZ;

    invoke-direct {v1, v5, v0}, LX/0ReZ;-><init>(Ljava/lang/Object;I)V

    const-string v2, "badgingGqlSubscription"

    const v0, 0x705f55b7

    goto/16 :goto_7

    :pswitch_7d
    const/16 v0, 0xb

    new-instance v1, LX/0ton;

    invoke-direct {v1, v5, v0}, LX/0ton;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "tryRegisterPushToken"

    const/16 v0, 0x16d

    goto/16 :goto_7

    :pswitch_7e
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0Qcs;

    invoke-direct {v1, v0, v2, v5}, LX/0Qcs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "SyncNotificationSettings"

    const/16 v0, 0x17a

    goto/16 :goto_7

    :pswitch_7f
    const/16 v0, 0xa

    new-instance v1, LX/0tbv;

    invoke-direct {v1, v5, v0}, LX/0tbv;-><init>(Ljava/lang/Object;I)V

    const-string v2, "setupLocalNotifications"

    const v0, 0x18d80fa9

    goto/16 :goto_7

    :pswitch_80
    const/4 v0, 0x7

    new-instance v1, LX/0RyO;

    invoke-direct {v1, v5, v0}, LX/0RyO;-><init>(Ljava/lang/Object;I)V

    const-string v2, "IGEnigmaAcquisition"

    const v0, 0x1585e2a0

    goto/16 :goto_7

    :pswitch_81
    const/4 v0, 0x5

    new-instance v1, LX/0ua0;

    invoke-direct {v1, v5, v0}, LX/0ua0;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ODIRPurgeJob"

    const v0, 0x77248cb5

    goto/16 :goto_7

    :pswitch_82
    const/16 v0, 0x120

    invoke-static {v5, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v1

    const-string v2, "preloadThreadViewClassesOnStartupComplete"

    const v0, 0x7dc60278    # 3.2899995E37f

    goto/16 :goto_7

    :pswitch_83
    const/4 v0, 0x2

    new-instance v1, LX/07mm;

    invoke-direct {v1, v5, v0}, LX/07mm;-><init>(Ljava/lang/Object;I)V

    const-string v2, "preloadHomecomingReelsClasses"

    const v0, 0x422e0999

    goto/16 :goto_7

    :pswitch_84
    const/16 v0, 0x2a2

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-string v2, "preinflateFulfillment"

    const v0, 0x172fee07

    goto/16 :goto_7

    :pswitch_85
    const/16 v0, 0xe

    new-instance v1, LX/0Rg1;

    invoke-direct {v1, v5, v0}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    const-string v2, "SyncPreloadsStatus"

    const v0, 0x3892ca01    # 6.999449E-5f

    goto/16 :goto_7

    :pswitch_86
    const/4 v0, 0x0

    new-instance v1, LX/0ReJ;

    invoke-direct {v1, v5, v0}, LX/0ReJ;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ig_ads_press_location_cache_warmup"

    goto :goto_a

    :pswitch_87
    const/4 v0, 0x1

    new-instance v1, LX/0ReJ;

    invoke-direct {v1, v5, v0}, LX/0ReJ;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ig_ads_press_location_startup_job"

    :goto_a
    const v0, 0x2f8ae451

    goto/16 :goto_7

    :pswitch_88
    const/4 v0, 0x5

    new-instance v1, LX/0hcw;

    invoke-direct {v1, v5, v0}, LX/0hcw;-><init>(Ljava/lang/Object;I)V

    const-string v2, "initCasdDetector"

    const v0, 0x5fba8d6e

    goto/16 :goto_7

    :pswitch_89
    const/4 v0, 0x1

    new-instance v1, LX/0Edo;

    invoke-direct {v1, v5, v0}, LX/0Edo;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-string v2, "QuickSendsCleanup"

    const v0, 0x5be5ca85

    goto/16 :goto_7

    :pswitch_8a
    const/16 v0, 0x8a

    new-instance v1, LX/0vco;

    invoke-direct {v1, v5, v0}, LX/0vco;-><init>(Ljava/lang/Object;I)V

    const-string v2, "QuickSnapAppWidgetInitializer"

    const v0, 0x6e66fe17

    goto/16 :goto_7

    :pswitch_8b
    const/4 v0, 0x7

    new-instance v1, LX/0Rj1;

    invoke-direct {v1, v5, v0}, LX/0Rj1;-><init>(Ljava/lang/Object;I)V

    const-string v2, "hydrateQuickSnapDiskCache"

    const v0, 0x1b97dc63

    goto/16 :goto_7

    :pswitch_8c
    const/4 v0, 0x1

    new-instance v1, LX/07lj;

    invoke-direct {v1, v5, v0}, LX/07lj;-><init>(Ljava/lang/Object;I)V

    const-string v2, "prefetchQuickSnap"

    const v0, 0x2ccd601e

    goto/16 :goto_7

    :pswitch_8d
    const/4 v0, 0x4

    new-instance v1, LX/0uAN;

    invoke-direct {v1, v5, v0}, LX/0uAN;-><init>(Ljava/lang/Object;I)V

    const-string v2, "FetchBuildInfo"

    const v0, 0x7a68d606

    goto/16 :goto_7

    :pswitch_8e
    const/4 v0, 0x7

    new-instance v1, LX/0wB5;

    invoke-direct {v1, v5, v0}, LX/0wB5;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "uploadProductConnectFunnelLogJob"

    const v0, 0x7c0a29dd

    goto/16 :goto_7

    :pswitch_8f
    const/4 v0, 0x2

    new-instance v1, LX/0wCi;

    invoke-direct {v1, v5, v0}, LX/0wCi;-><init>(Ljava/lang/Object;I)V

    const-string v2, "igLogPersistence"

    const/16 v0, 0xa8

    goto/16 :goto_7

    :pswitch_90
    const/16 v0, 0xf

    new-instance v1, LX/0wBM;

    invoke-direct {v1, v5, v0}, LX/0wBM;-><init>(Ljava/lang/Object;I)V

    const-string v2, "AttestationKeystorePeriodicCancel"

    const v0, 0x13fe2c6f

    goto/16 :goto_7

    :pswitch_91
    const/16 v0, 0xa

    new-instance v1, LX/0WaS;

    invoke-direct {v1, v5, v0}, LX/0WaS;-><init>(Ljava/lang/Object;I)V

    const-string v2, "AttestationKeystorePeriodic"

    const v0, 0x6b541023

    goto/16 :goto_7

    :pswitch_92
    const/16 v0, 0x10

    new-instance v1, LX/0wBM;

    invoke-direct {v1, v5, v0}, LX/0wBM;-><init>(Ljava/lang/Object;I)V

    const-string v2, "AttestationPlayIntegrityPeriodicCancel"

    const v0, 0x79050eea

    goto/16 :goto_7

    :pswitch_93
    const/16 v0, 0xb

    new-instance v1, LX/0WaS;

    invoke-direct {v1, v5, v0}, LX/0WaS;-><init>(Ljava/lang/Object;I)V

    const-string v2, "AttestationPlayIntegrityPeriodic"

    const v0, 0x2ad3345a

    goto/16 :goto_7

    :pswitch_94
    const/4 v0, 0x4

    new-instance v1, LX/0tbk;

    invoke-direct {v1, v5, v0}, LX/0tbk;-><init>(Ljava/lang/Object;I)V

    const-string v2, "initializeMobileProber"

    const v0, 0x5e0d1214

    goto/16 :goto_7

    :pswitch_95
    const/4 v0, 0x2

    new-instance v1, LX/0tjo;

    invoke-direct {v1, v5, v0}, LX/0tjo;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "syncCXPNoticeImpressionState"

    const v0, 0x4507634c

    goto/16 :goto_7

    :pswitch_96
    const/16 v0, 0x5b

    new-instance v1, LX/0imn;

    invoke-direct {v1, v5, v0}, LX/0imn;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-string v2, "MuseInAppSendHardLink"

    const v0, 0x386e492c

    goto/16 :goto_7

    :pswitch_97
    const/16 v0, 0x27

    invoke-static {v5, v0}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v1

    const-string v2, "ViewerMuseAvatarRefresh"

    const v0, 0x6a6ad1b5

    goto/16 :goto_7

    :pswitch_98
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsColdStartActivation;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v1, LX/0sam;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0sam;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "qsTriggerColdStartActivation"

    goto/16 :goto_c

    :pswitch_99
    const/4 v0, 0x3

    new-instance v1, LX/1Ezl;

    invoke-direct {v1, v5, v0}, LX/1Ezl;-><init>(Ljava/lang/Object;I)V

    const-string v2, "appProspectingCacheCheck"

    const v0, 0x7d4743a5

    goto/16 :goto_7

    :pswitch_9a
    const/4 v0, 0x3

    new-instance v1, LX/0Qcm;

    invoke-direct {v1, v5, v0}, LX/0Qcm;-><init>(Ljava/lang/Object;I)V

    const-string v2, "OnDeviceRenderingStartupJob"

    const v0, 0x2602afd1

    goto/16 :goto_7

    :pswitch_9b
    const/4 v0, 0x6

    new-instance v1, LX/1FaN;

    invoke-direct {v1, v5, v0}, LX/1FaN;-><init>(Ljava/lang/Object;I)V

    const-string v2, "initDeviceStorageMonitors"

    const/16 v0, 0x18a

    goto/16 :goto_7

    :pswitch_9c
    const/16 v0, 0x10

    new-instance v1, LX/0tek;

    invoke-direct {v1, v5, v0}, LX/0tek;-><init>(Ljava/lang/Object;I)V

    const-string v2, "supInitializeConnection"

    const v0, 0x25da4a61

    goto/16 :goto_7

    :pswitch_9d
    const/16 v0, 0xc

    new-instance v1, LX/0tbv;

    invoke-direct {v1, v5, v0}, LX/0tbv;-><init>(Ljava/lang/Object;I)V

    const-string v2, "fetchSessionSurveyEligibility"

    const/16 v0, 0x2c4

    goto/16 :goto_7

    :pswitch_9e
    const/16 v0, 0xd

    new-instance v1, LX/0tbv;

    invoke-direct {v1, v5, v0}, LX/0tbv;-><init>(Ljava/lang/Object;I)V

    const-string v2, "IGTrafficNTSNetSeerInit"

    const v0, 0x2713f6a9

    goto/16 :goto_7

    :pswitch_9f
    const/16 v0, 0xa

    new-instance v1, LX/0tvn;

    invoke-direct {v1, v5, v0}, LX/0tvn;-><init>(Ljava/lang/Object;I)V

    const-string v2, "IGTrafficNTSStartupSignalsDispatcher"

    const v0, 0x646ca0aa

    goto/16 :goto_7

    :pswitch_a0
    const/16 v0, 0xe

    new-instance v1, LX/0tbv;

    invoke-direct {v1, v5, v0}, LX/0tbv;-><init>(Ljava/lang/Object;I)V

    const-string v2, "igTrafficNTSPostInit"

    const v0, 0x2734cc4a

    goto/16 :goto_7

    :pswitch_a1
    const/16 v0, 0x8c

    new-instance v1, LX/0vco;

    invoke-direct {v1, v5, v0}, LX/0vco;-><init>(Ljava/lang/Object;I)V

    const-string v2, "QRCodeAppWidgetInitializer"

    goto :goto_b

    :pswitch_a2
    const/16 v0, 0x6e

    new-instance v1, LX/0wAr;

    invoke-direct {v1, v0}, LX/0wAr;-><init>(I)V

    const-string v2, "QRCodeWidgetAccountSwitch"

    goto :goto_b

    :pswitch_a3
    const/16 v0, 0x6f

    new-instance v1, LX/0wAr;

    invoke-direct {v1, v0}, LX/0wAr;-><init>(I)V

    const-string v2, "QRCodeWidgetConfigChange"

    goto :goto_b

    :pswitch_a4
    const/16 v0, 0x70

    new-instance v1, LX/0wAr;

    invoke-direct {v1, v0}, LX/0wAr;-><init>(I)V

    const-string v2, "QRCodeWidgetLogout"

    goto :goto_b

    :pswitch_a5
    const/16 v0, 0x8d

    new-instance v1, LX/0vco;

    invoke-direct {v1, v5, v0}, LX/0vco;-><init>(Ljava/lang/Object;I)V

    const-string v2, "QRCodeWidgetUserUpdate"

    :goto_b
    const v0, 0x6e66fe18

    goto/16 :goto_7

    :pswitch_a6
    const/4 v0, 0x4

    new-instance v1, LX/0tkl;

    invoke-direct {v1, v5, v0}, LX/0tkl;-><init>(Ljava/lang/Object;I)V

    const-string v2, "NotifyStartupPrefetcherStartFinished"

    const v0, 0x112e0b9d

    goto/16 :goto_7

    :pswitch_a7
    const/16 v0, 0x12

    new-instance v1, LX/0Rg1;

    invoke-direct {v1, v5, v0}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    const-string v2, "checkLocalRbsMediaInfo"

    const v0, 0x1e495fd7

    goto/16 :goto_7

    :pswitch_a8
    const/16 v0, 0x19

    new-instance v1, LX/0bft;

    invoke-direct {v1, v5, v0}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ScreenTimeServiceAppIdle"

    const v0, 0x776c9ec0

    goto/16 :goto_7

    :pswitch_a9
    const/16 v0, 0x2f

    new-instance v1, LX/0tbr;

    invoke-direct {v1, v5, v0}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ZeroRatingDogfooding"

    const v0, 0x73ac51e7    # 2.7305183E31f

    goto/16 :goto_7

    :pswitch_aa
    const/16 v0, 0x4d

    invoke-static {v5, v0}, LX/0949;->A13(Ljava/lang/Object;I)LX/0hfL;

    move-result-object v1

    const-string v2, "ClipsFlashCacheWarmup"

    const v0, 0x5695c465

    goto/16 :goto_7

    :pswitch_ab
    const/4 v0, 0x3

    new-instance v1, LX/0tql;

    invoke-direct {v1, v5, v0}, LX/0tql;-><init>(Ljava/lang/Object;I)V

    const-string v2, "maybePrefetchVideoTabFeed"

    const/16 v0, 0x2a6

    goto/16 :goto_7

    :pswitch_ac
    const/16 v0, 0xf

    new-instance v1, LX/0tck;

    invoke-direct {v1, v5, v0}, LX/0tck;-><init>(Ljava/lang/Object;I)V

    const-string v2, "preloadClipsViewerClasses"

    const v0, 0x17be4b21

    goto/16 :goto_7

    :pswitch_ad
    const/4 v0, 0x0

    new-instance v1, LX/0ZwN;

    invoke-direct {v1, v5, v0}, LX/0ZwN;-><init>(Ljava/lang/Object;I)V

    const-string v2, "fetchMagicModConsentState"

    const v0, 0x10dbfbd9

    goto/16 :goto_7

    :pswitch_ae
    const/16 v0, 0x2ed

    invoke-static {v5, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v1

    const-string v2, "FetchHScrollRanking"

    const v0, 0x7ebdb632

    goto/16 :goto_7

    :pswitch_af
    const/16 v0, 0x2f9

    invoke-static {v5, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v1

    const-string v2, "preloadInboxClasses"

    const v0, 0x12c274f5

    goto/16 :goto_7

    :pswitch_b0
    const/16 v0, 0x12

    new-instance v1, LX/1FAK;

    invoke-direct {v1, v5, v0}, LX/1FAK;-><init>(Ljava/lang/Object;I)V

    const-string v2, "maybeFetchRemoteChannelsAssets"

    const/16 v0, 0x31b

    goto/16 :goto_7

    :pswitch_b1
    const/16 v0, 0x35

    new-instance v1, LX/0tom;

    invoke-direct {v1, v5, v0}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "warmDirectInboxCacheAndReels"

    const v0, 0x60a1e98e

    goto/16 :goto_7

    :pswitch_b2
    const/16 v0, 0x36

    new-instance v1, LX/0tom;

    invoke-direct {v1, v5, v0}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "warmDirectInboxCache"

    const/16 v0, 0x16f

    goto/16 :goto_7

    :pswitch_b3
    const/16 v0, 0x1d

    new-instance v1, LX/0uAB;

    invoke-direct {v1, v5, v0}, LX/0uAB;-><init>(Ljava/lang/Object;I)V

    const-string v2, "LoadIGDGenAIAgents"

    const v0, 0xbc1783c

    goto/16 :goto_7

    :pswitch_b4
    const/16 v0, 0x22

    new-instance v1, LX/0vaF;

    invoke-direct {v1, v5, v0}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    const-string v2, "contactSyncForWearables"

    const v0, 0x134ba32

    goto/16 :goto_7

    :pswitch_b5
    const/4 v0, 0x2

    new-instance v1, LX/0Qcj;

    invoke-direct {v1, v5, v0}, LX/0Qcj;-><init>(Ljava/lang/Object;I)V

    const-string v2, "DirectThreadPreload"

    const v0, 0x38887709

    goto/16 :goto_7

    :pswitch_b6
    const/16 v0, 0x3a

    new-instance v1, LX/0wbb;

    invoke-direct {v1, v0}, LX/0wbb;-><init>(I)V

    const-string v2, "prewarmExploreFragmentClasses"

    const v0, 0x6820061b

    goto/16 :goto_7

    :pswitch_b7
    const/16 v0, 0x427

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    const-string v2, "qsExtractorClassWarmup"

    :goto_c
    const v0, 0x7822e75b

    goto/16 :goto_7

    :pswitch_b8
    new-instance v0, LX/0Xi5;

    invoke-direct {v0, v5}, LX/0Xi5;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_b9
    sget-object v4, Lcom/instagram/odml/reelsadswipe/api/ReelsAdSwipeODMLStartupTaskBinder;->A00:Lcom/instagram/odml/reelsadswipe/api/ReelsAdSwipeODMLStartupTaskBinder;

    goto :goto_d

    :pswitch_ba
    sget-object v4, Lcom/instagram/odml/storyadstooltip/api/StoryAdsTooltipODMLApiStartupTaskBinder;->A00:Lcom/instagram/odml/storyadstooltip/api/StoryAdsTooltipODMLApiStartupTaskBinder;

    goto :goto_d

    :pswitch_bb
    sget-object v4, Lcom/instagram/odml/storyadswipe/api/StoryAdSwipeODMLAPIStartupTaskBinder;->A00:Lcom/instagram/odml/storyadswipe/api/StoryAdSwipeODMLAPIStartupTaskBinder;

    goto :goto_d

    :pswitch_bc
    sget-object v4, Lcom/instagram/odml/storyprefetch/StoryPrefetchODMLStartupTaskBinder;->A00:Lcom/instagram/odml/storyprefetch/StoryPrefetchODMLStartupTaskBinder;

    :goto_d
    iget-object v3, v4, LX/0cKy;->A01:Ljava/lang/String;

    iget v2, v4, LX/0cKy;->A00:I

    const/16 v1, 0x6d

    new-instance v0, LX/0iqm;

    invoke-direct {v0, v1, v5, v4}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/05td;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/05ti;

    move-result-object v0

    return-object v0

    :pswitch_bd
    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830692002a02d9L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/021Q;->A12(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/instagram/perf/optimizations/view/assets/ResourceWarmup;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0881;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_e

    :cond_17
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v8}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v3

    const v0, 0x7f0e01f9

    if-eq v3, v0, :cond_19

    add-int/lit16 v0, v0, 0x335

    if-ne v3, v0, :cond_18

    invoke-static {v5, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8112fa01d66a33L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const v3, 0x7f0e052e

    if-eqz v0, :cond_18

    const v3, 0x7f0e052f

    :cond_18
    :goto_10
    invoke-static {v4, v3}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_f

    :cond_19
    invoke-static {v5, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810692002f2255L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    const v3, 0x7f0e01fa

    goto :goto_10

    :cond_1a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v5, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820692002c0f4bL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    if-gt v6, v1, :cond_1b

    const/4 v0, 0x6

    if-ge v1, v0, :cond_1b

    :goto_11
    new-instance v0, LX/0DKY;

    invoke-direct {v0, v1, v4}, LX/0DKY;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_1b
    const/4 v1, 0x3

    goto :goto_11

    :pswitch_be
    new-instance v0, LX/0Xhe;

    invoke-direct {v0}, LX/0Xhe;-><init>()V

    return-object v0

    :pswitch_bf
    invoke-static {}, Lcom/facebook/mobileboost/apps/instagram/ProfileNavClassPreloadBinding;->A00()LX/0EMO;

    move-result-object v0

    return-object v0

    :pswitch_c0
    invoke-static {}, Lcom/instagram/perf/classpreload/TabFragmentClassWarmBinding;->A00()LX/0ELt;

    move-result-object v0

    return-object v0

    :pswitch_c1
    iget-object v4, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget v6, v2, LX/0vdk;->A00:I

    const/4 v5, 0x0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    new-instance v2, LX/0ols;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0ols;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0ols;->A04:Ljava/util/HashMap;

    iput v6, v2, LX/0ols;->A00:I

    const/16 v0, 0x16

    invoke-static {v2, v0}, LX/0va1;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0ols;->A0F:LX/14ze;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ols;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0ols;->A06:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ols;->A05:Ljava/util/HashMap;

    invoke-static {v4}, LX/0eLM;->A00(Lcom/instagram/common/session/UserSession;)LX/14yn;

    move-result-object v0

    iput-object v0, v2, LX/0ols;->A03:LX/14yn;

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0va1;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0ols;->A0C:LX/14ze;

    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/0va1;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0ols;->A0D:LX/14ze;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v2, LX/0ols;->A09:Ljava/util/concurrent/CountDownLatch;

    const/16 v1, 0x23

    new-instance v0, LX/0RvM;

    invoke-direct {v0, v2, v1}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0ols;->A0E:LX/14ze;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v2, LX/0ols;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object v6, LX/02ho;->A02:LX/02ho;

    sget-object v8, LX/02hp;->A02:LX/02hp;

    sget-object v7, LX/02hq;->A02:LX/02hq;

    const/16 v0, 0xc

    new-instance v10, LX/0jaL;

    invoke-direct {v10, v2, v0}, LX/0jaL;-><init>(Ljava/lang/Object;I)V

    const-string v9, "SignalDataPersistentStorage"

    new-instance v5, LX/02hs;

    invoke-direct/range {v5 .. v10}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v2, LX/0ols;->A01:LX/02hs;

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810b3d000d40edL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0ols;->A0I:Z

    const-wide v0, 0x810b3d000e40eeL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0ols;->A0J:Z

    const-wide v0, 0x8105a200001a7bL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0ols;->A0G:Z

    const-wide v0, 0x8106c8000e23b5L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0ols;->A0H:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v1, -0x55c41d98

    const-string v0, "SignalDataPersistentStorage::init"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_1c
    :try_start_0
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0XeU;

    invoke-direct {v0, v2}, LX/0XeU;-><init>(LX/0ols;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x711ccfd

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1d
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v2, LX/0ols;->A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0ols;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x64729742

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1e
    throw v1

    :pswitch_c2
    sget-object v1, LX/0FC2;->A0I:LX/0FC2;

    iget v5, v2, LX/0vdk;->A00:I

    const/4 v7, 0x0

    iget-object v2, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    const/4 v3, 0x0

    new-instance v0, LX/0AmV;

    move-object v4, v3

    move v6, v5

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-direct/range {v0 .. v10}, LX/0AmV;-><init>(LX/0Zap;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0RPk;->A00:LX/0RPk;

    invoke-static {v1, v0}, LX/0Irw;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_c3
    iget-object v6, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0XhT;

    iget v4, v2, LX/0vdk;->A00:I

    iget-object v3, v6, LX/0XhT;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0XhT;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    const/4 v1, 0x0

    move v0, v4

    if-ge v4, v1, :cond_21

    const/4 v0, 0x0

    :cond_21
    invoke-static {v5, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00()LX/0gnm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1b

    :cond_22
    iget-object v0, v6, LX/0XhT;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ge v0, v4, :cond_33

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :pswitch_c4
    iget-object v0, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0a3Z;

    iget-object v1, v0, LX/0a3Z;->A00:Landroid/content/Context;

    const/16 v0, 0x37c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_24

    check-cast v1, Landroid/app/job/JobScheduler;

    iget v0, v2, LX/0vdk;->A00:I

    invoke-virtual {v1, v0}, Landroid/app/job/JobScheduler;->cancel(I)V

    goto/16 :goto_1b

    :cond_24
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c5
    iget-object v0, v2, LX/0vdk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f082cd6

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, v2, LX/0vdk;->A00:I

    int-to-float v1, v1

    invoke-static {v3, v1}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v1

    float-to-int v3, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v3, :cond_25

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ne v1, v3, :cond_25

    :goto_14
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0FP5;

    invoke-direct {v1, v0, v2}, LX/0FP5;-><init>(Landroid/graphics/Bitmap;Z)V

    return-object v1

    :cond_25
    invoke-static {v0}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v0, v3, v3, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_14

    :pswitch_c6
    iget-object v1, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ct1;

    iget-object v0, v1, LX/0Ct1;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0R(LX/14ze;)LX/06fg;

    move-result-object v5

    iget v4, v1, LX/0Ct1;->A00:I

    const-string v3, "frame_duration"

    iget v1, v2, LX/0vdk;->A00:I

    const v0, 0x32b906f4    # 2.1539996E-8f

    invoke-virtual {v5, v0, v4, v3, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    goto/16 :goto_1b

    :pswitch_c7
    iget-object v0, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lHz;

    iget-object v1, v0, LX/0lHz;->A00:Landroid/content/Context;

    iget v0, v2, LX/0vdk;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-nez v5, :cond_28

    const-string v0, "Failed to get video call icon drawable"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c8
    iget-object v1, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IJ2;

    iget-object v0, v1, LX/0IJ2;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0IJ2;->A03:Ljava/lang/String;

    iget v6, v2, LX/0vdk;->A00:I

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x21

    if-lez v0, :cond_27

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_26

    const-string v0, " "

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_26
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v5, v0, v1, v2}, LX/0256;->A1B(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_27
    if-le v3, v4, :cond_28

    const/4 v1, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v5, v0, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5, v0, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v5

    :cond_28
    return-object v5

    :pswitch_c9
    iget-object v0, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v3

    iget v1, v2, LX/0vdk;->A00:I

    new-instance v0, LX/0rzm;

    invoke-direct {v0, v1}, LX/0rzm;-><init>(I)V

    invoke-static {v3, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_ca
    iget-object v0, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0}, LX/0Shv;->A01(LX/0THM;)LX/0RGH;

    move-result-object v3

    sget-object v1, LX/0L5L;->A03:LX/0L5L;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v3, v1, v0}, LX/0RGH;->A06(LX/0L5L;F)V

    iget v0, v2, LX/0vdk;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0RGH;->A07(LX/0L5L;I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v3, v0}, LX/0RGH;->A02(F)V

    invoke-virtual {v3}, LX/0RGH;->A01()LX/0WBu;

    move-result-object v0

    return-object v0

    :pswitch_cb
    iget-object v0, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KzQ;

    iget-object v1, v0, LX/0KzQ;->A00:Landroid/content/Context;

    iget v0, v2, LX/0vdk;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_cc
    iget v5, v2, LX/0vdk;->A00:I

    const-string/jumbo v3, "tap_gallery_send"

    iget-object v4, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0X9N;

    iget-object v0, v4, LX/0X9N;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v4, LX/0X9N;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    const/16 v0, 0x3d7

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    iget-object v0, v4, LX/0X9N;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0X9N;->A02:Ljava/lang/Long;

    goto/16 :goto_1b

    :cond_29
    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c02919

    const/16 v0, 0x317

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v1

    if-eqz v1, :cond_33

    const/16 v0, 0x313

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ea;->report()V

    goto/16 :goto_1b

    :pswitch_cd
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    iget-object v3, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v1, v2, LX/0vdk;->A00:I

    const/4 v0, 0x3

    new-instance v2, LX/0kaJ;

    invoke-direct {v2, v1, v0, v3, v4}, LX/0kaJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1S(Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    return-object v0

    :cond_2a
    return-object v1

    :pswitch_ce
    iget-object v0, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0571;

    iget v4, v2, LX/0vdk;->A00:I

    iget-object v0, v0, LX/0571;->A0B:LX/0578;

    iget-object v0, v0, LX/0578;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tx0;

    if-eqz v3, :cond_33

    const/16 v1, 0xc

    new-instance v0, LX/0vdk;

    invoke-direct {v0, v3, v4, v1}, LX/0vdk;-><init>(Ljava/lang/Object;II)V

    new-instance v2, LX/0XnG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0XnG;->A00:I

    iput-object v0, v2, LX/0XnG;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Fwf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Fwf;->A00:LX/0Icd;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0Tx0;->A0D:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :pswitch_cf
    iget v1, v2, LX/0vdk;->A00:I

    iget-object v0, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Bf3;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d0
    iget-object v3, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tx0;

    iget v2, v2, LX/0vdk;->A00:I

    invoke-static {v3}, LX/0Tx0;->A09(LX/0Tx0;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v10, v3, LX/0Tx0;->A08:LX/0OIB;

    invoke-virtual {v10, v2}, LX/0OIB;->A00(I)LX/06ng;

    move-result-object v12

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v10, v0}, LX/0OIB;->A00(I)LX/06ng;

    move-result-object v11

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v12, :cond_32

    if-eqz v11, :cond_32

    iget-object v1, v12, LX/06ng;->A1J:Ljava/lang/String;

    const/16 v0, 0x284

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v4, LX/0HmC;->A02:LX/0HmC;

    :goto_15
    iget-object v0, v12, LX/06ng;->A0e:LX/0CXP;

    const/4 v8, 0x0

    if-nez v0, :cond_2b

    const-string v0, "Missing metadata for regenerate transition, falling back to regular generation"

    invoke-static {v5, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v0, v11, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v3, v4, v1, v0, v8}, LX/0Tx0;->A05(LX/0Tx0;LX/0HmC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_16
    const-string v5, ""

    const/4 v9, 0x0

    move-object v6, v8

    move-object v7, v8

    move v8, v2

    invoke-virtual/range {v3 .. v9}, LX/0Tx0;->A0D(LX/0HmC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_1b

    :cond_2b
    iget-object v15, v12, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v14, v11, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v9, v0, LX/0CXP;->A04:Ljava/lang/String;

    iget-object v7, v3, LX/0Tx0;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A06:LX/0PQt;

    invoke-virtual {v0, v9}, LX/0PQt;->A01(Ljava/lang/String;)LX/0avk;

    move-result-object v1

    check-cast v1, LX/0DSw;

    if-eqz v1, :cond_30

    iget-object v4, v1, LX/0DSw;->A07:Ljava/lang/Integer;

    iget-object v0, v1, LX/0DSw;->A06:Ljava/lang/Integer;

    if-eqz v4, :cond_2d

    if-eqz v0, :cond_2d

    :goto_17
    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v19

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v18

    iget-object v4, v3, LX/0Tx0;->A0H:LX/07ya;

    new-instance v0, LX/0Fx5;

    invoke-direct {v0, v9, v15, v14}, LX/0Fx5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0DSw;->A0H:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v12, LX/06ng;->A0r:LX/05jd;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/06ng;->A0r:LX/05jd;

    move-object/from16 v21, v0

    invoke-virtual {v1}, LX/0DSw;->A00()LX/0HmC;

    move-result-object v17

    iget-object v0, v1, LX/0DSw;->A0E:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v13, v1, LX/0DSw;->A0G:Ljava/lang/String;

    iget-object v12, v1, LX/0DSw;->A0D:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v0, 0x1fe

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v23 .. v23}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0DSY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DSY;->A0B:Ljava/lang/String;

    iput-object v9, v1, LX/0DSY;->A0I:Ljava/lang/String;

    iput-object v15, v1, LX/0DSY;->A0G:Ljava/lang/String;

    iput-object v14, v1, LX/0DSY;->A0D:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0DSY;->A0H:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0DSY;->A06:LX/05jd;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0DSY;->A05:LX/05jd;

    move/from16 v0, v19

    iput v0, v1, LX/0DSY;->A01:I

    move/from16 v0, v18

    iput v0, v1, LX/0DSY;->A00:I

    iput-object v13, v1, LX/0DSY;->A0F:Ljava/lang/String;

    iput-object v12, v1, LX/0DSY;->A0C:Ljava/lang/String;

    iput-object v11, v1, LX/0DSY;->A09:Ljava/lang/String;

    iput-object v8, v1, LX/0DSY;->A0J:Ljava/lang/String;

    iput-object v8, v1, LX/0DSY;->A07:LX/05jd;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0DSY;->A0A:Ljava/lang/String;

    iput-object v8, v1, LX/0DSY;->A03:LX/0DRu;

    iput-wide v4, v1, LX/0DSY;->A02:J

    iput-object v8, v1, LX/0DSY;->A08:Ljava/lang/Long;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0DSY;->A04:LX/0HmC;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0DSY;->A0E:Ljava/lang/String;

    invoke-virtual {v7, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0N(LX/0DSY;)V

    iget-object v4, v3, LX/0Tx0;->A07:LX/0PRZ;

    const/4 v0, 0x0

    invoke-virtual {v4, v9, v0}, LX/0PRZ;->A05(Ljava/lang/String;F)V

    iget-object v12, v3, LX/0Tx0;->A0G:LX/07ya;

    :cond_2c
    invoke-interface {v12}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/08Jc;->A04:LX/08Jc;

    invoke-static {v4, v0, v5}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v12, v11, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget v0, v3, LX/0Tx0;->A01:I

    iget v4, v3, LX/0Tx0;->A00:F

    int-to-float v0, v0

    div-float/2addr v0, v4

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v0, v15

    float-to-int v0, v0

    new-instance v11, LX/0CXP;

    move-object v12, v8

    move-object v13, v9

    move-object/from16 v14, v16

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0CXP;-><init>(LX/05jd;Ljava/lang/String;Ljava/lang/String;FI)V

    iget-object v3, v3, LX/0Tx0;->A06:LX/0OLn;

    invoke-virtual {v3, v9, v6}, LX/0OLn;->A05(Ljava/lang/String;Z)V

    const/16 v0, 0x2ec

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, LX/0OLn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11, v2}, LX/0OIB;->A02(LX/0CXP;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0P(Ljava/util/List;)V

    goto/16 :goto_1b

    :cond_2d
    iget v4, v3, LX/0Tx0;->A01:I

    iget v0, v3, LX/0Tx0;->A00:F

    int-to-float v4, v4

    div-float/2addr v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    float-to-int v13, v4

    iget-object v0, v12, LX/06ng;->A0r:LX/05jd;

    iget-boolean v0, v0, LX/05jd;->A0W:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2f

    const/4 v4, 0x0

    :goto_18
    iget-object v0, v11, LX/06ng;->A0r:LX/05jd;

    iget-boolean v0, v0, LX/05jd;->A0W:Z

    if-nez v0, :cond_2e

    iget v5, v11, LX/06ng;->A0C:I

    add-int/2addr v5, v13

    :cond_2e
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_17

    :cond_2f
    iget v0, v12, LX/06ng;->A0B:I

    iget v4, v12, LX/06ng;->A0C:I

    sub-int/2addr v0, v4

    invoke-static {v0, v13, v6}, LX/0220;->A03(III)I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_18

    :cond_30
    const-string v0, "Missing extended metadata, falling back to regular generation"

    invoke-static {v5, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_31
    sget-object v4, LX/0HmC;->A03:LX/0HmC;

    goto/16 :goto_15

    :cond_32
    const-string v0, "Missing segment for regenerate transition, falling back to regular generation"

    invoke-static {v5, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const-string v5, ""

    const/4 v9, 0x0

    sget-object v4, LX/0HmC;->A03:LX/0HmC;

    move-object v7, v6

    move v8, v2

    invoke-virtual/range {v3 .. v9}, LX/0Tx0;->A0D(LX/0HmC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_1b

    :pswitch_d1
    iget-object v0, v2, LX/0vdk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0asl;

    iget v1, v2, LX/0vdk;->A00:I

    new-instance v0, LX/0Sq1;

    invoke-direct {v0, v3, v1}, LX/0Sq1;-><init>(LX/0asl;I)V

    return-object v0

    :pswitch_d2
    iget-object v0, v2, LX/0vdk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ask;

    iget v1, v2, LX/0vdk;->A00:I

    new-instance v0, LX/0nat;

    invoke-direct {v0, v3, v1}, LX/0nat;-><init>(LX/0ask;I)V

    return-object v0

    :pswitch_d3
    iget-object v1, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget v0, v2, LX/0vdk;->A00:I

    invoke-static {v1, v0}, LX/0M2G;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d4
    iget-object v3, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NBC;

    const/16 v0, 0x36f

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0NBC;->A02(LX/0NBC;Ljava/lang/String;Z)V

    iget-object v5, v3, LX/0NBC;->A01:LX/04vx;

    iget-wide v3, v3, LX/0NBC;->A00:J

    const-string v1, "num_attachments"

    iget v0, v2, LX/0vdk;->A00:I

    invoke-virtual {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    goto/16 :goto_1b

    :pswitch_d5
    iget-object v6, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0PHz;

    iget-boolean v0, v6, LX/0PHz;->A01:Z

    if-nez v0, :cond_33

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0PHz;->A01:Z

    iget-object v5, v6, LX/0PHz;->A02:LX/04vx;

    iget-wide v0, v6, LX/0PHz;->A00:J

    iget v4, v2, LX/0vdk;->A00:I

    const-string v3, "height"

    invoke-virtual {v5, v0, v1, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    iget-wide v1, v6, LX/0PHz;->A00:J

    const-string v0, "menu_presented"

    invoke-virtual {v5, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    goto :goto_19

    :pswitch_d6
    iget-object v6, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0MsU;

    iget-boolean v0, v6, LX/0MsU;->A01:Z

    if-nez v0, :cond_33

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0MsU;->A01:Z

    iget-object v5, v6, LX/0MsU;->A02:LX/04vx;

    iget-wide v3, v6, LX/0MsU;->A00:J

    const-string v1, "menu_height"

    iget v0, v2, LX/0vdk;->A00:I

    invoke-virtual {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    iget-wide v1, v6, LX/0MsU;->A00:J

    const-string v0, "event"

    invoke-virtual {v5, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "event_name"

    const-string v0, "menu_shown"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    goto :goto_1b

    :pswitch_d7
    iget v3, v2, LX/0vdk;->A00:I

    iget-object v1, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v1, LX/06wN;

    iget v0, v1, LX/06wN;->A00:I

    if-ne v3, v0, :cond_33

    iget-object v0, v1, LX/06wN;->A05:Lkotlin/jvm/functions/Function0;

    :goto_1a
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1b

    :pswitch_d8
    iget-object v0, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FHB;

    iget-object v1, v0, LX/0FHB;->A00:Landroid/content/res/Resources;

    iget v0, v2, LX/0vdk;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_d9
    iget-object v0, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FHB;

    iget-object v1, v0, LX/0FHB;->A00:Landroid/content/res/Resources;

    iget v0, v2, LX/0vdk;->A00:I

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_da
    iget-object v3, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cEV;

    iget v0, v2, LX/0vdk;->A00:I

    new-instance v1, LX/0oJe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oJe;->A01:LX/0cEV;

    iput v0, v1, LX/0oJe;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_db
    iget-object v1, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, v2, LX/0vdk;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(I)V

    :cond_33
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_dc
    iget v1, v2, LX/0vdk;->A00:I

    iget-object v0, v2, LX/0vdk;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v1, v0}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_dc
        :pswitch_db
        :pswitch_da
        :pswitch_d9
        :pswitch_d8
        :pswitch_d7
        :pswitch_d6
        :pswitch_d5
        :pswitch_d4
        :pswitch_d3
        :pswitch_d2
        :pswitch_d1
        :pswitch_d0
        :pswitch_cf
        :pswitch_ce
        :pswitch_cd
        :pswitch_cc
        :pswitch_c7
        :pswitch_cb
        :pswitch_ca
        :pswitch_c9
        :pswitch_c8
        :pswitch_c6
        :pswitch_c5
        :pswitch_c4
        :pswitch_c3
        :pswitch_c2
        :pswitch_c1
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
        :pswitch_1e
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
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
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_bf
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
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
        :pswitch_be
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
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
        :pswitch_b8
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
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
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_c0
        :pswitch_84
        :pswitch_bd
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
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
    .end packed-switch
.end method
