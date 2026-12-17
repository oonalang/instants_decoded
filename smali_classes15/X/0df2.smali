.class public final LX/0df2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ghz;

.field public final A01:LX/00zj;

.field public final A02:LX/0Ylh;

.field public final A03:LX/0oaa;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3804c

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0df2;->A02:LX/0Ylh;

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/0df2;->A04:Landroid/content/Context;

    const/16 v0, 0x433

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07sl;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    iput-object v0, p0, LX/0df2;->A03:LX/0oaa;

    sget-object v0, LX/00bu;->A00:LX/00bu;

    iput-object v0, p0, LX/0df2;->A01:LX/00zj;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()LX/0ghz;
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0df2;->A03:LX/0oaa;

    const-string v0, "usdid_id"

    const/4 v4, 0x0

    invoke-interface {v3, v0, v4}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "usdid_creation_timstamp"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "dummy uuid"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    cmp-long v2, v11, v0

    if-eqz v2, :cond_0

    sget-object v0, LX/0ghz;->A0A:LX/0ghz;

    iget-object v0, p0, LX/0df2;->A02:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xn3;

    invoke-virtual {v0}, LX/0Xn3;->A00()LX/0d8L;

    move-result-object v2

    const-string v7, "ES256"

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0ghz;

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v1 .. v12}, LX/0ghz;-><init>(LX/0d8L;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;J)V

    iput-object v1, p0, LX/0df2;->A00:LX/0ghz;

    move-object v4, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0df2;->A03:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const-string v1, "usdid_keypair_retrieval_failure_count"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06do;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(LX/0ghz;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p1, LX/0ghz;->A08:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "dummy uuid"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v1, p1, LX/0ghz;->A05:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0df2;->A03:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    const-string v0, "usdid_id"

    invoke-interface {v3, v0, v5}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "usdid_creation_timstamp"

    invoke-interface {v3, v0, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    iget-object v0, p0, LX/0df2;->A02:LX/0Ylh;

    iget-object v2, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v2}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xn3;

    invoke-virtual {v0}, LX/0Xn3;->A00()LX/0d8L;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "usdid_origin"

    invoke-interface {v3, v0, v1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06do;->apply()V

    invoke-interface {v2}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xn3;

    invoke-virtual {v0}, LX/0Xn3;->A00()LX/0d8L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
