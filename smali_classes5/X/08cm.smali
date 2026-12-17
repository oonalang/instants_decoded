.class public final LX/08cm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public final synthetic A00:LX/07eL;

.field public final synthetic A01:LX/08ft;


# direct methods
.method public constructor <init>(LX/07eL;LX/08ft;)V
    .locals 0

    iput-object p2, p0, LX/08cm;->A01:LX/08ft;

    iput-object p1, p0, LX/08cm;->A00:LX/07eL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ein(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    iget-object v1, p0, LX/08cm;->A01:LX/08ft;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/08ft;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/08cm;->A00:LX/07eL;

    sget-object v2, LX/08ft;->A05:LX/05FC;

    const/4 v1, 0x0

    const-string v0, "AUTO_CROSSPOSTING"

    invoke-virtual {v3, v1, v2, v0}, LX/07eL;->A01(LX/03B0;LX/05FC;Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR6(LX/000W;)V
    .locals 0

    return-void
.end method
