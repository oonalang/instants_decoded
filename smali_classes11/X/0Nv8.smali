.class public abstract LX/0Nv8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IJh;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0D:LX/0L9j;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/0Rq0;->A06:LX/0RId;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0RId;->A02:LX/0CH2;

    if-eqz v0, :cond_1

    sget-object v1, LX/0RId;->A0D:Ljava/util/Set;

    iget-object v0, v0, LX/0CH2;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v1, v2, LX/0RId;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/0RId;->A0C:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-object v0, p0, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "igd_automation_automated_message"

    iget-object v0, p0, LX/0Rq0;->A18:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-object v0, p0, LX/0Rq0;->A0k:Ljava/lang/Long;

    if-nez v0, :cond_0

    return v3
.end method
