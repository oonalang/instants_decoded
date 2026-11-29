.class public final LX/0ten;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ten;->$t:I

    iput-object p1, p0, LX/0ten;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    iget v1, v2, LX/0ten;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, 0x3007d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/0ten;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nab;

    sget-object v0, LX/0nab;->A05:Landroid/os/Handler;

    iget-object v3, v1, LX/0nab;->A02:LX/15zg;

    iget-object v13, v1, LX/0nab;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0nab;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x820ec800001bb6L

    invoke-static {v4, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v17

    invoke-static {v13, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x820ec800011bb7L

    invoke-static {v4, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v15

    invoke-static {v13, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x820ec800021bb8L

    invoke-static {v4, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v16

    invoke-static {v13, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x840ec8000303a4L

    invoke-static {v4, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v4

    invoke-static {v13, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x840ec8000403a5L

    invoke-static {v5, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v5

    invoke-static {v13, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x840ec8000503a6L

    invoke-static {v6, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v6

    invoke-static {v13, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840ec8000603a7L

    invoke-static {v2, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v1

    new-instance v0, LX/0hlB;

    invoke-direct {v0, v4, v5, v6, v1}, LX/0hlB;-><init>(FFFF)V

    filled-new-array {v0}, [LX/0hlB;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v11, LX/0YNQ;

    invoke-direct/range {v11 .. v17}, LX/0jc2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;III)V

    iput-object v3, v11, LX/0YNQ;->A00:LX/15zg;

    sget-object v0, LX/0ZJ0;->A02:LX/0ZJ0;

    filled-new-array {v0}, [LX/0ZJ0;

    move-result-object v0

    invoke-static {v13, v0}, LX/0jkN;->A01(Lcom/instagram/common/session/UserSession;[LX/0ZJ0;)LX/12xk;

    move-result-object v0

    iput-object v0, v11, LX/0YNQ;->A01:LX/12xk;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_0
    const v0, 0x3c176

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, v2, LX/0ten;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uhi;

    iget-object v4, v5, LX/0Uhi;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->container:Landroid/view/ViewGroup;

    if-eqz v3, :cond_10

    iget-object v8, v5, LX/0Uhi;->A05:Landroid/view/View;

    iget-object v7, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->draggableViewCopy:Landroid/view/View;

    iget-object v6, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->transparentView:Landroid/view/View;

    iget-object v0, v5, LX/0Uhi;->A0q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v5, LX/0Uhi;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v8}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v5, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    check-cast v2, Landroid/view/View;

    check-cast v1, Landroid/view/View;

    filled-new-array {v2, v1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x7f0b089b

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0089

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v11, LX/0cJA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0cJA;->A03:Landroid/view/View;

    iput-object v5, v11, LX/0cJA;->A04:Landroid/view/View;

    iput-object v7, v11, LX/0cJA;->A01:Landroid/view/View;

    iput-object v6, v11, LX/0cJA;->A05:Landroid/view/View;

    iput-object v4, v11, LX/0cJA;->A09:Ljava/util/List;

    iput-object v2, v11, LX/0cJA;->A08:Ljava/util/List;

    iput-object v1, v11, LX/0cJA;->A0B:Ljava/util/List;

    iput-object v0, v11, LX/0cJA;->A0A:Ljava/util/List;

    const/16 v1, 0x48

    new-instance v0, LX/0BRG;

    invoke-direct {v0, v11, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0qaF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0qaF;->A01:Landroid/view/View;

    iput-object v0, v1, LX/0qaF;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0cJA;->A07:LX/0qaF;

    new-instance v1, LX/0mAX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mAX;->A00:Landroid/view/View;

    iput-object v11, v1, LX/0mAX;->A01:LX/0cJA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    goto/16 :goto_0

    :cond_1
    iget-object v0, v2, LX/0ten;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v5, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0lsM;->A3s:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0lsM;->A48:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4, v3, v2, v0}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0bmd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0bmd;->A03:Landroid/content/Context;

    iput-object v4, v1, LX/0bmd;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0bmd;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0bmd;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0bmd;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0bmd;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0aV0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0aV0;->A00:LX/0bmd;

    goto/16 :goto_0

    :cond_2
    iget-object v3, v2, LX/0ten;->A00:Ljava/lang/Object;

    check-cast v3, LX/02Ca;

    const/16 v16, 0x2

    new-instance v19, LX/0tjn;

    move-object/from16 v1, v19

    move/from16 v0, v16

    invoke-direct {v1, v3, v0}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/02Ca;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/04eP;

    invoke-direct {v2, v4}, LX/04eP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x16

    new-instance v18, LX/0ja2;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/0ja2;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3007c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v9, v3, LX/02Ca;->A29:Lkotlin/jvm/functions/Function0;

    iget-object v15, v3, LX/02Ca;->A1K:LX/0nek;

    iget-object v0, v3, LX/02Ca;->A01:Landroid/content/Context;

    move-object/from16 v17, v0

    invoke-static {v9, v15, v0}, LX/0959;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81063b00031f7dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v8

    const-wide v0, 0x81063b000b1f7eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    const-wide v0, 0x81063b000d1f80L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v6

    const-wide v0, 0x81063b000c1f7fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    const-wide v0, 0x81063b00001f7cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x2081063b00131f85L    # 4.063145978692139E-152

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v10, 0x0

    :cond_4
    if-nez v8, :cond_5

    if-nez v7, :cond_5

    if-nez v6, :cond_5

    if-nez v5, :cond_5

    if-nez v10, :cond_5

    new-instance v0, LX/0onA;

    invoke-direct {v0}, LX/0onA;-><init>()V

    return-object v0

    :cond_5
    sget-object v12, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81063b000e1f81L

    invoke-interface {v2, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v11

    const-wide v0, 0x81063b00101f83L

    invoke-interface {v2, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v12

    const-wide v0, 0x81063b00261f89L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    new-instance v2, LX/0SNX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v2, LX/0SNX;->A05:Z

    iput-boolean v7, v2, LX/0SNX;->A06:Z

    iput-boolean v6, v2, LX/0SNX;->A03:Z

    iput-boolean v5, v2, LX/0SNX;->A04:Z

    iput-boolean v10, v2, LX/0SNX;->A07:Z

    iput-boolean v11, v2, LX/0SNX;->A00:Z

    iput-boolean v12, v2, LX/0SNX;->A02:Z

    iput-boolean v0, v2, LX/0SNX;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07wf;

    iget-boolean v0, v2, LX/0SNX;->A05:Z

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/0SNX;->A06:Z

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/0SNX;->A03:Z

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/0SNX;->A04:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v6, 0x1

    :cond_7
    iget-boolean v9, v2, LX/0SNX;->A07:Z

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x82063b00060e4eL

    invoke-static {v7, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v26

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x84063b0008015bL

    invoke-static {v7, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v8

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x84063b0007015aL

    invoke-static {v7, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v10

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x84063b0009015cL

    invoke-static {v7, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v7

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, LX/0hlB;

    invoke-direct {v0, v8, v10, v7, v1}, LX/0hlB;-><init>(FFFF)V

    filled-new-array {v0}, [LX/0hlB;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81063b00151f87L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x84063b001f015fL

    invoke-static {v8, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v10

    const v1, 0x3f4ccccd    # 0.8f

    const v0, 0x3ecccccd    # 0.4f

    new-instance v8, LX/0hlB;

    invoke-direct {v8, v11, v10, v1, v0}, LX/0hlB;-><init>(FFFF)V

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x84063b00210161L

    invoke-static {v11, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v11

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x84063b0017015dL

    invoke-static {v12, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v12, LX/0hlB;

    invoke-direct {v12, v10, v11, v1, v0}, LX/0hlB;-><init>(FFFF)V

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x84063b001d015eL

    invoke-static {v10, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v14

    const v13, 0x3dcccccd    # 0.1f

    const v11, 0x3f333333    # 0.7f

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x84063b00200160L

    invoke-static {v10, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v1

    new-instance v0, LX/0hlB;

    invoke-direct {v0, v14, v13, v11, v1}, LX/0hlB;-><init>(FFFF)V

    filled-new-array {v8, v12, v0}, [LX/0hlB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-static {v4, v6, v9}, LX/0jkN;->A00(Lcom/instagram/common/session/UserSession;ZZ)LX/12xk;

    move-result-object v0

    const/16 v25, 0x3e8

    new-instance v8, LX/0YNb;

    move-object/from16 v20, v8

    move-object/from16 v21, v17

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move/from16 v24, v16

    invoke-direct/range {v20 .. v26}, LX/0jc2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;III)V

    iput-object v15, v8, LX/0YNb;->A00:LX/15zg;

    iput-object v0, v8, LX/0YNb;->A01:LX/12xk;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/06en;->A00()Landroid/os/Looper;

    move-result-object v0

    new-instance v10, Landroid/os/Handler;

    invoke-direct {v10, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/16 v0, 0x2f

    invoke-static {v10, v0}, LX/0949;->A16(Ljava/lang/Object;I)LX/0tA0;

    move-result-object v16

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v9

    const-wide/16 v6, 0x1388

    const/16 v0, 0x14

    new-instance v15, LX/0vcS;

    invoke-direct {v15, v8, v0}, LX/0vcS;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0SNX;->A01:Z

    xor-int/lit8 v14, v0, 0x1

    const/16 v0, 0xa1

    new-instance v13, LX/0hcT;

    invoke-direct {v13, v0}, LX/0hcT;-><init>(I)V

    const/16 v0, 0x23b

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v12

    const/16 v0, 0x23c

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v11

    const/16 v0, 0x23d

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    const/16 v0, 0x23e

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    new-instance v4, LX/0lNk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0lNk;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean v14, v4, LX/0lNk;->A08:Z

    iput-object v13, v4, LX/0lNk;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/0lNk;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0lNk;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0lNk;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0lNk;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0lNk;->A01:Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0krN;->A02:LX/0gBt;

    const/16 v0, 0xb

    new-instance v11, LX/0taL;

    invoke-direct {v11, v1, v0}, LX/0taL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5f

    new-instance v0, LX/0ccL;

    invoke-direct {v0, v1}, LX/0ccL;-><init>(I)V

    new-instance v1, LX/0krN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0krN;->A00:LX/07xo;

    iput-object v0, v1, LX/0krN;->A01:LX/07xo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v11, LX/0pe5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0pe5;->A06:LX/07wf;

    iput-object v8, v11, LX/0pe5;->A07:LX/0jc2;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0pe5;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0pe5;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0pe5;->A0E:Ljava/lang/String;

    iput-object v2, v11, LX/0pe5;->A0A:LX/0SNX;

    iput-object v10, v11, LX/0pe5;->A03:Landroid/os/Handler;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0pe5;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v9, v11, LX/0pe5;->A04:Landroid/os/Handler;

    iput-wide v6, v11, LX/0pe5;->A00:J

    iput-object v4, v11, LX/0pe5;->A09:LX/0lNk;

    iput-object v1, v11, LX/0pe5;->A08:LX/0krN;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v11, LX/0pe5;->A0G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v11, LX/0pe5;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, LX/0pe5;->A0D:Ljava/lang/Object;

    iget-boolean v0, v2, LX/0SNX;->A00:Z

    if-eqz v0, :cond_e

    const/16 v1, 0xc

    new-instance v0, LX/0mos;

    invoke-direct {v0, v11, v1}, LX/0mos;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iput-object v0, v11, LX/0pe5;->A05:LX/07ve;

    if-eqz v0, :cond_9

    invoke-interface {v5, v0}, LX/07wf;->AO6(LX/07ve;)V

    :cond_9
    iget-boolean v0, v2, LX/0SNX;->A05:Z

    if-nez v0, :cond_a

    iget-boolean v0, v2, LX/0SNX;->A03:Z

    if-nez v0, :cond_a

    iget-boolean v1, v2, LX/0SNX;->A07:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    iput-boolean v0, v11, LX/0pe5;->A0N:Z

    iget-boolean v0, v2, LX/0SNX;->A06:Z

    if-nez v0, :cond_c

    iget-boolean v0, v2, LX/0SNX;->A04:Z

    if-nez v0, :cond_c

    iget-boolean v1, v2, LX/0SNX;->A07:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    iput-boolean v0, v11, LX/0pe5;->A0O:Z

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    goto :goto_1

    :cond_f
    iget-object v2, v2, LX/0ten;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    new-instance v11, LX/0cMJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0cMJ;->A01:LX/0NuT;

    const-string v3, "com.instagram.urlhandlers.clips.ClipsUrlHandlerActivity"

    const-string v4, "com.instagram.urlhandlers.madridprofileshare.MadridProfileShareUrlHandlerActivity"

    const/16 v0, 0x320

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.instagram.urlhandlers.report.ReportExternalUrlHandlerActivity"

    const-string v7, "com.instagram.urlhandler.WebAndUserExternalUrlHandler"

    const-string v8, "WebAndUserExternalUrlHandler"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v11, LX/0cMJ;->A03:Ljava/util/List;

    const/16 v0, 0x19

    invoke-static {v11, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v0

    new-instance v1, LX/0WMq;

    invoke-direct {v1, v2}, LX/0Cfb;-><init>(LX/0NuT;)V

    iput-object v0, v1, LX/0WMq;->A02:Lkotlin/jvm/functions/Function0;

    const-string v0, "core"

    invoke-virtual {v1, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    iput-object v0, v1, LX/0WMq;->A00:LX/0N3f;

    const-string v0, "intent"

    invoke-virtual {v1, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    iput-object v0, v1, LX/0WMq;->A01:LX/0N3f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0cMJ;->A02:LX/0WMq;

    invoke-static {}, LX/06en;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v11, LX/0cMJ;->A00:Landroid/os/Handler;

    goto/16 :goto_0

    :cond_10
    const-string v0, "container"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
