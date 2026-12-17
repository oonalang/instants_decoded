.class public final LX/0iA4;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0iA4;->$t:I

    iput-object p1, p0, LX/0iA4;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0iA4;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0iA4;->$t:I

    iget-object v3, p0, LX/0iA4;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0iA4;->A02:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0xf

    :goto_0
    new-instance v0, LX/0iA4;

    invoke-direct {v0, v3, v2, p2, v1}, LX/0iA4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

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
        :pswitch_e
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0iA4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iA4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0iA4;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0iA4;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_d

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0iA4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v0, v3, LX/0iA4;->A02:Ljava/lang/String;

    iput v2, v3, LX/0iA4;->A00:I

    invoke-static {v1, v0, v3}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_f

    :cond_0
    return-object v4

    :pswitch_1
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0iA4;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_c

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0iA4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v0, v3, LX/0iA4;->A02:Ljava/lang/String;

    iput v2, v3, LX/0iA4;->A00:I

    invoke-virtual {v1, v0, v3}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0G(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :pswitch_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0iA4;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_d

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0iA4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IZP;

    iget-object v0, v0, LX/0IZP;->A02:LX/0IZj;

    iget-object v1, v0, LX/0IZj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0iA4;->A02:Ljava/lang/String;

    iput v2, v3, LX/0iA4;->A00:I

    invoke-static {v1, v0, v3}, Lcom/instagram/direct/request/DirectThreadApi;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0iA4;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_d

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0iA4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v3, LX/0iA4;->A02:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->EMm(Lcom/google/common/collect/ImmutableList;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    if-eqz v0, :cond_b

    iput v2, v3, LX/0iA4;->A00:I

    invoke-virtual {v0, v3}, LX/0P77;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0iA4;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_c

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0iA4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iget-object v0, v0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A00:LX/0PFh;

    iget-object v1, v3, LX/0iA4;->A02:Ljava/lang/String;

    iput v2, v3, LX/0iA4;->A00:I

    iget-object v0, v0, LX/0PFh;->A00:Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-virtual {v0, v1, v3}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A09(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :pswitch_5
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0iA4;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_c

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0iA4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0582;

    iget-object v0, v3, LX/0iA4;->A02:Ljava/lang/String;

    iput v2, v3, LX/0iA4;->A00:I

    invoke-static {v1, v0, v3}, LX/0582;->A01(LX/0582;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    if-ne v4, v5, :cond_0

    return-object v5

    :pswitch_6
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0iA4;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_d

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0iA4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0568;

    iget-object v2, v0, LX/0568;->A06:LX/06s0;

    iget-object v0, v0, LX/0568;->A04:LX/0R0n;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0iA4;->A02:Ljava/lang/String;

    iput v5, v3, LX/0iA4;->A00:I

    invoke-virtual {v2, v1, v0, v3}, LX/06s0;->A0I(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0iA4;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_d

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0iA4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RAw;

    iget-object v1, v0, LX/0RAw;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0iA4;->A02:Ljava/lang/String;

    iput v2, v3, LX/0iA4;->A00:I

    invoke-static {v1, v0, v3}, Lcom/instagram/direct/request/DirectThreadApi;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0iA4;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_d

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0iA4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oaV;

    iget-object v0, v3, LX/0iA4;->A02:Ljava/lang/String;

    iput v2, v3, LX/0iA4;->A00:I

    invoke-interface {v1, v0, v3}, LX/0oaV;->Fz7(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0iA4;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_d

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0iA4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KEf;

    iget-object v1, v0, LX/0KEf;->A04:LX/0Pv8;

    iget-object v0, v3, LX/0iA4;->A02:Ljava/lang/String;

    iput v2, v3, LX/0iA4;->A00:I

    invoke-virtual {v1, v0, v3}, LX/0Pv8;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0iA4;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_d

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0iA4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K9N;

    iget-object v2, v0, LX/0K9N;->A04:LX/07qg;

    iget-object v0, v3, LX/0iA4;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0EKC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EKC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v3, LX/0iA4;->A00:I

    invoke-interface {v2, v1, v3}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0iA4;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, LX/0CUu;

    if-eqz v0, :cond_f

    iget-object v3, v3, LX/0iA4;->A01:Ljava/lang/Object;

    check-cast v3, LX/057U;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0RmX;->A00:LX/0RmX;

    iget-boolean v1, v3, LX/057U;->A0I:Z

    invoke-virtual {v2, v0, v1}, LX/0RmX;->A09(LX/0CUu;Z)LX/06af;

    move-result-object v12

    iget-wide v1, v0, LX/0CUu;->A04:J

    new-instance v5, LX/0575;

    invoke-direct {v5, v1, v2}, LX/0575;-><init>(J)V

    iget-object v14, v0, LX/0CUu;->A06:LX/06af;

    const/4 v6, 0x0

    new-instance v4, LX/0DIg;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v14}, LX/0DIg;-><init>(LX/0575;LX/0575;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;)V

    invoke-virtual {v3, v4}, LX/057U;->A0o(LX/0DIg;)V

    iget-object v9, v3, LX/057U;->A0A:LX/07qf;

    :cond_2
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0DQv;

    iget-object v6, v7, LX/0DQv;->A00:LX/0DQA;

    iget v1, v0, LX/0CUu;->A02:I

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v5

    iget v1, v0, LX/0CUu;->A00:I

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, v0, LX/0CUu;->A03:I

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v0, LX/0CUu;->A01:I

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v5, v4, v2, v1}, LX/0DQA;->A00(LX/0DQA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0DQA;

    move-result-object v1

    invoke-static {v1, v7, v8, v9}, LX/0DQv;->A02(LX/0DQA;LX/0DQv;Ljava/lang/Object;LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/057U;->A0k()V

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v6, 0x0

    invoke-virtual {v0}, LX/06aq;->A03()LX/06ar;

    move-result-object v5

    iget-object v2, v3, LX/0iA4;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0iA1;

    invoke-direct {v0, v2, v6, v1}, LX/0iA1;-><init>(Ljava/lang/String;LX/07nn;I)V

    iput v7, v3, LX/0iA4;->A00:I

    invoke-static {v3, v5, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :pswitch_c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0iA4;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/0MSH;

    if-eqz v0, :cond_f

    iget-object v2, v3, LX/0iA4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0582;

    sget-object v1, LX/0582;->A0J:LX/05on;

    iput-object v0, v2, LX/0582;->A05:LX/0MSH;

    iget-object v1, v0, LX/0MSH;->A00:LX/0DIg;

    iput-object v1, v2, LX/0582;->A03:LX/0DIg;

    iget-object v3, v2, LX/0582;->A0F:LX/07qf;

    :cond_5
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DQj;

    invoke-static {v1, v0}, LX/0OOy;->A00(LX/0DQj;LX/0MSH;)LX/0DQj;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_3

    :cond_6
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0iA4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0582;

    iget-object v0, v3, LX/0iA4;->A02:Ljava/lang/String;

    iput v2, v3, LX/0iA4;->A00:I

    invoke-static {v1, v0, v3}, LX/0582;->A01(LX/0582;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :pswitch_d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0iA4;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_8

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0iA4;->A01:Ljava/lang/Object;

    check-cast v8, LX/0GLf;

    iget-object v0, v8, LX/0GLf;->A05:LX/054U;

    if-nez v0, :cond_9

    const-string v0, "emojiReactionsListViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v7, v3, LX/0iA4;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/054U;->A03:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18ez;

    if-nez v2, :cond_a

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    sget-object v2, LX/0KD0;->A00:LX/0KD0;

    const/4 v1, 0x0

    new-instance v0, LX/0DGC;

    invoke-direct {v0, v2, v1, v5}, LX/0DGC;-><init>(LX/0LSs;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const/16 v1, 0x23

    new-instance v0, LX/0ga1;

    invoke-direct {v0, v8, v1}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput v9, v3, LX/0iA4;->A00:I

    invoke-interface {v2, v0, v3}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :cond_c
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0iA4;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_11

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_f

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0DEz;->A01(Landroid/graphics/Bitmap;Ljava/lang/Integer;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v6

    iget v1, v6, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    int-to-long v1, v1

    const/16 v5, 0x20

    invoke-static {v1, v2}, LX/0222;->A0f(J)LX/0575;

    move-result-object v4

    iget v1, v6, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    int-to-long v1, v1

    shl-long/2addr v1, v5

    invoke-static {v4, v1, v2}, LX/0247;->A1E(LX/0575;J)LX/05on;

    move-result-object v5

    iget-object v3, v3, LX/0iA4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0564;

    iput-object v5, v3, LX/0564;->A02:LX/06af;

    iget v2, v3, LX/0564;->A00:F

    iget v1, v3, LX/0564;->A01:I

    invoke-static {v5, v2, v1}, LX/04uO;->A04(LX/06af;FI)LX/06af;

    move-result-object v16

    iget-object v4, v3, LX/0564;->A03:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DP9;

    iget-object v10, v7, LX/0DP9;->A04:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v10, :cond_10

    iget-object v6, v7, LX/0DP9;->A0A:LX/06af;

    :goto_2
    iget-object v9, v7, LX/0DP9;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v7, LX/0DP9;->A06:Ljava/lang/String;

    iget-object v15, v7, LX/0DP9;->A09:Ljava/util/List;

    iget v3, v7, LX/0DP9;->A00:I

    iget-object v12, v7, LX/0DP9;->A05:Ljava/lang/String;

    iget-object v13, v7, LX/0DP9;->A07:Ljava/lang/String;

    iget v2, v7, LX/0DP9;->A01:I

    iget-object v14, v7, LX/0DP9;->A08:Ljava/lang/String;

    iget-object v1, v7, LX/0DP9;->A0D:LX/06af;

    iget-object v8, v7, LX/0DP9;->A02:LX/0575;

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v7, LX/0DP9;

    move/from16 v21, v2

    move/from16 v20, v3

    move-object/from16 v19, v1

    move-object/from16 v18, v6

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v21}, LX/0DP9;-><init>(LX/0575;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;LX/06af;LX/06af;LX/06af;II)V

    invoke-interface {v4, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_f
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    move-object/from16 v6, v16

    goto :goto_2

    :cond_11
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v6, 0x0

    invoke-virtual {v0}, LX/06aq;->A03()LX/06ar;

    move-result-object v5

    iget-object v2, v3, LX/0iA4;->A02:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0iA1;

    invoke-direct {v0, v2, v6, v1}, LX/0iA1;-><init>(Ljava/lang/String;LX/07nn;I)V

    iput v7, v3, LX/0iA4;->A00:I

    invoke-static {v3, v5, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_5
        :pswitch_e
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_d
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
