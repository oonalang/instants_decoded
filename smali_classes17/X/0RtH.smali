.class public final LX/0RtH;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0RtH;->$t:I

    iput-object p2, p0, LX/0RtH;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0RtH;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 4

    iget v1, p0, LX/0RtH;->$t:I

    iget-object v3, p0, LX/0RtH;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0RtH;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v1, 0x4

    :goto_0
    new-instance v0, LX/0RtH;

    invoke-direct {v0, v2, v3, p1, v1}, LX/0RtH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0RtH;->$t:I

    check-cast p1, LX/07nn;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v3

    check-cast v3, LX/0RtH;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0RtH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0RtH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RtH;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0RtH;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0RtH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0RtH;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0RtH;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0RtH;->A02:Ljava/lang/Object;

    check-cast v0, LX/059P;

    iget-object v2, v0, LX/059P;->A02:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0BFH;

    const/16 v6, 0x6f

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v3 .. v11}, LX/0BFH;->A01(LX/0BFH;Ljava/io/File;IIZZZZZ)LX/0BFH;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RtH;->A02:Ljava/lang/Object;

    check-cast v0, LX/059P;

    iget-object v2, v0, LX/059P;->A01:Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v1, p0, LX/0RtH;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, LX/059P;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput v10, p0, LX/0RtH;->A00:I

    invoke-virtual {v2, v0, v1, p0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A02(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_4
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0RtH;->A00:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v8, LX/0nh7;

    invoke-direct {v8}, LX/0nh7;-><init>()V

    iget-object v5, p0, LX/0RtH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0nhs;

    iget-object v1, p0, LX/0RtH;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v3, LX/0D4X;

    invoke-direct {v3, v0, v5, v1}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v2, LX/0D4X;

    invoke-direct {v2, v0, v5, v1}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0nhs;->A01:Landroid/view/View;

    new-instance v1, LX/0nhU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0nhU;->A01:LX/0zdk;

    iput-object v3, v1, LX/0nhU;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0nhU;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0nhU;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0nhs;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ycA;

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v1

    :cond_7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, v5, LX/0nhs;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_1
    if-eq v1, v0, :cond_a

    iget-object v0, v5, LX/0nhs;->A05:Ljava/lang/Runnable;

    if-nez v0, :cond_8

    new-instance v0, LX/0rcJ;

    invoke-direct {v0, v8, v5, v3}, LX/0rcJ;-><init>(LX/0nh7;LX/0nhs;LX/0ycA;)V

    iput-object v0, v5, LX/0nhs;->A05:Ljava/lang/Runnable;

    :cond_8
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_9
    move-object v0, v4

    goto :goto_1

    :cond_a
    new-instance v1, LX/0S7r;

    invoke-direct {v1}, Landroid/view/ActionMode$Callback2;-><init>()V

    iput-object v3, v1, LX/0S7r;->A00:LX/0ycA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v6}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v5, LX/0nhs;->A00:Landroid/view/ActionMode;

    :goto_2
    :try_start_1
    iput v6, p0, LX/0RtH;->A00:I

    iget-object v0, v8, LX/0nh7;->A00:LX/06lu;

    invoke-interface {v0, p0}, LX/06lw;->Fot(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :goto_3
    iget-object v3, p0, LX/0RtH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0nhs;

    iget-object v0, v3, LX/0nhs;->A03:LX/0O93;

    invoke-virtual {v0}, LX/0O93;->A01()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, v3, LX/0nhs;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_4
    if-eq v2, v0, :cond_f

    iget-object v0, v3, LX/0nhs;->A04:Ljava/lang/Runnable;

    if-nez v0, :cond_c

    new-instance v0, LX/0qPA;

    invoke-direct {v0, v3}, LX/0qPA;-><init>(LX/0nhs;)V

    iput-object v0, v3, LX/0nhs;->A04:Ljava/lang/Runnable;

    :cond_c
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_d
    :goto_5
    iget-object v0, v3, LX/0nhs;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_e
    iput-object v4, v3, LX/0nhs;->A00:Landroid/view/ActionMode;

    goto/16 :goto_0

    :cond_f
    iget-object v0, v3, LX/0nhs;->A00:Landroid/view/ActionMode;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    goto :goto_5

    :cond_10
    move-object v0, v4

    goto :goto_4

    :cond_11
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0RtH;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v4, p0, LX/0RtH;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v3, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J4D;

    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v0

    invoke-interface {v1, v0}, LX/0J4D;->AbT(F)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J4D;

    invoke-interface {v0, v2}, LX/0J4D;->Fjd(Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iget-object v0, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RtH;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v4, LX/0CRe;

    invoke-direct {v4, v5, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0RtH;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0D9F;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0D9F;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput v6, p0, LX/0RtH;->A00:I

    invoke-static {p0, v4, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A06(LX/07nn;Lkotlin/jvm/functions/Function0;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    return-object v7

    :cond_14
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0RtH;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    check-cast p1, LX/0mHx;

    if-eqz p1, :cond_16

    iget-object v0, p1, LX/0mHx;->A06:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;->getArdDeliveryHandle()Lcom/facebook/cameracore/ardelivery/xplat/assetsmanager/ArdDeliveryHandle;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lcom/meta/arfx/elementdelivery/ard/jni/ARDElementDeliveryFacadeHybrid;->buildSession(Lcom/facebook/cameracore/ardelivery/xplat/assetsmanager/ArdDeliveryHandle;)Lcom/meta/arfx/elementdelivery/ard/NativeARDSessionDeliveryBuild;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/arfx/elementdelivery/ard/binding/BindingElementDeliveryKt;->sessionDeliveryOf(Lcom/meta/arfx/elementdelivery/ard/NativeARDSessionDeliveryBuild;)Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery;

    move-result-object v1

    sget-object v0, Lcom/instagram/ems/IgEMSHostKt;->A00:LX/08r4;

    instance-of v0, v1, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Available;

    if-eqz v0, :cond_18

    check-cast v1, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Available;

    iget-object v0, v1, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Available;->delivery:LX/109Z;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0pQN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0pQN;->A00:LX/109Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_16
    const/4 v0, 0x0

    goto :goto_6

    :cond_17
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RtH;->A02:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    new-instance v1, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v1, v4}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    iget-object v0, p0, LX/0RtH;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0Ro6;->A00(Landroid/content/Context;LX/0yi0;LX/08fd;)LX/0WxO;

    move-result-object v3

    iput v4, p0, LX/0RtH;->A00:I

    sget-object v0, Lcom/instagram/ems/IgEMSHostKt;->A00:LX/08r4;

    sget-object v0, LX/00TU;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v0

    new-instance v2, LX/00TU;

    invoke-direct {v2, v4, v0}, LX/00TU;-><init>(ILX/07nn;)V

    invoke-virtual {v2}, LX/00TU;->A0H()V

    new-instance v1, LX/0o7a;

    invoke-direct {v1, v2}, LX/0o7a;-><init>(LX/00TV;)V

    sget-object v0, LX/0OH7;->A01:LX/0OH7;

    invoke-virtual {v3, v1, v0}, LX/0WxO;->A01(LX/0lnz;LX/0lzo;)V

    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_15

    return-object v7

    :cond_18
    instance-of v0, v1, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Unavailable;

    if-eqz v0, :cond_1c

    check-cast v1, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Unavailable;

    iget v3, v1, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Unavailable;->reasonCode:I

    sget-object v0, LX/0dJw;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0dJw;

    iget v0, v0, LX/0dJw;->A00:I

    if-ne v0, v3, :cond_19

    :goto_7
    check-cast v1, LX/0dJw;

    if-eqz v1, :cond_1b

    new-instance v7, LX/0pQZ;

    invoke-direct {v7, v1}, LX/0pQZ;-><init>(LX/0dJw;)V

    return-object v7

    :cond_1a
    const/4 v1, 0x0

    goto :goto_7

    :cond_1b
    const-string v1, "no EMSDeliveryUnavailableReason for core code "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_1c
    new-instance v5, LX/0ubI;

    invoke-direct {v5}, Ljava/lang/RuntimeException;-><init>()V

    throw v5

    :cond_1d
    iget v0, p0, LX/0RtH;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_1e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RtH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iget-object v0, p0, LX/0RtH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aod;

    iput v2, p0, LX/0RtH;->A00:I

    invoke-static {v0, v1, p0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A00(LX/0aod;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;LX/07nn;)LX/0pge;

    move-result-object v7

    return-object v7

    :goto_8
    return-object v7

    :catchall_0
    move-exception v5

    iget-object v3, p0, LX/0RtH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0nhs;

    iget-object v0, v3, LX/0nhs;->A03:LX/0O93;

    invoke-virtual {v0}, LX/0O93;->A01()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, v3, LX/0nhs;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_9
    if-eq v2, v0, :cond_22

    iget-object v0, v3, LX/0nhs;->A04:Ljava/lang/Runnable;

    if-nez v0, :cond_1f

    new-instance v0, LX/0qPA;

    invoke-direct {v0, v3}, LX/0qPA;-><init>(LX/0nhs;)V

    iput-object v0, v3, LX/0nhs;->A04:Ljava/lang/Runnable;

    :cond_1f
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_20
    :goto_a
    iget-object v0, v3, LX/0nhs;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_21

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_21
    iput-object v4, v3, LX/0nhs;->A00:Landroid/view/ActionMode;

    throw v5

    :cond_22
    iget-object v0, v3, LX/0nhs;->A00:Landroid/view/ActionMode;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    goto :goto_a

    :cond_23
    move-object v0, v4

    goto :goto_9
.end method
