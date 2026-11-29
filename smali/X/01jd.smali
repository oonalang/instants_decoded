.class public final LX/01jd;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field public final synthetic A00:LX/01jb;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/01jb;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/01jd;->A01:Ljava/lang/Runnable;

    .line 1
    .line 2
    iput-object p1, p0, LX/01jd;->A00:LX/01jb;

    .line 3
    .line 4
    invoke-direct {p0, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    :try_start_0
    iget-object v0, p0, LX/01jd;->A00:LX/01jb;

    .line 1
    .line 2
    iget v1, v0, LX/01jb;->A00:I

    .line 3
    .line 4
    const v0, 0x30e0fbb9

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, LX/0NBy;->A02(II)V

    .line 8
    .line 9
    .line 10
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :catchall_0
    invoke-static {}, LX/00Rt;->A00()V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, LX/01jd;->A01:Ljava/lang/Runnable;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
