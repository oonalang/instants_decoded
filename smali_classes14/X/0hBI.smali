.class public final LX/0hBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZBV;

.field public final synthetic A01:LX/0ZBV;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0ZBV;LX/0ZBV;Ljava/lang/Integer;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/0hBI;->A01:LX/0ZBV;

    iput-object p3, p0, LX/0hBI;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0hBI;->A00:LX/0ZBV;

    iput-object p4, p0, LX/0hBI;->A03:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const-string v4, "MediaPrismPlayer"

    iget-object v2, p0, LX/0hBI;->A02:Ljava/lang/Integer;

    :try_start_0
    invoke-static {v2}, LX/0VNf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x35345d0c

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    iget-object v6, p0, LX/0hBI;->A00:LX/0ZBV;

    sget-object v0, LX/0ZBV;->A0i:[Ljava/lang/String;

    iget-boolean v0, v6, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0ZBV;->A0Y:LX/0NP7;

    sget-object v3, LX/0NP7;->A02:LX/0NP7;

    if-eq v0, v3, :cond_2

    const-string v0, "updatePlayerException"

    iget-object v13, p0, LX/0hBI;->A03:Ljava/lang/Throwable;

    invoke-static {v4, v0, v13}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v8, v6, LX/0ZBV;->A0Y:LX/0NP7;

    iget-object v0, v6, LX/0ZBV;->A0Y:LX/0NP7;

    if-eq v0, v3, :cond_0

    iget-object v1, v6, LX/0ZBV;->A0Y:LX/0NP7;

    iput-object v3, v6, LX/0ZBV;->A0Y:LX/0NP7;

    iget-object v0, v6, LX/0ZBV;->A0X:LX/0lxi;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v3}, LX/0lxi;->FAf(LX/0NP7;LX/0NP7;)V

    :cond_0
    invoke-static {v13}, LX/0RO3;->A00(Ljava/lang/Throwable;)LX/0NS2;

    move-result-object v9

    iget-object v0, v6, LX/0ZBV;->A0b:LX/0L5X;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0L5X;->A0D:LX/0boK;

    if-eqz v7, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0bnq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0bnq;->A00:J

    iput-object v13, v3, LX/0bnq;->A03:Ljava/lang/Throwable;

    iput-object v5, v3, LX/0bnq;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0bnq;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v7, v3}, LX/0boK;->Ap7(LX/0lpc;)V

    :cond_1
    iget-object v7, v6, LX/0ZBV;->A0V:LX/0lxf;

    if-eqz v7, :cond_2

    iget-object v0, v6, LX/0ZBV;->A0B:LX/0R5L;

    iget-object v11, v0, LX/0R5L;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0ZBV;->A0a:LX/0R5L;

    iget-object v10, v0, LX/0R5L;->A00:Ljava/lang/Integer;

    invoke-static {v13}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v7 .. v13}, LX/0lxf;->FAQ(LX/0NP7;LX/0NS2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v2, v0}, LX/0VNf;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, -0x2838da13

    goto :goto_1

    :cond_2
    :goto_0
    const v0, 0x6c091d52
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x57643c48

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method
