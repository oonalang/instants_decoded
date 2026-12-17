.class public final LX/0RsT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0RsT;->$t:I

    iput-object p4, p0, LX/0RsT;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0RsT;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0RsT;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0RsT;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 20

    move-object/from16 v14, p0

    iget v2, v14, LX/0RsT;->$t:I

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    const/4 v1, 0x3

    if-eq v2, v1, :cond_6

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/00lz;->ON_PAUSE:LX/00lz;

    if-ne v0, v1, :cond_0

    iget-object v5, v14, LX/0RsT;->A03:Ljava/lang/Object;

    check-cast v5, LX/0imR;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v5, LX/0imR;->A04:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v5, LX/0imR;->A00:J

    iget-object v4, v5, LX/0imR;->A01:LX/06ep;

    iget-object v9, v5, LX/0imR;->A07:Ljava/lang/String;

    iget-object v11, v5, LX/0imR;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v1, 0x3d3

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object v7, v6

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v4 .. v13}, LX/0imR;->A00(LX/06ep;LX/0imR;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, LX/0RsT;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iput-boolean v3, v1, LX/05su;->A00:Z

    :cond_0
    sget-object v1, LX/00lz;->ON_RESUME:LX/00lz;

    if-ne v0, v1, :cond_2

    iget-object v1, v14, LX/0RsT;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v1, v1, LX/05su;->A00:Z

    if-eqz v1, :cond_2

    iget-object v5, v14, LX/0RsT;->A03:Ljava/lang/Object;

    check-cast v5, LX/0imR;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v5, LX/0imR;->A00:J

    sub-long/2addr v3, v1

    long-to-double v1, v3

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    iget-object v4, v5, LX/0imR;->A01:LX/06ep;

    iget-object v9, v5, LX/0imR;->A07:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-object v10, v5, LX/0imR;->A04:Ljava/lang/String;

    iget-object v11, v5, LX/0imR;->A03:Ljava/lang/String;

    iget-object v7, v5, LX/0imR;->A02:Ljava/lang/Double;

    const/4 v12, 0x0

    const/16 v1, 0x3d2

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object v13, v12

    invoke-static/range {v4 .. v13}, LX/0imR;->A00(LX/06ep;LX/0imR;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v5, LX/0imR;->A02:Ljava/lang/Double;

    iput-object v12, v5, LX/0imR;->A04:Ljava/lang/String;

    iget-object v2, v14, LX/0RsT;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/ComponentCallbacks;

    if-eqz v2, :cond_1

    iget-object v1, v14, LX/0RsT;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_1
    invoke-interface {v15}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    invoke-virtual {v1, v14}, LX/00ma;->A06(LX/000E;)V

    :cond_2
    sget-object v1, LX/00lz;->ON_STOP:LX/00lz;

    if-ne v0, v1, :cond_3

    iget-object v1, v14, LX/0RsT;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v1, v1, LX/05su;->A00:Z

    if-eqz v1, :cond_3

    iget-object v7, v14, LX/0RsT;->A03:Ljava/lang/Object;

    check-cast v7, LX/0imR;

    iget-object v1, v7, LX/0imR;->A02:Ljava/lang/Double;

    if-nez v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v1, v7, LX/0imR;->A00:J

    sub-long/2addr v5, v1

    long-to-double v3, v5

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v7, LX/0imR;->A02:Ljava/lang/Double;

    :cond_3
    sget-object v1, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne v0, v1, :cond_5

    iget-object v1, v14, LX/0RsT;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/ComponentCallbacks;

    if-eqz v1, :cond_4

    iget-object v0, v14, LX/0RsT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_4
    invoke-interface {v15}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/00ma;->A06(LX/000E;)V

    :cond_5
    :pswitch_0
    return-void

    :cond_6
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/00lz;->ON_RESUME:LX/00lz;

    if-ne v0, v1, :cond_5

    iget-object v0, v14, LX/0RsT;->A03:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6w;

    iget-object v0, v14, LX/0RsT;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mEe;

    invoke-virtual {v1, v0}, LX/0C6w;->A0j(LX/0mEe;)LX/0lqK;

    move-result-object v2

    instance-of v0, v2, LX/0cBc;

    if-eqz v0, :cond_7

    iget-object v0, v14, LX/0RsT;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v2, LX/0cBc;

    iget-object v0, v2, LX/0cBc;->A00:LX/0mEe;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    instance-of v0, v2, LX/0cBd;

    if-eqz v0, :cond_8

    iget-object v0, v14, LX/0RsT;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v2, LX/0cBd;

    iget-object v0, v2, LX/0cBd;->A00:LX/0mEe;

    goto :goto_0

    :cond_8
    instance-of v0, v2, LX/0cBe;

    if-nez v0, :cond_5

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0RsT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VBi;

    iget-object v1, v1, LX/0VBi;->A00:LX/00mk;

    invoke-virtual {v1, v0}, LX/00mk;->A07(LX/00lz;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x4

    if-eq v1, v0, :cond_15

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    iget-object v0, v14, LX/0RsT;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TDr;

    invoke-virtual {v0}, LX/0TDr;->A01()V

    return-void

    :cond_a
    const/4 v5, 0x1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v14, LX/0RsT;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    :goto_1
    instance-of v1, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    if-eqz v1, :cond_c

    check-cast v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    :goto_2
    sget-object v1, LX/00lz;->ON_PAUSE:LX/00lz;

    const/4 v4, 0x0

    if-ne v0, v1, :cond_e

    iget-object v1, v14, LX/0RsT;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v3, v14, LX/0RsT;->A03:Ljava/lang/Object;

    check-cast v3, LX/0i2n;

    iput-boolean v5, v3, LX/0i2n;->A00:Z

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0U(I)Z

    move-result v0

    if-ne v0, v5, :cond_b

    const/4 v4, 0x1

    :cond_b
    iput-boolean v4, v3, LX/0i2n;->A01:Z

    if-eqz v4, :cond_5

    invoke-static {v2}, LX/06fw;->A0V(Landroid/view/View;)V

    return-void

    :cond_c
    move-object v3, v4

    goto :goto_2

    :cond_d
    move-object v3, v4

    goto :goto_1

    :cond_e
    sget-object v1, LX/00lz;->ON_RESUME:LX/00lz;

    if-ne v0, v1, :cond_5

    iget-object v1, v14, LX/0RsT;->A03:Ljava/lang/Object;

    check-cast v1, LX/0i2n;

    iget-boolean v0, v1, LX/0i2n;->A00:Z

    if-eqz v0, :cond_f

    iput-boolean v4, v1, LX/0i2n;->A00:Z

    iget-boolean v0, v1, LX/0i2n;->A01:Z

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    const/16 v1, 0x8

    new-instance v0, LX/0vpM;

    invoke-direct {v0, v3, v1}, LX/0vpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mf4;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_f
    iget-object v0, v14, LX/0RsT;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    new-instance v0, LX/0qgv;

    invoke-direct {v0, v3}, LX/0qgv;-><init>(Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1
    iget-object v0, v14, LX/0RsT;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/PausableMonotonicFrameClock;

    if-eqz v0, :cond_13

    iget-object v1, v0, Landroidx/compose/runtime/PausableMonotonicFrameClock;->A00:LX/0K97;

    iget-object v5, v1, LX/0K97;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, v1, LX/0K97;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v5

    if-nez v0, :cond_12

    iget-object v4, v1, LX/0K97;->A00:Ljava/util/List;

    iget-object v0, v1, LX/0K97;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0K97;->A00:Ljava/util/List;

    iput-object v4, v1, LX/0K97;->A01:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0K97;->A02:Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_11

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07nn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_11
    invoke-interface {v4}, Ljava/util/List;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_12
    monitor-exit v5

    :cond_13
    iget-object v1, v14, LX/0RsT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0P22;

    iget-object v5, v1, LX/0P22;->A0J:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    iget-boolean v0, v1, LX/0P22;->A07:Z

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0P22;->A07:Z

    invoke-static {v1}, LX/0P22;->A03(LX/0P22;)LX/00TV;

    move-result-object v1

    goto :goto_4

    :cond_14
    const/4 v1, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_4
    monitor-exit v5

    if-eqz v1, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_15
    iget-object v0, v14, LX/0RsT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nva;

    invoke-interface {v0}, LX/0nva;->FR5()V

    return-void

    :cond_16
    iget-object v1, v14, LX/0RsT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nva;

    iget-object v0, v14, LX/0RsT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    return-void

    :pswitch_2
    iget-object v3, v14, LX/0RsT;->A03:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    sget-object v2, LX/01T6;->A05:LX/01T6;

    iget-object v1, v14, LX/0RsT;->A00:Ljava/lang/Object;

    iget-object v0, v14, LX/0RsT;->A02:Ljava/lang/Object;

    const/16 v18, 0x0

    const/16 v19, 0x6

    new-instance v13, LX/0DSG;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v19}, LX/0DSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v13, v3, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :pswitch_3
    iget-object v0, v14, LX/0RsT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0P22;

    invoke-virtual {v0}, LX/0P22;->A0S()V

    return-void

    :pswitch_4
    iget-object v2, v14, LX/0RsT;->A02:Ljava/lang/Object;

    check-cast v2, LX/0P22;

    iget-object v1, v2, LX/0P22;->A0J:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_4
    iput-boolean v0, v2, LX/0P22;->A07:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
