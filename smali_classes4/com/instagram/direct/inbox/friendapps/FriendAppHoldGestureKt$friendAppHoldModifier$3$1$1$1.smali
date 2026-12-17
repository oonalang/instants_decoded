.class public final Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.inbox.friendapps.FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1"
    f = "FriendAppHoldGesture.kt"
    l = {
        0x7f,
        0x99,
        0x9b,
        0xbb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/000W;

.field public final synthetic A0A:LX/04hY;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:LX/07mo;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/000W;LX/04hY;LX/07nn;Lkotlin/jvm/functions/Function0;LX/07mo;Z)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A0A:LX/04hY;

    iput-boolean p7, p0, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A0D:Z

    iput-object p5, p0, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A09:LX/000W;

    iput-object p6, p0, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A0C:LX/07mo;

    iput-object p1, p0, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A08:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v3, p0, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A0A:LX/04hY;

    iget-boolean v7, p0, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A0D:Z

    iget-object v5, p0, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A09:LX/000W;

    iget-object v6, p0, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A0C:LX/07mo;

    iget-object v1, p0, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A08:LX/06kA;

    new-instance v0, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;-><init>(LX/06kA;LX/000W;LX/04hY;LX/07nn;Lkotlin/jvm/functions/Function0;LX/07mo;Z)V

    iput-object p1, v0, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A07:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v12, p0

    move-object/from16 v1, p1

    iget-object v11, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A07:Ljava/lang/Object;

    check-cast v11, LX/0S1X;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v3, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A01:I

    const/16 v16, 0x4

    const/4 v15, 0x3

    const/4 v14, 0x2

    const/4 v2, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v9, :cond_3

    if-eq v3, v14, :cond_1

    iget v7, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A00:F

    if-eq v3, v15, :cond_0

    iget-object v3, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A06:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v2, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A05:Ljava/lang/Object;

    check-cast v2, LX/17zb;

    goto/16 :goto_7

    :cond_0
    iget-object v3, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A06:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v2, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A05:Ljava/lang/Object;

    check-cast v2, LX/17zb;

    iget-object v6, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A04:Ljava/lang/Object;

    iget-object v5, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A03:Ljava/lang/Object;

    check-cast v5, LX/04Sk;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget v7, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A00:F

    iget-object v3, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A06:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v2, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A05:Ljava/lang/Object;

    check-cast v2, LX/17zb;

    iget-object v6, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A04:Ljava/lang/Object;

    iget-object v5, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A03:Ljava/lang/Object;

    check-cast v5, LX/04Sk;

    iget-object v13, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A02:Ljava/lang/Object;

    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v11, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A07:Ljava/lang/Object;

    iput v9, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A01:I

    invoke-static {v11, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_4

    return-object v10

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v1

    check-cast v13, LX/0H39;

    iget-object v4, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A0A:LX/04hY;

    iput-boolean v2, v4, LX/04hY;->A02:Z

    iget-boolean v0, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A0D:Z

    if-eqz v0, :cond_14

    new-instance v5, LX/04Sk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/04hY;->A00:LX/04Sk;

    iget-object v3, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01mz;

    :goto_0
    invoke-virtual {v13}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_7

    :cond_5
    :goto_1
    invoke-virtual {v4}, LX/04hY;->A00()V

    :cond_6
    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {v11, v0}, LX/0R89;->Gd1(F)F

    move-result v7

    iget-object v2, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A0C:LX/07mo;

    sget-object v1, LX/01T6;->A05:LX/01T6;

    const/16 v22, 0x3a

    new-instance v0, LX/0059;

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    new-instance v3, LX/05su;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_7
    iget-object v0, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A09:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_8
    move-object v6, v8

    goto :goto_0

    :goto_2
    :try_start_2
    sget-object v0, LX/0R46;->A02:LX/0R46;

    iput-object v11, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A07:Ljava/lang/Object;

    iput-object v13, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A02:Ljava/lang/Object;

    iput-object v5, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A03:Ljava/lang/Object;

    iput-object v6, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A04:Ljava/lang/Object;

    iput-object v2, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A05:Ljava/lang/Object;

    iput-object v3, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A06:Ljava/lang/Object;

    iput v7, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A00:F

    iput v14, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A01:I

    invoke-interface {v11, v0, v12}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    return-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_9
    :goto_3
    :try_start_3
    iget-object v0, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A0A:LX/04hY;

    new-instance v4, LX/0vAY;

    move-object/from16 v22, v8

    move/from16 v23, v7

    move/from16 v24, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v24}, LX/0vAY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v11, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A07:Ljava/lang/Object;

    iput-object v8, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A02:Ljava/lang/Object;

    iput-object v5, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A03:Ljava/lang/Object;

    iput-object v6, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A04:Ljava/lang/Object;

    iput-object v2, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A05:Ljava/lang/Object;

    iput-object v3, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A06:Ljava/lang/Object;

    iput v7, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A00:F

    iput v15, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A01:I

    const-wide/16 v0, 0x3e8

    invoke-interface {v11, v12, v4, v0, v1}, LX/0S1X;->GmC(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_a

    return-object v10

    :cond_a
    :goto_4
    check-cast v1, Lkotlin/Unit;

    if-nez v1, :cond_c

    iget-boolean v0, v5, LX/04Sk;->A00:Z

    if-nez v0, :cond_c

    iget-object v0, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    :goto_5
    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A09:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A0A:LX/04hY;

    iput-boolean v9, v0, LX/04hY;->A02:Z

    iget-object v0, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A08:LX/06kA;

    invoke-static {v0}, LX/0029;->A0x(LX/06kA;)V

    goto :goto_6

    :cond_b
    move-object v0, v8

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_c
    :goto_6
    :try_start_5
    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_12

    sget-object v1, LX/0R46;->A02:LX/0R46;

    iput-object v11, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A07:Ljava/lang/Object;

    iput-object v8, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A02:Ljava/lang/Object;

    iput-object v8, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A03:Ljava/lang/Object;

    iput-object v8, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A04:Ljava/lang/Object;

    iput-object v2, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A05:Ljava/lang/Object;

    iput-object v3, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A06:Ljava/lang/Object;

    iput v7, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A00:F

    move/from16 v0, v16

    iput v0, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A01:I

    invoke-interface {v11, v1, v12}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_d

    goto :goto_a

    :goto_7
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/0GUE;

    iget-object v1, v1, LX/0GUE;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0029;->A1Y(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    goto :goto_9

    :cond_10
    :goto_8
    const/4 v0, 0x1

    :goto_9
    iput-boolean v0, v3, LX/05su;->A00:Z

    goto :goto_6

    :goto_a
    return-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_b

    :catchall_1
    move-exception v1

    goto :goto_b

    :catchall_2
    move-exception v1

    goto :goto_b

    :catchall_3
    move-exception v1

    :goto_b
    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_11

    iget-object v0, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A0A:LX/04hY;

    invoke-virtual {v0}, LX/04hY;->A00()V

    :cond_11
    iget-object v0, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A0A:LX/04hY;

    iput-object v8, v0, LX/04hY;->A00:LX/04Sk;

    invoke-interface {v2, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_12
    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_13

    iget-object v0, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A0A:LX/04hY;

    invoke-virtual {v0}, LX/04hY;->A00()V

    :cond_13
    iget-object v0, v12, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;->A0A:LX/04hY;

    iput-object v8, v0, LX/04hY;->A00:LX/04Sk;

    invoke-interface {v2, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10
.end method
