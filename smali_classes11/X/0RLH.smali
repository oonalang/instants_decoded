.class public final LX/0RLH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bgl;


# instance fields
.field public A00:LX/0RTi;


# virtual methods
.method public final B1h(LX/0jcb;Ljava/lang/String;)LX/0OBt;
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/high16 v1, -0x40800000    # -1.0f

    new-instance v0, LX/0OBt;

    invoke-direct {v0, p1, v1}, LX/0OBt;-><init>(LX/0jcb;F)V

    return-object v0
.end method

.method public final bridge FDB()V
    .locals 0

    return-void
.end method

.method public final bridge FDL(LX/0QZt;II)V
    .locals 0

    return-void
.end method

.method public final GtE(LX/0QZt;IZ)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "opacity"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0, p2}, LX/0QZt;->A00(Ljava/lang/String;FI)F

    move-result v1

    iget-object v0, p0, LX/0RLH;->A00:LX/0RTi;

    iget-object v0, v0, LX/0RTi;->A0I:LX/0Pj9;

    invoke-static {v1}, LX/02dj;->A02(F)F

    move-result v1

    iget-object v0, v0, LX/0Pj9;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v1}, LX/02dj;->A02(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "alpha_multiplier"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    return-void
.end method

.method public final GvA(LX/0QZt;Ljava/util/Map;I)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A0E(Ljava/util/Map$Entry;)J

    move-result-wide v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aQo;

    long-to-int v3, v4

    add-int/2addr v3, p3

    instance-of v0, v1, LX/0RDs;

    if-eqz v0, :cond_0

    check-cast v1, LX/0RDs;

    iget v2, v1, LX/0RDs;->A00:F

    iget-object v1, v1, LX/0RDs;->A01:LX/0mZZ;

    const-string v0, "opacity"

    invoke-virtual {p1, v1, v0, v2, v3}, LX/0QZt;->A01(LX/0mZZ;Ljava/lang/String;FI)V

    goto :goto_0

    :cond_1
    return-void
.end method
