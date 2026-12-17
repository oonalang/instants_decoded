.class public final LX/0ckv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0C63;

.field public final synthetic A01:LX/05bv;


# direct methods
.method public constructor <init>(LX/0C63;LX/05bv;)V
    .locals 0

    iput-object p2, p0, LX/0ckv;->A01:LX/05bv;

    iput-object p1, p0, LX/0ckv;->A00:LX/0C63;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0ckv;->A01:LX/05bv;

    iget-object v2, v0, LX/05bv;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckv;->A00:LX/0C63;

    monitor-enter v2

    :try_start_0
    invoke-static {v0}, LX/05bv;->A00(LX/05bv;)LX/03fh;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C63;->A00(LX/03fh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
