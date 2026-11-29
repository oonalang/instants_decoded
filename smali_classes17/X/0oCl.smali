.class public final LX/0oCl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11z4;


# instance fields
.field public final synthetic A00:LX/13Zf;

.field public final synthetic A01:LX/0UYB;

.field public final synthetic A02:[Z


# direct methods
.method public constructor <init>(LX/13Zf;LX/0UYB;[Z)V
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

    iput-object p3, p0, LX/0oCl;->A02:[Z

    iput-object p1, p0, LX/0oCl;->A00:LX/13Zf;

    iput-object p2, p0, LX/0oCl;->A01:LX/0UYB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fqh(Ljava/lang/Exception;)V
    .locals 11

    iget-object v3, p0, LX/0oCl;->A01:LX/0UYB;

    sget-object v1, LX/17Dz;->A01:LX/17Dz;

    iget-object v0, v3, LX/0UYB;->A00:LX/1A10;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1A10;->GMW(LX/17Dz;)Z

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Exception;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Ljava/lang/Exception;

    :cond_1
    iget-object v4, v3, LX/0UYB;->A03:LX/0cbk;

    const-string v6, "BasicVideoCaptureCoordinator"

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v9

    new-instance v5, LX/0Uk4;

    invoke-direct {v5, p1}, LX/0Uk4;-><init>(Ljava/lang/Throwable;)V

    const-string v8, "onVideoCaptureException"

    const-string v7, "media_recorder"

    invoke-static/range {v4 .. v10}, LX/0mDv;->A00(LX/0cbk;LX/0Uk4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, p0, LX/0oCl;->A02:[Z

    const/4 v0, 0x0

    aget-boolean v0, v1, v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0oCl;->A00:LX/13Zf;

    invoke-interface {v0, p1}, LX/13Zf;->Fs8(Ljava/lang/Exception;)V

    return-void

    :cond_2
    iget-object v2, v3, LX/0UYB;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/0oCl;->A00:LX/13Zf;

    if-ne v2, v0, :cond_3

    invoke-interface {v1, p1}, LX/13Zf;->Fs8(Ljava/lang/Exception;)V

    return-void

    :cond_3
    iget-object v0, v3, LX/0UYB;->A05:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/13Zf;->FsA(Ljava/lang/Exception;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fqi(LX/0lc1;)V
    .locals 13

    iget-object v5, p0, LX/0oCl;->A01:LX/0UYB;

    iget-object v4, v5, LX/0UYB;->A01:LX/1A0L;

    if-eqz v4, :cond_3

    new-instance v10, LX/0uwm;

    invoke-direct {v10, p0, v4}, LX/0uwm;-><init>(LX/0oCl;LX/1A0L;)V

    :goto_0
    iget-object v6, v5, LX/0UYB;->A03:LX/0cbk;

    const-string v8, "BasicVideoCaptureCoordinator"

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v11

    const-string v9, "media_recorder"

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v7, "recording_started"

    invoke-interface/range {v6 .. v12}, LX/0cbk;->EWt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    sget-object v1, LX/17Dz;->A03:LX/17Dz;

    iget-object v0, v5, LX/0UYB;->A00:LX/1A10;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1A10;->GMW(LX/17Dz;)Z

    :cond_0
    iget-object v0, p0, LX/0oCl;->A02:[Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    aput-boolean v2, v0, v3

    if-eqz v4, :cond_2

    iget-boolean v0, v5, LX/0UYB;->A02:Z

    if-nez v0, :cond_2

    sget-object v1, LX/0lc1;->A0W:LX/0gFi;

    check-cast v4, LX/0UZt;

    iget-boolean v0, v4, LX/0UZt;->A05:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0lc1;->A0K:LX/0UuA;

    invoke-static {v0, p1}, LX/0130;->A0J(LX/0UuA;LX/0lc1;)I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0lc1;->A02(LX/0gFi;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0oCl;->A00:LX/13Zf;

    invoke-interface {v0, p1}, LX/13Zf;->Fs9(LX/0lc1;)V

    return-void

    :cond_3
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final Fqk(LX/0lc1;)V
    .locals 9

    iget-object v2, p0, LX/0oCl;->A01:LX/0UYB;

    iget-object v3, v2, LX/0UYB;->A03:LX/0cbk;

    const-string v4, "BasicVideoCaptureCoordinator"

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    new-instance v6, LX/0uwm;

    invoke-direct {v6, p0, p1}, LX/0uwm;-><init>(LX/0oCl;LX/0lc1;)V

    const-string v5, "media_recorder"

    invoke-static/range {v3 .. v8}, LX/0mDv;->A03(LX/0cbk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    sget-object v1, LX/17Dz;->A05:LX/17Dz;

    iget-object v0, v2, LX/0UYB;->A00:LX/1A10;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1A10;->GMW(LX/17Dz;)Z

    :cond_0
    iget-object v1, p0, LX/0oCl;->A00:LX/13Zf;

    iget-object v0, v2, LX/0UYB;->A05:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/13Zf;->FsB(LX/0lc1;Ljava/lang/Integer;)V

    return-void
.end method
