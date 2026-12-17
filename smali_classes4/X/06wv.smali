.class public final LX/06wv;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/06wv;->$t:I

    iput-object p1, p0, LX/06wv;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/06wv;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/06wv;->$t:I

    iget-object v3, p0, LX/06wv;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/06wv;->A02:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x8

    :goto_0
    new-instance v0, LX/06wv;

    invoke-direct {v0, v3, v2, p1, v1}, LX/06wv;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06wv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06wv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/06wv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wv;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wv;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget-object v0, p0, LX/06wv;->A02:Ljava/lang/String;

    iput v2, p0, LX/06wv;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    :goto_0
    if-ne v2, v4, :cond_2

    return-object v4

    :pswitch_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wv;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZKB;

    iput v1, p0, LX/06wv;->A00:I

    iget-object v2, v0, LX/0ZKB;->A00:LX/0BAI;

    const-wide v0, 0x830826000e03b9L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v6, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c027c5

    const-string v0, "ActivationError:FeedEventLikeAnimationConfig"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to decode Base64 like emoji: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "param_value"

    invoke-interface {v2, v0, v6}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_1
    :goto_1
    const/4 v2, 0x0

    if-eqz v5, :cond_0

    const/16 v1, 0x22

    new-instance v0, LX/0064;

    invoke-direct {v0, v5, v2, v1}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wv;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06wv;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, p0, LX/06wv;->A02:Ljava/lang/String;

    iput v2, p0, LX/06wv;->A00:I

    invoke-interface {v1, v0, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wv;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06wv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v0, p0, LX/06wv;->A02:Ljava/lang/String;

    iput v2, p0, LX/06wv;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0H(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wv;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06wv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pu3;

    iget-object v0, p0, LX/06wv;->A02:Ljava/lang/String;

    iput v2, p0, LX/06wv;->A00:I

    invoke-static {v1, v0, p0}, LX/0Pu3;->A00(LX/0Pu3;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_2
    return-object v2

    :pswitch_5
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wv;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wv;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iget-object v0, v0, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/06wv;->A02:Ljava/lang/String;

    iput v4, p0, LX/06wv;->A00:I

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A1M:LX/06hv;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v0

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v1

    const-string v0, "homecoming_opt_in_fake_user_id_for_spinning_card"

    invoke-interface {v1, v0, v3}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :pswitch_6
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wv;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz p1, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Md;

    iget-object v3, v0, LX/02Md;->A01:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v2, v0, LX/02Md;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/02Md;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/02Me;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02Me;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/02Me;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/02Me;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wv;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    iget-object v0, v0, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A00:LX/0PFh;

    iget-object v1, p0, LX/06wv;->A02:Ljava/lang/String;

    iput v2, p0, LX/06wv;->A00:I

    iget-object v0, v0, LX/0PFh;->A00:Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-virtual {v0, v1, p0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A07(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    :cond_8
    return-object v5

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_4
    .end packed-switch
.end method
