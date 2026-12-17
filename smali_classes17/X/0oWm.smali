.class public final LX/0oWm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yI;


# instance fields
.field public final synthetic A00:LX/0YuJ;


# direct methods
.method public constructor <init>(LX/0YuJ;)V
    .locals 0

    iput-object p1, p0, LX/0oWm;->A00:LX/0YuJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fr2()V
    .locals 1

    iget-object v0, p0, LX/0oWm;->A00:LX/0YuJ;

    iget-object v0, v0, LX/0YuJ;->A04:LX/15zu;

    if-nez v0, :cond_0

    const-string v0, "videoPlayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/15zu;->Fr2()V

    return-void
.end method

.method public final Fwn()V
    .locals 1

    iget-object v0, p0, LX/0oWm;->A00:LX/0YuJ;

    iget-object v0, v0, LX/0YuJ;->A04:LX/15zu;

    if-nez v0, :cond_0

    const-string v0, "videoPlayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/15zu;->Fwn()V

    return-void
.end method
