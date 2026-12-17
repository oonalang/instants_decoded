.class public final LX/0eCJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bvQ;


# direct methods
.method public constructor <init>(LX/0bvQ;)V
    .locals 0

    iput-object p1, p0, LX/0eCJ;->A00:LX/0bvQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0eCJ;->A00:LX/0bvQ;

    iget-object v0, v0, LX/0bvQ;->A07:LX/0br1;

    invoke-virtual {v0}, LX/0br1;->A03()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MediaGraphFrameRenderer"

    const-string v0, "Terminal mask GL cleanup failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
