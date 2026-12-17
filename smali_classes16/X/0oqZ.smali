.class public final LX/0oqZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0oqZ;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LX/0oqZ;->$t:I

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0Fe9;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0oqZ;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x20

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0oqZ;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x1b

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x0

    .line 805306379
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p1, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p2, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0oqZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LZb;

    iget-object v2, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0LZb;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :pswitch_2
    iget-object v5, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0miS;

    iget-object v0, v5, LX/0miS;->A0C:LX/1Hil;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0miS;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Hil;

    iget-object v3, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v5, LX/0miS;->A02:Lcom/facebook/mqtt/service/ConnectionConfig;

    if-nez v2, :cond_1

    const-string v0, "config"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v5, LX/0miS;->A06:LX/1Ekm;

    if-nez v1, :cond_2

    const-string v0, "callback"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v5, LX/0miS;->A03:Lcom/facebook/mqtt/service/MqttSubscribeListener;

    invoke-interface {v4, v3, v2, v1, v0}, LX/1Hil;->start(Landroid/content/Context;Lcom/facebook/mqtt/service/ConnectionConfig;LX/1Ekm;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v4, v5, LX/0miS;->A0C:LX/1Hil;

    iget-object v0, v5, LX/0miS;->A04:LX/0hDP;

    invoke-virtual {v0, v4}, LX/0hDP;->A02(LX/1Hil;)V

    iget-object v0, v5, LX/0miS;->A05:LX/0djA;

    invoke-virtual {v0, v4}, LX/0djA;->A01(LX/1Hil;)V

    goto :goto_2

    :cond_3
    const/16 v0, 0xee

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error creating client. Will retry again later"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_3
    iget-object v4, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0nMo;->A0I:LX/0dDR;

    iget-object v1, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0mpp;->A00:Ljava/util/List;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b9Q;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0nMo;->A0I:LX/0dDR;

    if-nez v0, :cond_4

    const/16 v0, 0x174

    :goto_3
    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_4
    iget-object v0, v0, LX/0dDR;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16zu;

    if-nez v1, :cond_5

    const/16 v0, 0x17f

    goto :goto_3

    :cond_5
    invoke-static {v1}, LX/0nHs;->A01(LX/16zu;)V

    check-cast v1, LX/0qEB;

    sget-object v0, LX/0b9Q;->A08:LX/0b9Q;

    if-eq v3, v0, :cond_6

    iget-object v0, v1, LX/0qEB;->A07:LX/0nMw;

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/0qEB;->A03:LX/0dvL;

    const/4 v0, 0x1

    new-instance v1, LX/0qDk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0qDk;->A00:LX/0b9Q;

    iput-boolean v0, v1, LX/0qDk;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0dvL;->A00(Ljava/lang/Long;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_6
    const-string v0, "V3 has no syncer: its configs are given in code"

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UJN;

    iget-object v0, v0, LX/0UJN;->A01:LX/0C3r;

    invoke-virtual {v0}, LX/0C3r;->A0k()V

    iget-object v0, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LfR;

    iget-object v1, v0, LX/0LfR;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kbT;

    sget-object v0, LX/0SZL;->A00:Ljava/util/Collection;

    invoke-interface {v1, v0}, LX/0kbT;->EgM(Ljava/util/Collection;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XEJ;

    iget-object v0, v1, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->EkF()V

    iget-boolean v0, v1, LX/0XEJ;->A06:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/0XEJ;->A07:Z

    if-eqz v0, :cond_0

    :cond_7
    iget-object v0, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto/16 :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09dP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09dP;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N7l;

    iget-object v0, v0, LX/0N7l;->A09:LX/0IoE;

    invoke-virtual {v0}, LX/0IoE;->A03()V

    iget-object v1, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-virtual {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0x()Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0U(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QxG;

    iget-object v0, v1, LX/0QxG;->A02:LX/0DiO;

    invoke-virtual {v0}, LX/0DiO;->A02()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0QxG;->A00:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0QxG;->A04:Z

    iget-object v0, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N7l;

    invoke-static {v0, v1}, LX/0QxG;->A00(LX/0N7l;LX/0QxG;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KT7;

    iget-object v0, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMX;

    invoke-static {v0, v1}, LX/0KT7;->A01(LX/0GMX;LX/0KT7;)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v3, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KT7;

    iget-object v2, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0pBH;

    invoke-direct {v0, v2, v1}, LX/0pBH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0KT7;->A02(LX/0KT7;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KTH;

    iget-object v0, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMX;

    invoke-static {v0, v1}, LX/0KTH;->A01(LX/0GMX;LX/0KTH;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v3, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KTH;

    iget-object v2, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0pBH;

    invoke-direct {v0, v2, v1}, LX/0pBH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0KTH;->A03(LX/0KTH;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :pswitch_11
    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kI0;

    iget-object v0, v0, LX/0kI0;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_6

    :pswitch_12
    iget-object v0, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zvu;

    iget-boolean v0, v1, LX/0Zvu;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Zvu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Zvu;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v1, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zvu;

    iput-boolean v0, v1, LX/0Zvu;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Zvu;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_14
    iget-object v0, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v4, v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    iget-object v0, v4, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v4, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0FAc;

    const v2, 0x2bcd0a8c

    const/4 v1, 0x2

    sget-object v0, LX/0FAc;->A05:LX/0FAc;

    invoke-virtual {v3, v2, v1, v6}, LX/0FAc;->A07(ISI)V

    :cond_8
    const-string v0, "age_confirmed"

    invoke-virtual {v4, v0}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A03(Ljava/lang/String;)V

    const-string v0, "age_verified"

    invoke-virtual {v4, v0}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A03(Ljava/lang/String;)V

    const/16 v1, 0x68

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    invoke-static {v5, v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0C(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_15
    iget-object v3, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    :pswitch_16
    iget-object v4, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0nMw;

    sget-object v0, LX/0nMw;->A0V:Ljava/util/Set;

    iget-object v0, v4, LX/0nMw;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02()Z

    move-result v0

    if-ne v0, v3, :cond_9

    sget-object v2, LX/0b9Q;->A08:LX/0b9Q;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v1, v0}, LX/0nMw;->A08(LX/0b9Q;LX/0nMw;Ljava/lang/Long;Ljava/lang/String;Z)Z

    move-result v3

    :cond_9
    iget-object v1, v4, LX/0nMw;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v4}, LX/0nMw;->A06(LX/0nMw;)V

    iget-object v2, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_17
    iget-object v4, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CqK;->A03:LX/0CqK;

    if-ne v1, v0, :cond_a

    sget-object v0, LX/0CqK;->A02:LX/0CqK;

    :goto_5
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    iget-object v0, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    goto/16 :goto_2

    :pswitch_18
    iget-object v1, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FcX;

    sget-object v0, LX/0FcX;->A0E:LX/0aDu;

    iget-object v1, v1, LX/0FcX;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V(Z)V

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H()V

    goto/16 :goto_2

    :pswitch_19
    iget-object v2, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aYi;

    iget-object v0, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FVp;

    iget-object v0, v0, LX/0FVp;->A01:LX/0GRn;

    invoke-virtual {v0}, LX/0GRn;->A0g()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0aYi;->A04(ZZ)V

    goto/16 :goto_2

    :pswitch_1a
    iget-object v0, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fe9;

    iget-object v3, v0, LX/0Fe9;->A0A:LX/0GRn;

    iget-object v2, v3, LX/0GRn;->A0R:LX/0R12;

    iget-boolean v0, v2, LX/0R12;->A12:Z

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/0GRn;->A04:LX/0MmF;

    if-eqz v1, :cond_c

    invoke-static {v2}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmF;->A04(Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0}, LX/0GRn;->A0S(Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/08wx;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(LX/07on;)V

    goto/16 :goto_2

    :pswitch_1c
    iget-object v2, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V(Z)V

    iput-object v1, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O:LX/07le;

    iget-object v0, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fe9;

    iget-object v0, v0, LX/0Fe9;->A0A:LX/0GRn;

    invoke-virtual {v0}, LX/0GRn;->A0Q()V

    goto/16 :goto_2

    :pswitch_1d
    sget-object v2, LX/0THn;->A00:LX/0THn;

    iget-object v1, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MlI;

    iget-object v0, v0, LX/0MlI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0THn;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Z

    goto/16 :goto_2

    :pswitch_1e
    iget-object v0, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ndF;

    invoke-virtual {v0}, LX/0ndF;->A08()V

    goto/16 :goto_2

    :pswitch_1f
    iget-object v0, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/05su;->A00:Z

    iget-object v0, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    :goto_6
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    :pswitch_20
    iget-object v1, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    new-instance v2, LX/0kaX;

    invoke-direct {v2, v1, v0}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HxX;

    iget-boolean v0, v1, LX/0HxX;->A04:Z

    if-eqz v0, :cond_d

    iput-object v2, v1, LX/0HxX;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v2}, LX/0kaX;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_21
    iget-object v1, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Wc4;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :pswitch_22
    iget-object v0, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NJq;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0NJq;->A00(Landroid/app/Activity;)V

    goto/16 :goto_2

    :pswitch_23
    iget-object v1, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A09(Lcom/instagram/common/session/UserSession;Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;)Z

    goto/16 :goto_2

    :pswitch_24
    iget-object v0, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cp0;

    invoke-static {v0}, LX/0cp0;->A00(LX/0cp0;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    iget-boolean v0, v1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A0C:Z

    if-nez v0, :cond_0

    iget-object v5, v1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A04:LX/0Zvu;

    iget-object v2, v1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    new-instance v4, LX/0irl;

    invoke-direct {v4, v0, v5, v2, v6}, LX/0irl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0Zvu;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0Zvu;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0Zvu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v3, v5, LX/0Zvu;->A03:Z

    new-instance v2, LX/05su;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/05su;->A00:Z

    const/16 v0, 0x18

    new-instance v3, LX/0oqZ;

    invoke-direct {v3, v0, v2, v5}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_2
    const/16 v1, 0x17

    new-instance v0, LX/0oqZ;

    invoke-direct {v0, v1, v2, v5}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v3}, LX/0irl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to show Your Algo supervision info"

    const-string v0, "PP15SupervisionInfo"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0oqZ;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_25
    iget-object v0, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0WoQ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d01;

    iget-object v0, v0, LX/0d01;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_27
    iget-object v3, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0Mnp;

    invoke-direct {v0, v2, v1}, LX/0Mnp;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/0DFm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DFm;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0DFm;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/0DFm;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_28
    iget-object v0, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_f

    iget-object v0, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->BaV()LX/00qw;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mUf;

    iget-object v0, v0, LX/0mUf;->A02:LX/0XGI;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0poJ;->G1C(Z)V

    return-object v2

    :cond_f
    return-object v2

    :pswitch_2a
    iget-object v1, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MlI;

    invoke-virtual {v1}, LX/0MlI;->A04()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v1, LX/0MlI;->A03:LX/0LQl;

    iget-object v0, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    goto :goto_8

    :pswitch_2b
    iget-object v1, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MlI;

    iget-object v0, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FUO;

    invoke-static {v0, v1}, LX/0MlI;->A01(LX/0FUO;LX/0MlI;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->E61()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IjY;

    iget-object v0, v0, LX/0IjY;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_8

    :pswitch_2d
    iget-object v1, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_10

    iget-object v0, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MUh;

    iget-object v0, v0, LX/0MUh;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    :cond_10
    new-instance v0, LX/0YaG;

    invoke-direct {v0, v1}, LX/0YaG;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cp0;

    iget-object v1, v0, LX/0cp0;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0uAZ;

    iget-object v0, v0, LX/0uAZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_7
    if-eqz v0, :cond_12

    :cond_11
    :goto_8
    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kI0;

    iget-object v0, v0, LX/0kI0;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :catchall_1
    move-exception v1

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_26
        :pswitch_2
        :pswitch_3
        :pswitch_27
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_28
        :pswitch_28
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_25
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_29
        :pswitch_1d
        :pswitch_2a
        :pswitch_2b
        :pswitch_28
        :pswitch_1e
        :pswitch_1f
        :pswitch_2c
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_2d
        :pswitch_0
        :pswitch_2e
        :pswitch_24
        :pswitch_0
        :pswitch_2f
    .end packed-switch
.end method
