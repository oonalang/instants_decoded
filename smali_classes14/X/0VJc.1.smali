.class public abstract LX/0VJc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;Z)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0PZ8;

    if-eqz v0, :cond_1

    check-cast p0, LX/0PZ8;

    iget-object v0, p0, LX/0PZ8;->A00:LX/0PH4;

    iput-boolean p1, v0, LX/0PH4;->A05:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0PZ9;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0PY1;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0PZ0;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0PY0;

    if-eqz v0, :cond_0

    :cond_2
    check-cast p0, LX/0PZO;

    iget-object p0, p0, LX/0PZO;->A00:LX/0IjG;

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0IjG;->A04:Ljava/lang/Boolean;

    return-void

    :cond_3
    iget-object v0, p0, LX/0IjG;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method
