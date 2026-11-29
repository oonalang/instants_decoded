.class public abstract LX/0M7N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0I9m;LX/0CQ0;F)F
    .locals 2

    iget-object v0, p1, LX/0CQ0;->A0I:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    const-string v0, "number"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0CQ0;->A0H:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return p2

    :cond_2
    iget-object v0, p1, LX/0CQ0;->A0H:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return p2

    :cond_3
    iget-boolean v0, p0, LX/0I9m;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0I9m;->A02:LX/0YbO;

    invoke-static {v0}, LX/0127;->A05(LX/06dn;)F

    move-result p1

    invoke-static {v0}, LX/0126;->A02(LX/06dn;)F

    move-result p0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {p2, p1, p0, v0, v1}, LX/0DBy;->A02(FFFFF)F

    move-result v0

    return v0
.end method
