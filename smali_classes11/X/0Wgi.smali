.class public final LX/0Wgi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bab;

.field public final synthetic A01:LX/0OFL;

.field public final synthetic A02:LX/0REf;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0bab;LX/0OFL;LX/0REf;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0Wgi;->A02:LX/0REf;

    iput-object p4, p0, LX/0Wgi;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0Wgi;->A01:LX/0OFL;

    iput-object p1, p0, LX/0Wgi;->A00:LX/0bab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/0Wgi;->A02:LX/0REf;

    sget-object v0, LX/0REf;->A1Z:Ljava/util/Set;

    iget-object v3, v1, LX/0REf;->A13:Ljava/lang/String;

    iget-object v0, v1, LX/0REf;->A1E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object v1, p0, LX/0Wgi;->A01:LX/0OFL;

    instance-of v0, v1, LX/0Dut;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dut;

    iget-object v0, v1, LX/0Dut;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Wgi;->A00:LX/0bab;

    invoke-static {v0, v3}, LX/0QJI;->A03(LX/0bab;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0Wgi;->A00:LX/0bab;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0QJI;->A03(LX/0bab;Ljava/lang/String;)V

    const-string v1, "media_composition_and_media_metadata_spec_wf"

    const-string v0, ".json"

    invoke-interface {v2, v1, v0, v3}, LX/0bab;->B2q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Failed to create spec file"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v2, p0, LX/0Wgi;->A02:LX/0REf;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to init media accuracy spec file"

    invoke-static {v2, v0, v1}, LX/0REf;->A0a(LX/0REf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
