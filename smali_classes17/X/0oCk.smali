.class public final LX/0oCk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11z4;


# instance fields
.field public final synthetic A00:LX/13Zf;

.field public final synthetic A01:LX/0UYK;

.field public final synthetic A02:[Z


# direct methods
.method public constructor <init>(LX/13Zf;LX/0UYK;[Z)V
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

    iput-object p3, p0, LX/0oCk;->A02:[Z

    iput-object p1, p0, LX/0oCk;->A00:LX/13Zf;

    iput-object p2, p0, LX/0oCk;->A01:LX/0UYK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fqh(Ljava/lang/Exception;)V
    .locals 14

    iget-object v4, p0, LX/0oCk;->A01:LX/0UYK;

    iget-object v1, v4, LX/0UYK;->A0H:Ljava/lang/StringBuffer;

    const-string v0, "oCF,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Exception;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    check-cast v3, Ljava/lang/Exception;

    :goto_0
    iget-object v1, p0, LX/0oCk;->A02:[Z

    const/4 v0, 0x0

    aget-boolean v1, v1, v0

    iget-object v2, v4, LX/0UYK;->A0K:Ljava/lang/Integer;

    if-nez v1, :cond_2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    :goto_1
    new-instance v6, LX/0gDY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0gDY;->A00:Ljava/lang/Exception;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0nwY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0nwY;->A00:LX/0gDY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/0UYK;->A03:LX/1A10;

    if-eqz v2, :cond_1

    invoke-interface {v2, v5}, LX/1A10;->GMW(LX/17Dz;)Z

    :cond_1
    iget-object v2, v4, LX/0UYK;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v5, v4, LX/0UYK;->A02:LX/0cbk;

    const-string v8, "ArVideoCaptureCoordinator"

    invoke-static {v4}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v12

    new-instance v6, LX/0Uk4;

    invoke-direct {v6, v3}, LX/0Uk4;-><init>(Ljava/lang/Throwable;)V

    const-string v10, "medium"

    const-string v11, "onVideoCaptureException"

    const-string v7, "recording_controller_error"

    const-string v9, ""

    invoke-interface/range {v5 .. v13}, LX/0cbk;->EWs(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v2, p0, LX/0oCk;->A00:LX/13Zf;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v0, v4, LX/0UYK;->A0K:Ljava/lang/Integer;

    invoke-interface {v2, v3, v0}, LX/13Zf;->FsA(Ljava/lang/Exception;Ljava/lang/Integer;)V

    return-void

    :cond_2
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    move-object v3, p1

    goto :goto_0

    :cond_4
    invoke-interface {v2, v3}, LX/13Zf;->Fs8(Ljava/lang/Exception;)V

    return-void
.end method

.method public final Fqi(LX/0lc1;)V
    .locals 4

    iget-object v3, p0, LX/0oCk;->A01:LX/0UYK;

    iget-object v1, v3, LX/0UYK;->A0H:Ljava/lang/StringBuffer;

    const-string v0, "oCS,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, LX/0oCk;->A02:[Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    aput-boolean v0, v2, v1

    sget-object v1, LX/17Dz;->A03:LX/17Dz;

    iget-object v0, v3, LX/0UYK;->A03:LX/1A10;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1A10;->GMW(LX/17Dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oCk;->A00:LX/13Zf;

    invoke-interface {v0, p1}, LX/13Zf;->Fs9(LX/0lc1;)V

    :cond_0
    return-void
.end method

.method public final Fqk(LX/0lc1;)V
    .locals 3

    iget-object v2, p0, LX/0oCk;->A01:LX/0UYK;

    iget-object v1, v2, LX/0UYK;->A0H:Ljava/lang/StringBuffer;

    const-string v0, "oCE,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, v2, LX/0UYK;->A0K:Ljava/lang/Integer;

    new-instance v1, LX/0nwq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nwq;->A01:Ljava/lang/Integer;

    iput-object p1, v1, LX/0nwq;->A00:LX/0lc1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0UYK;->A03:LX/1A10;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1A10;->GMW(LX/17Dz;)Z

    :cond_0
    iget-object v1, p0, LX/0oCk;->A00:LX/13Zf;

    iget-object v0, v2, LX/0UYK;->A0K:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/13Zf;->FsB(LX/0lc1;Ljava/lang/Integer;)V

    return-void
.end method
