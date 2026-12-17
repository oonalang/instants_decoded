.class public final synthetic LX/00Iz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00Io;

.field public final synthetic A01:LX/00Jq;

.field public final synthetic A02:LX/01hv;

.field public final synthetic A03:LX/01aO;


# direct methods
.method public synthetic constructor <init>(LX/00Io;LX/00Jq;LX/01hv;LX/01aO;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/00Iz;->A01:LX/00Jq;

    .line 4
    .line 5
    iput-object p4, p0, LX/00Iz;->A03:LX/01aO;

    .line 6
    .line 7
    iput-object p3, p0, LX/00Iz;->A02:LX/01hv;

    .line 8
    .line 9
    iput-object p1, p0, LX/00Iz;->A00:LX/00Io;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    iget-object v1, p0, LX/00Iz;->A01:LX/00Jq;

    .line 1
    .line 2
    iget-object v4, p0, LX/00Iz;->A03:LX/01aO;

    .line 3
    .line 4
    iget-object v3, p0, LX/00Iz;->A02:LX/01hv;

    .line 5
    .line 6
    iget-object v2, p0, LX/00Iz;->A00:LX/00Io;

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v1, v3, v4}, LX/00Jq;->A0E(LX/01hv;LX/01aO;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v4}, LX/01aO;->CFK()LX/00il;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-virtual/range {v1 .. v7}, LX/00Jq;->A09(LX/00Io;LX/01hv;LX/01aO;LX/00il;Ljava/lang/Integer;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3, v4}, LX/00Jq;->A0D(LX/01hv;LX/01aO;)V

    .line 21
    .line 22
    .line 23
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :catchall_0
    move-exception v3

    .line 25
    invoke-static {}, LX/00Sp;->A00()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v4}, LX/01aO;->CSv()LX/00im;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v1, "lacrima"

    .line 37
    .line 38
    const-string v0, "Failed to apply collectors: %s"

    .line 39
    .line 40
    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
