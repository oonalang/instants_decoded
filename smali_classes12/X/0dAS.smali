.class public final LX/0dAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WtN;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0WtN;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0dAS;->A00:LX/0WtN;

    iput-object p2, p0, LX/0dAS;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0dAS;->A00:LX/0WtN;

    iget-object v0, v0, LX/0WtN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05rf;->A00(Lcom/instagram/common/session/UserSession;)LX/05rg;

    move-result-object v5

    invoke-static {v0}, LX/0PIn;->A00(Lcom/instagram/common/session/UserSession;)LX/05rp;

    move-result-object v4

    sget-object v0, LX/0ME3;->A01:Lkotlin/enums/EnumEntries;

    iget-object v3, p0, LX/0dAS;->A01:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ME3;

    invoke-static {v0, v3}, LX/0QBT;->A00(LX/0ME3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/05rg;->A0A(Ljava/lang/String;)V

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/05rp;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method
