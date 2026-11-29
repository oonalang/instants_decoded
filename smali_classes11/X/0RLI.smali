.class public final LX/0RLI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bgl;


# instance fields
.field public A00:I

.field public A01:LX/0RTi;


# virtual methods
.method public final B1h(LX/0jcb;Ljava/lang/String;)LX/0OBt;
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "rotation"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_0

    const/high16 v1, 0x43b40000    # 360.0f

    :cond_0
    new-instance v0, LX/0OBt;

    invoke-direct {v0, p1, v1}, LX/0OBt;-><init>(LX/0jcb;F)V

    return-object v0
.end method

.method public final FDB()V
    .locals 8

    iget-object v0, p0, LX/0RLI;->A01:LX/0RTi;

    iget v5, p0, LX/0RLI;->A00:I

    const/4 v6, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    move v3, v2

    move v4, v2

    move v7, v6

    invoke-virtual/range {v0 .. v7}, LX/0RTi;->A02(FFFFIZZ)V

    return-void
.end method

.method public final bridge FDL(LX/0QZt;II)V
    .locals 0

    return-void
.end method

.method public final GtE(LX/0QZt;IZ)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0, p2}, LX/0QZt;->A00(Ljava/lang/String;FI)F

    move-result v2

    const-string v0, "rotation"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p2}, LX/0QZt;->A00(Ljava/lang/String;FI)F

    move-result v3

    const-string v0, "position_x"

    invoke-virtual {p1, v0, v1, p2}, LX/0QZt;->A00(Ljava/lang/String;FI)F

    move-result v4

    const-string v0, "position_Y"

    invoke-virtual {p1, v0, v1, p2}, LX/0QZt;->A00(Ljava/lang/String;FI)F

    move-result v5

    iget-object v1, p0, LX/0RLI;->A01:LX/0RTi;

    iget v6, p0, LX/0RLI;->A00:I

    move v8, v7

    invoke-virtual/range {v1 .. v8}, LX/0RTi;->A02(FFFFIZZ)V

    return-void
.end method

.method public final GvA(LX/0QZt;Ljava/util/Map;I)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0179;->A0E(Ljava/util/Map$Entry;)J

    move-result-wide v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aQo;

    long-to-int v3, v0

    add-int/2addr v3, p3

    instance-of v0, v4, LX/0RDu;

    if-eqz v0, :cond_0

    check-cast v4, LX/0RDu;

    iget-object v2, v4, LX/0RDu;->A04:LX/0mZZ;

    const-string v1, "scale"

    iget v0, v4, LX/0RDu;->A02:F

    invoke-virtual {p1, v2, v1, v0, v3}, LX/0QZt;->A01(LX/0mZZ;Ljava/lang/String;FI)V

    const-string v1, "rotation"

    iget v0, v4, LX/0RDu;->A01:F

    invoke-virtual {p1, v2, v1, v0, v3}, LX/0QZt;->A01(LX/0mZZ;Ljava/lang/String;FI)V

    const-string v1, "position_x"

    iget v0, v4, LX/0RDu;->A00:F

    invoke-virtual {p1, v2, v1, v0, v3}, LX/0QZt;->A01(LX/0mZZ;Ljava/lang/String;FI)V

    const-string v1, "position_Y"

    iget v0, v4, LX/0RDu;->A03:F

    invoke-virtual {p1, v2, v1, v0, v3}, LX/0QZt;->A01(LX/0mZZ;Ljava/lang/String;FI)V

    goto :goto_0

    :cond_1
    return-void
.end method
