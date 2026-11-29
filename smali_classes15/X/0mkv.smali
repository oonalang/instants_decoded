.class public final LX/0mkv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10mz;


# instance fields
.field public final synthetic A00:LX/0WTA;


# direct methods
.method public constructor <init>(LX/0WTA;)V
    .locals 0

    iput-object p1, p0, LX/0mkv;->A00:LX/0WTA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5f()V
    .locals 1

    iget-object v0, p0, LX/0mkv;->A00:LX/0WTA;

    iget-object v0, v0, LX/0WTA;->A04:LX/15yl;

    if-nez v0, :cond_0

    const-string/jumbo v0, "videoPlayer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/15yl;->G5f()V

    return-void
.end method

.method public final GBQ()V
    .locals 1

    iget-object v0, p0, LX/0mkv;->A00:LX/0WTA;

    iget-object v0, v0, LX/0WTA;->A04:LX/15yl;

    if-nez v0, :cond_0

    const-string/jumbo v0, "videoPlayer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/15yl;->GBQ()V

    return-void
.end method
