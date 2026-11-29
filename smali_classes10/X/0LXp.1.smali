.class public final LX/0LXp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Fka;

.field public final synthetic A01:LX/0LOW;


# direct methods
.method public constructor <init>(LX/0Fka;LX/0LOW;)V
    .locals 0

    iput-object p2, p0, LX/0LXp;->A01:LX/0LOW;

    iput-object p1, p0, LX/0LXp;->A00:LX/0Fka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0LXp;->A01:LX/0LOW;

    iget-object v0, v0, LX/0LOW;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gdh;

    iget-object v0, p0, LX/0LXp;->A00:LX/0Fka;

    iget-object v3, v0, LX/0Fka;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Gdh;->A01:LX/0a5l;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    const-string v1, "__default__"

    const-string v0, "registered/"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ds;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, LX/0LXp;->A01:LX/0LOW;

    iget-object v2, v0, LX/0LOW;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, LX/0LOW;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/0284;->A00:LX/0284;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
