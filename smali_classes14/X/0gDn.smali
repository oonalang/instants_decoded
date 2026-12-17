.class public final LX/0gDn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HRD;

.field public final synthetic A01:LX/0TTz;

.field public final synthetic A02:LX/0Wyw;


# direct methods
.method public constructor <init>(LX/0HRD;LX/0TTz;LX/0Wyw;)V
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

    iput-object p2, p0, LX/0gDn;->A01:LX/0TTz;

    iput-object p1, p0, LX/0gDn;->A00:LX/0HRD;

    iput-object p3, p0, LX/0gDn;->A02:LX/0Wyw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v0, "onFirstDataWrittenToFileError"

    invoke-static {v0}, LX/0633;->A09(Ljava/lang/String;)I

    move-result v3

    :try_start_0
    iget-object v2, p0, LX/0gDn;->A01:LX/0TTz;

    iget-object v0, p0, LX/0gDn;->A00:LX/0HRD;

    iget-object v1, v2, LX/0TTz;->A01:LX/0XPM;

    invoke-virtual {v1, v0}, LX/0XPM;->A06(LX/0OM8;)V

    iget-object v0, v2, LX/0TTz;->A00:LX/0mBQ;

    invoke-virtual {v1, v0}, LX/0XPM;->A07(LX/0mBQ;)V

    if-eqz v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0DjR;->A00()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_1

    :try_start_1
    invoke-static {}, LX/0DjR;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    throw v1
.end method
