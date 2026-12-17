.class public final LX/0MJz;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/023x;LX/058Y;LX/062E;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0MJz;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0MJz;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0MJz;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0MJz;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/0MJz;->A06:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0MJz;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x1

    .line 268435470
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p8, p0, LX/0MJz;->$t:I

    iput-object p2, p0, LX/0MJz;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0MJz;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0MJz;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0MJz;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0MJz;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0MJz;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0MJz;->$t:I

    move-object v7, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0MJz;->A04:Ljava/lang/Object;

    check-cast v1, LX/023x;

    iget-object v2, p0, LX/0MJz;->A02:Ljava/lang/Object;

    check-cast v2, LX/058Y;

    iget-object v4, p0, LX/0MJz;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0MJz;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0MJz;->A03:Ljava/lang/Object;

    check-cast v3, LX/062E;

    new-instance v0, LX/0MJz;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LX/0MJz;-><init>(LX/023x;LX/058Y;LX/062E;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0MJz;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0MJz;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0MJz;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0MJz;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0MJz;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0MJz;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0MJz;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0MJz;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0MJz;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0MJz;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0MJz;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MJz;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0MJz;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0MJz;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0MJz;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0MJz;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MJz;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0MJz;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    :goto_0
    new-instance v0, LX/0MJz;

    invoke-direct/range {v0 .. v8}, LX/0MJz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MJz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MJz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v2, v0, LX/0MJz;->$t:I

    if-eqz v2, :cond_11

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MJz;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    iget-object v5, v0, LX/0MJz;->A01:Ljava/lang/Object;

    check-cast v5, LX/023x;

    invoke-static {v7, v7}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    invoke-static {v5, v2}, LX/023x;->A01(LX/023x;Ljava/lang/Object;)LX/05PO;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v6, v4, LX/05PO;->A00:Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, LX/0MJz;->A03:Ljava/lang/Object;

    check-cast v1, LX/062E;

    iget-object v7, v1, LX/062E;->A01:Ljava/lang/String;

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0MJz;->A04:Ljava/lang/Object;

    check-cast v5, LX/023x;

    iget-object v9, v5, LX/023x;->A02:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;

    iget-object v10, v0, LX/0MJz;->A02:Ljava/lang/Object;

    check-cast v10, LX/058Y;

    iget-object v4, v0, LX/0MJz;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0MJz;->A06:Ljava/lang/String;

    iget-object v2, v5, LX/023x;->A07:Ljava/lang/String;

    iput-object v5, v0, LX/0MJz;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0MJz;->A00:I

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    move-object v14, v0

    invoke-virtual/range {v9 .. v14}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;->A02(LX/058Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :goto_0
    :try_start_0
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, v6}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    :goto_1
    instance-of v2, v3, LX/0qMx;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, Ljava/net/URI;

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01F1;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "https"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "."

    invoke-static {v5, v1}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v7, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v5, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "agent.meta.ai"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v9, 0x1

    :cond_4
    iget-object v7, v0, LX/0MJz;->A04:Ljava/lang/Object;

    check-cast v7, LX/023x;

    if-nez v9, :cond_5

    iget-object v0, v7, LX/023x;->A00:LX/0Asr;

    if-eqz v0, :cond_a

    const-string v3, "unsafe_authorize_url"

    goto/16 :goto_4

    :cond_5
    iget-object v5, v7, LX/023x;->A00:LX/0Asr;

    if-eqz v5, :cond_a

    iget-object v3, v7, LX/023x;->A01:LX/0FQm;

    :try_start_1
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, v6}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_2
    instance-of v1, v2, LX/0qMx;

    if-eqz v1, :cond_6

    const/4 v2, 0x0

    :cond_6
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v5, v2}, LX/0FQm;->A0A(LX/0Asr;Ljava/lang/String;)V

    iget-object v2, v4, LX/05PO;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0MJz;->A02:Ljava/lang/Object;

    check-cast v1, LX/058Y;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/058Y;->A01:LX/05L3;

    iget-object v2, v0, LX/05L3;->A01:Ljava/lang/String;

    :cond_7
    const-string v1, "custom."

    invoke-static {v1, v2}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, LX/023x;->A05:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "state"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_3
    invoke-static {v3, v4, v2}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0G(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0JgK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0JgK;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0JgK;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0JgK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0B1n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0B1n;->A01:LX/0JgK;

    iput-object v5, v2, LX/0B1n;->A00:LX/0Asr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Jfh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Jfh;->A00:LX/0B1n;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    move-object v2, v1

    goto :goto_3

    :cond_9
    iget-object v0, v0, LX/0MJz;->A04:Ljava/lang/Object;

    check-cast v0, LX/023x;

    iget-object v0, v0, LX/023x;->A00:LX/0Asr;

    if-eqz v0, :cond_a

    const-string v3, "missing_authorize_url"

    :goto_4
    invoke-static {v0}, LX/0FQm;->A00(LX/0Asr;)LX/0BMm;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v0, "register_failed"

    invoke-virtual {v2, v0}, LX/0BMm;->A00(Ljava/lang/String;)V

    iget-object v1, v2, LX/0BMm;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "first_error_type"

    invoke-virtual {v2, v0, v3}, LX/0BMm;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v1, LX/0Jfx;->A00:LX/0Jfx;

    return-object v1

    :cond_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MJz;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_10

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0MJz;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v4, v0, LX/0MJz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dix;

    iget-object v3, v0, LX/0MJz;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0MJz;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    iget-object v2, v0, LX/0MJz;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0MJz;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ABX;

    iput v5, v0, LX/0MJz;->A00:I

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v6 .. v12}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A02(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0ABX;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0dix;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_5

    :cond_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0MJz;->A00:I

    const/4 v11, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_e

    if-ne v3, v2, :cond_10

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v2, v2, LX/06aq;->A01:LX/00w9;

    iget-object v5, v0, LX/0MJz;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0MJz;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0MJz;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0MJz;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0MJz;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    new-instance v3, LX/0jcp;

    invoke-direct/range {v3 .. v11}, LX/0jcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v11, v0, LX/0MJz;->A00:I

    invoke-static {v0, v2, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    :goto_5
    if-ne v5, v1, :cond_f

    return-object v1

    :cond_e
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0MJz;->A04:Ljava/lang/Object;

    check-cast v7, LX/06by;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0MJz;->A05:Ljava/lang/String;

    iput v2, v0, LX/0MJz;->A00:I

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v2, "client_mutation_id"

    invoke-static {v3, v4, v2}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v5

    const/16 v2, 0x23e

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v6, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v14, "input"

    iget-object v2, v2, LX/06ic;->A00:LX/06ie;

    invoke-static {v5, v2, v14}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v12

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v17

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v18

    sget-object v19, LX/07dl;->A00:LX/07dl;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    const-string v13, "IGDirectRemoveDiemConnectionMutation"

    const-string v15, "ig_direct_remove_diem_connection"

    invoke-static/range {v12 .. v19}, LX/0ALS;->A02(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-static {v4, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_d

    return-object v1

    :cond_f
    return-object v5

    :cond_10
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_11
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MJz;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_13

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_13
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0MJz;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v8, v0, LX/0MJz;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0MJz;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0MJz;->A02:Ljava/lang/Object;

    check-cast v6, LX/0UNQ;

    iget-object v2, v0, LX/0MJz;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, v0, LX/0MJz;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iput v4, v0, LX/0MJz;->A00:I

    move-object v9, v3

    move-object v10, v2

    move-object v11, v1

    move-object v12, v0

    invoke-static/range {v6 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07(LX/0UNQ;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    return-object v5
.end method
