.class public final LX/0mQL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ba;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CSy()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DeG()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Do5(LX/01ag;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/01ag;->A09:Landroid/app/Application;

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0atx;->A02:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5b3dcb07

    const-string v0, "integrateWithCrashLog"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, LX/0atx;->A01:LX/01dE;

    invoke-static {v0}, LX/0898;->A08(LX/01dE;)I

    move-result v3

    const-string v0, "crash_log"

    invoke-static {v4, v0}, LX/0jXm;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "insta_crash_log"

    invoke-static {v4, v0}, LX/0jXm;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/common/dextricks/RuntimeInternals$CrashLogParameters;

    invoke-direct {v0, v3}, Lcom/facebook/common/dextricks/RuntimeInternals$CrashLogParameters;-><init>(I)V

    invoke-static {v2, v1, v0}, Lcom/facebook/common/dextricks/RuntimeInternals;->integrateWithCrashLog(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/common/dextricks/RuntimeInternals$CrashLogParameters;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x456c819a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    throw v1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x42a0e786

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    sget-object v1, LX/06bs;->A00:LX/06bs;

    const-class v2, LX/00ro;

    monitor-enter v2

    :try_start_1
    sget-object v0, LX/00ro;->A01:LX/00lu;

    invoke-interface {v0}, LX/00lu;->CQ5()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00sn;->GGx(I)V

    sput-object v1, LX/00ro;->A01:LX/00lu;

    sget-object v0, LX/00ro;->A01:LX/00lu;

    sput-object v0, LX/00ly;->A00:LX/00lu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method
