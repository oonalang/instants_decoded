.class public abstract LX/0fSM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0UQd;LX/0nEt;LX/0Xm9;)V
    .locals 4

    const/4 v3, 0x1

    sget-object v1, LX/0lxH;->A0M:LX/0jFp;

    iget v0, p2, LX/0Xm9;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v1, LX/0lxH;->A06:LX/0jFp;

    iget v0, p2, LX/0Xm9;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v1, LX/0lxH;->A0V:LX/0jFp;

    iget-boolean v0, p2, LX/0Xm9;->A0D:Z

    invoke-static {p1, v1, v0}, LX/0C23;->A1J(LX/0nEt;LX/0jFp;Z)V

    sget-object v1, LX/0lxH;->A04:LX/0jFp;

    iget-boolean v0, p2, LX/0Xm9;->A0B:Z

    invoke-static {p1, v1, v0}, LX/0C23;->A1J(LX/0nEt;LX/0jFp;Z)V

    sget-object v1, LX/0lxH;->A0N:LX/0jFp;

    iget v0, p2, LX/0Xm9;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v1, LX/0lxH;->A0L:LX/0jFp;

    iget-boolean v0, p2, LX/0Xm9;->A0E:Z

    invoke-static {p1, v1, v0}, LX/0C23;->A1J(LX/0nEt;LX/0jFp;Z)V

    sget-object v2, LX/0lxH;->A0A:LX/0jFp;

    iget-wide v0, p2, LX/0Xm9;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v1, LX/0lxH;->A0d:LX/0jFp;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0C23;->A1J(LX/0nEt;LX/0jFp;Z)V

    iget-object v1, p2, LX/0Xm9;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0lxH;->A0P:LX/0jFp;

    invoke-virtual {p1, v0, v1}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p2, LX/0Xm9;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/0Xm9;->A07:LX/16zO;

    if-eqz v1, :cond_1

    sget-object v0, LX/0lxH;->A0S:LX/0jFp;

    invoke-virtual {p1, v0, v1}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0UQd;->A0S:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0lxH;->A0U:LX/0jFp;

    iget-object v2, p2, LX/0Xm9;->A05:LX/0i0O;

    new-instance v1, LX/0i0O;

    if-eqz v2, :cond_3

    invoke-direct {v1}, LX/0i0O;-><init>()V

    iget v0, v2, LX/0i0O;->A00:I

    iput v0, v1, LX/0i0O;->A00:I

    iget v0, v2, LX/0i0O;->A01:I

    iput v0, v1, LX/0i0O;->A01:I

    :goto_0
    invoke-virtual {p1, v3, v1}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {v1}, LX/0i0O;-><init>()V

    goto :goto_0
.end method
