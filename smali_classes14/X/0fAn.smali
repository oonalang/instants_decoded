.class public final LX/0fAn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TVk;

.field public final synthetic A01:LX/0Zjz;


# direct methods
.method public constructor <init>(LX/0TVk;LX/0Zjz;)V
    .locals 0

    iput-object p2, p0, LX/0fAn;->A01:LX/0Zjz;

    iput-object p1, p0, LX/0fAn;->A00:LX/0TVk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0fAn;->A01:LX/0Zjz;

    iget-object v2, p0, LX/0fAn;->A00:LX/0TVk;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0Zjz;->A01:LX/0TVk;

    const/4 v1, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Zjz;->A01:LX/0TVk;

    goto :goto_0

    :cond_0
    iput-boolean v1, v2, LX/0TVk;->A04:Z

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-eqz v1, :cond_1

    invoke-static {v2, v3}, LX/0Zjz;->A00(LX/0TVk;LX/0Zjz;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
