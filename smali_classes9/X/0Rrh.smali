.class public final LX/0Rrh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KpC;

.field public final synthetic A01:LX/0LJi;

.field public final synthetic A02:LX/0MTl;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/lang/Throwable;

.field public final synthetic A05:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0KpC;LX/0LJi;LX/0MTl;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p5, p0, LX/0Rrh;->A04:Ljava/lang/Throwable;

    iput-object p3, p0, LX/0Rrh;->A02:LX/0MTl;

    iput-object p4, p0, LX/0Rrh;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Rrh;->A00:LX/0KpC;

    iput-object p6, p0, LX/0Rrh;->A05:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/0Rrh;->A01:LX/0LJi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/0Rrh;->A04:Ljava/lang/Throwable;

    :try_start_0
    const/4 v2, 0x0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0Rrh;->A01:LX/0LJi;

    iget-object v1, v0, LX/0LJi;->A01:LX/0MrN;

    iget-object v0, v1, LX/0MrN;->A06:LX/0Ttc;

    invoke-interface {v0}, LX/0Ttc;->getAsBoolean()Z

    iget-object v0, v1, LX/0MrN;->A07:LX/0Ttc;

    invoke-interface {v0}, LX/0Ttc;->getAsBoolean()Z

    iget-boolean v0, v1, LX/0MrN;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0MrN;->A05:LX/0Ttc;

    invoke-interface {v0}, LX/0Ttc;->getAsBoolean()Z

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v10

    iget-object v0, p0, LX/0Rrh;->A01:LX/0LJi;

    iget-object v1, v0, LX/0LJi;->A01:LX/0MrN;

    iget-object v7, v1, LX/0MrN;->A01:LX/0Tpi;

    iget-object v0, v1, LX/0MrN;->A03:LX/0Lm3;

    iget-object v6, v0, LX/0Lm3;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0Rrh;->A02:LX/0MTl;

    iget-boolean v4, v1, LX/0MrN;->A0D:Z

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v0, LX/0MTl;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Iih;

    iget-object v0, v8, LX/0Iih;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_4

    :cond_1
    const-string v3, "client_load_paysec_fail"

    goto :goto_1

    :cond_2
    const-string v3, "client_load_paysec_success"

    goto :goto_1

    :cond_3
    const-string v3, "client_load_paysec_init"

    :goto_1
    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_3

    :goto_2
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    :goto_3
    const-string v0, "sec_type"

    iget-object v1, v8, LX/0Iih;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ptt_cert_verification"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "skip_cert_verification"

    invoke-static {v0, v2, v4}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_5
    invoke-interface {v7, v3, v2}, LX/0Tpi;->ECU(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :goto_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :cond_6
    :try_start_4
    throw v10
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    iget-object v0, p0, LX/0Rrh;->A01:LX/0LJi;

    iget-object v3, v0, LX/0LJi;->A01:LX/0MrN;

    iget-object v2, p0, LX/0Rrh;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rrh;->A00:LX/0KpC;

    iget-object v0, p0, LX/0Rrh;->A05:Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v2, v5, v0}, LX/0MrN;->A02(LX/0KpC;LX/0MrN;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_1
    move-exception v4

    iget-object v0, p0, LX/0Rrh;->A01:LX/0LJi;

    iget-object v3, v0, LX/0LJi;->A01:LX/0MrN;

    iget-object v2, p0, LX/0Rrh;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rrh;->A00:LX/0KpC;

    iget-object v0, p0, LX/0Rrh;->A05:Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v2, v5, v0}, LX/0MrN;->A02(LX/0KpC;LX/0MrN;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    throw v4

    :catch_1
    move-exception v4

    iget-object v0, p0, LX/0Rrh;->A01:LX/0LJi;

    iget-object v3, v0, LX/0LJi;->A01:LX/0MrN;

    iget-object v2, p0, LX/0Rrh;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rrh;->A00:LX/0KpC;

    iget-object v0, p0, LX/0Rrh;->A05:Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v2, v4, v0}, LX/0MrN;->A02(LX/0KpC;LX/0MrN;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
