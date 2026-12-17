.class public final LX/0Zd7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0md1;


# instance fields
.field public A00:LX/0Zu1;


# virtual methods
.method public final Ahz(LX/0jKz;Ljava/lang/String;)LX/0USo;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/high16 v1, -0x40800000    # -1.0f

    new-instance v0, LX/0USo;

    invoke-direct {v0, p1, v1}, LX/0USo;-><init>(LX/0jKz;F)V

    return-object v0
.end method

.method public final bridge EyE()V
    .locals 0

    return-void
.end method

.method public final bridge EyO(LX/0YPA;II)V
    .locals 0

    return-void
.end method

.method public final GfY(LX/0YPA;IZ)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "opacity"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0, p2}, LX/0YPA;->A00(Ljava/lang/String;FI)F

    move-result v1

    iget-object v0, p0, LX/0Zd7;->A00:LX/0Zu1;

    iget-object v0, v0, LX/0Zu1;->A0I:LX/0WxP;

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v1

    iget-object v0, v0, LX/0WxP;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "alpha_multiplier"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    return-void
.end method

.method public final GhV(LX/0YPA;Ljava/util/Map;I)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A0I(Ljava/util/Map$Entry;)J

    move-result-wide v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0llH;

    long-to-int v3, v4

    add-int/2addr v3, p3

    instance-of v0, v1, LX/0Yzd;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Yzd;

    iget v2, v1, LX/0Yzd;->A00:F

    iget-object v1, v1, LX/0Yzd;->A01:LX/0WXM;

    const-string v0, "opacity"

    invoke-virtual {p1, v1, v0, v2, v3}, LX/0YPA;->A01(LX/0WXM;Ljava/lang/String;FI)V

    goto :goto_0

    :cond_1
    return-void
.end method
