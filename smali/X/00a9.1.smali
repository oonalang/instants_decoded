.class public final LX/00a9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00aI;

.field public final A01:Z

.field public volatile A02:LX/00aZ;

.field public volatile A03:LX/00aw;


# direct methods
.method public constructor <init>(LX/00aI;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00a9;->A00:LX/00aI;

    .line 4
    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x23

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-lt v2, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_0
    iput-boolean v0, p0, LX/00a9;->A01:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/00a9;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/00a9;->A00:LX/00aI;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/00aI;->A05()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    new-instance v1, LX/00a8;

    .line 11
    .line 12
    invoke-direct {v1, p0}, LX/00a8;-><init>(LX/00a9;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LX/00a9;->A00:LX/00aI;

    .line 16
    .line 17
    iget-object v0, v0, LX/00aI;->A03:LX/00aH;

    .line 18
    .line 19
    invoke-interface {v0, v1}, LX/00aH;->EQr(LX/00a7;)V

    .line 20
    .line 21
    .line 22
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    iget-object v0, p0, LX/00a9;->A00:LX/00aI;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, LX/00aI;->A08(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
