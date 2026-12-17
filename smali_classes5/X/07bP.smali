.class public final LX/07bP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07Mf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07Mf;

    invoke-direct {v0, p0}, LX/07Mf;-><init>(LX/07bP;)V

    iput-object v0, p0, LX/07bP;->A00:LX/07Mf;

    return-void
.end method


# virtual methods
.method public final A00(LX/05B1;)LX/07qg;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "invalid load type for hints"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/07bP;->A00:LX/07Mf;

    iget-object v0, v0, LX/07Mf;->A01:LX/07Ij;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/07bP;->A00:LX/07Mf;

    iget-object v0, v0, LX/07Mf;->A02:LX/07Ij;

    :goto_0
    iget-object v0, v0, LX/07Ij;->A01:LX/07qg;

    return-object v0
.end method

.method public final A01(LX/05B1;LX/07dT;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/05B1;->A03:LX/05B1;

    if-eq p1, v3, :cond_0

    sget-object v0, LX/05B1;->A02:LX/05B1;

    if-eq p1, v0, :cond_0

    const-string v0, "invalid load type for reset: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/07bP;->A00:LX/07Mf;

    iget-object v2, v0, LX/07Mf;->A03:LX/06Ia;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/07Mf;->A02:LX/07Ij;

    iget-object v0, v0, LX/07Mf;->A01:LX/07Ij;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-ne p1, v3, :cond_1

    goto :goto_0

    :cond_1
    iput-object p2, v0, LX/07Ij;->A00:LX/07dT;

    iget-object v0, v0, LX/07Ij;->A01:LX/07qg;

    goto :goto_1

    :goto_0
    iput-object p2, v1, LX/07Ij;->A00:LX/07dT;

    iget-object v0, v1, LX/07Ij;->A01:LX/07qg;

    :goto_1
    invoke-interface {v0, p2}, LX/07qg;->GeN(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
