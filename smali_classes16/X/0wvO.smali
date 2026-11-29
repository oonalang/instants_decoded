.class public final LX/0wvO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0naL;


# direct methods
.method public constructor <init>(LX/0naL;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0wvO;->A00:LX/0naL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    :try_start_0
    move-object/from16 v4, p0

    iget-object v5, v4, LX/0wvO;->A00:LX/0naL;

    iget-object v3, v5, LX/0naL;->A03:LX/0mGe;

    iget-object v7, v3, LX/0mGe;->A02:LX/0nfM;

    iget-object v2, v7, LX/0nfM;->A00:LX/0eEP;

    iget-object v0, v2, LX/0eEP;->A01:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    iput-wide v0, v3, LX/0mGe;->A00:J

    iget-object v6, v5, LX/0naL;->A01:LX/0mOl;

    iget-wide v2, v2, LX/0eEP;->A00:J

    add-long/2addr v0, v2

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v2, v7, LX/0nfM;->A05:Z

    if-nez v2, :cond_5

    const/4 v3, 0x1

    iput-boolean v3, v7, LX/0nfM;->A05:Z

    iget-object v10, v7, LX/0nfM;->A02:LX/0a5l;

    if-eqz v10, :cond_4

    invoke-interface {v10}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v8

    iget-object v2, v6, LX/0mOl;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v8, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v8}, LX/06ds;->apply()V

    sget-object v0, LX/0nfM;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, LX/0a5l;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v15}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    const-wide/16 v0, 0x0

    invoke-interface {v10, v12, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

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
    invoke-interface {v10}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {v2}, LX/06ds;->apply()V

    :cond_4
    iget-object v0, v6, LX/0mOl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/04ny;

    invoke-direct {v9}, LX/04ny;-><init>()V

    new-instance v1, LX/0TaK;

    invoke-direct {v1, v0, v3}, LX/0TaK;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x5

    const/16 v0, 0x1bc

    invoke-static {v1, v0, v8, v5}, LX/04oc;->A00(Ljava/util/concurrent/Callable;IIZ)LX/04oe;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0PjO;

    invoke-direct {v1, v9, v0}, LX/0PjO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1bd

    invoke-virtual {v2, v1, v0, v8, v3}, LX/04ob;->A01(LX/04nu;IIZ)LX/06TE;

    move-result-object v2

    sget-object v0, LX/0kBY;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nt;

    const/16 v0, 0x1be

    invoke-virtual {v2, v1, v0, v8, v5}, LX/04ob;->A01(LX/04nu;IIZ)LX/06TE;

    move-result-object v0

    invoke-static {v0}, LX/0MEv;->A00(LX/04ob;)LX/04og;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0K0J;

    invoke-direct {v0, v1, v6, v7}, LX/0K0J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v2}, LX/06ev;->A03(LX/06ex;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const/16 v0, 0xc6

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ZeroCarrierSignalControllerBase"

    invoke-static {v1, v2, v0}, LX/00Mf;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    iget-object v0, v4, LX/0wvO;->A00:LX/0naL;

    invoke-static {v0}, LX/0naL;->A00(LX/0naL;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/0wvO;->A00:LX/0naL;

    invoke-static {v0}, LX/0naL;->A00(LX/0naL;)V

    throw v1
.end method
