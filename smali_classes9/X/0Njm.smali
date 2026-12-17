.class public final LX/0Njm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:J

.field public A01:LX/0Ufz;

.field public A02:LX/0Nxl;

.field public A03:LX/0Uaj;

.field public A04:LX/0KqE;

.field public A05:LX/06bz;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/String;

.field public A08:LX/14dz;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00()LX/0Uaj;
    .locals 3

    :try_start_0
    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v1

    const-class v0, LX/0Uaj;

    invoke-static {v1, v0}, LX/01TN;->A0j(LX/0MjY;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uaj;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error getting TranslationController"

    const-string v0, "IABTranslationFooterHandler"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0Njm;Ljava/lang/Long;)LX/0Uaj;
    .locals 7

    iget-object v5, p0, LX/0Njm;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0Njm;->A0A:Z

    const/4 v6, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0Njm;->A0B:Z

    if-nez v0, :cond_4

    if-eqz p1, :cond_0

    iget-wide v3, p0, LX/0Njm;->A00:J

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v0, p0, LX/0Njm;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, LX/0Njm;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0Njm;->A00()LX/0Uaj;

    move-result-object v1

    monitor-enter v5

    :try_start_1
    invoke-static {p0, v3, v4}, LX/0Njm;->A04(LX/0Njm;J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    iget-object v1, p0, LX/0Njm;->A04:LX/0KqE;

    iget-object v0, v1, LX/0KqE;->A00:LX/0Uec;

    if-eqz v0, :cond_5

    monitor-enter v5

    :try_start_2
    invoke-static {p0, v3, v4}, LX/0Njm;->A04(LX/0Njm;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Njm;->A03:LX/0Uaj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    if-nez v0, :cond_3

    invoke-static {}, LX/0Njm;->A00()LX/0Uaj;

    move-result-object v2

    if-eqz v2, :cond_5

    monitor-enter v5

    :try_start_3
    invoke-static {p0, v3, v4}, LX/0Njm;->A04(LX/0Njm;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0Njm;->A09:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0KqE;->A00:LX/0Uec;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Njm;->A02:LX/0Nxl;

    if-nez v0, :cond_2

    new-instance v1, LX/0Nxl;

    invoke-direct {v1, p0}, LX/0Nxl;-><init>(LX/0Njm;)V

    iput-object v2, p0, LX/0Njm;->A03:LX/0Uaj;

    iput-object v1, p0, LX/0Njm;->A02:LX/0Nxl;

    check-cast v2, LX/061r;

    iget-object v0, v2, LX/061r;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/0Njm;->A03:LX/0Uaj;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    :cond_3
    return-object v0

    :goto_0
    move-object v6, v1

    :cond_4
    :goto_1
    monitor-exit v5

    :cond_5
    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A02(LX/0Njm;LX/0G33;)V
    .locals 15

    iget-object v1, p0, LX/0Njm;->A01:LX/0Ufz;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v6, p0, LX/0Njm;->A07:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    move-object/from16 v4, p1

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v15}, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;-><init>(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/0G33;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    invoke-interface {v1, v2}, LX/0Ufz;->ECP(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0Njm;Ljava/lang/Long;)V
    .locals 6

    iget-object v5, p0, LX/0Njm;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0Njm;->A0A:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Njm;->A0B:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    iget-wide v3, p0, LX/0Njm;->A00:J

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, LX/0Njm;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v0, p0, LX/0Njm;->A04:LX/0KqE;

    iget-object v0, v0, LX/0KqE;->A00:LX/0Uec;

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Njm;->A01(LX/0Njm;Ljava/lang/Long;)LX/0Uaj;

    move-result-object v1

    new-instance v0, LX/0Rmf;

    invoke-direct {v0, p0, v1, v2, v3}, LX/0Rmf;-><init>(LX/0Njm;LX/0Uaj;J)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A04(LX/0Njm;J)Z
    .locals 2

    iget-boolean v0, p0, LX/0Njm;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Njm;->A0B:Z

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0Njm;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05()V
    .locals 5

    iget-object v4, p0, LX/0Njm;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, LX/0Njm;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Njm;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Njm;->A0B:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Njm;->A09:Z

    iget-object v0, p0, LX/0Njm;->A03:LX/0Uaj;

    iget-object v2, p0, LX/0Njm;->A02:LX/0Nxl;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Njm;->A02:LX/0Nxl;

    iput-object v1, p0, LX/0Njm;->A03:LX/0Uaj;

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    check-cast v0, LX/061r;

    iget-object v0, v0, LX/061r;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0Njm;->A04:LX/0KqE;

    iput-object v1, v0, LX/0KqE;->A00:LX/0Uec;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Njm;->A06:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0Njm;->A0A:Z

    invoke-virtual {p0}, LX/0Njm;->A05()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p0, p1}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR6(LX/000W;)V
    .locals 0

    return-void
.end method
