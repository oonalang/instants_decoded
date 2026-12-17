.class public abstract LX/0S7f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0O1w;LX/0FV2;F)F
    .locals 2

    iget-object v0, p1, LX/0FV2;->A0I:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    const-string v0, "number"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0FV2;->A0H:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return p2

    :cond_2
    iget-object v0, p1, LX/0FV2;->A0H:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return p2

    :cond_3
    iget-boolean v0, p0, LX/0O1w;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0O1w;->A02:LX/0ThL;

    invoke-static {v0}, LX/0243;->A04(LX/06di;)F

    move-result p1

    invoke-static {v0}, LX/023r;->A05(LX/06di;)F

    move-result p0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {p2, p1, p0, v0, v1}, LX/0DfM;->A02(FFFFF)F

    move-result v0

    return v0
.end method
