.class public LX/1AFk;
.super Ljava/lang/ref/WeakReference;
.source ""

# interfaces
.implements LX/1aMo;


# instance fields
.field public final A00:I

.field public final A01:LX/1aMo;

.field public volatile A02:LX/1aCm;


# direct methods
.method public constructor <init>(LX/1aMo;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V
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

    sget-object v0, LX/1AUl;->A0K:LX/1aCm;

    iput-object v0, p0, LX/1AFk;->A02:LX/1aCm;

    iput p4, p0, LX/1AFk;->A00:I

    iput-object p1, p0, LX/1AFk;->A01:LX/1aMo;

    return-void
.end method


# virtual methods
.method public final BI7()J
    .locals 2

    instance-of v0, p0, LX/0TpR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TpR;

    iget-wide v0, v0, LX/0TpR;->A04:J

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0TpE;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0TpE;

    iget-wide v0, v0, LX/0TpE;->A02:J

    return-wide v0

    :cond_1
    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final CIO()I
    .locals 1

    iget v0, p0, LX/1AFk;->A00:I

    return v0
.end method

.method public final Clg()LX/1aMo;
    .locals 1

    iget-object v0, p0, LX/1AFk;->A01:LX/1aMo;

    return-object v0
.end method

.method public final Clq()LX/1aMo;
    .locals 1

    instance-of v0, p0, LX/0TpR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TpR;

    iget-object v0, v0, LX/0TpR;->A00:LX/1aMo;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0TpE;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0TpE;

    iget-object v0, v0, LX/0TpE;->A00:LX/1aMo;

    return-object v0

    :cond_1
    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Clr()LX/1aMo;
    .locals 1

    instance-of v0, p0, LX/0TpH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TpH;

    iget-object v0, v0, LX/0TpH;->A00:LX/1aMo;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0TpR;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0TpR;

    iget-object v0, v0, LX/0TpR;->A01:LX/1aMo;

    return-object v0

    :cond_1
    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final D0l()LX/1aMo;
    .locals 1

    instance-of v0, p0, LX/0TpR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TpR;

    iget-object v0, v0, LX/0TpR;->A02:LX/1aMo;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0TpE;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0TpE;

    iget-object v0, v0, LX/0TpE;->A01:LX/1aMo;

    return-object v0

    :cond_1
    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final D0m()LX/1aMo;
    .locals 1

    instance-of v0, p0, LX/0TpH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TpH;

    iget-object v0, v0, LX/0TpH;->A01:LX/1aMo;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0TpR;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0TpR;

    iget-object v0, v0, LX/0TpR;->A03:LX/1aMo;

    return-object v0

    :cond_1
    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Dos()LX/1aCm;
    .locals 1

    iget-object v0, p0, LX/1AFk;->A02:LX/1aCm;

    return-object v0
.end method

.method public final Due()J
    .locals 2

    instance-of v0, p0, LX/0TpH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TpH;

    iget-wide v0, v0, LX/0TpH;->A02:J

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0TpR;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0TpR;

    iget-wide v0, v0, LX/0TpR;->A05:J

    return-wide v0

    :cond_1
    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GHx(J)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    instance-of v0, p0, LX/0TpR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TpR;

    iput-wide p1, v0, LX/0TpR;->A04:J

    return-void

    :cond_0
    instance-of v0, p0, LX/0TpE;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0TpE;

    iput-wide p1, v0, LX/0TpE;->A02:J

    return-void

    :cond_1
    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GVx(LX/1aMo;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "next"
        }
    .end annotation

    instance-of v0, p0, LX/0TpR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TpR;

    iput-object p1, v0, LX/0TpR;->A00:LX/1aMo;

    return-void

    :cond_0
    instance-of v0, p0, LX/0TpE;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0TpE;

    iput-object p1, v0, LX/0TpE;->A00:LX/1aMo;

    return-void

    :cond_1
    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GVy(LX/1aMo;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "next"
        }
    .end annotation

    instance-of v0, p0, LX/0TpH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TpH;

    iput-object p1, v0, LX/0TpH;->A00:LX/1aMo;

    return-void

    :cond_0
    instance-of v0, p0, LX/0TpR;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0TpR;

    iput-object p1, v0, LX/0TpR;->A01:LX/1aMo;

    return-void

    :cond_1
    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GYr(LX/1aMo;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previous"
        }
    .end annotation

    instance-of v0, p0, LX/0TpR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TpR;

    iput-object p1, v0, LX/0TpR;->A02:LX/1aMo;

    return-void

    :cond_0
    instance-of v0, p0, LX/0TpE;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0TpE;

    iput-object p1, v0, LX/0TpE;->A01:LX/1aMo;

    return-void

    :cond_1
    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GYs(LX/1aMo;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previous"
        }
    .end annotation

    instance-of v0, p0, LX/0TpH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TpH;

    iput-object p1, v0, LX/0TpH;->A01:LX/1aMo;

    return-void

    :cond_0
    instance-of v0, p0, LX/0TpR;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0TpR;

    iput-object p1, v0, LX/0TpR;->A03:LX/1aMo;

    return-void

    :cond_1
    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Gfl(LX/1aCm;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "valueReference"
        }
    .end annotation

    iput-object p1, p0, LX/1AFk;->A02:LX/1aCm;

    return-void
.end method

.method public final Ggi(J)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    instance-of v0, p0, LX/0TpH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TpH;

    iput-wide p1, v0, LX/0TpH;->A02:J

    return-void

    :cond_0
    instance-of v0, p0, LX/0TpR;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0TpR;

    iput-wide p1, v0, LX/0TpR;->A05:J

    return-void

    :cond_1
    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
