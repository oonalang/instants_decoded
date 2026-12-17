.class public final LX/06vc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/06vc;->$t:I

    iput-object p1, p0, LX/06vc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/06vc;
    .locals 1

    new-instance v0, LX/06vc;

    invoke-direct {v0, p0, p1}, LX/06vc;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0Myf;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p2, LX/06wm;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/06wm;

    iget v0, v5, LX/06wm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/06wm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wm;->A00:I

    :goto_0
    iget-object v4, v5, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/06wm;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/06wm;->A01(Ljava/lang/Object;LX/07nn;I)LX/06wm;

    move-result-object v5

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0Jcz;->A00:LX/0Jcz;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v0, p0, LX/06vc;->A00:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    :try_start_2
    iput v1, v5, LX/06wm;->A00:I

    invoke-virtual {v0, v5}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A07(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A02(LX/0pge;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x1b

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/06wp;

    iget v0, v4, LX/06wp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/06wp;->A00:I

    :goto_0
    iget-object v7, v4, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/06wp;->A00:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_3

    if-eq v1, v6, :cond_5

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v1, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v7, v1}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v7}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iput v8, v4, LX/06wp;->A00:I

    invoke-virtual {v0, v4, v2, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    const/16 v1, 0xb6

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput v6, v4, LX/06wp;->A00:I

    invoke-static {v0, v4}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iput v5, v4, LX/06wp;->A00:I

    invoke-virtual {v0, v4, v2, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    :cond_8
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A03(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p1, LX/06wm;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/06wm;

    iget v0, v5, LX/06wm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/06wm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wm;->A00:I

    :goto_0
    iget-object v4, v5, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/06wm;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/06wm;->A01(Ljava/lang/Object;LX/07nn;I)LX/06wm;

    move-result-object v5

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/06vc;->A00:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    :try_start_2
    iput v1, v5, LX/06wm;->A00:I

    invoke-virtual {v0, v5}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A07(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A04(LX/07nn;)LX/0aw8;
    .locals 8

    const/16 v3, 0x3b

    instance-of v0, p1, LX/06wp;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/06wp;

    iget v0, v5, LX/06wp;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v5, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wp;->A00:I

    :goto_0
    iget-object v2, v5, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/06wp;->A00:I

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_0
    throw v4

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, p0, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v7, LX/04pC;

    iget-object v0, v7, LX/04pC;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_2

    const/16 v0, 0x1d

    invoke-static {v1, v7, v0}, LX/04tH;->A03(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    invoke-static {v7}, LX/0032;->A0L(LX/04pC;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v7, LX/04pC;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v7}, LX/0032;->A0L(LX/04pC;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v7, LX/04pC;->A02:LX/006w;

    invoke-static {v1, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    iget-object v0, v7, LX/04pC;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v2, v7, LX/04pC;->A03:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x1a

    invoke-static {v7, v3, v0}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v1

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-static {v0, v2, v1}, LX/0DjS;->A01(LX/00mA;LX/000W;LX/10AB;)Lkotlinx/coroutines/StandaloneCoroutine;

    iput v6, v5, LX/06wp;->A00:I

    invoke-static {v5}, LX/00BM;->A04(LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v4, :cond_4

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v2, p0, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v2, LX/04pC;

    iget-object v0, v2, LX/04pC;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v2, LX/04pC;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0032;->A0L(LX/04pC;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/04pC;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v2}, LX/0032;->A0L(LX/04pC;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    throw v4

    :cond_5
    invoke-static {p0, p1, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v5

    goto/16 :goto_0

    :goto_1
    return-object v4
.end method

.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    iget v0, v5, LX/06vc;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v5, LX/06vc;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    const/4 v4, 0x5

    instance-of v0, v6, LX/06wp;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/06wp;

    iget v1, v0, LX/06wp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v0, :cond_3

    move-object v7, v6

    check-cast v7, LX/06wp;

    iget v2, v7, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/06wp;->A00:I

    :goto_2
    iget-object v4, v7, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/06wp;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_61

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5, v6, v4}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v7

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    instance-of v0, v3, LX/042P;

    if-eqz v0, :cond_0

    goto/16 :goto_19

    :pswitch_2
    iget-object v2, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    goto/16 :goto_22

    :pswitch_3
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v26

    iget-object v0, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_5
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0G31;

    const/16 v20, 0x7f

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/16 v19, -0x81

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    move/from16 v40, v16

    invoke-static/range {v3 .. v40}, LX/0G31;->A00(Landroid/graphics/Bitmap;LX/0G31;LX/0G22;LX/0mEe;LX/0O5s;LX/0FTa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0G31;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v5, LX/06vc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0, v1}, LX/0026;->A1W(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6

    iget-object v1, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    :goto_3
    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-object v1, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_6
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1f

    :pswitch_7
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_8
    iget-object v0, v5, LX/06vc;->A00:Ljava/lang/Object;

    goto/16 :goto_21

    :pswitch_9
    check-cast v3, LX/02Km;

    iget-boolean v0, v3, LX/02Km;->A01:Z

    iget-object v4, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v4, LX/02g7;

    const-string v2, "birthdayCenterAdapter"

    iget-object v1, v4, LX/02g7;->A00:Landroid/view/View;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_7

    const v0, -0x1301bd4c

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_7
    iget-object v1, v4, LX/02g7;->A02:LX/00o1;

    if-nez v1, :cond_8

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_8
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/00o1;->A02:Ljava/util/List;

    invoke-virtual {v1}, LX/091P;->A0L()V

    goto/16 :goto_1

    :cond_9
    if-eqz v1, :cond_a

    const v0, 0x75901c8f

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_a
    iget-object v1, v3, LX/02Km;->A00:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/02g7;->A02:LX/00o1;

    if-nez v0, :cond_b

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_b
    iput-object v1, v0, LX/00o1;->A02:Ljava/util/List;

    invoke-virtual {v0}, LX/091P;->A0L()V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mq;

    invoke-interface {v0, v3, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_23

    :pswitch_b
    check-cast v3, LX/0plZ;

    sget-object v0, LX/06ao;->A09:LX/01oy;

    iget-object v8, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    const-string v1, "AwareTraceManager.onUXEvent"

    const v0, -0x7096f27c

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v2, LX/06ao;->A03:LX/06je;

    instance-of v1, v3, LX/0aRZ;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/06ao;->A00(LX/06je;)LX/02yj;

    sput-object v0, LX/06ao;->A03:LX/06je;

    :cond_c
    sget v0, LX/06je;->A0G:I

    move-object v0, v3

    check-cast v0, LX/0aRZ;

    iget-wide v6, v0, LX/0aOg;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v4, v0

    add-long/2addr v4, v6

    iget-object v0, v3, LX/0plZ;->A01:Ljava/lang/String;

    new-instance v6, LX/05ho;

    invoke-direct {v6, v4, v5, v0}, LX/02yi;-><init>(JLjava/lang/String;)V

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    sget-object v4, LX/06ao;->A02:LX/00kS;

    new-instance v3, LX/02yj;

    move-object v5, v4

    move-object v8, v7

    invoke-direct/range {v3 .. v8}, LX/02yj;-><init>(LX/00kS;LX/00kS;LX/02yi;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, LX/06ao;->A04:LX/05hk;

    if-nez v0, :cond_d

    const-string v0, "storage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0, v3}, LX/05hk;->A02(LX/02yj;)V

    goto/16 :goto_7

    :cond_e
    instance-of v0, v3, LX/0aOg;

    if-eqz v0, :cond_15

    if-eqz v2, :cond_14

    move-object v7, v3

    check-cast v7, LX/0aOg;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/06je;->A04:Z

    if-nez v0, :cond_f

    iget-object v0, v2, LX/06je;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v0, v7, LX/0aSX;

    if-eqz v0, :cond_10

    iget-object v6, v2, LX/06je;->A07:LX/0aOg;

    iget-wide v0, v6, LX/0aOg;->A00:J

    iget-wide v4, v7, LX/0aOg;->A00:J

    sub-long/2addr v4, v0

    const-wide/16 v9, 0x29

    cmp-long v0, v9, v4

    if-gtz v0, :cond_10

    sget v0, LX/06je;->A0J:I

    int-to-long v0, v0

    cmp-long v9, v4, v0

    if-gez v9, :cond_10

    invoke-static {v2}, LX/06je;->A00(LX/06je;)LX/02yi;

    move-result-object v0

    instance-of v0, v0, LX/05hs;

    if-eqz v0, :cond_10

    instance-of v0, v6, LX/0aSX;

    if-eqz v0, :cond_10

    check-cast v6, LX/0aSX;

    iget v5, v6, LX/0aSX;->A00:F

    move-object v0, v7

    check-cast v0, LX/0aSX;

    iget v4, v0, LX/0aSX;->A00:F

    iget v1, v6, LX/0aSX;->A01:F

    iget v0, v0, LX/0aSX;->A01:F

    sub-float/2addr v5, v4

    sub-float/2addr v1, v0

    mul-float/2addr v5, v5

    mul-float/2addr v1, v1

    add-float/2addr v5, v1

    sget v0, LX/06je;->A0G:I

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_10

    :cond_f
    invoke-virtual {v2, v3}, LX/06je;->A03(LX/0plZ;)V

    goto :goto_7

    :cond_10
    invoke-static {v2}, LX/06ao;->A00(LX/06je;)LX/02yj;

    move-result-object v0

    sget-object v10, LX/06ao;->A09:LX/01oy;

    iget-object v0, v0, LX/02yj;->A03:LX/02yi;

    iget-wide v5, v0, LX/02yi;->A00:J

    const/4 v9, 0x4

    iget-wide v1, v10, LX/01oy;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_11

    sub-long v3, v5, v1

    iget-wide v1, v10, LX/01oy;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_13

    iget v0, v10, LX/01oy;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/01oy;->A00:I

    :cond_11
    :goto_4
    iput-wide v5, v10, LX/01oy;->A02:J

    iget v0, v10, LX/01oy;->A00:I

    if-lt v0, v9, :cond_12

    const-string v0, "Bot detected"

    invoke-static {v8, v0}, LX/0R3X;->A07(LX/07mo;Ljava/lang/String;)V

    :cond_12
    sget-object v0, LX/06ao;->A02:LX/00kS;

    new-instance v1, LX/06je;

    invoke-direct {v1, v0, v7}, LX/06je;-><init>(LX/00kS;LX/0aOg;)V

    goto :goto_5

    :cond_13
    iput-wide v3, v10, LX/01oy;->A01:J

    iput v11, v10, LX/01oy;->A00:I

    goto :goto_4

    :cond_14
    sget v0, LX/06je;->A0G:I

    check-cast v3, LX/0aOg;

    sget-object v0, LX/06ao;->A02:LX/00kS;

    new-instance v1, LX/06je;

    invoke-direct {v1, v0, v3}, LX/06je;-><init>(LX/00kS;LX/0aOg;)V

    :goto_5
    sput-object v1, LX/06ao;->A03:LX/06je;

    goto :goto_7

    :cond_15
    instance-of v0, v3, LX/0aRX;

    if-eqz v0, :cond_19

    if-eqz v2, :cond_16

    invoke-virtual {v2, v3}, LX/06je;->A03(LX/0plZ;)V

    :cond_16
    instance-of v0, v3, LX/0mgA;

    if-eqz v0, :cond_19

    check-cast v3, LX/0mgA;

    instance-of v0, v3, LX/0Io4;

    if-eqz v0, :cond_17

    const/4 v4, 0x1

    goto :goto_6

    :cond_17
    instance-of v0, v3, LX/0Io6;

    if-eqz v0, :cond_19

    const/4 v4, 0x0

    :goto_6
    sget-object v0, LX/06ao;->A02:LX/00kS;

    iget-boolean v1, v0, LX/00kS;->A00:Z

    if-eq v1, v4, :cond_18

    iget-boolean v3, v0, LX/00kS;->A01:Z

    iget-boolean v2, v0, LX/00kS;->A02:Z

    iget-boolean v1, v0, LX/00kS;->A03:Z

    new-instance v0, LX/00kS;

    invoke-direct {v0, v3, v2, v1, v4}, LX/00kS;-><init>(ZZZZ)V

    :cond_18
    sput-object v0, LX/06ao;->A02:LX/00kS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_19
    :goto_7
    const v0, -0x31b1a1dd    # -8.6556896E8f

    invoke-static {v0}, LX/01yx;->A00(I)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v3, LX/03vJ;

    sget-object v2, LX/05fb;->A00:LX/05fb;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    const v11, 0x290b3225

    invoke-interface {v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const/16 v0, 0x2a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, LX/03vJ;->A06:Ljava/lang/String;

    invoke-interface {v1, v11, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    iget-object v0, v3, LX/03vJ;->A03:Ljava/lang/String;

    const-string v9, "handler_class"

    invoke-interface {v1, v11, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, LX/03vJ;->A05:Ljava/lang/String;

    invoke-interface {v1, v11, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const/16 v0, 0x891

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v11, v7, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const/16 v0, 0x62

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/03vJ;->A04:Ljava/lang/String;

    invoke-interface {v1, v11, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    const/4 v4, 0x2

    invoke-interface {v0, v11, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v5, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v5, LX/05ib;

    const/4 v11, 0x0

    iget-object v12, v5, LX/05ib;->A01:Ljava/util/List;

    const/16 v1, 0x1c

    new-instance v0, LX/0pBN;

    invoke-direct {v0, v1, v5, v3}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    instance-of v0, v12, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_1b

    invoke-static {}, LX/0787;->A0J()V

    goto/16 :goto_14

    :cond_1c
    if-le v5, v4, :cond_0

    const-string v0, "Detected gesture retry: repeated "

    invoke-static {v5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " times with "

    invoke-static {v3, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ViewInteractionLogger"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v2}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v4

    sget-object v2, LX/0009;->A0X:Ljava/lang/Integer;

    const v1, 0x39cb2a4e

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v11, v0}, LX/00hT;->A02(Ljava/lang/Integer;IIZ)LX/00hU;

    move-result-object v1

    iget-object v0, v3, LX/03vJ;->A04:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/03vJ;->A06:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/03vJ;->A03:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/03vJ;->A05:Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v9}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x49

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/00hU;->A01(Ljava/lang/String;I)V

    const-string v0, "logview_group_by"

    invoke-virtual {v1, v0, v6}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00hU;->A00()V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v0, LX/03r1;

    iget-object v0, v0, LX/03r1;->A05:LX/07qf;

    goto/16 :goto_e

    :pswitch_e
    iget-object v0, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v0, LX/03r1;

    iget-object v0, v0, LX/03r1;->A04:LX/07qf;

    goto/16 :goto_e

    :pswitch_f
    const/16 v7, 0x20

    instance-of v0, v6, LX/06wp;

    if-eqz v0, :cond_1d

    move-object v0, v6

    check-cast v0, LX/06wp;

    iget v1, v0, LX/06wp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    if-eqz v0, :cond_1f

    move-object v0, v6

    check-cast v0, LX/06wp;

    iget v4, v0, LX/06wp;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_1f

    sub-int/2addr v4, v2

    iput v4, v0, LX/06wp;->A00:I

    :goto_8
    iget-object v4, v0, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06wp;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_20

    if-eq v1, v9, :cond_61

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v5, v6, v7}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v0

    goto :goto_8

    :cond_20
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    check-cast v3, LX/02OC;

    iget-object v5, v3, LX/02OC;->A01:Ljava/lang/String;

    iget-object v4, v3, LX/02OC;->A03:Ljava/lang/String;

    iget v3, v3, LX/02OC;->A00:I

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/02Mh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/02Mh;->A01:Ljava/lang/String;

    iput-object v4, v6, LX/02Mh;->A02:Ljava/lang/String;

    iput v3, v6, LX/02Mh;->A00:I

    goto/16 :goto_d

    :pswitch_10
    iget-object v0, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v0, LX/03r3;

    iget-object v0, v0, LX/03r3;->A05:LX/07qf;

    goto/16 :goto_e

    :pswitch_11
    iget-object v0, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v0, LX/03r3;

    iget-object v0, v0, LX/03r3;->A04:LX/07qf;

    goto/16 :goto_e

    :pswitch_12
    check-cast v3, Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    instance-of v0, v3, LX/02ZB;

    if-eqz v0, :cond_0

    check-cast v3, LX/02ZB;

    iget-boolean v0, v3, LX/02ZB;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_13
    check-cast v3, Ljava/util/List;

    iget-object v6, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v6, LX/04sD;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_21
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Tk;

    iget-object v1, v6, LX/04sD;->A0A:Ljava/util/Map;

    iget-object v0, v7, LX/02Tk;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03k1;

    if-eqz v5, :cond_21

    iget v4, v7, LX/02Tk;->A00:I

    iget-object v0, v5, LX/03k1;->A00:LX/02Tk;

    iget v0, v0, LX/02Tk;->A00:I

    if-eq v4, v0, :cond_22

    iget-object v2, v5, LX/03k1;->A01:Ljava/util/List;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/03iy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03iy;->A01:Ljava/time/Instant;

    iput v4, v1, LX/03iy;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    iput-object v7, v5, LX/03k1;->A00:LX/02Tk;

    goto :goto_9

    :cond_23
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tk;

    iget-object v0, v0, LX/02Tk;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_24
    invoke-static {v6, v2}, LX/04sD;->A02(LX/04sD;Ljava/util/Set;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v2, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04mY;->A00:LX/04mY;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    goto/16 :goto_1

    :cond_25
    sget-object v0, LX/04mZ;->A00:LX/04mZ;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1337d1

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v3, LX/02OC;

    iget-object v12, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v12, LX/00m2;

    iget-object v2, v12, LX/00m2;->A07:Ljava/lang/String;

    if-eqz v2, :cond_26

    iget-object v1, v3, LX/02OC;->A04:Ljava/lang/String;

    iget-object v0, v12, LX/00m2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_1

    :cond_26
    iget-object v9, v3, LX/02OC;->A05:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, v3, LX/02OC;->A01:Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v5, v3, LX/02OC;->A02:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v8, v3, LX/02OC;->A04:Ljava/lang/String;

    iget-wide v0, v12, LX/00m2;->A00:J

    const-wide/16 v10, 0x1

    add-long/2addr v0, v10

    iput-wide v0, v12, LX/00m2;->A00:J

    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ":"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v3, LX/02OC;->A03:Ljava/lang/String;

    iget v4, v3, LX/02OC;->A00:I

    move-object v3, v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v12, LX/00m2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/instagram/user/model/UserCache;->A07(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    :cond_27
    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v11, v8, v9, v7, v5}, LX/02Tk;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02Tk;

    move-result-object v5

    iput-object v10, v5, LX/02Tk;->A04:Ljava/lang/String;

    iput v4, v5, LX/02Tk;->A00:I

    iput-wide v1, v5, LX/02Tk;->A01:J

    iput-object v3, v5, LX/02Tk;->A07:Ljava/lang/String;

    iput-object v14, v5, LX/02Tk;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    iget-boolean v0, v12, LX/00m2;->A0L:Z

    if-eqz v0, :cond_28

    const/4 v0, 0x1

    if-gt v4, v0, :cond_29

    iget-object v0, v12, LX/00m2;->A0B:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    invoke-static {v5, v12}, LX/00m2;->A00(LX/02Tk;LX/00m2;)LX/02Tk;

    move-result-object v0

    invoke-static {v0, v12}, LX/00m2;->A01(LX/02Tk;LX/00m2;)V

    goto/16 :goto_1

    :cond_29
    iget-object v2, v12, LX/00m2;->A0B:Ljava/util/Map;

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03mZ;

    const/16 v3, 0xa

    if-eqz v4, :cond_2a

    iget v2, v4, LX/03mZ;->A00:I

    iget v0, v5, LX/02Tk;->A00:I

    add-int/2addr v2, v0

    iput v2, v4, LX/03mZ;->A00:I

    iget v1, v4, LX/03mZ;->A01:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, LX/03mZ;->A01:I

    goto/16 :goto_1

    :cond_2a
    iget v1, v5, LX/02Tk;->A00:I

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v11, LX/03mZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/03mZ;->A02:LX/02Tk;

    iput v1, v11, LX/03mZ;->A00:I

    iput v0, v11, LX/03mZ;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, LX/00m2;->A0A:Ljava/util/Map;

    invoke-static {v12}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v15, 0xf

    new-instance v10, LX/06zl;

    invoke-direct/range {v10 .. v15}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v10, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v1, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_16
    check-cast v3, LX/02Nd;

    iget-object v0, v3, LX/02Nd;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2b
    iget-boolean v1, v3, LX/02Nd;->A03:Z

    iget-object v0, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v0, LX/00l9;

    iget-object v2, v0, LX/00l9;->A0E:LX/06lu;

    if-eqz v1, :cond_2e

    iget-object v0, v3, LX/02Nd;->A00:LX/0pOY;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0pOY;->A0E:Ljava/lang/String;

    if-nez v0, :cond_2d

    :cond_2c
    const-string v0, ""

    :cond_2d
    new-instance v1, LX/03Hf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03Hf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-interface {v2, v1, v6}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_23

    :cond_2e
    sget-object v1, LX/03Hh;->A00:LX/03Hh;

    goto :goto_b

    :pswitch_17
    check-cast v3, LX/07jq;

    instance-of v0, v3, LX/0GO6;

    if-eqz v0, :cond_2f

    iget-object v0, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v0, LX/00k1;

    iget-object v0, v0, LX/00k1;->A0B:LX/07qf;

    check-cast v3, LX/0GO6;

    iget-object v2, v3, LX/0GO6;->A00:Ljava/lang/Object;

    goto/16 :goto_1e

    :cond_2f
    instance-of v0, v3, LX/04TO;

    if-eqz v0, :cond_30

    iget-object v0, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v0, LX/00k1;

    iget-object v0, v0, LX/00k1;->A0B:LX/07qf;

    check-cast v3, LX/04TO;

    iget-object v2, v3, LX/04TO;->A00:Ljava/lang/Object;

    goto/16 :goto_1e

    :cond_30
    instance-of v0, v3, LX/0WcJ;

    if-eqz v0, :cond_6d

    iget-object v0, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v0, LX/00k1;

    iget-object v0, v0, LX/00k1;->A0B:LX/07qf;

    sget-object v2, LX/02Uj;->A04:LX/02Uj;

    goto/16 :goto_1e

    :pswitch_18
    const/16 v7, 0x2c

    instance-of v0, v6, LX/06wp;

    if-eqz v0, :cond_31

    move-object v0, v6

    check-cast v0, LX/06wp;

    iget v1, v0, LX/06wp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_32

    :cond_31
    const/4 v0, 0x0

    :cond_32
    if-eqz v0, :cond_33

    move-object v0, v6

    check-cast v0, LX/06wp;

    iget v4, v0, LX/06wp;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_33

    sub-int/2addr v4, v2

    iput v4, v0, LX/06wp;->A00:I

    :goto_c
    iget-object v4, v0, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06wp;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_34

    if-eq v1, v9, :cond_61

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v5, v6, v7}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v0

    goto :goto_c

    :cond_34
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    check-cast v3, Ljava/lang/Number;

    if-nez v3, :cond_35

    const-string v4, ""

    const/4 v3, 0x0

    new-instance v6, LX/02Sj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v6, LX/02Sj;->A01:Z

    iput-object v4, v6, LX/02Sj;->A00:Ljava/lang/String;

    :goto_d
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1c

    :cond_35
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x3e8

    mul-long/2addr v5, v3

    invoke-static {v5, v6}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/02Sj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v6, LX/02Sj;->A01:Z

    iput-object v3, v6, LX/02Sj;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1c

    :pswitch_19
    iget-object v0, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v0, LX/03HB;

    iget-object v0, v0, LX/03HB;->A04:LX/07qf;

    :goto_e
    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1a
    const/16 v7, 0x31

    instance-of v0, v6, LX/06wp;

    if-eqz v0, :cond_36

    move-object v0, v6

    check-cast v0, LX/06wp;

    iget v1, v0, LX/06wp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_37

    :cond_36
    const/4 v0, 0x0

    :cond_37
    if-eqz v0, :cond_38

    move-object v0, v6

    check-cast v0, LX/06wp;

    iget v4, v0, LX/06wp;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_38

    sub-int/2addr v4, v2

    iput v4, v0, LX/06wp;->A00:I

    :goto_f
    iget-object v4, v0, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06wp;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_39

    if-eq v1, v9, :cond_61

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v5, v6, v7}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v0

    goto :goto_f

    :cond_39
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    check-cast v3, LX/07jq;

    instance-of v4, v3, LX/0GO6;

    if-eqz v4, :cond_3a

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    check-cast v3, LX/0GO6;

    iget-object v3, v3, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gf3;

    invoke-virtual {v3}, LX/0gf3;->getItems()Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v6, LX/04oX;

    move-object v10, v6

    move v14, v13

    move v15, v13

    invoke-direct/range {v10 .. v15}, LX/04oX;-><init>(Ljava/util/List;Ljava/util/List;ZZZ)V

    goto/16 :goto_1c

    :cond_3a
    instance-of v3, v3, LX/04TO;

    if-eqz v3, :cond_3b

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    const/4 v13, 0x0

    new-instance v6, LX/04oX;

    move-object v10, v6

    move-object v12, v11

    move v14, v13

    move v15, v9

    invoke-direct/range {v10 .. v15}, LX/04oX;-><init>(Ljava/util/List;Ljava/util/List;ZZZ)V

    goto/16 :goto_1c

    :cond_3b
    sget-object v6, LX/04oX;->A05:LX/04oX;

    goto/16 :goto_1c

    :pswitch_1b
    const/16 v7, 0x33

    instance-of v0, v6, LX/06wp;

    if-eqz v0, :cond_3c

    move-object v0, v6

    check-cast v0, LX/06wp;

    iget v1, v0, LX/06wp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_3d

    :cond_3c
    const/4 v0, 0x0

    :cond_3d
    if-eqz v0, :cond_3e

    move-object v0, v6

    check-cast v0, LX/06wp;

    iget v4, v0, LX/06wp;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_3e

    sub-int/2addr v4, v2

    iput v4, v0, LX/06wp;->A00:I

    :goto_10
    iget-object v4, v0, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06wp;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_3f

    if-eq v1, v9, :cond_61

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v5, v6, v7}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v0

    goto :goto_10

    :cond_3f
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    check-cast v3, LX/07jq;

    instance-of v4, v3, LX/0GO6;

    if-eqz v4, :cond_40

    check-cast v3, LX/0GO6;

    iget-object v3, v3, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gf3;

    invoke-virtual {v3}, LX/0gf3;->getItems()Ljava/util/List;

    move-result-object v7

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    const/4 v10, 0x0

    new-instance v6, LX/04oX;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/04oX;-><init>(Ljava/util/List;Ljava/util/List;ZZZ)V

    goto/16 :goto_1c

    :cond_40
    instance-of v3, v3, LX/04TO;

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    const/4 v10, 0x0

    new-instance v6, LX/04oX;

    if-eqz v3, :cond_41

    move-object v8, v7

    move v11, v9

    invoke-direct/range {v6 .. v11}, LX/04oX;-><init>(Ljava/util/List;Ljava/util/List;ZZZ)V

    goto/16 :goto_1c

    :cond_41
    move-object v11, v6

    move-object v12, v7

    move-object v13, v7

    move v14, v9

    move v15, v9

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/04oX;-><init>(Ljava/util/List;Ljava/util/List;ZZZ)V

    goto/16 :goto_1c

    :pswitch_1c
    check-cast v3, LX/07jq;

    instance-of v0, v3, LX/0WcJ;

    if-eqz v0, :cond_43

    iget-object v0, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v0, LX/00lP;

    iget-object v4, v0, LX/00lP;->A0E:LX/07qf;

    :cond_42
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/02Tj;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/02Tj;->A05:LX/06af;

    invoke-static {v2, v1, v3, v0, v4}, LX/07qf;->A03(LX/02Tj;Ljava/lang/Integer;Ljava/lang/Object;LX/06af;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_42

    goto/16 :goto_1

    :cond_43
    instance-of v0, v3, LX/0GO6;

    if-eqz v0, :cond_4c

    check-cast v3, LX/0GO6;

    iget-object v0, v3, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gf3;

    invoke-virtual {v0}, LX/0gf3;->getItems()Ljava/util/List;

    move-result-object v4

    iget-object v9, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v9, LX/00lP;

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_44
    iput-object v3, v9, LX/00lP;->A07:Ljava/util/Map;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v10}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x21e3400

    invoke-static {v1, v0, v8}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v7

    const/16 v2, 0xd1b

    invoke-interface {v7, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const-string v1, ""

    if-nez v4, :cond_45

    move-object v4, v1

    :cond_45
    const v0, -0x63f7adc5

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_46

    move-object v1, v0

    :cond_46
    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-interface {v7, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/02Oe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/02Oe;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/02Oe;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/02Oe;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/02Oe;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/02Oe;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/02Oe;->A02:Ljava/lang/Integer;

    iput-boolean v8, v1, LX/02Oe;->A06:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_47
    iget-object v0, v9, LX/00lP;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_48

    invoke-static {}, LX/0787;->A0K()V

    :goto_14
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_48
    check-cast v8, LX/02Oe;

    sget-object v0, LX/00lP;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_49

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v8, LX/02Oe;->A04:Ljava/lang/String;

    iget-object v0, v9, LX/00lP;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v3, v8, LX/02Oe;->A04:Ljava/lang/String;

    iget-object v2, v8, LX/02Oe;->A05:Ljava/lang/String;

    iget-object v1, v8, LX/02Oe;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/02Oe;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/02Oe;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/02Oe;->A04:Ljava/lang/String;

    iput-object v2, v8, LX/02Oe;->A05:Ljava/lang/String;

    iput-object v1, v8, LX/02Oe;->A03:Ljava/lang/String;

    iput-object v0, v8, LX/02Oe;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v8, LX/02Oe;->A01:Ljava/lang/Integer;

    iput-object v6, v8, LX/02Oe;->A02:Ljava/lang/Integer;

    iput-boolean v4, v8, LX/02Oe;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_49
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v7

    goto :goto_13

    :cond_4a
    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    iget-object v3, v9, LX/00lP;->A0E:LX/07qf;

    :cond_4b
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/02Tj;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v4, v3}, LX/07qf;->A03(LX/02Tj;Ljava/lang/Integer;Ljava/lang/Object;LX/06af;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_4b

    goto/16 :goto_1

    :cond_4c
    instance-of v0, v3, LX/04TO;

    if-eqz v0, :cond_6e

    iget-object v0, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v0, LX/00lP;

    iget-object v4, v0, LX/00lP;->A0E:LX/07qf;

    :cond_4d
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/02Tj;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/02Tj;->A05:LX/06af;

    invoke-static {v2, v1, v3, v0, v4}, LX/07qf;->A03(LX/02Tj;Ljava/lang/Integer;Ljava/lang/Object;LX/06af;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_4d

    goto/16 :goto_1

    :pswitch_1d
    check-cast v3, LX/06ij;

    iget-object v0, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06im;

    iget-object v2, v0, LX/06im;->A03:LX/07qf;

    :cond_4e
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/02Ty;->A02:LX/02Ty;

    if-eqz v3, :cond_50

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7ca12ac6

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-long v4, v0

    sget-object v0, LX/03Rm;->A02:Lkotlin/enums/EnumEntries;

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x58c061d9

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    sget-object v1, LX/03Rm;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Rm;

    if-nez v1, :cond_4f

    sget-object v1, LX/03Rm;->A06:LX/03Rm;

    :cond_4f
    new-instance v0, LX/02Ty;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, LX/02Ty;->A00:J

    iput-object v1, v0, LX/02Ty;->A01:LX/03Rm;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_50
    invoke-interface {v2, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    goto/16 :goto_1

    :pswitch_1e
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v3, LX/04pC;

    iget-object v0, v3, LX/04pC;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    iget-object v2, v0, LX/00fr;->A03:LX/00gy;

    iget-object v1, v3, LX/04pC;->A07:LX/00U4;

    if-eqz v4, :cond_51

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00gy;->A0q(LX/00gr;Z)V

    iget-object v1, v3, LX/04pC;->A0I:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_51
    invoke-virtual {v2, v1}, LX/00gy;->A0p(LX/00gr;)V

    goto/16 :goto_1

    :pswitch_1f
    const/16 v4, 0x3f

    instance-of v0, v6, LX/06wp;

    if-eqz v0, :cond_52

    move-object v0, v6

    check-cast v0, LX/06wp;

    iget v1, v0, LX/06wp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_53

    :cond_52
    const/4 v0, 0x0

    :cond_53
    if-eqz v0, :cond_54

    move-object v7, v6

    check-cast v7, LX/06wp;

    iget v2, v7, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_54

    sub-int/2addr v2, v1

    iput v2, v7, LX/06wp;->A00:I

    :goto_15
    iget-object v4, v7, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/06wp;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_55

    if-eq v1, v6, :cond_61

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v5, v6, v4}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v7

    goto :goto_15

    :cond_55
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_18

    :pswitch_20
    const/16 v7, 0x41

    instance-of v0, v6, LX/06wp;

    if-eqz v0, :cond_56

    move-object v0, v6

    check-cast v0, LX/06wp;

    iget v1, v0, LX/06wp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_57

    :cond_56
    const/4 v0, 0x0

    :cond_57
    if-eqz v0, :cond_58

    move-object v0, v6

    check-cast v0, LX/06wp;

    iget v4, v0, LX/06wp;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_58

    sub-int/2addr v4, v2

    iput v4, v0, LX/06wp;->A00:I

    :goto_16
    iget-object v4, v0, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06wp;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_59

    if-eq v1, v9, :cond_61

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {v5, v6, v7}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v0

    goto :goto_16

    :cond_59
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    sget-object v6, LX/03Pk;->A02:LX/03Pk;

    goto/16 :goto_1c

    :pswitch_21
    iget-object v1, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    goto/16 :goto_1

    :pswitch_22
    const/16 v4, 0x43

    instance-of v0, v6, LX/06wp;

    if-eqz v0, :cond_5a

    move-object v0, v6

    check-cast v0, LX/06wp;

    iget v1, v0, LX/06wp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_5b

    :cond_5a
    const/4 v0, 0x0

    :cond_5b
    if-eqz v0, :cond_5c

    move-object v7, v6

    check-cast v7, LX/06wp;

    iget v2, v7, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5c

    sub-int/2addr v2, v1

    iput v2, v7, LX/06wp;->A00:I

    :goto_17
    iget-object v4, v7, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/06wp;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_5d

    if-eq v1, v6, :cond_61

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v5, v6, v4}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v7

    goto :goto_17

    :cond_5d
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    invoke-static {v3}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    :goto_18
    if-nez v0, :cond_0

    :goto_19
    iput v6, v7, LX/06wp;->A00:I

    invoke-interface {v1, v3, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1d

    :pswitch_23
    iget-object v0, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ue;

    iget-object v0, v0, LX/06ue;->A00:LX/0Zyk;

    invoke-virtual {v0, v3}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_24
    const/16 v7, 0x45

    instance-of v0, v6, LX/06wp;

    if-eqz v0, :cond_5e

    move-object v0, v6

    check-cast v0, LX/06wp;

    iget v1, v0, LX/06wp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_5f

    :cond_5e
    const/4 v0, 0x0

    :cond_5f
    if-eqz v0, :cond_60

    move-object v0, v6

    check-cast v0, LX/06wp;

    iget v4, v0, LX/06wp;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_60

    sub-int/2addr v4, v2

    iput v4, v0, LX/06wp;->A00:I

    :goto_1a
    iget-object v4, v0, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06wp;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_62

    if-eq v1, v9, :cond_61

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {v5, v6, v7}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v0

    goto :goto_1a

    :cond_61
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_62
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    check-cast v3, Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_63
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/09ZL;->A03:LX/09ZL;

    if-ne v4, v3, :cond_63

    invoke-static {v7, v5}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1b

    :cond_64
    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    :goto_1c
    iput v9, v0, LX/06wp;->A00:I

    invoke-interface {v1, v6, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1d
    if-ne v0, v2, :cond_0

    return-object v2

    :pswitch_25
    iget-object v0, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lv;

    invoke-interface {v0, v3, v6}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_23

    :pswitch_26
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v0, LX/07qf;

    const/4 v2, 0x0

    goto :goto_1e

    :pswitch_27
    iget-object v1, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    goto/16 :goto_1

    :pswitch_28
    iget-object v2, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-object v0, LX/0KPy;->A02:LX/0J6R;

    goto/16 :goto_22

    :pswitch_29
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    if-eqz v0, :cond_65

    invoke-virtual {v2}, Landroid/webkit/WebView;->onResume()V

    const/16 v0, 0x2eb

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto/16 :goto_1

    :cond_65
    const/16 v0, 0xa00

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->onPause()V

    goto/16 :goto_1

    :pswitch_2a
    iget-object v0, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2b
    check-cast v3, LX/03i4;

    iget-object v0, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v0, LX/00i4;

    iget-object v0, v0, LX/00i4;->A02:LX/07qf;

    if-eqz v3, :cond_66

    iget-object v1, v3, LX/03i4;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/02Pd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/02Pd;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1e
    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_66
    const/4 v2, 0x0

    goto :goto_1e

    :pswitch_2c
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_67

    iget-object v2, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0akN;

    check-cast v3, LX/06ld;

    iget-object v1, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0akN;->A0R(LX/0akN;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_1

    :cond_67
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_6f

    iget-object v0, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0akN;

    iget-object v2, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "enable_gift_setting_failed"

    const v0, 0x7f134b00

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_2d
    instance-of v0, v3, LX/0Q44;

    if-eqz v0, :cond_0

    :goto_1f
    iget-object v1, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    goto :goto_20

    :pswitch_2e
    iget-object v2, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget v0, LX/0KPb;->A02:F

    goto/16 :goto_22

    :pswitch_2f
    instance-of v0, v3, LX/042P;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0KPb;->A02:F

    :goto_20
    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_21
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_30
    check-cast v3, LX/0BE2;

    iget-object v5, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Nf;

    iget-boolean v0, v3, LX/0BE2;->A07:Z

    iput-boolean v0, v5, LX/06Nf;->A0a:Z

    iget-object v0, v5, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v4, v0, LX/06gz;->A0Z:LX/04A0;

    sget-object v0, LX/002B;->A2V:LX/002B;

    sget-object v2, LX/03xb;->A02:LX/03xb;

    invoke-virtual {v4, v2, v0}, LX/04A0;->A0R(LX/03xb;LX/002B;)V

    iget-object v0, v5, LX/06Nf;->A0A:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_68

    const/4 v0, 0x4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_68

    goto/16 :goto_1

    :cond_68
    iget-boolean v1, v3, LX/0BE2;->A09:Z

    if-eqz v1, :cond_69

    iget-boolean v0, v5, LX/06Nf;->A0Y:Z

    if-nez v0, :cond_69

    invoke-virtual {v4}, LX/04A0;->A0N()V

    :cond_69
    iput-boolean v1, v5, LX/06Nf;->A0Y:Z

    iget-boolean v0, v5, LX/06Nf;->A0c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0BE2;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A1o:LX/002B;

    invoke-virtual {v4, v2, v0}, LX/04A0;->A0R(LX/03xb;LX/002B;)V

    goto/16 :goto_1

    :pswitch_31
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v1, LX/10lz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/10lz;->Aad(Z)V

    goto/16 :goto_1

    :pswitch_32
    check-cast v3, LX/02Ty;

    iget-object v5, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v5, LX/059a;

    iget-wide v3, v3, LX/02Ty;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    iput-boolean v0, v5, LX/059a;->A1n:Z

    invoke-static {v5}, LX/059a;->A0O(LX/059a;)V

    goto/16 :goto_1

    :pswitch_33
    check-cast v3, LX/02Ty;

    iget-object v5, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v5, LX/05CY;

    iget-wide v3, v3, LX/02Ty;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    iput-boolean v0, v5, LX/05CY;->A0N:Z

    invoke-virtual {v5}, LX/05CY;->A3U()V

    goto/16 :goto_1

    :pswitch_34
    iget-object v2, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    :goto_22
    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_35
    check-cast v3, LX/0KNu;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6a
    iget-object v1, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    invoke-virtual {v1, v6, v2, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/07nn;II)Ljava/lang/Object;

    move-result-object v2

    goto :goto_23

    :cond_6b
    iget-object v1, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    invoke-virtual {v1, v6, v2, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v2

    :goto_23
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v2, v0, :cond_0

    return-object v2

    :pswitch_36
    check-cast v3, LX/0pge;

    iget-object v0, v3, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, v5, LX/06vc;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_37
    check-cast v3, LX/0pge;

    invoke-virtual {v5, v3, v6}, LX/06vc;->A02(LX/0pge;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_38
    invoke-virtual {v5, v6}, LX/06vc;->A04(LX/07nn;)LX/0aw8;

    move-result-object v2

    return-object v2

    :pswitch_39
    invoke-virtual {v5, v6}, LX/06vc;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3a
    check-cast v3, LX/0Myf;

    invoke-virtual {v5, v3, v6}, LX/06vc;->A01(LX/0Myf;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :catchall_0
    move-exception v1

    const v0, 0x666ae35a

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_6c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_37
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_19
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_38
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_39
        :pswitch_3a
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_0
        :pswitch_36
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
