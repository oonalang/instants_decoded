.class public final LX/0MQA;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0MQA;->$t:I

    iput-object p1, p0, LX/0MQA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0MQA;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0MQA;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget v0, p0, LX/0MQA;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0MQA;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0MQA;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0MQA;->A03:Ljava/lang/String;

    const/16 v5, 0x12

    :goto_0
    new-instance v0, LX/0MQA;

    invoke-direct/range {v0 .. v5}, LX/0MQA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0MQA;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MQA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0MQA;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0MQA;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MQA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0MQA;->A02:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0MQA;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MQA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0MQA;->A02:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0MQA;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MQA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0MQA;->A02:Ljava/lang/String;

    const/4 v5, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0MQA;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MQA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0MQA;->A02:Ljava/lang/String;

    const/16 v5, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0MQA;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MQA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0MQA;->A02:Ljava/lang/String;

    const/16 v5, 0xa

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0MQA;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MQA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0MQA;->A02:Ljava/lang/String;

    const/16 v5, 0xc

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0MQA;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MQA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0MQA;->A02:Ljava/lang/String;

    const/16 v5, 0xd

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0MQA;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MQA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0MQA;->A02:Ljava/lang/String;

    const/16 v5, 0xf

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0MQA;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0MQA;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MQA;->A03:Ljava/lang/String;

    const/16 v5, 0x10

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0MQA;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MQA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0MQA;->A02:Ljava/lang/String;

    const/16 v5, 0x11

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0MQA;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0MQA;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0MQA;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0MQA;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0MQA;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0MQA;->A03:Ljava/lang/String;

    const/4 v5, 0x4

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0MQA;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0MQA;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0MQA;->A03:Ljava/lang/String;

    const/4 v5, 0x6

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0MQA;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0MQA;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0MQA;->A03:Ljava/lang/String;

    const/4 v5, 0x7

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0MQA;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0MQA;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0MQA;->A03:Ljava/lang/String;

    const/16 v5, 0x8

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0MQA;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0MQA;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0MQA;->A03:Ljava/lang/String;

    const/16 v5, 0xb

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0MQA;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0MQA;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0MQA;->A03:Ljava/lang/String;

    const/16 v5, 0xe

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_3
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_4
        :pswitch_5
        :pswitch_10
        :pswitch_6
        :pswitch_7
        :pswitch_11
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MQA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MQA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0MQA;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MQA;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_9

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0MQA;->A01:Ljava/lang/Object;

    check-cast v0, LX/09MY;

    invoke-static {v0}, LX/09MY;->A00(LX/09MY;)V

    :cond_1
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MQA;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_19

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0MQA;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kx;

    iget-object v2, v0, LX/0MQA;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0MQA;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v1

    iput v4, v0, LX/0MQA;->A00:I

    invoke-static {v0, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MQA;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0MQA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Jla;

    iget-boolean v2, v3, LX/0Jla;->A02:Z

    if-nez v2, :cond_1

    iget-object v2, v3, LX/0Jla;->A00:LX/06kx;

    invoke-interface {v2}, LX/06kx;->Aor()LX/12yO;

    move-result-object v4

    iget-object v3, v0, LX/0MQA;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0MQA;->A03:Ljava/lang/String;

    invoke-interface {v4, v3, v2}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v0, LX/0MQA;->A00:I

    invoke-interface {v4, v0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MQA;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0MQA;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, v0, LX/0MQA;->A03:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iget-object v2, v0, LX/0MQA;->A02:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    :goto_1
    iput v7, v0, LX/0MQA;->A00:I

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    new-instance v2, LX/0Swz;

    invoke-direct {v2, v7, v4, v5}, LX/0Swz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v2}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_3
    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    goto :goto_1

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MQA;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0MQA;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v5, v0, LX/0MQA;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0MQA;->A02:Ljava/lang/String;

    const/16 v3, 0x9

    new-instance v2, LX/0oyM;

    invoke-direct {v2, v5, v4, v3}, LX/0oyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput v7, v0, LX/0MQA;->A00:I

    invoke-static {v6, v0, v2}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_4
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MQA;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_19

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0MQA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v3, v0, LX/0MQA;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0MQA;->A03:Ljava/lang/String;

    iput v1, v0, LX/0MQA;->A00:I

    const/4 v1, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_5
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MQA;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_19

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0MQA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v2, v0, LX/0MQA;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0MQA;->A02:Ljava/lang/String;

    iput v4, v0, LX/0MQA;->A00:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0E(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MQA;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0MQA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v2, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v6, v0, LX/0MQA;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0MQA;->A03:Ljava/lang/String;

    invoke-virtual {v2, v6, v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    iget-object v4, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0d:LX/07qg;

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0B5r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0B5r;->A01:Ljava/lang/String;

    iput-object v6, v3, LX/0B5r;->A00:Ljava/lang/String;

    iput-boolean v2, v3, LX/0B5r;->A02:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0MQA;->A00:I

    invoke-interface {v4, v3, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MQA;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/06ap;->A00:LX/06ap;

    const v3, 0x50f8f0ef

    const/4 v2, 0x2

    invoke-virtual {v4, v3, v2}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v2

    iget-object v7, v0, LX/0MQA;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0MQA;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0MQA;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x6

    new-instance v6, LX/0MQA;

    invoke-direct/range {v6 .. v11}, LX/0MQA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput v5, v0, LX/0MQA;->A00:I

    invoke-static {v0, v2, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0MQA;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    if-ne v4, v6, :cond_b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/0MQA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-boolean v2, v3, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A04:Z

    if-nez v2, :cond_1

    iget-object v2, v3, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A00:LX/06kx;

    invoke-interface {v2}, LX/06kx;->Aor()LX/12yO;

    move-result-object v4

    iget-object v3, v0, LX/0MQA;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0MQA;->A03:Ljava/lang/String;

    invoke-interface {v4, v3, v2}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v0, LX/0MQA;->A00:I

    invoke-interface {v4, v0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0MQA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-boolean v2, v4, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A04:Z

    if-nez v2, :cond_1

    iget-object v3, v0, LX/0MQA;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0MQA;->A03:Ljava/lang/String;

    iput v6, v0, LX/0MQA;->A00:I

    invoke-static {v4, v3, v2, v0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A00(Lcom/instagram/hatch/persistence/IgHatchPersistence;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    return-object v1

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MQA;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch LX/0Aga; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/0MQA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v4, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/06lu;

    iget-object v8, v0, LX/0MQA;->A03:Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A06(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A05(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LX/0MQA;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/02Sk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/02Sk;->A00:Ljava/lang/String;
    :try_end_1
    .catch LX/0Aga; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const/4 v9, 0x0

    new-instance v6, LX/02uN;

    move-object v10, v9

    move-object v14, v9

    invoke-direct/range {v6 .. v14}, LX/02uN;-><init>(LX/02Sk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, LX/09Ls;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/09Ls;->A00:LX/02uN;
    :try_end_2
    .catch LX/0Aga; {:try_start_2 .. :try_end_2} :catch_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput v5, v0, LX/0MQA;->A00:I

    invoke-interface {v4, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    goto/16 :goto_a
    :try_end_3
    .catch LX/0Aga; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v0, LX/0MQA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0Nbb;

    invoke-static {v0}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to emit NavigateToCreateProject (tailored) effect (mode="

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AICoachViewModel"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MQA;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    :try_start_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_4
    .catch LX/0Aga; {:try_start_4 .. :try_end_4} :catch_1

    :cond_7
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v2, v0, LX/0MQA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v4, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/06lu;

    iget-object v2, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06RO;

    iget-boolean v2, v2, LX/06RO;->A0D:Z

    if-eqz v2, :cond_8

    const-string v12, "SUGGESTED_TOPIC"

    :goto_2
    iget-object v8, v0, LX/0MQA;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0MQA;->A02:Ljava/lang/String;

    const-string v13, "suggested_topic_pill"

    const/4 v7, 0x0

    new-instance v6, LX/02uN;

    move-object v10, v7

    move-object v11, v7

    move-object v14, v7

    invoke-direct/range {v6 .. v14}, LX/02uN;-><init>(LX/02Sk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, LX/09Ls;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/09Ls;->A00:LX/02uN;

    goto :goto_3

    :cond_8
    const-string v12, "DEFAULT_TOPIC"

    goto :goto_2
    :try_end_5
    .catch LX/0Aga; {:try_start_5 .. :try_end_5} :catch_1

    :goto_3
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iput v5, v0, LX/0MQA;->A00:I

    invoke-interface {v4, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    goto/16 :goto_b
    :try_end_6
    .catch LX/0Aga; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v2

    iget-object v0, v0, LX/0MQA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0Nbb;

    invoke-static {v0}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to emit NavigateToCreateProject effect (mode="

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AICoachViewModel"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_b
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MQA;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_19

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0MQA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    iget-object v4, v0, LX/0MQA;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0MQA;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0Mb1;

    invoke-direct {v1, v4, v3, v2}, LX/0Mb1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    iput v7, v0, LX/0MQA;->A00:I

    invoke-static {v0, v1, v6}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    if-ne v1, v5, :cond_a

    return-object v5

    :cond_9
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0MQA;->A01:Ljava/lang/Object;

    check-cast v2, LX/09MY;

    iget-object v11, v2, LX/09MY;->A01:LX/0Auy;

    iget-object v10, v0, LX/0MQA;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0MQA;->A03:Ljava/lang/String;

    const-string v5, "has_consented_to_creative_tools_nux"

    iput v8, v0, LX/0MQA;->A00:I

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "blocking_nux_client_eligibility"

    invoke-static {v4, v3, v2}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v7

    const-string v6, "BR_UK"

    const-string v2, "blocking_nux_type"

    invoke-static {v7, v6, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "blocking_nux_type_client_eligibility"

    invoke-static {v7, v6, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "consent_source"

    invoke-static {v7, v10, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "is_blocking_nux"

    invoke-static {v7, v3, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v11, LX/0Auy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Rto;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_meta_ai_eligible"

    invoke-static {v7, v3, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "terms_of_service"

    invoke-static {v7, v9, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "nux_scope"

    invoke-static {v7, v6, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "nux_scope_client_eligibility"

    invoke-static {v7, v6, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/03ht;->A05(J)J

    move-result-wide v2

    sget-object v6, LX/03hr;->A09:LX/03hr;

    invoke-static {v6, v2, v3}, LX/03hu;->A09(LX/03hr;J)J

    move-result-wide v2

    long-to-int v6, v2

    invoke-static {v6}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "nux_ackd_client_timestamp"

    invoke-static {v7, v3, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_client_fallback"

    invoke-static {v7, v3, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "is_unified_nux"

    invoke-static {v7, v3, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "blocking_nux_preference_value"

    invoke-static {v7, v5, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "non_blocking_preference_value"

    invoke-static {v7, v5, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const-string v3, "IG_GEN_AI_CHATS"

    const-string v2, "nux_type"

    invoke-virtual {v5, v2, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "metadata"

    invoke-static {v7, v5, v2}, LX/0114;->A1G(LX/01kb;LX/06ic;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v7

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0MjH;->A00:LX/0MjH;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "ConsentStatusWriteMutation"

    const-string v9, "xfb_messenger_gen_ai_nux_write_consent"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-static {v6, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    :cond_a
    return-object v1

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MQA;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0MQA;->A01:Ljava/lang/Object;

    check-cast v2, LX/023q;

    iget-object v7, v2, LX/023q;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v10, v0, LX/0MQA;->A03:Ljava/lang/String;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    const-string v2, "android_tap"

    iget-object v5, v0, LX/0MQA;->A02:Ljava/lang/String;

    const-string v3, "source"

    invoke-static {v2}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v3, "card_type"

    invoke-static {v5}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    invoke-static {v3, v2, v4}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v3, v2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iput v6, v0, LX/0MQA;->A00:I

    const-string v11, "explore_feed"

    const/4 v8, 0x0

    iget-object v2, v7, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A02:LX/00w9;

    new-instance v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v16}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;-><init>(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonObject;)V

    invoke-static {v1, v0, v2, v6}, LX/01E6;->A0S(Ljava/lang/Object;LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MQA;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0MQA;->A01:Ljava/lang/Object;

    check-cast v2, LX/023q;

    iget-object v7, v2, LX/023q;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v10, v0, LX/0MQA;->A03:Ljava/lang/String;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const-string v2, "android_viewport"

    iget-object v5, v0, LX/0MQA;->A02:Ljava/lang/String;

    const-string v3, "source"

    invoke-static {v2}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v3, "card_type"

    invoke-static {v5}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    invoke-static {v3, v2, v4}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v3, v2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iput v6, v0, LX/0MQA;->A00:I

    const-string v11, "explore_feed"

    const/4 v8, 0x0

    iget-object v2, v7, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A02:LX/00w9;

    new-instance v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v16}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;-><init>(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonObject;)V

    invoke-static {v1, v0, v2, v6}, LX/01E6;->A0S(Ljava/lang/Object;LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0MQA;->A00:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_c

    if-eq v5, v4, :cond_e

    if-ne v5, v8, :cond_b

    :try_start_7
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :cond_b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0MQA;->A01:Ljava/lang/Object;

    check-cast v7, LX/056X;

    iget-object v10, v7, LX/056X;->A04:LX/07qf;

    :cond_d
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/06J4;

    iget-object v5, v2, LX/06J4;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/06J4;->A00:LX/0SkO;

    iget-object v2, v2, LX/06J4;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v5, v4}, LX/06J4;->A00(LX/0SkO;Ljava/lang/Integer;Ljava/lang/String;Z)LX/06J4;

    move-result-object v2

    invoke-interface {v10, v9, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :try_start_8
    iget-object v3, v0, LX/0MQA;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0MQA;->A02:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/056X;->A01:LX/10AB;

    iput v4, v0, LX/0MQA;->A00:I

    invoke-interface {v2, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    goto/16 :goto_c

    :cond_e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v10, v0, LX/0MQA;->A01:Ljava/lang/Object;

    check-cast v10, LX/056X;

    iget-object v9, v10, LX/056X;->A04:LX/07qf;

    :cond_10
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/06J4;

    const-string v5, ""

    const/4 v4, 0x0

    iget-object v3, v2, LX/06J4;->A00:LX/0SkO;

    iget-object v2, v2, LX/06J4;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v5, v4}, LX/06J4;->A00(LX/0SkO;Ljava/lang/Integer;Ljava/lang/String;Z)LX/06J4;

    move-result-object v2

    invoke-interface {v9, v7, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v3, v10, LX/056X;->A03:LX/07qg;

    sget-object v2, LX/0JiA;->A00:LX/0JiA;

    iput v8, v0, LX/0MQA;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v4

    const-string v3, "addMemory: sendChatMessage failed"

    const-string v2, "HatchImportMemoryToHatchVM"

    invoke-static {v2, v4, v3}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v9, v0, LX/0MQA;->A01:Ljava/lang/Object;

    check-cast v9, LX/056X;

    iget-object v8, v9, LX/056X;->A04:LX/07qf;

    :cond_11
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/06J4;

    const/4 v5, 0x0

    iget-object v4, v2, LX/06J4;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/06J4;->A00:LX/0SkO;

    iget-object v2, v2, LX/06J4;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v4, v5}, LX/06J4;->A00(LX/0SkO;Ljava/lang/Integer;Ljava/lang/String;Z)LX/06J4;

    move-result-object v2

    invoke-interface {v8, v7, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v4, v9, LX/056X;->A03:LX/07qg;

    const v2, 0x7f135adf

    new-instance v3, LX/07TQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/07TQ;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0MQA;->A00:I

    invoke-interface {v4, v3, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v1, :cond_1

    return-object v1

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MQA;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_12

    goto :goto_6

    :cond_12
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0MQA;->A02:Ljava/lang/String;

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    :try_start_9
    iget-object v2, v0, LX/0MQA;->A01:Ljava/lang/Object;

    check-cast v2, LX/089j;

    iget-object v2, v2, LX/089j;->A09:LX/03sH;

    iput v4, v0, LX/0MQA;->A00:I

    invoke-virtual {v2, v3, v0}, LX/03sH;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_13

    goto/16 :goto_d

    :goto_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, LX/06le;

    goto :goto_7
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v1

    invoke-static {v1}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v3

    goto :goto_7

    :cond_14
    const-string v1, "Missing media FBID"

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v3

    :goto_7
    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_1

    check-cast v3, LX/06ld;

    iget-object v1, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/01F1;->A1P(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_15
    iget-object v5, v0, LX/0MQA;->A01:Ljava/lang/Object;

    check-cast v5, LX/089j;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v6, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_16
    iget-object v1, v5, LX/089j;->A0M:Ljava/util/Map;

    iget-object v3, v0, LX/0MQA;->A03:Ljava/lang/String;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/089j;->A0K:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Xy;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v2, :cond_1

    const-wide/16 v0, 0xc8

    invoke-static {v5, v2, v3, v0, v1}, LX/089j;->A0A(LX/089j;LX/09Xy;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_17
    if-eqz v2, :cond_1

    invoke-static {v5, v3}, LX/089j;->A0C(LX/089j;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MQA;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_18

    :try_start_a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :cond_18
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_b
    iget-object v4, v0, LX/0MQA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KTT;

    iget-object v3, v0, LX/0MQA;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0MQA;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/0KTT;->A05(LX/0KTT;Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v3

    new-instance v2, LX/0qe2;

    invoke-direct {v2, v3, v5}, LX/0qe2;-><init>(LX/07mp;I)V

    iput v5, v0, LX/0MQA;->A00:I

    invoke-static {v0, v2}, LX/04rr;->A03(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    goto :goto_e
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :catch_4
    iget-object v4, v0, LX/0MQA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KTT;

    iget-object v3, v0, LX/0MQA;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0MQA;->A02:Ljava/lang/String;

    sget-object v1, LX/09YB;->A03:LX/09YB;

    const/4 v0, 0x0

    invoke-static {v0, v1, v4, v3, v2}, LX/0KTT;->A00(Lcom/instagram/common/gallery/Medium;LX/09YB;LX/0KTT;Ljava/lang/String;Ljava/lang/String;)LX/07jq;

    goto/16 :goto_0

    :pswitch_11
    iget v1, v0, LX/0MQA;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_19

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0MQA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;

    iput v2, v0, LX/0MQA;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;->A01(Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :goto_a
    return-object v1

    :goto_b
    return-object v1

    :cond_19
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :goto_c
    return-object v1

    :goto_d
    return-object v1

    :catch_5
    move-exception v0

    throw v0

    :goto_e
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_11
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
