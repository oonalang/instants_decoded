.class public final LX/0vyn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vyn;->$t:I

    iput-object p1, p0, LX/0vyn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    iget v1, v2, LX/0vyn;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x4c106

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v2, LX/0vyn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cgq;

    iget-object v5, v6, LX/0cgq;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v4, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->container:Landroid/view/ViewGroup;

    if-eqz v4, :cond_15

    iget-object v3, v6, LX/0cgq;->A05:Landroid/view/View;

    iget-object v8, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->draggableViewCopy:Landroid/view/View;

    iget-object v7, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->transparentView:Landroid/view/View;

    iget-object v0, v6, LX/0cgq;->A0q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v6, LX/0cgq;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v0, v3}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0h(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v6, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    check-cast v2, Landroid/view/View;

    check-cast v1, Landroid/view/View;

    filled-new-array {v2, v1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x7f0b08a0

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0089

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0Qy6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Qy6;->A03:Landroid/view/View;

    iput-object v6, v0, LX/0Qy6;->A04:Landroid/view/View;

    iput-object v8, v0, LX/0Qy6;->A01:Landroid/view/View;

    iput-object v7, v0, LX/0Qy6;->A05:Landroid/view/View;

    iput-object v5, v0, LX/0Qy6;->A09:Ljava/util/List;

    iput-object v3, v0, LX/0Qy6;->A08:Ljava/util/List;

    iput-object v2, v0, LX/0Qy6;->A0B:Ljava/util/List;

    iput-object v1, v0, LX/0Qy6;->A0A:Ljava/util/List;

    const/16 v2, 0x32

    new-instance v1, LX/0oxG;

    invoke-direct {v1, v0, v2}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0dbZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0dbZ;->A01:Landroid/view/View;

    iput-object v1, v2, LX/0dbZ;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0Qy6;->A07:LX/0dbZ;

    new-instance v2, LX/0YlJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0YlJ;->A00:Landroid/view/View;

    iput-object v0, v2, LX/0YlJ;->A01:LX/0Qy6;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :goto_0
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_0
    iget-object v4, v2, LX/0vyn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XG2;

    const/4 v1, 0x5

    new-instance v19, LX/0Sga;

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v1}, LX/0Sga;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0XG2;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/07vp;

    invoke-direct {v2, v3}, LX/07vp;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x1d

    new-instance v18, LX/0ovZ;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/0ovZ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4801b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v11, v4, LX/0XG2;->A25:Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/0XG2;->A1O:LX/0mrx;

    iget-object v14, v4, LX/0XG2;->A01:Landroid/content/Context;

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81063200031f2bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v8

    const-wide v0, 0x810632000b1f2cL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    const-wide v0, 0x810632000d1f2eL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    const-wide v0, 0x810632000c1f2dL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    const-wide v0, 0x81063200001f2aL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x2081063200131f31L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    if-nez v8, :cond_3

    if-nez v6, :cond_3

    if-nez v4, :cond_3

    if-nez v7, :cond_3

    if-nez v10, :cond_3

    new-instance v0, LX/0pf8;

    invoke-direct {v0}, LX/0pf8;-><init>()V

    return-object v0

    :cond_3
    sget-object v13, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810632000e1f2fL

    invoke-interface {v5, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v12

    const-wide v0, 0x81063200101f30L

    invoke-interface {v5, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v13

    const-wide v0, 0x81063200261f35L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    new-instance v5, LX/0Wpr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v5, LX/0Wpr;->A05:Z

    iput-boolean v6, v5, LX/0Wpr;->A06:Z

    iput-boolean v4, v5, LX/0Wpr;->A03:Z

    iput-boolean v7, v5, LX/0Wpr;->A04:Z

    iput-boolean v10, v5, LX/0Wpr;->A07:Z

    iput-boolean v12, v5, LX/0Wpr;->A00:Z

    iput-boolean v13, v5, LX/0Wpr;->A02:Z

    iput-boolean v0, v5, LX/0Wpr;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0poJ;

    iget-boolean v0, v5, LX/0Wpr;->A05:Z

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/0Wpr;->A06:Z

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/0Wpr;->A03:Z

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/0Wpr;->A04:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v6, 0x1

    :cond_5
    iget-boolean v7, v5, LX/0Wpr;->A07:Z

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x82063200060e29L

    invoke-static {v8, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v17

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8406320008015aL

    invoke-static {v8, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v8

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x84063200070159L

    invoke-static {v10, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v11

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8406320009015bL    # 3.5644259952000715E-306

    invoke-static {v10, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v10

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, LX/0idh;

    invoke-direct {v0, v8, v11, v10, v1}, LX/0idh;-><init>(FFFF)V

    filled-new-array {v0}, [LX/0idh;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81063200151f33L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v11, 0x3e4ccccd    # 0.2f

    const v10, 0x3e99999a    # 0.3f

    const v1, 0x3f4ccccd    # 0.8f

    const v0, 0x3ecccccd    # 0.4f

    new-instance v13, LX/0idh;

    invoke-direct {v13, v11, v10, v1, v0}, LX/0idh;-><init>(FFFF)V

    const v0, 0x3dcccccd    # 0.1f

    const/high16 v12, 0x3f000000    # 0.5f

    new-instance v11, LX/0idh;

    invoke-direct {v11, v10, v0, v12, v12}, LX/0idh;-><init>(FFFF)V

    const v10, 0x3dcccccd    # 0.1f

    const v1, 0x3f333333    # 0.7f

    new-instance v0, LX/0idh;

    invoke-direct {v0, v12, v10, v1, v12}, LX/0idh;-><init>(FFFF)V

    filled-new-array {v13, v11, v0}, [LX/0idh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-static {v3, v6, v7}, LX/0kmR;->A00(Lcom/instagram/common/session/UserSession;ZZ)LX/12kz;

    move-result-object v0

    const/4 v15, 0x2

    const/16 v16, 0x3e8

    new-instance v1, LX/0a8R;

    move-object v11, v1

    move-object v12, v14

    move-object v13, v3

    move-object v14, v8

    invoke-direct/range {v11 .. v17}, LX/0kDj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;III)V

    iput-object v9, v1, LX/0a8R;->A00:LX/0Uiu;

    iput-object v0, v1, LX/0a8R;->A01:LX/12kz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/06ej;->A00()Landroid/os/Looper;

    move-result-object v0

    new-instance v10, Landroid/os/Handler;

    invoke-direct {v10, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/16 v0, 0xc

    new-instance v9, LX/0Gfk;

    invoke-direct {v9, v10, v0}, LX/0Gfk;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v16

    const-wide/16 v6, 0x1388

    const/16 v0, 0x23

    new-instance v15, LX/0vbL;

    invoke-direct {v15, v1, v0}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v14, LX/0vbL;

    invoke-direct {v14, v5, v0}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x77

    new-instance v13, LX/0kab;

    invoke-direct {v13, v0}, LX/0kab;-><init>(I)V

    const/16 v0, 0x246

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v12

    const/16 v0, 0x247

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v11

    const/16 v0, 0x248

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v3

    const/16 v0, 0x249

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    new-instance v8, LX/0myV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0myV;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v14, v8, LX/0myV;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v13, v8, LX/0myV;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v12, v8, LX/0myV;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v11, v8, LX/0myV;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v8, LX/0myV;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0myV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, LX/0myV;->A01:Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0lzR;->A02:LX/0gFK;

    const/16 v0, 0x41

    new-instance v11, LX/0Scx;

    invoke-direct {v11, v3, v0}, LX/0Scx;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x3d

    new-instance v0, LX/0pEz;

    invoke-direct {v0, v3}, LX/0pEz;-><init>(I)V

    new-instance v3, LX/0lzR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0lzR;->A00:LX/10AB;

    iput-object v0, v3, LX/0lzR;->A01:LX/10AB;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0pf9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0pf9;->A06:LX/0poJ;

    iput-object v1, v0, LX/0pf9;->A07:LX/0kDj;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/0pf9;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v18

    iput-object v1, v0, LX/0pf9;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/0pf9;->A0E:Ljava/lang/String;

    iput-object v5, v0, LX/0pf9;->A0A:LX/0Wpr;

    iput-object v10, v0, LX/0pf9;->A03:Landroid/os/Handler;

    iput-object v9, v0, LX/0pf9;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0pf9;->A04:Landroid/os/Handler;

    iput-wide v6, v0, LX/0pf9;->A00:J

    iput-object v8, v0, LX/0pf9;->A09:LX/0myV;

    iput-object v3, v0, LX/0pf9;->A08:LX/0lzR;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v1

    iput-object v1, v0, LX/0pf9;->A0G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v0, LX/0pf9;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LX/0pf9;->A0D:Ljava/lang/Object;

    iget-boolean v1, v5, LX/0Wpr;->A00:Z

    if-eqz v1, :cond_c

    const/4 v2, 0x3

    new-instance v1, LX/0on6;

    invoke-direct {v1, v0, v2}, LX/0on6;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iput-object v1, v0, LX/0pf9;->A05:LX/0pnu;

    if-eqz v1, :cond_7

    invoke-interface {v4, v1}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_7
    iget-boolean v1, v5, LX/0Wpr;->A05:Z

    if-nez v1, :cond_8

    iget-boolean v1, v5, LX/0Wpr;->A03:Z

    if-nez v1, :cond_8

    iget-boolean v2, v5, LX/0Wpr;->A07:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    iput-boolean v1, v0, LX/0pf9;->A0N:Z

    iget-boolean v1, v5, LX/0Wpr;->A06:Z

    if-nez v1, :cond_a

    iget-boolean v1, v5, LX/0Wpr;->A04:Z

    if-nez v1, :cond_a

    iget-boolean v2, v5, LX/0Wpr;->A07:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    iput-boolean v1, v0, LX/0pf9;->A0O:Z

    goto/16 :goto_0

    :cond_c
    const/4 v1, 0x0

    goto :goto_1

    :cond_d
    iget-object v6, v2, LX/0vyn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UOA;

    iget-object v2, v6, LX/0UOA;->A0C:LX/0pQz;

    if-eqz v2, :cond_13

    iget-object v0, v6, LX/0UOA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v1

    const/16 v0, 0x57

    invoke-virtual {v1, v2, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v8

    :goto_2
    iget-object v0, v6, LX/0UOA;->A0B:LX/0PFf;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0PFf;->A00:LX/0BAI;

    const-wide v0, 0x81085c00003029L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v13, 0x1

    if-nez v8, :cond_f

    :cond_e
    const/4 v13, 0x0

    :cond_f
    new-instance v18, LX/0cbH;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    const-wide v3, 0x820351000008a1L

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    long-to-int v3, v4

    move v15, v3

    const-wide v3, 0x820351000208a2L

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    long-to-int v9, v3

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v3

    if-eqz v3, :cond_12

    const-wide/16 v3, 0xbb8

    :goto_3
    long-to-int v10, v3

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_10

    const-wide v0, 0x81085c000e302eL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_11

    :cond_10
    const/4 v5, 0x1

    :cond_11
    const-wide v0, 0x82085c000c12bcL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v3, v0

    move/from16 v21, v3

    const-wide v0, 0x82085c000312b6L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v3, v0

    move/from16 v20, v3

    const-wide v0, 0x82085c000b12bbL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v3, v0

    move/from16 v19, v3

    const-wide v0, 0x2081085c0005302cL    # 4.065130741442448E-152

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v17

    const-wide v0, 0x2081085c0004302bL    # 4.065130741386879E-152

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v14

    const-wide v0, 0x82085c000a12baL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v12, v0

    const-wide v0, 0x82085c000812b8L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v11, v0

    const-wide v0, 0x82085c000612b7L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v8, v0

    const-wide v0, 0x82085c000912b9L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    const-wide v0, 0x81085c0010302fL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v13, :cond_14

    const-wide v0, 0x81085c00153032L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const-wide v0, 0x84085c001601f4L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    double-to-float v9, v0

    const-wide v0, 0x81085c00133031L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v13

    const-wide v0, 0x84085c001401f3L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    double-to-float v7, v0

    xor-int/lit8 v15, v5, 0x1

    new-instance v1, LX/0jgj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0QEk;

    invoke-direct {v0, v5}, LX/0QEk;-><init>(Z)V

    iput-object v0, v1, LX/0jgj;->A00:LX/0QEk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0x64

    const/16 v16, 0x0

    new-instance v0, LX/0aU7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0PEE;->A05:LX/0UOA;

    iput v10, v0, LX/0PEE;->A02:I

    iput v5, v0, LX/0PEE;->A03:I

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0aU7;->A0B:LX/0UOA;

    move-object/from16 v5, v18

    iput-object v5, v0, LX/0aU7;->A0D:LX/0Nbc;

    iput-boolean v15, v0, LX/0aU7;->A0H:Z

    iput-object v1, v0, LX/0aU7;->A0C:LX/0jgj;

    move/from16 v1, v21

    iput v1, v0, LX/0aU7;->A03:I

    move/from16 v1, v20

    iput v1, v0, LX/0aU7;->A02:I

    move/from16 v1, v19

    iput v1, v0, LX/0aU7;->A04:I

    move/from16 v1, v17

    iput-boolean v1, v0, LX/0aU7;->A0I:Z

    iput-boolean v14, v0, LX/0aU7;->A0J:Z

    iput v12, v0, LX/0aU7;->A05:I

    iput v11, v0, LX/0aU7;->A06:I

    iput v8, v0, LX/0aU7;->A07:I

    iput v4, v0, LX/0aU7;->A08:I

    iput-boolean v3, v0, LX/0aU7;->A0K:Z

    iput-boolean v2, v0, LX/0aU7;->A0M:Z

    iput v9, v0, LX/0aU7;->A01:F

    iput-boolean v13, v0, LX/0aU7;->A0L:Z

    iput v7, v0, LX/0aU7;->A00:F

    const-string v2, "OpusVoiceRecorder"

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v2

    iput-object v2, v0, LX/0aU7;->A0A:Landroid/os/HandlerThread;

    invoke-static/range {v16 .. v16}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, LX/0aU7;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v16 .. v16}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, LX/0aU7;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0678;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v0, LX/0aU7;->A09:Landroid/os/Handler;

    goto/16 :goto_0

    :cond_12
    const-wide/32 v3, 0x493e0

    goto/16 :goto_3

    :cond_13
    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_14
    new-instance v7, LX/0jgj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0QEk;

    invoke-direct {v0, v5}, LX/0QEk;-><init>(Z)V

    iput-object v0, v7, LX/0jgj;->A00:LX/0QEk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x64

    const v4, 0xac44

    const v3, 0xbb80

    new-instance v0, LX/0aU4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0PEE;->A05:LX/0UOA;

    iput v10, v0, LX/0PEE;->A02:I

    iput v1, v0, LX/0PEE;->A03:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0aU4;->A06:LX/0UOA;

    move-object/from16 v1, v18

    iput-object v1, v0, LX/0aU4;->A09:LX/0Nbc;

    iput-object v7, v0, LX/0aU4;->A07:LX/0jgj;

    iput v2, v0, LX/0aU4;->A03:I

    iput v15, v0, LX/0aU4;->A00:I

    iput v9, v0, LX/0aU4;->A01:I

    iput v4, v0, LX/0aU4;->A02:I

    iput v3, v0, LX/0aU4;->A04:I

    goto/16 :goto_0

    :cond_15
    const-string v0, "container"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
