.class public LX/0xa9;
.super Ljava/lang/ref/WeakReference;
.source ""

# interfaces
.implements LX/1Hyn;


# instance fields
.field public final A00:I

.field public final A01:LX/1Hyn;

.field public volatile A02:LX/1Gkl;


# direct methods
.method public constructor <init>(LX/1Hyn;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "queue",
            "key",
            "hash",
            "next"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    sget-object v0, LX/0xcm;->A0K:LX/1Gkl;

    iput-object v0, p0, LX/0xa9;->A02:LX/1Gkl;

    iput p4, p0, LX/0xa9;->A00:I

    iput-object p1, p0, LX/0xa9;->A01:LX/1Hyn;

    return-void
.end method


# virtual methods
.method public final Ayh()J
    .locals 2

    instance-of v0, p0, LX/0PU0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0PU0;

    iget-wide v0, v0, LX/0PU0;->A04:J

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0PT0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0PT0;

    iget-wide v0, v0, LX/0PT0;->A02:J

    return-wide v0

    :cond_1
    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Bzi()I
    .locals 1

    iget v0, p0, LX/0xa9;->A00:I

    return v0
.end method

.method public final CU9()LX/1Hyn;
    .locals 1

    iget-object v0, p0, LX/0xa9;->A01:LX/1Hyn;

    return-object v0
.end method

.method public final CUJ()LX/1Hyn;
    .locals 1

    instance-of v0, p0, LX/0PU0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0PU0;

    iget-object v0, v0, LX/0PU0;->A00:LX/1Hyn;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0PT0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0PT0;

    iget-object v0, v0, LX/0PT0;->A00:LX/1Hyn;

    return-object v0

    :cond_1
    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final CUK()LX/1Hyn;
    .locals 1

    instance-of v0, p0, LX/0PT4;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0PT4;

    iget-object v0, v0, LX/0PT4;->A00:LX/1Hyn;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0PU0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0PU0;

    iget-object v0, v0, LX/0PU0;->A01:LX/1Hyn;

    return-object v0

    :cond_1
    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final CjP()LX/1Hyn;
    .locals 1

    instance-of v0, p0, LX/0PU0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0PU0;

    iget-object v0, v0, LX/0PU0;->A02:LX/1Hyn;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0PT0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0PT0;

    iget-object v0, v0, LX/0PT0;->A01:LX/1Hyn;

    return-object v0

    :cond_1
    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final CjQ()LX/1Hyn;
    .locals 1

    instance-of v0, p0, LX/0PT4;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0PT4;

    iget-object v0, v0, LX/0PT4;->A01:LX/1Hyn;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0PU0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0PU0;

    iget-object v0, v0, LX/0PU0;->A03:LX/1Hyn;

    return-object v0

    :cond_1
    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final DYy()LX/1Gkl;
    .locals 1

    iget-object v0, p0, LX/0xa9;->A02:LX/1Gkl;

    return-object v0
.end method

.method public final Des()J
    .locals 2

    instance-of v0, p0, LX/0PT4;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0PT4;

    iget-wide v0, v0, LX/0PT4;->A02:J

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0PU0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0PU0;

    iget-wide v0, v0, LX/0PU0;->A05:J

    return-wide v0

    :cond_1
    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final G3M(J)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    instance-of v0, p0, LX/0PU0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0PU0;

    iput-wide p1, v0, LX/0PU0;->A04:J

    return-void

    :cond_0
    instance-of v0, p0, LX/0PT0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0PT0;

    iput-wide p1, v0, LX/0PT0;->A02:J

    return-void

    :cond_1
    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GHr(LX/1Hyn;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "next"
        }
    .end annotation

    instance-of v0, p0, LX/0PU0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0PU0;

    iput-object p1, v0, LX/0PU0;->A00:LX/1Hyn;

    return-void

    :cond_0
    instance-of v0, p0, LX/0PT0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0PT0;

    iput-object p1, v0, LX/0PT0;->A00:LX/1Hyn;

    return-void

    :cond_1
    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GHs(LX/1Hyn;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "next"
        }
    .end annotation

    instance-of v0, p0, LX/0PT4;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0PT4;

    iput-object p1, v0, LX/0PT4;->A00:LX/1Hyn;

    return-void

    :cond_0
    instance-of v0, p0, LX/0PU0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0PU0;

    iput-object p1, v0, LX/0PU0;->A01:LX/1Hyn;

    return-void

    :cond_1
    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GKn(LX/1Hyn;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previous"
        }
    .end annotation

    instance-of v0, p0, LX/0PU0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0PU0;

    iput-object p1, v0, LX/0PU0;->A02:LX/1Hyn;

    return-void

    :cond_0
    instance-of v0, p0, LX/0PT0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0PT0;

    iput-object p1, v0, LX/0PT0;->A01:LX/1Hyn;

    return-void

    :cond_1
    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GKo(LX/1Hyn;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previous"
        }
    .end annotation

    instance-of v0, p0, LX/0PT4;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0PT4;

    iput-object p1, v0, LX/0PT4;->A01:LX/1Hyn;

    return-void

    :cond_0
    instance-of v0, p0, LX/0PU0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0PU0;

    iput-object p1, v0, LX/0PU0;->A03:LX/1Hyn;

    return-void

    :cond_1
    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GS1(LX/1Gkl;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "valueReference"
        }
    .end annotation

    iput-object p1, p0, LX/0xa9;->A02:LX/1Gkl;

    return-void
.end method

.method public final GSx(J)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    instance-of v0, p0, LX/0PT4;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0PT4;

    iput-wide p1, v0, LX/0PT4;->A02:J

    return-void

    :cond_0
    instance-of v0, p0, LX/0PU0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0PU0;

    iput-wide p1, v0, LX/0PU0;->A05:J

    return-void

    :cond_1
    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
