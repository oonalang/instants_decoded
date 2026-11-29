.class public final synthetic LX/0Why;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0akp;

.field public final synthetic A03:LX/0OMf;


# direct methods
.method public synthetic constructor <init>(LX/0akp;LX/0OMf;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Why;->A03:LX/0OMf;

    iput p3, p0, LX/0Why;->A00:I

    iput p4, p0, LX/0Why;->A01:I

    iput-object p1, p0, LX/0Why;->A02:LX/0akp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/0Why;->A03:LX/0OMf;

    iget v8, p0, LX/0Why;->A00:I

    iget v7, p0, LX/0Why;->A01:I

    iget-object v2, p0, LX/0Why;->A02:LX/0akp;

    monitor-enter v6

    :try_start_0
    iput v8, v6, LX/0OMf;->A01:I

    iput v7, v6, LX/0OMf;->A00:I

    iput-object v2, v6, LX/0OMf;->A08:LX/0akp;

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0OMf;->A09:Z

    iget-object v5, v6, LX/0OMf;->A06:LX/0RNi;

    if-nez v5, :cond_0

    iget-object v0, v6, LX/0OMf;->A0A:LX/0PKo;

    invoke-static {v0}, LX/0RNi;->A00(LX/0PKo;)LX/0RNi;

    move-result-object v5

    iput-object v5, v6, LX/0OMf;->A06:LX/0RNi;

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v5, v8, v7, v4}, LX/0RNi;->A04(III)V

    if-eqz v2, :cond_1

    iput-object v2, v5, LX/0RNi;->A0E:LX/0akp;

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "OutputFrameBuffer"

    const-string v1, "x"

    invoke-static {v8}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OMf;->A0B:LX/0cbk;

    invoke-interface {v0}, LX/0cbk;->BZh()LX/0bno;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0bno;->GMT(Ljava/util/Map;)V

    iget-object v0, v6, LX/0OMf;->A0C:LX/0bnp;

    invoke-interface {v0}, LX/0bnp;->Cd9()LX/0bsm;

    move-result-object v0

    invoke-interface {v0, v5, v4}, LX/0bsm;->ANq(LX/0bsl;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
