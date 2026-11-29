.class public final LX/0scx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Uk4;

.field public final synthetic A01:LX/0hDv;

.field public final synthetic A02:LX/0mDZ;


# direct methods
.method public constructor <init>(LX/0Uk4;LX/0hDv;LX/0mDZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0scx;->A01:LX/0hDv;

    iput-object p1, p0, LX/0scx;->A00:LX/0Uk4;

    iput-object p3, p0, LX/0scx;->A02:LX/0mDZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v0, "onFirstDataWrittenToFileError"

    invoke-static {v0}, LX/0BUB;->A0F(Ljava/lang/String;)I

    move-result v3

    :try_start_0
    iget-object v2, p0, LX/0scx;->A01:LX/0hDv;

    iget-object v0, p0, LX/0scx;->A00:LX/0Uk4;

    iget-object v1, v2, LX/0hDv;->A01:LX/0mKG;

    invoke-virtual {v1, v0}, LX/0mKG;->A06(LX/0aG5;)V

    iget-object v0, v2, LX/0hDv;->A00:LX/0yqN;

    invoke-virtual {v1, v0}, LX/0mKG;->A07(LX/0yqN;)V

    if-eqz v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0QKK;->A00()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_1

    :try_start_1
    invoke-static {}, LX/0QKK;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/0hIA;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    throw v1
.end method
