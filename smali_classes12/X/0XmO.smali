.class public abstract LX/0XmO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjI;


# virtual methods
.method public final ERX(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p0, LX/0JTK;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JTK;

    check-cast p1, LX/0aOQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0JTK;->A02:LX/0ahQ;

    invoke-static {p1}, LX/0aOQ;->A00(LX/0aOQ;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ahQ;->A00(LX/0ahQ;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public ERY(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final ERZ(Ljava/lang/Object;I)V
    .locals 10

    instance-of v0, p0, LX/0JTK;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0JTK;

    check-cast p1, LX/0aOQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0JTK;->A02:LX/0ahQ;

    iget-object v1, v3, LX/0ahQ;->A05:Ljava/util/Map;

    invoke-static {p1}, LX/0aOQ;->A00(LX/0aOQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v4, p1, LX/0aOQ;->A0D:Ljava/lang/String;

    iget-object v5, p1, LX/0aOQ;->A05:Ljava/lang/String;

    iget-object v6, p1, LX/0aOQ;->A07:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    new-instance v2, LX/0RME;

    move v7, p2

    invoke-direct/range {v2 .. v9}, LX/0RME;-><init>(LX/0ahQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public ERa(Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public final ERb(Landroid/view/View;Ljava/lang/Object;D)V
    .locals 0

    return-void
.end method
