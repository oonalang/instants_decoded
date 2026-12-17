.class public final LX/0Ga9;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0Ga9;->$t:I

    iput-object p2, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ga9;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Ga9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Ga9;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0Ga9;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ga9;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    const/16 v8, 0x14

    :goto_0
    new-instance v3, LX/0Ga9;

    invoke-direct/range {v3 .. v8}, LX/0Ga9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ga9;->A03:Ljava/lang/String;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ga9;->A03:Ljava/lang/String;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ga9;->A03:Ljava/lang/String;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ga9;->A03:Ljava/lang/String;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ga9;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ga9;->A03:Ljava/lang/String;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ga9;->A03:Ljava/lang/String;

    const/16 v8, 0xb

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ga9;->A03:Ljava/lang/String;

    const/16 v8, 0xd

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ga9;->A03:Ljava/lang/String;

    const/16 v8, 0xe

    goto :goto_0

    :pswitch_9
    iget-object v5, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ga9;->A03:Ljava/lang/String;

    const/16 v8, 0xf

    goto :goto_0

    :pswitch_a
    iget-object v5, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ga9;->A03:Ljava/lang/String;

    const/16 v8, 0x10

    goto :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ga9;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_c
    iget-object v5, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ga9;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_d
    iget-object v5, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ga9;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_e
    iget-object v5, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ga9;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    const/16 v8, 0x11

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ga9;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    const/16 v8, 0x12

    goto/16 :goto_0

    :pswitch_10
    iget-object v5, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ga9;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    const/16 v8, 0x13

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ga9;->A03:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ga9;->A03:Ljava/lang/String;

    const/16 v0, 0xa

    :goto_1
    new-instance v3, LX/0Ga9;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Ga9;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_13
    iget-object v2, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ga9;->A03:Ljava/lang/String;

    const/16 v0, 0xc

    new-instance v3, LX/0Ga9;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Ga9;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v3, LX/0Ga9;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_11
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_c
        :pswitch_d
        :pswitch_12
        :pswitch_6
        :pswitch_13
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Ga9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ga9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p1

    iget v0, p0, LX/0Ga9;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Ga9;->A00:I

    const/4 v13, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v3, LX/0A9C;->A00:LX/0A9C;

    iget-object v2, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Ga9;->A03:Ljava/lang/String;

    iput v4, p0, LX/0Ga9;->A00:I

    invoke-virtual {v3, v2, v1, p0}, LX/0A9C;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_1

    return-object v0

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    sput-boolean v13, LX/0A5V;->A00:Z

    throw v0

    :pswitch_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0Ga9;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v0, LX/01F6;

    iget-object v2, v0, LX/01F6;->A00:LX/07qf;

    sget-object v1, LX/06XB;->A00:LX/06XB;

    goto/16 :goto_8

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, p0, LX/0Ga9;->A00:I

    const-wide/16 v1, 0x12c

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v3, LX/06XI;

    iget-object v2, v3, LX/01F6;->A00:LX/07qf;

    sget-object v1, LX/06XE;->A00:LX/06XE;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v3, LX/06XI;->A00:Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;

    iget-object v1, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v2, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0Ga9;->A03:Ljava/lang/String;

    iput v4, p0, LX/0Ga9;->A00:I

    invoke-virtual {v3, v2, v1, p0}, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :pswitch_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Ga9;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_31

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v7, LX/06SZ;

    iget-object v3, v7, LX/06SZ;->A03:LX/06n5;

    iget-object v5, p0, LX/0Ga9;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    iget v2, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A00:I

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06n5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v1, v5, v4, v4, v2}, LX/07sa;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/07mp;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/0Ga0;

    invoke-direct {v1, v7, v5, v4, v2}, LX/0Ga0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v3}, LX/04tq;->A02(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v2

    const/16 v1, 0xc

    invoke-static {v7, v4, v1}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v1

    invoke-static {v1, v2}, LX/04tq;->A01(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v1

    iput v6, p0, LX/0Ga9;->A00:I

    invoke-static {p0, v1}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Ga9;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0180;

    iget-object v4, v1, LX/0180;->A03:LX/07qh;

    iget-object v3, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ga9;->A03:Ljava/lang/String;

    new-instance v1, LX/0Fup;

    invoke-direct {v1, v2, v3, v5}, LX/0Fup;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v5, p0, LX/0Ga9;->A00:I

    invoke-interface {v4, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :pswitch_3
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Ga9;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_31

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v1, LX/06XI;

    iget-object v3, v1, LX/06XI;->A00:Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;

    iget-object v1, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v2, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0Ga9;->A03:Ljava/lang/String;

    iput v4, p0, LX/0Ga9;->A00:I

    invoke-virtual {v3, v2, v1, p0}, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0Ga9;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_a

    if-ne v2, v4, :cond_31

    iget-object v3, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    check-cast v3, LX/07qg;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, LX/0YFK;

    const/4 v2, 0x0

    if-eqz v10, :cond_9

    invoke-static {v10}, LX/0aqR;->A00(LX/0YFK;)LX/0Xy1;

    move-result-object v1

    :goto_1
    iput-object v2, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0Ga9;->A00:I

    invoke-interface {v3, v1, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :cond_9
    move-object v1, v2

    goto :goto_1

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v3, v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A07:LX/07qg;

    iget-object v2, v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A02:Lcom/instagram/friendmap/data/entrypoint/FriendMapEntrypointApiImpl;

    iget-object v1, p0, LX/0Ga9;->A03:Ljava/lang/String;

    iput-object v3, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0Ga9;->A00:I

    invoke-virtual {v2, v1, p0}, Lcom/instagram/friendmap/data/entrypoint/FriendMapEntrypointApiImpl;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Enum;

    move-result-object v10

    if-ne v10, v0, :cond_8

    return-object v0

    :pswitch_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Ga9;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, LX/06le;

    instance-of v0, v10, LX/06ld;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v0, LX/06t7;

    invoke-static {v0, v10}, LX/0119;->A1I(LX/06t7;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06t7;->A08(LX/06t7;)V

    goto/16 :goto_a

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v9, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A00:Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    iget-object v1, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v1, LX/06t7;

    iget-object v1, v1, LX/06t7;->A0Q:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v1, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v13, v2}, LX/04PE;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_d
    iget-object v11, p0, LX/0Ga9;->A03:Ljava/lang/String;

    iput v3, p0, LX/0Ga9;->A00:I

    const-string v12, "quick_snap"

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_b

    return-object v0

    :cond_e
    instance-of v0, v10, LX/00CK;

    if-eqz v0, :cond_f

    check-cast v10, LX/00CK;

    iget-object v1, v10, LX/00CK;->A00:Ljava/lang/Object;

    const-string v0, "createAudienceList: failed: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickSnapAudiencePickerFragment"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Ga9;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_10

    goto :goto_3

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    check-cast v1, LX/07bY;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0Ga9;->A03:Ljava/lang/String;

    const/16 v1, 0x6c

    new-instance v2, LX/06ie;

    invoke-direct {v2, v4, v3, v1}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v1, LX/06k6;

    iget-object v4, v1, LX/06k6;->A00:Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v1, 0x14

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    iput v5, p0, LX/0Ga9;->A00:I

    invoke-virtual {v4, v2, v1, v3, p0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_11

    return-object v0

    :goto_3
    invoke-static {p1, p1}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_11
    iget-object v0, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v0, LX/06k6;

    iget-object v2, v0, LX/06k6;->A04:LX/07qf;

    iget-object v0, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    check-cast v0, LX/07bY;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/044d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/044d;->A00:LX/07bY;

    iput-object v3, v1, LX/044d;->A01:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v0, LX/06k6;

    iget-object v3, v0, LX/06k6;->A04:LX/07qf;

    iget-object v2, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    check-cast v2, LX/07bY;

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/044d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/044d;->A00:LX/07bY;

    iput-object v0, v1, LX/044d;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Ga9;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0188;

    iget-object v7, v2, LX/0188;->A00:LX/06j2;

    iget-object v6, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    iget-object v8, p0, LX/0Ga9;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x7

    new-instance v5, LX/0GaN;

    invoke-direct/range {v5 .. v10}, LX/0GaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v3, v7, LX/06j2;->A04:LX/07qf;

    const/16 v1, 0x2f

    invoke-static {v2, v9, v1}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, p0, LX/0Ga9;->A00:I

    invoke-static {p0, v2, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    return-object v0

    :pswitch_8
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Ga9;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_31

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IfU;

    iget-object v3, p0, LX/0Ga9;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0IfU;->A00:LX/0P0v;

    invoke-virtual {v2, v3}, LX/0P0v;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-virtual {v2, v3}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v1, LX/06lw;

    invoke-static {v1}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v3

    iget-object v2, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    invoke-static {v2, v1}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v1

    iput v4, p0, LX/0Ga9;->A00:I

    invoke-virtual {v3, v1, p0}, LX/06ve;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_9
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Ga9;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_31

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v1, LX/01H3;

    iget-object v4, v1, LX/01H3;->A0L:LX/06lu;

    iget-object v3, p0, LX/0Ga9;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/07Gu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/07Gu;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/07Gu;->A00:Lcom/instagram/user/model/User;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0Ga9;->A00:I

    invoke-interface {v4, v2, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Ga9;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_16

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, LX/04r6;

    if-eqz v10, :cond_38

    iget-object v0, v10, LX/04r6;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zM;

    if-eqz v0, :cond_38

    iget-object v2, v0, LX/07zM;->A01:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_38

    iget-object v1, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v1, LX/05KB;

    iget-object v0, v1, LX/05KB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0Dji;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0Mfy;

    move-result-object v0

    iget-object v2, v1, LX/05KB;->A01:LX/0Mfv;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08d1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08d1;->A00:LX/0Mfy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_16
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/0DsM;->A02:LX/0DsM;

    iget-object v1, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v1, LX/05KB;

    iget-object v3, v1, LX/05KB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Ga9;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v2, v1}, LX/0DsM;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v4

    iput-object v4, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0Ga9;->A00:I

    invoke-static {p0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    const/16 v1, 0x19

    invoke-static {v4, v3, v1}, LX/05SC;->A00(LX/06mj;Ljava/lang/Object;I)V

    const/16 v2, 0xa

    new-instance v1, LX/0hrM;

    invoke-direct {v1, v4, v2}, LX/0hrM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/06es;->G0Y(LX/06et;)V

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_15

    return-object v0

    :pswitch_b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Ga9;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_31

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v6, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1y:Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    iget-object v2, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/BaseBundle;

    const-string v1, "EditMediaFragment.ARGUMENT_SHOW_EVENT_EDITOR_INITIALLY"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iget-object v4, p0, LX/0Ga9;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x6

    new-instance v1, LX/0GA0;

    invoke-direct {v1, v7, v4, v3, v2}, LX/0GA0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v8, p0, LX/0Ga9;->A00:I

    invoke-virtual {v6, p0, v1, v5}, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A02(LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_c
    iget-object v7, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0Ga9;->A00:I

    const/4 v9, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_18

    if-ne v2, v9, :cond_31

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Ads;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0Ads;->A03:Ljava/util/List;

    iput-object v3, v2, LX/0Ads;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0Ads;->A02:Ljava/lang/String;

    const/16 v1, 0xc8

    iput v1, v2, LX/0Ads;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0GO6;

    invoke-direct {v1, v2}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0Ga9;->A00:I

    invoke-interface {v7, v1, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :cond_18
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v8, 0x0

    invoke-virtual {v1}, LX/06aq;->A02()LX/06ar;

    move-result-object v5

    iget-object v4, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ga9;->A03:Ljava/lang/String;

    const/16 v2, 0x1e

    new-instance v1, LX/0GaX;

    invoke-direct {v1, v4, v3, v8, v2}, LX/0GaX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v7, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    iput v9, p0, LX/0Ga9;->A00:I

    invoke-static {p0, v5, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_17

    return-object v0

    :pswitch_d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0Ga9;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_19

    goto :goto_4

    :cond_19
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    sget-object v9, LX/0AFL;->A00:LX/0AFL;

    iget-object v11, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    const-string v12, ""

    iget-object v10, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/location/Location;

    iget-object v13, p0, LX/0Ga9;->A03:Ljava/lang/String;

    iput v1, p0, LX/0Ga9;->A00:I

    invoke-virtual/range {v9 .. v14}, LX/0AFL;->A01(Landroid/location/Location;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_1a

    return-object v0

    :goto_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Ljava/util/List;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Ads;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0Ads;->A03:Ljava/util/List;

    iput-object v0, v2, LX/0Ads;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0Ads;->A02:Ljava/lang/String;

    const/16 v0, 0xc8

    iput v0, v2, LX/0Ads;->A00:I
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iget-object v0, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/location/Location;

    const-class v1, LX/09b2;

    monitor-enter v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    sput-object v2, LX/09b2;->A01:LX/0NcA;

    sput-object v0, LX/09b2;->A00:Landroid/location/Location;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v1

    iget-object v0, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/09b2;->A00(Lcom/instagram/common/session/UserSession;LX/0NcA;)V

    goto/16 :goto_a
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v6

    sget-object v5, LX/06dv;->A01:LX/06dv;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-string v2, "meta_places_prefetch_failed"

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v5, v4, v2, v6, v0}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/09b2;->A00(Lcom/instagram/common/session/UserSession;LX/0NcA;)V

    goto/16 :goto_a

    :catch_2
    move-exception v0

    throw v0

    :pswitch_e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Ga9;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    instance-of v0, v10, LX/06ld;

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0186;

    iget-object v2, v0, LX/0186;->A02:LX/07qf;

    const/4 v0, 0x0

    new-instance v1, LX/07NL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/07NL;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_1c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v3, LX/0186;

    iget-object v2, v3, LX/0186;->A02:LX/07qf;

    sget-object v1, LX/07NN;->A00:LX/07NN;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0186;->A01:LX/07xC;

    iget-object v1, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R0n;

    iget-object v3, v1, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0Ga9;->A03:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput v4, p0, LX/0Ga9;->A00:I

    const/16 v1, 0x43

    new-instance v4, LX/06ie;

    invoke-direct {v4, v2, v1, v3}, LX/06ie;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v1, "input"

    invoke-virtual {v3, v4, v1}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0Gpo;->A00:LX/0Gpo;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGDirectThreadDetailsMemberListUnbanUserMutation"

    const-string v8, "ig_direct_unban_users"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v5, LX/07xC;->A00:LX/06gu;

    invoke-static {v1, v2, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_1b

    return-object v0

    :cond_1d
    instance-of v0, v10, LX/00CK;

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0186;

    iget-object v2, v0, LX/0186;->A02:LX/07qf;

    sget-object v1, LX/07NM;->A00:LX/07NM;

    goto/16 :goto_8

    :cond_1e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Ga9;->A00:I

    const-string v7, "Required value was null."

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_20

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    instance-of v0, v10, LX/06ld;

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v0, LX/06pT;

    iget-object v1, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v5, v1, v0}, LX/06pT;->A00(LX/04QG;Lcom/instagram/model/direct/DirectThreadKey;LX/06pT;)V

    iget-object v0, v0, LX/06pT;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0N(LX/14dz;)LX/0Bb6;

    move-result-object v3

    iget-object v2, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_22

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Ga9;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v5, v1, v0}, LX/0Bb6;->A0P(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_a

    :cond_20
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v1, LX/06pT;

    iget-object v3, v1, LX/06pT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_24

    iget-object v4, p0, LX/0Ga9;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "direct_v2/threads/%s/turn_xposting_on/"

    invoke-virtual {v3, v1, v2}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "destination_thread_fbid"

    invoke-virtual {v3, v1, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_21

    const-string v1, "entry_point"

    invoke-virtual {v3, v1, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    iput v6, p0, LX/0Ga9;->A00:I

    const v1, 0x205bfd72

    invoke-virtual {v2, v1, p0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_1f

    return-object v0

    :cond_22
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    instance-of v0, v10, LX/00CK;

    if-nez v0, :cond_38

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Ga9;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_26

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    instance-of v0, v10, LX/06ld;

    if-eqz v0, :cond_28

    iget-object v0, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v0, LX/06s0;

    iget-object v0, v0, LX/06s0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    iget-object v0, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R0n;

    invoke-static {v0}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v5, p0, LX/0Ga9;->A03:Ljava/lang/String;

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v4

    const/4 v11, 0x0

    goto :goto_5

    :cond_26
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v1, LX/06s0;

    iget-object v5, v1, LX/06s0;->A01:LX/07xJ;

    iget-object v1, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R0n;

    iget-object v8, v1, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v7, p0, LX/0Ga9;->A03:Ljava/lang/String;

    iput v3, p0, LX/0Ga9;->A00:I

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "ig_thread_id"

    invoke-virtual {v6, v1, v8}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "description"

    invoke-static {v6, v1, v7}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0Gul;->A00:LX/0Gul;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDirectUpdateThreadDescriptionMutation"

    const-string v9, "xig_direct_update_thread_description"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v5, LX/07xJ;->A00:LX/06gu;

    invoke-static {v1, v2, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_25

    return-object v0

    :goto_5
    :try_start_9
    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v2

    if-nez v2, :cond_27

    const-string v1, "Null thread entry"

    const/16 v0, 0xbb

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_27
    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v0, v2, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iput-object v5, v1, LX/0bqn;->A1o:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    monitor-exit v1

    invoke-virtual {v0}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    sget-object v6, LX/0L4x;->A0J:LX/0L4x;

    const/4 v8, 0x0

    new-instance v5, LX/04se;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v5 .. v11}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    monitor-exit v2

    invoke-static {v5, v4, v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(LX/04se;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_6
    monitor-exit v4

    goto/16 :goto_a

    :catchall_2
    :try_start_e
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_11
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    throw v0

    :cond_28
    instance-of v0, v10, LX/00CK;

    if-nez v0, :cond_38

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_11
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Ga9;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    check-cast v10, LX/0CLV;

    if-eqz v10, :cond_38

    iget-object v2, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v2, LX/059a;

    iput-object v10, v2, LX/059a;->A1U:LX/0CLV;

    iget-object v0, v2, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1, v0, v10}, LX/07gB;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)V

    invoke-static {v2}, LX/059a;->A0N(LX/059a;)V

    goto/16 :goto_a

    :cond_2a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v1, LX/059a;

    iget-object v1, v1, LX/059a;->A2F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/06AS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/06AS;->A00:LX/06gu;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0Ga9;->A03:Ljava/lang/String;

    iput v3, p0, LX/0Ga9;->A00:I

    invoke-virtual {v2, v1, p0}, LX/06AS;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_29

    return-object v0

    :pswitch_12
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0Ga9;->A00:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2c

    if-eq v2, v3, :cond_2d

    if-eq v2, v6, :cond_2f

    if-ne v2, v5, :cond_31

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    iget-object v2, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v2, v1, v0}, LX/0Gah;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_a

    :cond_2c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v1, LX/01F5;

    iget-object v2, v1, LX/01F5;->A07:LX/07qg;

    sget-object v1, LX/0A4X;->A00:LX/0A4X;

    iput v3, p0, LX/0Ga9;->A00:I

    invoke-interface {v2, v1, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    return-object v0

    :cond_2d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2e
    iget-object v1, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v1, LX/01F5;

    iget-object v3, v1, LX/01F5;->A05:LX/08bT;

    iget-object v2, p0, LX/0Ga9;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    check-cast v1, LX/07f7;

    iput v6, p0, LX/0Ga9;->A00:I

    invoke-virtual {v3, v1, v2, p0}, LX/08bT;->A00(LX/07f7;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_30

    return-object v0

    :cond_2f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_30
    instance-of v1, v10, LX/06ld;

    if-eqz v1, :cond_32

    iget-object v1, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v1, LX/01F5;

    iget-object v2, v1, LX/01F5;->A07:LX/07qg;

    sget-object v1, LX/0A4W;->A00:LX/0A4W;

    iput v5, p0, LX/0Ga9;->A00:I

    invoke-interface {v2, v1, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2b

    return-object v0

    :cond_31
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_32
    instance-of v1, v10, LX/00CK;

    if-eqz v1, :cond_33

    iget-object v1, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v1, LX/01F5;

    iget-object v2, v1, LX/01F5;->A07:LX/07qg;

    sget-object v1, LX/0A4W;->A00:LX/0A4W;

    iput v4, p0, LX/0Ga9;->A00:I

    invoke-interface {v2, v1, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    if-ne v1, v0, :cond_38

    return-object v0

    :cond_33
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_13
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Ga9;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_36

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_34
    instance-of v0, v10, LX/06ld;

    if-eqz v0, :cond_37

    iget-object v0, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v0, LX/01F5;

    iget-object v2, v0, LX/01F5;->A08:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/04YY;

    if-eqz v0, :cond_38

    check-cast v4, LX/04YY;

    if-eqz v4, :cond_38

    iget-object v0, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    sget-object v3, LX/07f7;->A06:LX/07f7;

    if-ne v0, v3, :cond_35

    sget-object v3, LX/07f7;->A05:LX/07f7;

    :cond_35
    const/16 v8, 0x7ee

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v3 .. v8}, LX/04YY;->A00(LX/07f7;LX/04YY;Ljava/util/List;III)LX/04YY;

    move-result-object v1

    :goto_8
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_a

    :cond_36
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v1, LX/01F5;

    iget-object v3, v1, LX/01F5;->A05:LX/08bT;

    iget-object v2, p0, LX/0Ga9;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    check-cast v1, LX/07f7;

    iput v4, p0, LX/0Ga9;->A00:I

    invoke-virtual {v3, v1, v2, p0}, LX/08bT;->A01(LX/07f7;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_34

    return-object v0

    :cond_37
    instance-of v0, v10, LX/00CK;

    if-nez v0, :cond_38

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :goto_9
    sput-boolean v13, LX/0A5V;->A00:Z

    iget-object v7, p0, LX/0Ga9;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_38

    if-nez v10, :cond_39

    invoke-static {v1}, LX/08yP;->A00(Landroidx/fragment/app/FragmentActivity;)V

    :cond_38
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_39
    iget-object v9, p0, LX/0Ga9;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/08yN;->A00(Lcom/instagram/reels/prompt/model/PromptStickerModel;)LX/049g;

    move-result-object v11

    sget-object v8, LX/03vh;->A06:LX/03vh;

    const/16 v0, 0x25

    new-instance v12, LX/0okU;

    invoke-direct {v12, v0, v1, v9}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0MFx;

    invoke-direct/range {v6 .. v13}, LX/0MFx;-><init>(Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/049g;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0MFx;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
