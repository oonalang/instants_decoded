.class public final LX/0Qvj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0FH6;

.field public final synthetic A01:LX/05bx;


# direct methods
.method public constructor <init>(LX/0FH6;LX/05bx;)V
    .locals 0

    iput-object p2, p0, LX/0Qvj;->A01:LX/05bx;

    iput-object p1, p0, LX/0Qvj;->A00:LX/0FH6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0Qvj;->A01:LX/05bx;

    iget-object v2, v0, LX/05bx;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Qvj;->A00:LX/0FH6;

    monitor-enter v2

    :try_start_0
    invoke-static {v0}, LX/05bx;->A00(LX/05bx;)LX/03fi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FH6;->A00(LX/03fi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
