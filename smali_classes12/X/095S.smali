.class public final LX/095S;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/moonshot/ui/settings/notifications/data/MoonshotNotificationsSettingsRepository;

.field public A01:LX/0XhY;

.field public A02:Ljava/util/Map;

.field public A03:LX/07qf;

.field public A04:LX/07qh;

.field public A05:LX/17zb;


# direct methods
.method public static final A00(LX/095S;Ljava/lang/String;Z)V
    .locals 8

    iget-object v6, p0, LX/095S;->A03:LX/07qf;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0lgp;

    instance-of v0, v1, LX/0GWv;

    if-eqz v0, :cond_3

    check-cast v1, LX/0GWv;

    iget-object v0, v1, LX/0GWv;->A00:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FPr;

    iget-object v0, v4, LX/0FPr;->A00:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0FPr;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/0FPr;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0FPr;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0FPr;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0FPr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0FPr;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/0FPr;->A00:Ljava/lang/String;

    iput-object v1, v4, LX/0FPr;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/0FPr;->A01:Ljava/lang/String;

    iput-boolean p2, v4, LX/0FPr;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {p0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GWv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GWv;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-interface {v6, v7, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 4

    iget-object v0, p0, LX/095S;->A05:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    iget-object v1, p0, LX/095S;->A03:LX/07qf;

    sget-object v0, LX/0YnL;->A00:LX/0YnL;

    invoke-static {p0, v0, v1}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/0gAk;

    invoke-direct {v0, p0, v3, v1}, LX/0gAk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/095S;->A05:LX/17zb;

    return-void
.end method

.method public final A0k(Ljava/lang/String;Z)V
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/095S;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GWv;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0GWv;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0GWv;->A00:LX/06af;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FPr;

    iget-object v0, v0, LX/0FPr;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0FPr;

    if-eqz v1, :cond_2

    iget-boolean v8, v1, LX/0FPr;->A04:Z

    iget-object v1, p0, LX/095S;->A01:LX/0XhY;

    const-string/jumbo v0, "moonshot_app_shared"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move v7, p2

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    sget-object v0, LX/0OH6;->A0I:LX/0OH6;

    :goto_1
    invoke-static {v0, v1}, LX/0XhY;->A0T(LX/0OH6;LX/0XhY;)V

    :cond_1
    iget-object v1, p0, LX/095S;->A02:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    invoke-static {p0, p1, p2}, LX/095S;->A00(LX/095S;Ljava/lang/String;Z)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v3, Lcom/instagram/moonshot/ui/settings/notifications/MoonshotNotificationsSettingsViewModel$updateNotificationSetting$1;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/moonshot/ui/settings/notifications/MoonshotNotificationsSettingsViewModel$updateNotificationSetting$1;-><init>(LX/095S;Ljava/lang/String;LX/07nn;ZZ)V

    invoke-static {v3, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0OH6;->A0H:LX/0OH6;

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "moonshot_app_reaction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_5

    sget-object v0, LX/0OH6;->A0S:LX/0OH6;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0OH6;->A0R:LX/0OH6;

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method
