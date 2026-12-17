.class public final LX/0dOL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QW6;


# direct methods
.method public constructor <init>(LX/0QW6;)V
    .locals 0

    iput-object p1, p0, LX/0dOL;->A00:LX/0QW6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0dOL;->A00:LX/0QW6;

    iget-object v0, v0, LX/0QW6;->A08:LX/06mj;

    if-nez v0, :cond_0

    const-string v0, "downloadTask"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/06et;->run()V

    return-void
.end method
