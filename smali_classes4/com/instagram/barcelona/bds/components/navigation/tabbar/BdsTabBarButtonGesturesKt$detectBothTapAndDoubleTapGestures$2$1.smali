.class public final Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.bds.components.navigation.tabbar.BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1"
    f = "BdsTabBarButtonGestures.kt"
    l = {
        0x45,
        0x4e,
        0x59,
        0x62,
        0x6c,
        0x79
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function3;

.field public final synthetic A09:LX/07mo;


# direct methods
.method public constructor <init>(Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07mo;)V
    .locals 1

    iput-object p7, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A09:LX/07mo;

    iput-object p6, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A08:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A04:Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v7, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A09:LX/07mo;

    iget-object v6, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A08:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A04:Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    new-instance v0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;-><init>(Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07mo;)V

    iput-object p1, v0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    iget-object v3, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A03:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A00:I

    const/4 v12, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A09:LX/07mo;

    iget-object v2, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A04:Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    const/16 v1, 0x14

    new-instance v0, LX/0064;

    invoke-direct {v0, v2, v12, v1}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v4

    :cond_3
    iget-wide v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A01:J

    :try_start_0
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch LX/06vl; {:try_start_0 .. :try_end_0} :catch_2

    :cond_4
    iget-wide v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A01:J

    goto :goto_2

    :cond_5
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A03:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v3, v0, p0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/0H39;

    invoke-virtual {v10}, LX/0H39;->A00()V

    iget-object v5, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A09:LX/07mo;

    iget-object v11, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A04:Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    const/16 v1, 0x23

    new-instance v0, LX/0063;

    invoke-direct {v0, v11, v12, v1}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v13, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A08:Lkotlin/jvm/functions/Function3;

    sget-object v0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt;->A00:Lkotlin/jvm/functions/Function3;

    if-eq v13, v0, :cond_8

    const/16 v14, 0x1c

    new-instance v9, LX/0059;

    invoke-direct/range {v9 .. v14}, LX/0059;-><init>(LX/0H39;Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;LX/07nn;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v1, v9, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_8
    iget-object v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    move-object v0, v3

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->CIA()J

    move-result-wide v0

    goto :goto_1

    :cond_9
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    :goto_1
    :try_start_1
    const/4 v5, 0x1

    new-instance v6, LX/06wt;

    invoke-direct {v6, v5, v12}, LX/06wt;-><init>(ILX/07nn;)V

    iput-object v3, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A03:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A01:J

    const/4 v5, 0x2

    iput v5, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A00:I

    invoke-interface {v3, p0, v6, v0, v1}, LX/0S1X;->GmB(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_a

    goto/16 :goto_5

    :goto_2
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, LX/0H39;

    if-nez v10, :cond_b
    :try_end_1
    .catch LX/06vl; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v8, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A09:LX/07mo;

    iget-object v7, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A04:Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    const/16 v6, 0x15

    new-instance v5, LX/0064;

    invoke-direct {v5, v7, v12, v6}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v8}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v10}, LX/0H39;->A00()V

    iget-object v8, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A09:LX/07mo;

    iget-object v7, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A04:Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    const/16 v6, 0x16

    new-instance v5, LX/0064;

    invoke-direct {v5, v7, v12, v6}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v8}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_4
    :try_end_2
    .catch LX/06vl; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-object v10, v12

    :catch_1
    iget-object v5, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_c

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    iput-object v3, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A03:Ljava/lang/Object;

    iput-object v10, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A02:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A01:J

    const/4 v5, 0x3

    iput v5, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A00:I

    invoke-static {v3, p0}, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt;->A01(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_2

    move-object v9, v10

    goto :goto_3

    :cond_d
    iget-wide v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A01:J

    iget-object v9, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A02:Ljava/lang/Object;

    check-cast v9, LX/0H39;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    iget-object v8, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A09:LX/07mo;

    iget-object v7, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A04:Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    const/16 v6, 0x17

    new-instance v5, LX/0064;

    invoke-direct {v5, v7, v12, v6}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v8}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    move-object v10, v9

    if-eqz v9, :cond_1

    :goto_4
    iget-object v5, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_e

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    iget-object v5, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_1

    iput-object v3, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A03:Ljava/lang/Object;

    iput-object v12, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A02:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A01:J

    const/4 v5, 0x4

    iput v5, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A00:I

    sget-object v5, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt;->A00:Lkotlin/jvm/functions/Function3;

    move-object v5, v3

    check-cast v5, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v5, v5, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v5}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v5

    iget-object v5, v5, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v5}, LX/12xi;->Bec()J

    move-result-wide v5

    const/4 v8, 0x2

    new-instance v7, LX/0Rtx;

    invoke-direct {v7, v10, v12, v8}, LX/0Rtx;-><init>(LX/0H39;LX/07nn;I)V

    invoke-interface {v3, p0, v7, v5, v6}, LX/0S1X;->GmC(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_10

    return-object v4

    :cond_f
    iget-wide v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A01:J

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, LX/0H39;

    if-eqz v10, :cond_1

    iget-object v6, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A09:LX/07mo;

    iget-object v11, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A04:Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    const/16 v7, 0x24

    new-instance v5, LX/0063;

    invoke-direct {v5, v11, v12, v7}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v7, LX/0tep;->A00:LX/0tep;

    invoke-static {v7, v5, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v13, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A08:Lkotlin/jvm/functions/Function3;

    sget-object v5, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt;->A00:Lkotlin/jvm/functions/Function3;

    if-eq v13, v5, :cond_11

    const/16 v14, 0x1d

    new-instance v9, LX/0059;

    invoke-direct/range {v9 .. v14}, LX/0059;-><init>(LX/0H39;Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;LX/07nn;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v7, v9, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_11
    :try_start_3
    iget-object v10, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    new-instance v8, LX/0vAe;

    move-object v9, v11

    move-object v11, v6

    invoke-direct/range {v8 .. v13}, LX/0vAe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A03:Ljava/lang/Object;

    iput-object v12, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A02:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A01:J

    const/4 v5, 0x5

    iput v5, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A00:I

    invoke-interface {v3, p0, v8, v0, v1}, LX/0S1X;->GmB(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    goto :goto_6
    :try_end_3
    .catch LX/06vl; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    iget-object v5, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_12

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    iput-object v12, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A03:Ljava/lang/Object;

    iput-object v12, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A02:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A01:J

    const/4 v0, 0x6

    iput v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A00:I

    invoke-static {v3, p0}, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt;->A01(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :goto_5
    return-object v4

    :goto_6
    return-object v4
.end method
