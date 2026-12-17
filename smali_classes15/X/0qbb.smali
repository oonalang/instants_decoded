.class public final LX/0qbb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fmL;


# direct methods
.method public constructor <init>(LX/0fmL;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0qbb;->A00:LX/0fmL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    :try_start_0
    move-object/from16 v5, p0

    iget-object v4, v5, LX/0qbb;->A00:LX/0fmL;

    iget-object v3, v4, LX/0fmL;->A03:LX/0coy;

    iget-object v7, v3, LX/0coy;->A02:LX/0gbW;

    iget-object v2, v7, LX/0gbW;->A00:LX/0WhT;

    iget-object v0, v2, LX/0WhT;->A01:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    iput-wide v0, v3, LX/0coy;->A00:J

    iget-object v6, v4, LX/0fmL;->A01:LX/0dOk;

    iget-wide v2, v2, LX/0WhT;->A00:J

    add-long/2addr v0, v2

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v2, v7, LX/0gbW;->A05:Z

    if-nez v2, :cond_5

    const/4 v3, 0x1

    iput-boolean v3, v7, LX/0gbW;->A05:Z

    iget-object v10, v7, LX/0gbW;->A02:LX/0oaa;

    if-eqz v10, :cond_4

    invoke-interface {v10}, LX/0oaa;->Aos()LX/06do;

    move-result-object v8

    iget-object v2, v6, LX/0dOk;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v8, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v8}, LX/06do;->apply()V

    sget-object v0, LX/0gbW;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, LX/0oaa;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v15}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    const-wide/16 v0, 0x0

    invoke-interface {v10, v12, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    sub-long v8, v16, v13

    cmp-long v2, v8, v0

    if-ltz v2, :cond_1

    const-wide v1, 0x9a7ec800L

    cmp-long v0, v8, v1

    if-lez v0, :cond_0

    :cond_1
    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v10}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {v2}, LX/06do;->apply()V

    :cond_4
    iget-object v0, v6, LX/0dOk;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v9, LX/04nx;

    invoke-direct {v9}, LX/04nx;-><init>()V

    new-instance v1, LX/0uAL;

    invoke-direct {v1, v0, v3}, LX/0uAL;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x5

    const/16 v0, 0x1bc

    invoke-static {v1, v0, v8, v4}, LX/04ob;->A00(Ljava/util/concurrent/Callable;IIZ)LX/04od;

    move-result-object v2

    new-instance v1, LX/0XAG;

    invoke-direct {v1, v9, v4}, LX/0XAG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1bd

    invoke-virtual {v2, v1, v0, v8, v3}, LX/04oa;->A01(LX/04nt;IIZ)LX/06FQ;

    move-result-object v2

    sget-object v0, LX/0aY2;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04ns;

    const/16 v0, 0x1be

    invoke-virtual {v2, v1, v0, v8, v4}, LX/04oa;->A01(LX/04nt;IIZ)LX/06FQ;

    move-result-object v0

    invoke-static {v0}, LX/0eQn;->A00(LX/04oa;)LX/04of;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/03rX;

    invoke-direct {v0, v1, v6, v7}, LX/03rX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "Refresh"

    const-string v0, "ZeroCarrierSignalControllerBase"

    invoke-static {v0, v2, v1}, LX/00ro;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    iget-object v0, v5, LX/0qbb;->A00:LX/0fmL;

    invoke-static {v0}, LX/0fmL;->A00(LX/0fmL;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v5, LX/0qbb;->A00:LX/0fmL;

    invoke-static {v0}, LX/0fmL;->A00(LX/0fmL;)V

    throw v1
.end method
