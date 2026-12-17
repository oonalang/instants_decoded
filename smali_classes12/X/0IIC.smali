.class public abstract LX/0IIC;
.super LX/0I59;
.source ""


# virtual methods
.method public final A0F()V
    .locals 3

    instance-of v0, p0, LX/0LF5;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0LF5;

    iget-object v1, v2, LX/0LF5;->A07:LX/0RJp;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0RJp;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0RJp;->A03:Z

    invoke-static {v2}, LX/0LF5;->A00(LX/0LF5;)V

    :cond_0
    return-void
.end method

.method public final A0G(LX/0RJp;LX/0M8d;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    instance-of v0, p0, LX/0LF5;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0LF5;

    iput-object p4, v2, LX/0LF5;->A0A:Ljava/lang/String;

    iput-object p3, v2, LX/0LF5;->A09:Ljava/lang/CharSequence;

    iget-object v1, v2, LX/0LF5;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iput-object p2, v2, LX/0LF5;->A08:LX/0M8d;

    iput-object p1, v2, LX/0LF5;->A07:LX/0RJp;

    invoke-static {v2}, LX/0LF5;->A00(LX/0LF5;)V

    return-void

    :cond_1
    move-object v2, p0

    check-cast v2, LX/0LF4;

    iput-object p4, v2, LX/0LF4;->A02:Ljava/lang/String;

    iput-object p3, v2, LX/0LF4;->A01:Ljava/lang/CharSequence;

    iget-object v1, v2, LX/0LF4;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-static {v2}, LX/0LF4;->A00(LX/0LF4;)V

    return-void
.end method
