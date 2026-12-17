.class public final LX/0Tby;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Tby;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x50

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput p2, p0, LX/0Tby;->A00:I

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0Tby;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/0Tby;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput p2, p0, LX/0Tby;->A00:I

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Tby;->$t:I

    .line 536870913
    .line 536870914
    iput p2, p0, LX/0Tby;->A00:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0Tby;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput p3, p0, LX/0Tby;->$t:I

    const/16 v0, 0x19

    if-eq p3, v0, :cond_0

    const/16 v0, 0x21

    if-eq p3, v0, :cond_0

    const/16 v0, 0x35

    if-eq p3, v0, :cond_0

    iput p2, p0, LX/0Tby;->A00:I

    iput-object p1, p0, LX/0Tby;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Tby;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0Tby;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    iget v0, p0, LX/0Tby;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_0
    :pswitch_1
    iget-object v1, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0Tby;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v9, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/07zt;->A05:LX/07zt;

    iget v0, p0, LX/0Tby;->A00:I

    invoke-static {v9, v1, v0}, LX/07zt;->A04(Ljava/lang/Throwable;LX/07zt;I)V

    goto :goto_1

    :pswitch_3
    check-cast v9, LX/06dx;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "ReelListAdapter ReelViewModel list changed from another thread"

    invoke-interface {v9, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, p0, LX/0Tby;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v0, LX/06AP;

    iget-object v2, v0, LX/06AP;->A09:LX/07pn;

    invoke-interface {v2}, LX/07pn;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Initial list size: %d, Updated list size: %d"

    invoke-static {v0, v3, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "details"

    invoke-interface {v9, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "buffer_prefetch"

    invoke-interface {v9, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_list_size"

    invoke-interface {v9, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/07pn;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "updated_list_size"

    goto/16 :goto_5

    :pswitch_4
    check-cast v9, LX/06dx;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0Tby;->A00:I

    iget-object v0, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/07pn;->getCount()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    const-string v0, "currentReelIndex: "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reel count "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    goto/16 :goto_5

    :pswitch_5
    check-cast v9, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_34

    check-cast v8, LX/07px;

    iget-object v6, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v6, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v4, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    iget-boolean v0, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A3b:Z

    if-nez v0, :cond_1

    if-eqz v4, :cond_3

    iget-boolean v1, v4, LX/0kmA;->A0R:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_1
    :goto_2
    iget-object v0, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v3, p0, LX/0Tby;->A00:I

    check-cast v0, LX/05zN;

    iget-object v0, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, -0x1

    if-le v3, v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07px;

    iget-object v0, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/07po;->Cqx(I)LX/0kmA;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kmA;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/07px;->Fxd()V

    :cond_2
    invoke-interface {v8}, LX/07px;->GZE()V

    if-eqz v4, :cond_0

    iput-boolean v5, v4, LX/0kmA;->A0R:Z

    goto/16 :goto_1

    :cond_3
    iget v7, p0, LX/0Tby;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_5

    iget-object v2, v4, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A0e:LX/0YXk;

    invoke-virtual {v2, v1, v0}, LX/0mnS;->A1J(Lcom/instagram/common/session/UserSession;LX/0YXk;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_4
    invoke-interface {v8}, LX/07px;->AZ2()Z

    goto/16 :goto_1

    :cond_5
    if-ltz v7, :cond_6

    iget-object v0, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/07po;->Cqx(I)LX/0kmA;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/07po;->Cqx(I)LX/0kmA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0kmA;->A0G()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    iget-object v0, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0kmA;->A0G()Z

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_2

    :pswitch_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, p0, LX/0Tby;->A00:I

    invoke-static {v1, v9, v0}, LX/0lQP;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v3, LX/059T;

    iget-object v0, v3, LX/059T;->A05:Ljava/util/List;

    iget v2, p0, LX/0Tby;->A00:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N6g;

    if-eqz v4, :cond_7

    const/4 v0, 0x0

    :goto_3
    iput-object v0, v1, LX/0N6g;->A05:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/091P;->A0M(I)V

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f080aa8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :pswitch_8
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget v2, p0, LX/0Tby;->A00:I

    iget-object v1, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v1, LX/06QF;

    iget v0, v1, LX/06QF;->A00:I

    if-ne v2, v0, :cond_0

    iput-boolean v3, v1, LX/06QF;->A02:Z

    invoke-virtual {v1, v3}, LX/06QF;->A0U(Z)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p1}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M5O;

    iget-object v1, v0, LX/0M5O;->A0D:LX/0I6i;

    iget v3, p0, LX/0Tby;->A00:I

    check-cast v1, LX/0K3Y;

    iget-object v0, v1, LX/0K3Y;->A13:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CoN;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v4, v3, v0}, LX/0CoN;->A02(Landroid/content/Context;Landroid/view/View;IZ)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " / "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A02:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A03:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0L:LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0Q:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08IB;->A05:LX/08IB;

    if-eq v1, v0, :cond_8

    instance-of v1, v2, LX/0JZ3;

    const/4 v0, 0x0

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v4}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A02()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v3}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_a
    iget v1, p0, LX/0Tby;->A00:I

    const/16 v0, 0x17

    new-instance v3, LX/0Ob6;

    invoke-direct {v3, v4, v5, v1, v0}, LX/0Ob6;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    int-to-long v0, v1

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v3, v0}, LX/0Vh1;->A00(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v9, LX/043Q;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, p0, LX/0Tby;->A00:I

    iget-object v0, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IfY;

    invoke-virtual {v0, v2}, LX/0IfY;->A00(I)F

    move-result v3

    rem-int/lit8 v0, v2, 0x2

    neg-float v1, v3

    move v4, v1

    if-nez v0, :cond_b

    move v1, v3

    :cond_b
    div-int/lit8 v0, v2, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_c

    move v3, v4

    :cond_c
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v3, v0

    const/high16 v0, 0x42200000    # 40.0f

    invoke-interface {v9, v0}, LX/0R89;->Gd1(F)F

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-interface {v9, v0}, LX/043Q;->GRF(F)V

    mul-float/2addr v1, v3

    invoke-interface {v9, v1}, LX/043Q;->GRG(F)V

    const/4 v0, 0x1

    invoke-interface {v9, v0}, LX/043Q;->G6k(Z)V

    sget-object v0, LX/0MPa;->A00:LX/0Q31;

    invoke-interface {v9, v0}, LX/043Q;->GON(LX/0CS5;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v9, LX/06dx;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "tag"

    const-string v0, "clips_viewer_adapter_on_items_inserted_model_creation_threw"

    invoke-interface {v9, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0Tby;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v9, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tby;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_d
    check-cast v9, LX/0Udr;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/0Tby;->A00:I

    invoke-interface {v9, v1, v0}, LX/0Udr;->Exz(Ljava/util/List;I)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v9, LX/0Udr;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/0Tby;->A00:I

    invoke-interface {v9, v0}, LX/0Udr;->Exi(I)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v9, LX/0Udr;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    iget v0, p0, LX/0Tby;->A00:I

    invoke-interface {v9, v1, v0}, LX/0Udr;->ExT(LX/0R12;I)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v9, LX/0Udr;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    iget v0, p0, LX/0Tby;->A00:I

    invoke-interface {v9, v1, v0}, LX/0Udr;->ExF(LX/0R12;I)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v5, LX/05y6;

    iget-object v0, v5, LX/05y6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LBd;

    iget-object v0, v0, LX/0LBd;->A00:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_d

    const-string v4, "handleSendFollowUpMessage called before setOnSendFollowUpMessage wired"

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xb6

    new-instance v1, LX/0oxH;

    invoke-direct {v1, v4, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    iget-object v8, v5, LX/05y6;->A00:LX/03Lf;

    if-eqz v8, :cond_0

    iget v1, p0, LX/0Tby;->A00:I

    const/4 v0, 0x4

    new-instance v7, LX/0Abn;

    invoke-direct {v7, v5, v0}, LX/0Abn;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_InterestBannerReplyBarController_collapseOut"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v6, v8, LX/03Lf;->A01:Landroid/view/View;

    if-eqz v6, :cond_0

    iget-object v5, v8, LX/03Lf;->A00:Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_e

    if-lez v1, :cond_e

    const-wide/16 v2, 0x64

    const/4 v0, 0x0

    invoke-static {v8, v0, v2, v3}, LX/03Lf;->A01(LX/03Lf;FJ)V

    int-to-float v1, v1

    int-to-float v0, v4

    div-float/2addr v1, v0

    new-instance v0, LX/0A6A;

    invoke-direct {v0, v5, v6, v7, v1}, LX/0A6A;-><init>(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;F)V

    invoke-virtual {v6, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_d
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    invoke-virtual {v8}, LX/03Lf;->A15()V

    invoke-virtual {v7}, LX/0Abn;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_12
    check-cast v9, LX/06dx;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to log auto-advance shimmer impression: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v9, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0Tby;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    :goto_5
    invoke-interface {v9, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Lk4;

    iget v1, p0, LX/0Tby;->A00:I

    iget-boolean v0, v2, LX/0Lk4;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Lk4;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    iget-object v0, v2, LX/0Lk4;->A03:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Lk4;->A04:Ljava/util/Set;

    if-eqz v3, :cond_f

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_6
    invoke-static {v2}, LX/0Lk4;->A00(LX/0Lk4;)V

    goto/16 :goto_1

    :cond_f
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :pswitch_14
    check-cast v9, LX/0PRj;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    iget v12, p0, LX/0Tby;->A00:I

    iget-object v1, v9, LX/0PRj;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v10, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/0oaW;

    if-ne v1, v0, :cond_11

    if-eqz v2, :cond_10

    iget-object v1, v10, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:Ljava/lang/String;

    const-string v0, "Trimming threads failed."

    :goto_7
    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v10, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iget-object v0, v10, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0D:LX/07mo;

    const/4 v11, 0x0

    const/4 v13, 0x3

    new-instance v8, LX/0ia7;

    invoke-direct/range {v8 .. v13}, LX/0ia7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v8, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_11
    if-eqz v2, :cond_10

    iget-object v1, v10, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:Ljava/lang/String;

    const-string v0, "Trimming threads succeed."

    goto :goto_7

    :pswitch_15
    check-cast v9, LX/0I4e;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    iget v1, p0, LX/0Tby;->A00:I

    iget v0, v2, LX/0F5R;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v9, v2, v0, v3}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v9, LX/043Q;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IhR;

    iget v0, p0, LX/0Tby;->A00:I

    invoke-virtual {v1, v0}, LX/0IhR;->A00(I)F

    move-result v2

    invoke-interface {v9, v2}, LX/043Q;->G4F(F)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v9, v0}, LX/0R89;->Gd1(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    goto/16 :goto_b

    :pswitch_17
    check-cast v9, Landroid/graphics/Canvas;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/0Tby;->A00:I

    int-to-float v0, v0

    invoke-virtual {v9, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_1

    :pswitch_18
    check-cast v9, Ljava/lang/Throwable;

    iget-object v2, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v2, LX/07rh;

    if-nez v9, :cond_12

    const-string v0, "mobile_center_launched"

    invoke-virtual {v2, v0}, LX/07rh;->A03(Ljava/lang/String;)V

    iget v3, p0, LX/0Tby;->A00:I

    iget-object v2, v2, LX/07rh;->A00:Ljava/lang/String;

    sget-object v1, LX/05Hc;->A04:LX/05Hc;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v3}, Lcom/instagram/zero/productflows/CMonFlow;->A02(LX/05Hc;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    const-string v1, "null"

    :cond_13
    const-string v0, "mobile_center_exception"

    invoke-virtual {v2, v0, v1}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mobile_center_launch_failed"

    invoke-virtual {v2, v0}, LX/07rh;->A02(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_19
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pnp;

    iget v0, p0, LX/0Tby;->A00:I

    invoke-virtual {v1, v2, v0}, LX/0pnp;->A0L(ZI)V

    goto/16 :goto_1

    :pswitch_1a
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oi8;

    iget v0, p0, LX/0Tby;->A00:I

    invoke-virtual {v1, v2, v0}, LX/0oi8;->A03(ZI)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v3, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget v2, p0, LX/0Tby;->A00:I

    const/16 v1, 0x34

    new-instance v0, LX/0ouJ;

    invoke-direct {v0, v2, v1}, LX/0ouJ;-><init>(II)V

    invoke-virtual {v3, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_1c
    check-cast v9, LX/0NNz;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "drawable_animateMarqueeText_autoMirrorForRTL_layoutDirection"

    iget-object v3, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FdZ;

    iget v7, p0, LX/0Tby;->A00:I

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v9, v0}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    iget-object v6, v3, LX/0FdZ;->A01:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v3, LX/0FdZ;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, v3, LX/0FdZ;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x1b

    new-instance v0, LX/0QjP;

    invoke-direct {v0, v3, v7, v1}, LX/0QjP;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v0, v5}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    iput-object v2, v9, LX/0NNz;->A00:Ljava/lang/String;

    const-string v0, "scaleType"

    :try_start_1
    invoke-static {v9, v0}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    iget-object v0, v3, LX/0FdZ;->A02:Landroid/widget/ImageView$ScaleType;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v9, v3, v1, v0}, LX/0NNz;->A04(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    iput-object v2, v9, LX/0NNz;->A00:Ljava/lang/String;

    const-string v0, "tint"

    :try_start_2
    invoke-static {v9, v0}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    iget-object v0, v3, LX/0FdZ;->A00:Landroid/content/res/ColorStateList;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v9, v3, v1, v0}, LX/0NNz;->A04(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    iput-object v2, v9, LX/0NNz;->A00:Ljava/lang/String;

    const-string v0, "isSelected"

    :try_start_3
    invoke-static {v9, v0}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v9, v3, v1, v0}, LX/0NNz;->A04(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iput-object v2, v9, LX/0NNz;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_1d
    check-cast v9, LX/0I4e;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    iget v0, p0, LX/0Tby;->A00:I

    neg-int v0, v0

    invoke-virtual {v9, v1, v0, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto/16 :goto_1

    :pswitch_1e
    check-cast v9, LX/0I4e;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    iget v0, p0, LX/0Tby;->A00:I

    neg-int v0, v0

    invoke-virtual {v9, v1, v2, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto/16 :goto_1

    :pswitch_1f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0Tby;->A00:I

    invoke-static {p1, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_1

    :pswitch_20
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iget-object v2, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/0Tby;->A00:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_1

    :pswitch_21
    check-cast v9, Ljava/lang/Throwable;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v1, v0, LX/05jc;->A0O:Ljava/lang/String;

    iget v2, p0, LX/0Tby;->A00:I

    const-string v0, "OPTION_CLOSEST_SYNC failed for "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ms; retrying OPTION_CLOSEST"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x221

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v9}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_22
    check-cast v9, LX/0I4e;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    iget v2, p0, LX/0Tby;->A00:I

    iget v0, v3, LX/0F5R;->A01:I

    sub-int v0, v2, v0

    div-int/lit8 v1, v0, 0x2

    iget v0, v3, LX/0F5R;->A00:I

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    invoke-virtual {v9, v3, v1, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto/16 :goto_1

    :pswitch_23
    check-cast v9, LX/0Kp9;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0Kp9;->A00:Ljava/lang/Object;

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ENw;

    iget-object v8, v1, LX/0ENw;->A01:LX/0Mzx;

    if-eqz v8, :cond_0

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View;

    iget-object v1, v1, LX/0ENw;->A02:Ljava/lang/String;

    iget v0, p0, LX/0Tby;->A00:I

    new-instance v6, LX/0Bz4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Bz4;->A01:Ljava/lang/String;

    iput v0, v6, LX/0Bz4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Mzx;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hrb;

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0Hrb;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v4, v6, LX/0Bz4;->A01:Ljava/lang/String;

    iget v3, v6, LX/0Bz4;->A00:I

    iget-object v0, v8, LX/0Mzx;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AS"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0CNq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CNq;->A02:Ljava/lang/String;

    iput v3, v1, LX/0CNq;->A00:I

    iput-object v0, v1, LX/0CNq;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0CNq;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0CNq;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Omi;

    invoke-direct {v4, v8}, LX/0Omi;-><init>(LX/0Mzx;)V

    iget-object v3, v7, LX/0Hrb;->A00:LX/06il;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v5}, LX/06il;->A05(Landroid/view/View;)V

    iget-object v0, v7, LX/0Hrb;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0CNq;->A04:Ljava/lang/String;

    new-instance v2, LX/0QCa;

    invoke-direct {v2, v0, v1, v7}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Otk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Otk;->A01:LX/0Tpm;

    iput-object v6, v1, LX/0Otk;->A00:LX/0Bz4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v2, v3}, LX/020P;->A1C(Landroid/view/View;LX/06hj;LX/0QCa;LX/06il;)V

    goto/16 :goto_1

    :pswitch_24
    check-cast v9, LX/0I4e;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    iget v1, p0, LX/0Tby;->A00:I

    iget v0, v2, LX/0F5R;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {v9, v2, v3, v1}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto/16 :goto_1

    :pswitch_25
    check-cast v9, LX/043Q;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-interface {v9, v0}, LX/043Q;->G4F(F)V

    iget v0, p0, LX/0Tby;->A00:I

    invoke-interface {v9, v0}, LX/043Q;->G7B(I)V

    goto/16 :goto_1

    :pswitch_26
    check-cast v9, LX/0I4e;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    iget v0, p0, LX/0Tby;->A00:I

    invoke-virtual {v9, v1, v2, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto/16 :goto_1

    :pswitch_27
    check-cast v9, LX/0I4e;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    iget v0, p0, LX/0Tby;->A00:I

    invoke-virtual {v9, v1, v0, v2}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto/16 :goto_1

    :pswitch_28
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v9, LX/0I4e;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget v5, p0, LX/0Tby;->A00:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_0

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F5R;

    mul-int v1, v3, v5

    invoke-static {v6, v3}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v2, v0, v1, v7}, LX/0I4e;->A08(LX/0F5R;FII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :pswitch_2a
    check-cast v9, LX/0I4e;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    iget v0, p0, LX/0Tby;->A00:I

    neg-int v0, v0

    invoke-virtual {v9, v1, v0, v2}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto/16 :goto_1

    :pswitch_2b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Um2;

    iget-object v2, v0, LX/0Um2;->A02:LX/10AB;

    iget-object v1, v0, LX/0Um2;->A01:Ljava/util/List;

    iget v0, p0, LX/0Tby;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-interface {v2, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2c
    check-cast v9, LX/0P4D;

    iget-object v5, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Nti;

    iget-boolean v0, v5, LX/0Nti;->A05:Z

    if-nez v0, :cond_0

    if-eqz v9, :cond_18

    iget-object v8, v9, LX/0P4D;->A01:Ljava/lang/String;

    iget-wide v2, v9, LX/0P4D;->A00:J

    const-wide/16 v0, 0xe10

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    if-nez v8, :cond_15

    const-string v2, "ineligible"

    :cond_14
    :goto_9
    iget-object v1, v5, LX/0Nti;->A00:LX/0MzX;

    if-eqz v1, :cond_0

    const-string v0, "mdc_identity_mint_result"

    invoke-virtual {v1, v0, v2}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mdc_identity_mint_end"

    invoke-virtual {v1, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    sget-object v0, LX/0Nti;->A07:LX/06aM;

    invoke-virtual {v0, v8}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_17

    const-string v4, "token"

    iget-object v1, v5, LX/0Nti;->A00:LX/0MzX;

    if-eqz v1, :cond_16

    const-string v0, "mdc_identity_mint_result"

    invoke-virtual {v1, v0, v4}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mdc_identity_mint_end"

    invoke-virtual {v1, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    :cond_16
    iget-object v1, v5, LX/0Nti;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2, v3}, LX/0Itb;->A00(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_17
    const-string v2, "invalid_token"

    goto :goto_9

    :cond_18
    iget v4, p0, LX/0Tby;->A00:I

    const-string v2, "error"

    const/4 v0, 0x3

    if-ge v4, v0, :cond_14

    iget-object v1, v5, LX/0Nti;->A00:LX/0MzX;

    if-eqz v1, :cond_19

    const-string v0, "mdc_identity_mint_result"

    invoke-virtual {v1, v0, v2}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v3, v5, LX/0Nti;->A04:LX/10AB;

    invoke-static {v4}, LX/00C1;->A06(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0ooV;

    invoke-direct {v0, v5, v4, v1}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2d
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    if-eqz v0, :cond_1a

    iget v0, p0, LX/0Tby;->A00:I

    :goto_a
    invoke-static {v1, v0}, LX/01K6;->A1X(LX/0Zyk;I)V

    goto/16 :goto_1

    :cond_1a
    const/4 v0, -0x1

    goto :goto_a

    :pswitch_2e
    check-cast v9, LX/043Q;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0Tby;->A00:I

    iget-object v0, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    neg-float v1, v0

    goto :goto_b

    :pswitch_2f
    check-cast v9, LX/043Q;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0Tby;->A00:I

    iget-object v0, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    sub-int/2addr v1, v0

    neg-int v0, v1

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v1

    :goto_b
    invoke-interface {v9, v1}, LX/043Q;->GRG(F)V

    goto/16 :goto_1

    :pswitch_30
    iget-object v2, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nnz;

    iget-boolean v0, v2, LX/0Nnz;->A0J:Z

    if-eqz v0, :cond_21

    iget v1, p0, LX/0Tby;->A00:I

    iget v0, v2, LX/0Nnz;->A00:I

    if-ne v1, v0, :cond_21

    iget-object v0, v2, LX/0Nnz;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Njm;

    iget-object v4, v3, LX/0Njm;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    iget-boolean v0, v3, LX/0Njm;->A0A:Z

    if-nez v0, :cond_20

    iget-boolean v0, v3, LX/0Njm;->A0B:Z

    if-nez v0, :cond_20

    iget-wide v0, v3, LX/0Njm;->A00:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v4

    :try_start_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Njm;->A01(LX/0Njm;Ljava/lang/Long;)LX/0Uaj;

    move-result-object v5

    monitor-enter v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-static {v3, v0, v1}, LX/0Njm;->A04(LX/0Njm;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-nez v5, :cond_1b

    const-string v1, "IABTranslationFooterHandler"

    const-string v0, "TranslationController not available"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0G33;->A1Q:LX/0G33;

    invoke-static {v3, v0}, LX/0Njm;->A02(LX/0Njm;LX/0G33;)V

    goto :goto_c

    :cond_1b
    invoke-interface {v5}, LX/0Uaj;->B8P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    invoke-interface {v5}, LX/0Uaj;->DXx()Ljava/lang/String;

    move-result-object v0

    :cond_1c
    invoke-static {v0}, LX/0Mmv;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "IABTranslationFooterHandler"

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    move-object v1, v5

    check-cast v1, LX/061r;

    iget-boolean v0, v1, LX/061r;->A0F:Z

    if-eqz v0, :cond_1d

    sget-object v0, LX/0G33;->A1b:LX/0G33;

    invoke-static {v3, v0}, LX/0Njm;->A02(LX/0Njm;LX/0G33;)V

    invoke-static {v1}, LX/061r;->A05(LX/061r;)V

    goto :goto_c

    :cond_1d
    sget-object v0, LX/0G33;->A1d:LX/0G33;

    invoke-static {v3, v0}, LX/0Njm;->A02(LX/0Njm;LX/0G33;)V

    invoke-interface {v5, v2}, LX/0Uaj;->Ge3(Ljava/lang/String;)V

    goto :goto_c

    :cond_1e
    const-string v0, "Invalid local appLocale: null or blank"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0G33;->A1O:LX/0G33;

    invoke-static {v3, v0}, LX/0Njm;->A02(LX/0Njm;LX/0G33;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_1f
    :goto_c
    :try_start_7
    monitor-exit v4

    goto :goto_d
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v4

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :cond_20
    monitor-exit v4

    goto :goto_d

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "IABTranslationFooterHandler"

    const-string v0, "Error handling translation callback"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0G33;->A1N:LX/0G33;

    invoke-static {v3, v0}, LX/0Njm;->A02(LX/0Njm;LX/0G33;)V

    :cond_21
    :goto_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    check-cast v9, LX/0FVC;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0FVC;->A00:LX/0ltZ;

    instance-of v0, v3, LX/0GU3;

    if-eqz v0, :cond_33

    check-cast v3, LX/0GU3;

    if-eqz v3, :cond_33

    iget v2, p0, LX/0Tby;->A00:I

    iget-object v1, p0, LX/0Tby;->A01:Ljava/lang/Object;

    iget v0, v3, LX/0GU3;->A00:I

    if-ne v0, v2, :cond_33

    iget-object v0, v3, LX/0GU3;->A02:Ljava/lang/Integer;

    if-ne v0, v1, :cond_33

    goto/16 :goto_14

    :pswitch_32
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gzu;

    iget-boolean v0, v0, LX/0Gzu;->A03:Z

    if-eqz v0, :cond_22

    float-to-double v1, v1

    iget v0, p0, LX/0Tby;->A00:I

    invoke-static {v1, v2, v0}, LX/0Gzu;->A00(DI)I

    move-result v0

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_22
    float-to-int v0, v1

    goto :goto_e

    :pswitch_33
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    iget v0, p0, LX/0Tby;->A00:I

    invoke-static {v2, v3, v0}, LX/0Gzu;->A00(DI)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0Tby;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CuH;

    iget v0, p0, LX/0Tby;->A00:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    iget v0, v4, LX/0CuH;->A0A:I

    int-to-float v3, v0

    const/4 v2, 0x0

    cmpg-float v0, v5, v3

    if-ltz v0, :cond_23

    invoke-virtual {v4}, LX/0CuH;->A01()I

    move-result v1

    iget v0, v4, LX/0CuH;->A09:I

    add-int/2addr v1, v0

    if-lez v1, :cond_23

    iget v0, v4, LX/0CuH;->A00:F

    add-float/2addr v5, v0

    sub-float/2addr v5, v3

    int-to-float v0, v1

    rem-float/2addr v5, v0

    add-float/2addr v5, v0

    rem-float/2addr v5, v0

    invoke-virtual {v4}, LX/0CuH;->A01()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v5, v0

    if-gez v0, :cond_23

    iget-object v0, v4, LX/0CuH;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v5}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v1

    iget-object v0, v4, LX/0CuH;->A0E:LX/0HsB;

    iget-object v0, v0, LX/0HsB;->A03:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_23
    return-object v2

    :pswitch_36
    check-cast v9, LX/0Uf8;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v2, v3, LX/0FFs;->A0A:LX/0Ufx;

    if-eqz v2, :cond_24

    iget-object v0, v3, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v1, v0, LX/0CrJ;->A00:LX/0R12;

    iget v0, p0, LX/0Tby;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Ufx;->EuT(LX/0R12;Ljava/lang/Integer;)V

    :cond_24
    iget-object v2, v3, LX/0FFs;->A0H:LX/028Q;

    invoke-virtual {v9}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v9}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/028Q;->A06(Landroid/view/View;Landroid/view/MotionEvent;)Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast v9, LX/0LWe;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Exf;

    iget-object v2, v0, LX/0Exf;->A08:LX/10AB;

    const/4 v3, 0x0

    if-eqz v2, :cond_32

    invoke-virtual {v9}, LX/0LWe;->A00()Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/0Tby;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_32

    goto/16 :goto_14

    :pswitch_38
    check-cast v9, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/text/TextPaint;

    iget v1, p0, LX/0Tby;->A00:I

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v9, v3, v0, v2, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0Tby;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x45b

    invoke-static {v0}, LX/01ZX;->A0d(I)LX/0hgx;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v2, LX/024t;

    iget v0, p0, LX/0Tby;->A00:I

    invoke-static {v2, v1, v0}, LX/024t;->A01(LX/024t;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/024t;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/024t;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_25
    return-object v1

    :pswitch_3b
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    iget-object v1, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v0, p0, LX/0Tby;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0L(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p1}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v6

    invoke-virtual {v6}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v6}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v4

    iget v5, p0, LX/0Tby;->A00:I

    sget-object v0, LX/0MpU;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_26

    new-instance v3, LX/0LJg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    check-cast v3, LX/0LJg;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_2b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_28

    const/4 v0, 0x3

    if-ne v1, v0, :cond_27

    iget-object v0, v3, LX/0LJg;->A03:Ljava/lang/Runnable;

    if-eqz v0, :cond_2a

    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0LJg;->A03:Ljava/lang/Runnable;

    :cond_27
    :goto_f
    iget-object v0, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ewd;

    iget-object v2, v0, LX/0Ewd;->A06:LX/10AB;

    if-eqz v2, :cond_33

    invoke-virtual {v6}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v6}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v3

    goto/16 :goto_15

    :cond_28
    iget-object v0, v3, LX/0LJg;->A03:Ljava/lang/Runnable;

    if-eqz v0, :cond_2a

    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    iput-object v1, v3, LX/0LJg;->A03:Ljava/lang/Runnable;

    invoke-static {v4, v3, v5}, LX/0MpU;->A01(Landroid/view/View;LX/0LJg;I)V

    iget-object v0, v3, LX/0LJg;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_29

    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_29
    iput-object v1, v3, LX/0LJg;->A02:Ljava/lang/Runnable;

    new-instance v2, LX/0RjA;

    invoke-direct {v2, v4, v3}, LX/0RjA;-><init>(Landroid/view/View;LX/0LJg;)V

    iput-object v2, v3, LX/0LJg;->A02:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    goto :goto_10

    :cond_2a
    invoke-static {v4, v3}, LX/0MpU;->A00(Landroid/view/View;LX/0LJg;)V

    goto :goto_f

    :cond_2b
    iget-object v0, v3, LX/0LJg;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_2c

    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2c
    const/4 v0, 0x0

    iput-object v0, v3, LX/0LJg;->A02:Ljava/lang/Runnable;

    iget-object v0, v3, LX/0LJg;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2d
    new-instance v2, LX/0Rmt;

    invoke-direct {v2, v4, v3, v5}, LX/0Rmt;-><init>(Landroid/view/View;LX/0LJg;I)V

    iput-object v2, v3, LX/0LJg;->A03:Ljava/lang/Runnable;

    const-wide/16 v0, 0x4b

    :goto_10
    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_f

    :pswitch_3d
    check-cast v9, LX/0Ru0;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RgH;

    instance-of v0, v2, LX/0IHg;

    if-eqz v0, :cond_2e

    iget-object v0, v9, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->BY5()Ljava/lang/String;

    move-result-object v1

    check-cast v2, LX/0IHg;

    iget-object v0, v2, LX/0IHg;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_15

    :cond_2e
    iget v1, p0, LX/0Tby;->A00:I

    const/16 v0, 0x3e8

    if-eq v1, v0, :cond_2f

    iget-object v0, v9, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->BrK()I

    move-result v0

    if-ne v0, v1, :cond_33

    :cond_2f
    sget-object v0, LX/0KZq;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    goto/16 :goto_13

    :pswitch_3e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0Tby;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x208

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_3f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0Tby;->A00:I

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_33

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0Ld8;->A00:LX/0ThL;

    invoke-static {v1, v0}, LX/0Q62;->A0I(Ljava/lang/Comparable;LX/0ThL;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    iget v0, p0, LX/0Tby;->A00:I

    if-eq v1, v0, :cond_31

    iget-object v0, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_11

    :pswitch_41
    check-cast v9, LX/0e01;

    iget-object v5, v9, LX/0e01;->A00:Landroid/view/KeyEvent;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0efW;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_33

    invoke-virtual {v5}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v6, 0x20

    shl-long/2addr v3, v6

    sget-wide v1, LX/0mSg;->A0E:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_30

    invoke-virtual {v5}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v6

    sget-wide v1, LX/0mSg;->A0Q:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_30

    invoke-virtual {v5}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v6

    sget-wide v1, LX/0mSg;->A0Z:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_30

    invoke-virtual {v5}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v6

    sget-wide v1, LX/0mSg;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_33

    :cond_30
    iget-object v0, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget v1, p0, LX/0Tby;->A00:I

    :goto_11
    invoke-static {v0, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_14

    :pswitch_42
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    goto :goto_12

    :pswitch_43
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    :goto_12
    iget v0, p0, LX/0Tby;->A00:I

    if-ne v1, v0, :cond_33

    goto :goto_14

    :pswitch_44
    check-cast v9, Landroid/os/Message;

    iget v1, v9, Landroid/os/Message;->what:I

    iget v0, p0, LX/0Tby;->A00:I

    if-ne v1, v0, :cond_33

    iget-object v1, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LX/0Tby;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_13
    if-eqz v0, :cond_33

    :cond_31
    :goto_14
    const/4 v3, 0x1

    :cond_32
    :goto_15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_33
    const/4 v3, 0x0

    goto :goto_15

    :pswitch_45
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7f;

    iget-object v1, v0, LX/0R7f;->A01:Ljava/util/List;

    iget v0, p0, LX/0Tby;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-object v0

    :pswitch_46
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, p0, LX/0Tby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MYD;

    iget v0, p0, LX/0Tby;->A00:I

    invoke-static {v1, v0, v2, v3}, LX/0MYD;->A01(LX/0MYD;IJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_34
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    iput-object v2, v9, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_3
    move-exception v0

    iput-object v2, v9, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_4
    move-exception v0

    iput-object v2, v9, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_5
    move-exception v0

    iput-object v2, v9, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_46
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_44
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_25
        :pswitch_26
        :pswitch_24
        :pswitch_26
        :pswitch_23
        :pswitch_41
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_40
        :pswitch_3f
        :pswitch_1f
        :pswitch_3e
        :pswitch_1e
        :pswitch_3d
        :pswitch_30
        :pswitch_1d
        :pswitch_1c
        :pswitch_26
        :pswitch_1b
        :pswitch_3c
        :pswitch_1f
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_3b
        :pswitch_2a
        :pswitch_16
        :pswitch_15
        :pswitch_3a
        :pswitch_14
        :pswitch_39
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_b
        :pswitch_a
        :pswitch_33
        :pswitch_32
        :pswitch_9
        :pswitch_31
        :pswitch_1f
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_2a
        :pswitch_27
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
