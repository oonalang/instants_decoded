.class public final LX/0jax;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0jax;->$t:I

    iput-object p2, p0, LX/0jax;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0jax;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0jax;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0jax;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p4, p0, LX/0jax;->A00:I

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0jax;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0jax;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0jax;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jax;->A02:Ljava/lang/String;

    const/16 v0, 0x1d

    :goto_0
    new-instance v3, LX/0jax;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0jax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0jax;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jax;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0jax;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jax;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0jax;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jax;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0jax;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jax;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0jax;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jax;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0jax;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jax;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0jax;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jax;->A02:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0jax;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jax;->A02:Ljava/lang/String;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0jax;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jax;->A02:Ljava/lang/String;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0jax;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jax;->A02:Ljava/lang/String;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0jax;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jax;->A02:Ljava/lang/String;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0jax;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jax;->A02:Ljava/lang/String;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0jax;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jax;->A02:Ljava/lang/String;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0jax;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jax;->A02:Ljava/lang/String;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0jax;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jax;->A02:Ljava/lang/String;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0jax;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jax;->A02:Ljava/lang/String;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0jax;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jax;->A02:Ljava/lang/String;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0jax;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jax;->A02:Ljava/lang/String;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0jax;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jax;->A02:Ljava/lang/String;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0jax;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jax;->A02:Ljava/lang/String;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0jax;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jax;->A02:Ljava/lang/String;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0jax;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jax;->A02:Ljava/lang/String;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0jax;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jax;->A02:Ljava/lang/String;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0jax;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0jax;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_18
    iget-object v2, p0, LX/0jax;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0jax;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_19
    iget-object v4, p0, LX/0jax;->A01:Ljava/lang/Object;

    iget v7, p0, LX/0jax;->A00:I

    iget-object v5, p0, LX/0jax;->A02:Ljava/lang/String;

    const/4 v8, 0x6

    goto :goto_1

    :pswitch_1a
    iget-object v4, p0, LX/0jax;->A01:Ljava/lang/Object;

    iget v7, p0, LX/0jax;->A00:I

    iget-object v5, p0, LX/0jax;->A02:Ljava/lang/String;

    const/16 v8, 0x9

    goto :goto_1

    :pswitch_1b
    iget-object v4, p0, LX/0jax;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0jax;->A02:Ljava/lang/String;

    iget v7, p0, LX/0jax;->A00:I

    const/16 v8, 0xa

    :goto_1
    new-instance v3, LX/0jax;

    invoke-direct/range {v3 .. v8}, LX/0jax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    return-object v3

    :pswitch_1c
    iget-object v2, p0, LX/0jax;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0jax;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    :goto_2
    new-instance v3, LX/0jax;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0jax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_19
        :pswitch_4
        :pswitch_5
        :pswitch_1a
        :pswitch_1b
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1c
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jax;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jax;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0jax;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jax;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L1C;

    iget-object v3, v1, LX/0L1C;->A0R:LX/07qg;

    iget-object v2, v0, LX/0jax;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    iput v6, v0, LX/0jax;->A00:I

    invoke-interface {v3, v1, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_37

    return-object v4

    :pswitch_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jax;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C8e;

    iget-object v3, v1, LX/0C8e;->A03:LX/06lu;

    iget-object v1, v0, LX/0jax;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0GQ6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GQ6;->A00:Ljava/lang/String;

    goto :goto_1

    :pswitch_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jax;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C8e;

    iget-object v3, v1, LX/0C8e;->A03:LX/06lu;

    iget-object v1, v0, LX/0jax;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0GQ9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GQ9;->A00:Ljava/lang/String;

    :goto_1
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0jax;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jax;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L1C;

    iget-object v3, v1, LX/0L1C;->A0R:LX/07qg;

    iget-object v2, v0, LX/0jax;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0L1C;->A0A:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    iput v6, v0, LX/0jax;->A00:I

    invoke-interface {v3, v1, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jax;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v1, v0, LX/0jax;->A02:Ljava/lang/String;

    iput v3, v0, LX/0jax;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0L(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jax;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_7

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jax;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;

    iget-object v1, v1, Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;->A00:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-virtual {v1, v2}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0R(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/058S;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "."

    invoke-static {v1, v0, v1}, LX/0982;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;

    iput v3, v0, LX/0jax;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;->A00(Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_6
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jax;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QT3;

    iget-object v2, v1, LX/0QT3;->A04:LX/10AB;

    iget-object v1, v0, LX/0jax;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput v3, v0, LX/0jax;->A00:I

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2

    return-object v4

    :goto_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/0G1G;

    if-eqz v5, :cond_3

    iget-object v2, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QT3;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0QT3;->A00(Ljava/util/Collection;)V

    goto :goto_3

    :cond_3
    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iget-object v1, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QT3;

    iget-object v1, v1, LX/0QT3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0jax;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QT3;

    iget-object v1, v1, LX/0QT3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0jax;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :pswitch_7
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jax;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_7

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v6, v0, LX/0jax;->A02:Ljava/lang/String;

    iput v3, v0, LX/0jax;->A00:I

    iget-object v1, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05tf;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v5, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0E:LX/0QT3;

    iget-object v3, v5, LX/0QT3;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v5, LX/0QT3;->A03:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/0whM;

    invoke-virtual {v1, v2}, LX/0whM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v3, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iget-object v3, v5, LX/0QT3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x5

    new-instance v1, LX/0iUm;

    invoke-direct {v1, v5, v2}, LX/0iUm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18bz;

    invoke-static {v1, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    :cond_5
    :goto_4
    if-ne v2, v4, :cond_b

    return-object v4

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_8
    move-object v2, v5

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jax;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v0}, LX/0017;->A1U(LX/0vAV;)V

    if-eqz v2, :cond_b

    iget-object v1, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UgU;

    iget-object v0, v0, LX/0jax;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v1, LX/0UgU;->A00:LX/0pge;

    return-object v2

    :cond_9
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UgU;

    iget-object v2, v1, LX/0UgU;->A01:LX/10AB;

    iget-object v1, v0, LX/0jax;->A02:Ljava/lang/String;

    iput v3, v0, LX/0jax;->A00:I

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :cond_a
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, v0, LX/0jax;->A00:I

    invoke-static {v0}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    :cond_b
    return-object v2

    :pswitch_9
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0jax;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UgU;

    iget-object v0, v0, LX/0jax;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0UgU;->A00(LX/0UgU;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0jax;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eq v2, v7, :cond_e

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Idr;

    iget-object v5, v1, LX/0Idr;->A01:LX/0UNw;

    iget-object v3, v0, LX/0jax;->A02:Ljava/lang/String;

    sget-object v2, LX/0O02;->A04:LX/0O02;

    const/4 v1, 0x0

    iput v7, v0, LX/0jax;->A00:I

    invoke-virtual {v5, v2, v1, v3, v0}, LX/0UNw;->A00(LX/0O02;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_f

    return-object v4

    :cond_e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, LX/06le;

    instance-of v1, v5, LX/06ld;

    if-eqz v1, :cond_10

    check-cast v5, LX/06ld;

    iget-object v3, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I6L;

    iget-object v2, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Idr;

    iget-object v1, v2, LX/0Idr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0jax;->A02:Ljava/lang/String;

    invoke-static {v1, v3, v6}, LX/0SL0;->A00(Lcom/instagram/common/session/UserSession;LX/0I6L;Ljava/lang/String;)LX/0F1d;

    move-result-object v5

    iget-object v3, v2, LX/0Idr;->A02:LX/0Le8;

    if-eqz v3, :cond_10

    iget v1, v5, LX/0F1d;->A02:I

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v1, v5, LX/0F1d;->A0J:Z

    invoke-virtual {v3, v1, v6, v2}, LX/0Le8;->A00(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_10
    iput v8, v0, LX/0jax;->A00:I

    invoke-static {v0}, LX/0233;->A0R(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    return-object v4

    :pswitch_b
    const-string v8, "source asset missing or empty; dismissing: "

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jax;->A00:I

    const-string v20, "BaselTrimScreen"

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_11

    goto :goto_5

    :cond_11
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    sget-object v1, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v1}, LX/06aq;->A02()LX/06ar;

    move-result-object v3

    iget-object v2, v0, LX/0jax;->A02:Ljava/lang/String;

    new-instance v1, LX/0upm;

    invoke-direct {v1, v2, v6, v7}, LX/0upm;-><init>(Ljava/lang/String;LX/07nn;I)V

    iput v7, v0, LX/0jax;->A00:I

    invoke-static {v0, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_12

    return-object v4

    :goto_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v3, v0, LX/0jax;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v3, v1, v2}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    const-string v1, "source_asset_missing"

    invoke-static {v2, v1}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0C(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A08(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_13
    iget-object v2, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v3, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A04:Landroid/view/SurfaceView;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v6

    :cond_14
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_1b

    if-eqz v3, :cond_1b

    iget-boolean v1, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A08:Z

    if-eqz v1, :cond_1b

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0mjx;

    if-nez v1, :cond_1b

    const/4 v1, 0x0

    new-instance v4, LX/0IVv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0IVv;->A00:Landroid/view/SurfaceView;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0H:LX/14dz;

    move-object/from16 v46, v3

    invoke-static/range {v46 .. v46}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v5, 0x8113c900096ec4L

    invoke-static {v3, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    invoke-static/range {v46 .. v46}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0ZDK;

    invoke-direct {v3, v9, v6, v1}, LX/0ZDK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v9, v3, v6, v1, v1}, LX/0RO7;->A00(Landroid/content/Context;LX/0lyb;Lcom/instagram/common/session/UserSession;IZ)LX/0ZFL;

    move-result-object v19

    invoke-static/range {v46 .. v46}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v15, LX/0lrc;

    invoke-direct {v15, v3}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v46 .. v46}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v9, ""

    new-instance v13, LX/0H3y;

    invoke-direct {v13, v14, v1}, LX/0H3y;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    new-instance v12, LX/0H41;

    invoke-direct {v12, v14, v1, v1}, LX/0H41;-><init>(Lcom/instagram/common/session/UserSession;ZZ)V

    new-instance v11, LX/0GZG;

    invoke-direct {v11, v14, v9, v1, v1}, LX/0GZG;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    new-instance v10, LX/0H4o;

    invoke-direct {v10, v12, v14, v1}, LX/0H4o;-><init>(LX/0V0M;Lcom/instagram/common/session/UserSession;Z)V

    new-instance v6, LX/0H4p;

    invoke-direct {v6}, LX/0H4p;-><init>()V

    new-instance v3, LX/0UDg;

    invoke-direct {v3}, LX/0UDg;-><init>()V

    iput-object v11, v3, LX/0UDg;->A00:LX/0VGI;

    iput-object v6, v3, LX/0UDg;->A04:LX/0RO8;

    iput-object v12, v3, LX/0UDg;->A02:LX/0V0M;

    iput-object v13, v3, LX/0UDg;->A01:LX/0Umg;

    invoke-static {v3, v10, v14, v1}, LX/0VDP;->A00(LX/0UDg;LX/0VGD;Lcom/instagram/common/session/UserSession;Z)LX/0VDP;

    move-result-object v12

    const-string v6, "basel_trim_upon_import"

    const-string v3, "source_type"

    invoke-static {v3, v6}, LX/0678;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v18

    sget-object v17, LX/0Yn0;->A00:LX/0Yn0;

    invoke-static/range {v46 .. v46}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v6, v9, v1}, LX/0S1J;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0YfZ;

    move-result-object v11

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v14

    const/4 v6, -0x1

    invoke-static {v6, v1}, LX/0aU1;->A00(IZ)LX/0aU1;

    move-result-object v13

    new-instance v3, LX/0ofX;

    invoke-direct {v3, v5, v7}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {}, LX/0Ymq;->A00()LX/0Ymq;

    move-result-object v8

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0b9M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0b9M;->A04:Landroid/content/Context;

    iput-object v4, v3, LX/0b9M;->A0H:LX/0OQ6;

    move-object/from16 v5, v19

    iput-object v5, v3, LX/0b9M;->A0C:LX/0mOb;

    iput-object v15, v3, LX/0b9M;->A06:LX/0mmg;

    iput-object v14, v3, LX/0b9M;->A0K:Ljava/lang/String;

    iput-object v13, v3, LX/0b9M;->A0F:LX/0mCi;

    iput-object v12, v3, LX/0b9M;->A0B:LX/0VDP;

    iput-object v10, v3, LX/0b9M;->A0O:LX/14dz;

    iput-object v9, v3, LX/0b9M;->A0I:Ljava/lang/Boolean;

    move-object/from16 v5, v18

    iput-object v5, v3, LX/0b9M;->A0M:Ljava/util/Map;

    move-object/from16 v5, v17

    iput-object v5, v3, LX/0b9M;->A08:LX/0mHa;

    iput-object v8, v3, LX/0b9M;->A07:LX/0mms;

    move-object/from16 v5, v16

    iput-object v5, v3, LX/0b9M;->A0L:Ljava/util/List;

    iput-object v11, v3, LX/0b9M;->A05:LX/0mgs;

    iget-object v5, v12, LX/0VDP;->A00:LX/0UDf;

    iget-object v8, v5, LX/0UDf;->A03:LX/0VGD;

    instance-of v5, v8, LX/0H4o;

    if-eqz v5, :cond_15

    check-cast v8, LX/0H4o;

    iget-object v5, v8, LX/0H4o;->A08:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    :goto_6
    iput-boolean v5, v3, LX/0b9M;->A0P:Z

    new-instance v8, LX/0Xrp;

    invoke-direct {v8, v3, v7}, LX/0Xrp;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0IVv;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v5}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v5

    invoke-interface {v5, v8}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v4, v4, LX/0IVv;->A00:Landroid/view/SurfaceView;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0H5i;

    invoke-direct {v5}, LX/0USO;-><init>()V

    iput-object v4, v5, LX/0H5i;->A00:Landroid/view/SurfaceView;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0b9M;->A0D:LX/0USO;

    iput v6, v3, LX/0b9M;->A03:I

    iput v6, v3, LX/0b9M;->A02:I

    iput-boolean v7, v3, LX/0b9M;->A0Q:Z

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v3, LX/0b9M;->A0N:Ljava/util/Map;

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v3, LX/0b9M;->A01:F

    const/high16 v4, -0x40800000    # -1.0f

    iput v4, v3, LX/0b9M;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v4, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0C:LX/0b9o;

    invoke-interface {v3, v4}, LX/0mjx;->GSb(LX/0mKh;)V

    iput-object v3, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0mjx;

    iget-object v3, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0I:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0924;

    iget-object v3, v3, LX/0924;->A04:LX/07qh;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GLR;

    iget-object v6, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0mjx;

    if-eqz v6, :cond_37

    iget-object v10, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0G:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06nA;

    iget-object v11, v4, LX/06nA;->A0r:LX/05jc;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/058S;->A09(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v9

    const/4 v5, 0x0

    const/16 v8, 0x8

    new-instance v4, LX/0YOi;

    invoke-direct {v4, v9, v8}, LX/0YOi;-><init>(Landroid/content/res/AssetManager;I)V

    const/16 v8, 0x7b

    invoke-static {v8}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v23

    new-instance v22, LX/0WIj;

    move/from16 v24, v1

    move/from16 v25, v7

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-direct/range {v22 .. v28}, LX/0WIj;-><init>(Lkotlin/jvm/functions/Function0;ZZZZZ)V

    new-instance v8, LX/05jt;

    invoke-direct {v8}, LX/05jt;-><init>()V

    invoke-virtual {v8, v11}, LX/05jt;->A01(LX/05jc;)V

    iput v1, v8, LX/05jt;->A0C:I

    invoke-virtual {v8}, LX/05jt;->A00()LX/06nA;

    move-result-object v8

    invoke-static {v8}, LX/0XgY;->A05(LX/06nA;)Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-result-object v8

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    const/high16 v30, 0x3f800000    # 1.0f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v27

    new-instance v23, LX/0VCT;

    move-object/from16 v28, v5

    move-object/from16 v29, v16

    invoke-direct/range {v23 .. v30}, LX/0VCT;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/09Tb;Ljava/util/List;F)V

    invoke-static/range {v46 .. v46}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v24

    const/16 v8, 0x1f

    invoke-static {v8}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v29

    sget-object v28, LX/0uA3;->A00:LX/0uA3;

    const/16 v8, 0x20

    invoke-static {v8}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v30

    const/16 v9, 0x46

    new-instance v8, LX/0otN;

    invoke-direct {v8, v9}, LX/0otN;-><init>(I)V

    move-object/from16 v21, v4

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v7

    invoke-static/range {v21 .. v33}, LX/0Xgd;->A04(LX/0luz;LX/0WIj;LX/0VCT;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0XHp;

    move-result-object v4

    invoke-static {v4}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v22

    iget v12, v3, LX/0GLR;->A04:I

    iget v11, v3, LX/0GLR;->A05:I

    goto/16 :goto_8

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v22

    invoke-static/range {v46 .. v46}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0749;->A12(LX/08fd;)Z

    move-result v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    invoke-static/range {v46 .. v46}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/16 v12, 0x3f8

    const/16 v27, 0x0

    new-instance v3, LX/0aeU;

    move-object v8, v3

    move-object/from16 v11, v27

    move v13, v1

    move v14, v1

    move v15, v1

    invoke-direct/range {v8 .. v15}, LX/0aeU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    invoke-static {v5, v3, v6, v6}, LX/0WfX;->A01(Landroid/content/Context;LX/0mdU;ZZ)LX/0agU;

    move-result-object v32

    invoke-static/range {v46 .. v46}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v5, LX/0lrc;

    invoke-direct {v5, v3}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v8, "basel_trim_upon_import"

    const-string v3, "source_type"

    invoke-static {v3, v8}, LX/0678;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v44

    sget-object v26, LX/0Yn0;->A00:LX/0Yn0;

    invoke-static {}, LX/0633;->A0X()LX/0Wsp;

    move-result-object v9

    invoke-static/range {v46 .. v46}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v6, ""

    invoke-virtual {v9, v3, v6, v1, v1}, LX/0Wsp;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0VDT;

    move-result-object v34

    invoke-static/range {v46 .. v46}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v8, v6, v1}, LX/0S1J;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0YfZ;

    move-result-object v23

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v41

    const/4 v3, -0x1

    invoke-static {v3, v1}, LX/0aU1;->A00(IZ)LX/0aU1;

    move-result-object v30

    invoke-static/range {v22 .. v22}, LX/0138;->A12(Ljava/lang/Object;)LX/03TA;

    move-result-object v45

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    invoke-static {}, LX/0Ymq;->A00()LX/0Ymq;

    move-result-object v25

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0b9n;

    move-object/from16 v24, v5

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v31, v11

    move-object/from16 v33, v11

    move-object/from16 v35, v4

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v40, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v16

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v45}, LX/0b9n;-><init>(Landroid/content/Context;LX/0mgs;LX/0mmg;LX/0mms;LX/0mHa;LX/0mNk;LX/0XNo;LX/0mCg;LX/0mCi;LX/0TWO;LX/0mOm;LX/0mOm;LX/0VDT;LX/0OQ6;LX/08t5;LX/0BGs;LX/0PK0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/14dz;)V

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_8
    sub-int v8, v12, v11

    const/16 v4, 0x96

    invoke-static {v8, v4}, LX/0137;->A1U(II)Z

    move-result v13

    :try_start_2
    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06nA;

    iget-object v4, v4, LX/06nA;->A0r:LX/05jc;

    iget v9, v4, LX/05jc;->A08:I

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06nA;

    iget-object v4, v4, LX/06nA;->A0r:LX/05jc;

    iget v8, v4, LX/05jc;->A05:I

    const/16 v27, -0x1

    const/16 v26, -0x1

    if-eqz v13, :cond_17

    move/from16 v26, v11

    move/from16 v27, v12

    :cond_17
    iget v4, v3, LX/0GLR;->A02:I

    move-object/from16 v21, v6

    move-object/from16 v23, v5

    move/from16 v24, v9

    move/from16 v25, v8

    move/from16 v28, v4

    move/from16 v29, v7

    move/from16 v30, v1

    invoke-interface/range {v21 .. v30}, LX/0mjx;->DoY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V

    if-eqz v13, :cond_18

    iput v11, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A01:I

    iput v12, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A00:I

    :cond_18
    iget-object v8, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A04:Landroid/view/SurfaceView;

    if-eqz v8, :cond_1a

    iget v7, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A03:I

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/000W;

    if-eqz v4, :cond_1a

    iget-object v1, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A06:LX/17zb;

    if-eqz v1, :cond_19

    invoke-interface {v1, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_19
    invoke-interface {v4}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    invoke-static {v1}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v4

    const/4 v14, 0x2

    new-instance v1, LX/0jiP;

    move-object v9, v1

    move-object v10, v8

    move-object v11, v2

    move-object v12, v5

    move v13, v7

    invoke-direct/range {v9 .. v14}, LX/0jiP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v1, v4}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A06:LX/17zb;

    :cond_1a
    iget-boolean v1, v3, LX/0GLR;->A0B:Z

    if-eqz v1, :cond_37

    invoke-interface {v6}, LX/0mjx;->Fj0()V

    goto/16 :goto_c

    :cond_1b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v0}, LX/0017;->A1U(LX/0vAV;)V

    const-string v2, "player setup failed"

    move-object/from16 v1, v20

    invoke-static {v1, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    const-string v0, "player_setup_failed"

    invoke-static {v1, v0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0C(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A08(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V

    goto/16 :goto_c

    :pswitch_c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0jax;->A00:I

    const/4 v2, 0x1

    const/4 v7, 0x2

    if-eqz v3, :cond_1d

    if-eq v3, v2, :cond_1e

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    iget-object v0, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6r;

    iget-object v0, v0, LX/0C6r;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D()V

    goto/16 :goto_c

    :cond_1d
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v8, LX/0C6r;

    iget-object v6, v8, LX/0C6r;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v5, v0, LX/0jax;->A02:Ljava/lang/String;

    const/16 v3, 0x1b

    new-instance v1, LX/0oxL;

    invoke-direct {v1, v5, v3}, LX/0oxL;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v2, v1}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0H(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, v8, LX/0C6r;->A04:Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;

    iput v2, v0, LX/0jax;->A00:I

    iget-object v1, v1, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5, v0}, Lcom/instagram/basel/workflows/common/data/remote/UnifiedSavedItemsRemoteDataSourceKt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1f

    return-object v4

    :cond_1e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, LX/06le;

    instance-of v1, v5, LX/06ld;

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C6r;

    iget-object v1, v1, LX/0C6r;->A0D:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LEf;

    iget-object v5, v0, LX/0jax;->A02:Ljava/lang/String;

    sget-object v4, LX/0YdF;->A02:LX/0YdF;

    const/4 v3, 0x0

    iget-object v1, v6, LX/0LEf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0LEf;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_basel_element_unsave"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v1, v6, LX/0LEf;->A02:Ljava/lang/String;

    invoke-static {}, LX/07st;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    const-string v0, "media_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_20

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    const/16 v0, 0x4a8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_c

    :cond_20
    const/4 v1, 0x0

    goto :goto_9

    :cond_21
    instance-of v1, v5, LX/00CK;

    if-eqz v1, :cond_22

    iget-object v1, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C6r;

    iget-object v6, v1, LX/0C6r;->A0E:LX/06lu;

    check-cast v5, LX/00CK;

    iget-object v1, v5, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E8Y;

    iget v3, v1, LX/0E8Y;->A00:I

    iget-object v1, v0, LX/0jax;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0G6J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0G6J;->A00:I

    iput-object v1, v2, LX/0G6J;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0jax;->A00:I

    invoke-interface {v6, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1c

    return-object v4

    :cond_22
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0jax;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_24

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    iget-object v1, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v1, LX/05pc;->A04:LX/05pc;

    iget-object v0, v0, LX/0jax;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t(LX/05pc;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_24
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, v0, LX/0jax;->A00:I

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_23

    return-object v4

    :pswitch_e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C4W;

    iget v1, v0, LX/0jax;->A00:I

    iget-object v0, v0, LX/0jax;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0C4W;->A03(LX/0C4W;Ljava/lang/String;I)V

    goto/16 :goto_c

    :pswitch_f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v7, v0, LX/0jax;->A00:I

    const-wide/16 v2, 0x2710

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v7, :cond_27

    if-eq v7, v1, :cond_28

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    iget-object v5, v0, LX/0jax;->A02:Ljava/lang/String;

    sget-object v4, LX/0XhV;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v4, :cond_26

    const v1, 0x26c435b4

    invoke-interface {v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_26
    const-string v1, "Remote asset download timed out after "

    invoke-static {v1, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "ms for effect: "

    invoke-static {v1, v5, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0XhV;->A0J(Ljava/lang/String;)V

    iget-object v0, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02:Landroid/app/Application;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DsQ;->A05(Landroid/content/Context;Ljava/lang/Integer;)V

    goto/16 :goto_c

    :cond_27
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, v0, LX/0jax;->A00:I

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_29

    return-object v4

    :cond_28
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    iget-object v1, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07qf;

    invoke-static {v5}, LX/0G2K;->A02(LX/07qf;)LX/0G2K;

    move-result-object v1

    iput v6, v0, LX/0jax;->A00:I

    invoke-interface {v5, v1, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_25

    return-object v4

    :pswitch_10
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0jax;->A00:I

    const-wide/16 v2, 0x2710

    const/4 v1, 0x1

    if-eqz v6, :cond_2c

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2a
    iget-object v5, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C4X;

    const/4 v1, 0x0

    iput-object v1, v5, LX/0C4X;->A0p:LX/17zb;

    iget-object v4, v0, LX/0jax;->A02:Ljava/lang/String;

    sget-object v1, LX/0XhV;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_2b

    const v0, 0x26c435b4

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_2b
    const-string v0, "Remote asset download timed out after "

    invoke-static {v0, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms for effect: "

    invoke-static {v0, v4, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XhV;->A0J(Ljava/lang/String;)V

    invoke-static {v5}, LX/0633;->A0L(LX/00kg;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DsQ;->A05(Landroid/content/Context;Ljava/lang/Integer;)V

    goto/16 :goto_c

    :cond_2c
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, v0, LX/0jax;->A00:I

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2a

    return-object v4

    :pswitch_11
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C4X;

    iget-object v3, v1, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v2, v0, LX/0jax;->A00:I

    iget-object v1, v0, LX/0jax;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v2}, LX/0XKM;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_37

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0XKM;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;IZ)V

    goto/16 :goto_c

    :pswitch_12
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v3, v0, LX/0jax;->A02:Ljava/lang/String;

    iget v2, v0, LX/0jax;->A00:I

    const/16 v0, 0x1d

    new-instance v1, LX/0ouJ;

    invoke-direct {v1, v2, v0}, LX/0ouJ;-><init>(II)V

    const-string v0, "save color customization"

    invoke-static {v4, v3, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :pswitch_13
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0jax;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2e

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2d
    iget-object v1, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, LX/0jax;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Q(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, v0, LX/0jax;->A00:I

    invoke-static {v0}, LX/0233;->A0R(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2d

    return-object v4

    :pswitch_14
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0jax;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_30

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2f
    iget-object v3, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v0, LX/0jax;->A02:Ljava/lang/String;

    const/16 v1, 0x28

    new-instance v0, LX/0oxL;

    invoke-direct {v0, v2, v1}, LX/0oxL;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :cond_30
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, v0, LX/0jax;->A00:I

    invoke-static {v0}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2f

    return-object v2

    :pswitch_15
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jax;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C7q;

    iget-object v5, v0, LX/0jax;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0C7q;->A01(LX/0C7q;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v4, v3, LX/0C7q;->A0H:LX/06lu;

    new-instance v3, LX/0M18;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0M18;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0jax;->A00:I

    invoke-interface {v4, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_16
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0jax;->A00:I

    const/4 v6, 0x2

    if-eqz v3, :cond_31

    const/4 v1, 0x1

    if-ne v3, v1, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;->A00:Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;

    iget-object v1, v0, LX/0jax;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, LX/0jax;->A02:Ljava/lang/String;

    iput v6, v0, LX/0jax;->A00:I

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v5, v1, v3, v0}, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;->A01(Landroid/content/Context;Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :cond_31
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v1, "getMediaPlayer"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_17
    iget v1, v0, LX/0jax;->A00:I

    if-nez v1, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    iget-object v0, v0, LX/0jax;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "getMediaPlayer"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_18
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0jax;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_33

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_32
    sget-boolean v1, LX/02oh;->A07:Z

    if-eqz v1, :cond_34

    iget-object v1, v0, LX/0jax;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/06r5;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_33
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, v0, LX/0jax;->A00:I

    const-wide/16 v3, 0x1388

    invoke-static {v0, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_32

    return-object v2

    :cond_34
    iget-object v0, v0, LX/0jax;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_19
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jax;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v3, LX/0I8x;

    iget-object v1, v0, LX/0jax;->A02:Ljava/lang/String;

    iput v4, v0, LX/0jax;->A00:I

    invoke-static {v3, v1, v0}, LX/0I8x;->A03(LX/0I8x;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :pswitch_1a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jax;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v3, LX/0I8x;

    iget-object v1, v0, LX/0jax;->A02:Ljava/lang/String;

    iput v4, v0, LX/0jax;->A00:I

    invoke-static {v3, v1, v0}, LX/0I8x;->A02(LX/0I8x;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v2, :cond_37

    return-object v2

    :cond_35
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_1b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jax;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_39

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_36
    check-cast v5, LX/0F1u;

    iget-object v1, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fpe;

    iget-object v3, v0, LX/0jax;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0Fpe;->A04:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v1, LX/0Fpe;->A01:LX/0Oqk;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Oqk;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v2, v1, LX/0Fpe;->A06:LX/07qf;

    if-nez v5, :cond_38

    sget-object v1, LX/0Qth;->A00:LX/0Qth;

    :goto_b
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_37
    :goto_c
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_38
    iget-object v0, v5, LX/0F1u;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0DoV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DoV;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0DoV;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_39
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jax;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fpe;

    iget-object v3, v1, LX/0Fpe;->A02:LX/03sS;

    iget-object v1, v0, LX/0jax;->A02:Ljava/lang/String;

    iput v4, v0, LX/0jax;->A00:I

    invoke-virtual {v3, v1, v0}, LX/03sS;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_36

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_13
        :pswitch_6
        :pswitch_7
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_1b
        :pswitch_19
        :pswitch_1a
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
