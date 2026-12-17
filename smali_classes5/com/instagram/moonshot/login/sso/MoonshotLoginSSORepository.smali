.class public final Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04us;

.field public final A01:LX/04us;

.field public volatile A02:LX/02TI;

.field public volatile A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, p0, Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;->A01:LX/04us;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, p0, Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;->A00:LX/04us;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xe

    instance-of v0, p2, LX/0AEo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0AEo;

    iget v1, v0, LX/0AEo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0AEo;

    iget v2, v4, LX/0AEo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEo;->A00:I

    :goto_0
    iget-object v1, v4, LX/0AEo;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0AEo;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v0, :cond_4

    if-eq v5, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0AEo;

    invoke-direct {v4, p2, p0, v3}, LX/0AEo;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0AEo;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;

    iget-object v5, v4, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast v5, LX/04us;

    goto :goto_2

    :cond_4
    iget-object v5, v4, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast v5, LX/04us;

    iget-object p1, v4, LX/0AEo;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;->A01:LX/04us;

    iput-object p1, v4, LX/0AEo;->A01:Ljava/lang/Object;

    iput-object v5, v4, LX/0AEo;->A02:Ljava/lang/Object;

    iput v0, v4, LX/0AEo;->A00:I

    invoke-interface {v5, v3, v4}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;->A03:Ljava/util/List;

    if-nez v0, :cond_8

    invoke-static {v3, v5, p0, v4, v2}, LX/0AEo;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AEo;I)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x37f13f25

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0x44

    new-instance v0, LX/0AIg;

    invoke-direct {v0, p1, v3, v1}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_6

    move-object v0, p0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;->A03:Ljava/util/List;

    :cond_8
    iget-object v0, p0, Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;->A03:Ljava/util/List;

    if-nez v0, :cond_9

    sget-object v0, LX/0BUD;->A00:LX/0BUD;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    invoke-interface {v5, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v5, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A01(Landroid/content/Context;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xf

    instance-of v0, p2, LX/0AEo;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0AEo;

    iget v0, v4, LX/0AEo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEo;->A00:I

    :goto_0
    iget-object v1, v4, LX/0AEo;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0AEo;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v0, :cond_2

    if-eq v5, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0AEo;

    invoke-direct {v4, p2, p0, v3}, LX/0AEo;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0AEo;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;

    iget-object v5, v4, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast v5, LX/04us;

    goto :goto_2

    :cond_2
    iget-object v5, v4, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast v5, LX/04us;

    iget-object p1, v4, LX/0AEo;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;->A00:LX/04us;

    iput-object p1, v4, LX/0AEo;->A01:Ljava/lang/Object;

    iput-object v5, v4, LX/0AEo;->A02:Ljava/lang/Object;

    iput v0, v4, LX/0AEo;->A00:I

    invoke-interface {v5, v3, v4}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;->A02:LX/02TI;

    if-nez v0, :cond_6

    invoke-static {v3, v5, p0, v4, v2}, LX/0AEo;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AEo;I)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x37f13f25

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0x45

    new-instance v0, LX/0AIg;

    invoke-direct {v0, p1, v3, v1}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_4

    move-object v0, p0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, LX/02TI;

    iput-object v1, v0, Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;->A02:LX/02TI;

    :cond_6
    iget-object v1, p0, Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;->A02:LX/02TI;

    if-nez v1, :cond_7

    new-instance v1, LX/02TI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02TI;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/02TI;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    invoke-interface {v5, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v5, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
