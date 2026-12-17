.class public final synthetic LX/00Pl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01cs;

.field public final synthetic A01:LX/00Np;

.field public final synthetic A02:LX/00No;

.field public final synthetic A03:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(LX/01cs;LX/00Np;LX/00No;Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/00Pl;->A01:LX/00Np;

    .line 4
    .line 5
    iput-object p4, p0, LX/00Pl;->A03:Ljava/io/File;

    .line 6
    .line 7
    iput-object p1, p0, LX/00Pl;->A00:LX/01cs;

    .line 8
    .line 9
    iput-object p3, p0, LX/00Pl;->A02:LX/00No;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v4, p0, LX/00Pl;->A01:LX/00Np;

    .line 1
    .line 2
    iget-object v3, p0, LX/00Pl;->A03:Ljava/io/File;

    .line 3
    .line 4
    iget-object v2, p0, LX/00Pl;->A00:LX/01cs;

    .line 5
    .line 6
    iget-object v1, p0, LX/00Pl;->A02:LX/00No;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-static {v2, v4, v1, v3}, LX/00Np;->A02(LX/01cs;LX/00Np;LX/00No;Ljava/io/File;)Z

    .line 10
    .line 11
    .line 12
    iput-object v0, v4, LX/00Np;->A0A:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    invoke-static {}, LX/00Sp;->A00()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v4, v0, v1}, LX/00Np;->A01(LX/00Np;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v1
.end method
