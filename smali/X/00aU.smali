.class public final LX/00aU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00ad;

.field public final A01:Z

.field public volatile A02:LX/00au;

.field public volatile A03:LX/00bo;


# direct methods
.method public constructor <init>(LX/00ad;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00aU;->A00:LX/00ad;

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
    iput-boolean v0, p0, LX/00aU;->A01:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/00aU;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/00aU;->A00:LX/00ad;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/00ad;->A05()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    new-instance v1, LX/00aT;

    .line 11
    .line 12
    invoke-direct {v1, p0}, LX/00aT;-><init>(LX/00aU;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LX/00aU;->A00:LX/00ad;

    .line 16
    .line 17
    iget-object v0, v0, LX/00ad;->A03:LX/00ac;

    .line 18
    .line 19
    invoke-interface {v0, v1}, LX/00ac;->EBR(LX/00aS;)V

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
    iget-object v0, p0, LX/00aU;->A00:LX/00ad;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, LX/00ad;->A08(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
