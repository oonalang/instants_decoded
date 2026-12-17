.class public final LX/07Ly;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/10AB;

.field public A01:LX/0ajL;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Long;


# direct methods
.method public static final A00(LX/07Ly;JZ)LX/0ajL;
    .locals 3

    iget-object v0, p0, LX/07Ly;->A01:LX/0ajL;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07Ly;->A02:Ljava/lang/Boolean;

    invoke-static {v1, p3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/07Ly;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, p1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Stories surface session cannot be reused with different UI state"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/07Ly;->A00:LX/10AB;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajL;

    iput-object v0, p0, LX/07Ly;->A01:LX/0ajL;

    iput-object v2, p0, LX/07Ly;->A02:Ljava/lang/Boolean;

    iput-object v1, p0, LX/07Ly;->A03:Ljava/lang/Long;

    return-object v0
.end method
