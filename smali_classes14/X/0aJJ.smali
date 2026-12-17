.class public final LX/0aJJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mOh;


# instance fields
.field public final synthetic A00:LX/0md6;

.field public final synthetic A01:LX/0HD9;

.field public final synthetic A02:[Z


# direct methods
.method public constructor <init>(LX/0md6;LX/0HD9;[Z)V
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

    iput-object p3, p0, LX/0aJJ;->A02:[Z

    iput-object p1, p0, LX/0aJJ;->A00:LX/0md6;

    iput-object p2, p0, LX/0aJJ;->A01:LX/0HD9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fc3(Ljava/lang/Exception;)V
    .locals 11

    iget-object v3, p0, LX/0aJJ;->A01:LX/0HD9;

    sget-object v1, LX/0mlo;->A01:LX/0mlo;

    iget-object v0, v3, LX/0HD9;->A00:LX/0mqm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0mqm;->G8A(LX/0mlo;)Z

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
    iget-object v4, v3, LX/0HD9;->A03:LX/0msd;

    const-string v6, "BasicVideoCaptureCoordinator"

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v9

    new-instance v5, LX/0HRD;

    invoke-direct {v5, p1}, LX/0HRD;-><init>(Ljava/lang/Throwable;)V

    const-string v8, "onVideoCaptureException"

    const-string v7, "media_recorder"

    invoke-static/range {v4 .. v10}, LX/0XBR;->A00(LX/0msd;LX/0HRD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, p0, LX/0aJJ;->A02:[Z

    const/4 v0, 0x0

    aget-boolean v0, v1, v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0aJJ;->A00:LX/0md6;

    invoke-interface {v0, p1}, LX/0md6;->FdX(Ljava/lang/Exception;)V

    return-void

    :cond_2
    iget-object v2, v3, LX/0HD9;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/0aJJ;->A00:LX/0md6;

    if-ne v2, v0, :cond_3

    invoke-interface {v1, p1}, LX/0md6;->FdX(Ljava/lang/Exception;)V

    return-void

    :cond_3
    iget-object v0, v3, LX/0HD9;->A05:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/0md6;->FdZ(Ljava/lang/Exception;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fc4(LX/0WdC;)V
    .locals 13

    iget-object v5, p0, LX/0aJJ;->A01:LX/0HD9;

    iget-object v4, v5, LX/0HD9;->A01:LX/0mqh;

    if-eqz v4, :cond_3

    new-instance v10, LX/0jAv;

    invoke-direct {v10, p0, v4}, LX/0jAv;-><init>(LX/0aJJ;LX/0mqh;)V

    :goto_0
    iget-object v6, v5, LX/0HD9;->A03:LX/0msd;

    const-string v8, "BasicVideoCaptureCoordinator"

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v11

    const-string v9, "media_recorder"

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v7, "recording_started"

    invoke-interface/range {v6 .. v12}, LX/0msd;->EHW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    sget-object v1, LX/0mlo;->A03:LX/0mlo;

    iget-object v0, v5, LX/0HD9;->A00:LX/0mqm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0mqm;->G8A(LX/0mlo;)Z

    :cond_0
    iget-object v0, p0, LX/0aJJ;->A02:[Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    aput-boolean v2, v0, v3

    if-eqz v4, :cond_2

    iget-boolean v0, v5, LX/0HD9;->A02:Z

    if-nez v0, :cond_2

    sget-object v1, LX/0WdC;->A0W:LX/0TGC;

    check-cast v4, LX/0HR6;

    iget-boolean v0, v4, LX/0HR6;->A06:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0WdC;->A0K:LX/0HXa;

    invoke-static {v0, p1}, LX/0136;->A0C(LX/0HXa;LX/0WdC;)I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0WdC;->A02(LX/0TGC;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0aJJ;->A00:LX/0md6;

    invoke-interface {v0, p1}, LX/0md6;->FdY(LX/0WdC;)V

    return-void

    :cond_3
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final Fc6(LX/0WdC;)V
    .locals 9

    iget-object v2, p0, LX/0aJJ;->A01:LX/0HD9;

    iget-object v3, v2, LX/0HD9;->A03:LX/0msd;

    const-string v4, "BasicVideoCaptureCoordinator"

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    new-instance v6, LX/0jAv;

    invoke-direct {v6, p0, p1}, LX/0jAv;-><init>(LX/0aJJ;LX/0WdC;)V

    const-string v5, "media_recorder"

    invoke-static/range {v3 .. v8}, LX/0XBR;->A03(LX/0msd;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    sget-object v1, LX/0mlo;->A05:LX/0mlo;

    iget-object v0, v2, LX/0HD9;->A00:LX/0mqm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0mqm;->G8A(LX/0mlo;)Z

    :cond_0
    iget-object v1, p0, LX/0aJJ;->A00:LX/0md6;

    iget-object v0, v2, LX/0HD9;->A05:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/0md6;->Fda(LX/0WdC;Ljava/lang/Integer;)V

    return-void
.end method
