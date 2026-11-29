.class public final LX/0WYl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bab;

.field public final synthetic A01:LX/0OMY;

.field public final synthetic A02:LX/0REh;


# direct methods
.method public constructor <init>(LX/0bab;LX/0OMY;LX/0REh;)V
    .locals 0

    iput-object p3, p0, LX/0WYl;->A02:LX/0REh;

    iput-object p2, p0, LX/0WYl;->A01:LX/0OMY;

    iput-object p1, p0, LX/0WYl;->A00:LX/0bab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, LX/0WYl;->A02:LX/0REh;

    sget-object v0, LX/0REh;->A1j:Ljava/util/EnumSet;

    iget-object v0, v2, LX/0REh;->A1N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WYl;->A01:LX/0OMY;

    invoke-virtual {v0}, LX/0OMY;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0REh;->A05(LX/0REh;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0WYl;->A00:LX/0bab;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0, v1}, LX/0QJI;->A00(LX/0bab;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    iget-object v1, p0, LX/0WYl;->A01:LX/0OMY;

    invoke-virtual {v1}, LX/0OMY;->A00()I

    move-result v0

    if-gtz v0, :cond_3

    instance-of v0, v1, LX/0ELj;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ELj;

    iget-object v0, v1, LX/0ELj;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0EM2;

    if-eqz v0, :cond_2

    check-cast v1, LX/0EM2;

    iget-object v0, v1, LX/0EM2;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0REh;->A05(LX/0REh;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0WYl;->A00:LX/0bab;

    invoke-static {v0, v1}, LX/0QJI;->A03(LX/0bab;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v2}, LX/0REh;->A05(LX/0REh;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0WYl;->A00:LX/0bab;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0QJI;->A03(LX/0bab;Ljava/lang/String;)V

    const-string v1, "media_composition_and_media_metadata_spec_wf"

    const-string v0, ".json"

    invoke-interface {v2, v1, v0, v3}, LX/0bab;->B2q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "Failed to create spec file"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v2, p0, LX/0WYl;->A02:LX/0REh;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to init media accuracy spec file"

    invoke-static {v2, v0, v1}, LX/0REh;->A0c(LX/0REh;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
