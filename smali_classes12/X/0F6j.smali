.class public final LX/0F6j;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0F6j;->$t:I

    iput-object p6, p0, LX/0F6j;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0F6j;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0F6j;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0F6j;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0F6j;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfJ(LX/00li;LX/000W;)V
    .locals 11

    move-object v8, p0

    iget v0, p0, LX/0F6j;->$t:I

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x5

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, p0, LX/0F6j;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v2, :cond_5

    const/16 v1, 0x4a

    new-instance v0, LX/1Eel;

    invoke-direct {v0, v1}, LX/1Eel;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0F6j;->A04:Ljava/lang/Object;

    check-cast v0, LX/0FoT;

    iget-object v3, v0, LX/0FoT;->A00:LX/0KYN;

    iget-object v2, p0, LX/0F6j;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0F6j;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0KYN;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/0F6j;->A02:Ljava/lang/Object;

    check-cast v2, LX/07to;

    sget-object v1, LX/0F1K;->A05:LX/0F1K;

    iget-object v6, p0, LX/0F6j;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0F6j;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0F6j;->A04:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/0488;

    move-object v7, p2

    invoke-direct/range {v3 .. v10}, LX/0488;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v3, v2, v1}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0F6j;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    invoke-virtual {v0}, Landroidx/compose/runtime/Recomposer;->A0S()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0F6j;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/PausableMonotonicFrameClock;

    if-eqz v0, :cond_3

    iget-object v1, v0, Landroidx/compose/runtime/PausableMonotonicFrameClock;->A00:LX/0DSX;

    iget-object v5, v1, LX/0DSX;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v0, v1, LX/0DSX;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v5

    if-nez v0, :cond_2

    iget-object v4, v1, LX/0DSX;->A00:Ljava/util/List;

    iget-object v0, v1, LX/0DSX;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0DSX;->A00:Ljava/util/List;

    iput-object v4, v1, LX/0DSX;->A01:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DSX;->A02:Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0faJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2
    :goto_1
    monitor-exit v5

    :cond_3
    iget-object v1, p0, LX/0F6j;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/Recomposer;

    iget-object v5, v1, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    iget-boolean v0, v1, Landroidx/compose/runtime/Recomposer;->A07:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/compose/runtime/Recomposer;->A07:Z

    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->A03(Landroidx/compose/runtime/Recomposer;)LX/00TT;

    move-result-object v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    monitor-exit v5

    if-eqz v1, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0F6j;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZAI;

    invoke-interface {v0}, LX/0ZAI;->close()V

    :goto_3
    iget-object v0, p0, LX/0F6j;->A02:Ljava/lang/Object;

    check-cast v0, LX/00ll;

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    :cond_6
    :pswitch_3
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_4
    iget-object v2, p0, LX/0F6j;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/Recomposer;

    iget-object v1, v2, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_5
    iput-boolean v0, v2, Landroidx/compose/runtime/Recomposer;->A07:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v1

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
