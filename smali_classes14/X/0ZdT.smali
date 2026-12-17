.class public final LX/0ZdT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0md1;


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

.field public final A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Z)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ZdT;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-boolean p3, p0, LX/0ZdT;->A03:Z

    iput-object p1, p0, LX/0ZdT;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    return-void
.end method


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

.method public final EyO(LX/0YPA;II)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ZdT;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0YPA;->A03:Ljava/util/HashMap;

    invoke-static {v0}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v5

    const-string v3, "progress"

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sget-object v2, LX/0WXM;->A0R:LX/0WXM;

    invoke-virtual {p1, v2, v3, v0, p2}, LX/0YPA;->A01(LX/0WXM;Ljava/lang/String;FI)V

    add-int v1, p2, p3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2, v3, v0, v1}, LX/0YPA;->A01(LX/0WXM;Ljava/lang/String;FI)V

    :cond_0
    const-string v4, "time_sec"

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v3, 0x447a0000    # 1000.0f

    if-nez v0, :cond_1

    const/4 v0, 0x0

    sget-object v2, LX/0WXM;->A0R:LX/0WXM;

    invoke-virtual {p1, v2, v4, v0, p2}, LX/0YPA;->A01(LX/0WXM;Ljava/lang/String;FI)V

    add-int v1, p2, p3

    int-to-float v0, p3

    div-float/2addr v0, v3

    invoke-virtual {p1, v2, v4, v0, v1}, LX/0YPA;->A01(LX/0WXM;Ljava/lang/String;FI)V

    :cond_1
    const-string v2, "effect_duration_sec"

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    int-to-float v1, p3

    div-float/2addr v1, v3

    sget-object v0, LX/0WXM;->A0R:LX/0WXM;

    invoke-virtual {p1, v0, v2, v1, p2}, LX/0YPA;->A01(LX/0WXM;Ljava/lang/String;FI)V

    add-int/2addr p2, p3

    invoke-virtual {p1, v0, v2, v1, p2}, LX/0YPA;->A01(LX/0WXM;Ljava/lang/String;FI)V

    :cond_2
    return-void
.end method

.method public final GfY(LX/0YPA;IZ)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ZdT;->A00:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0ZdT;->A00:Z

    if-nez p3, :cond_2

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iget-object v1, p0, LX/0ZdT;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    invoke-interface {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->isEnabled()Z

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-interface {v1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->setEnabled(Z)V

    :cond_4
    if-eqz v2, :cond_6

    iget-object v0, p1, LX/0YPA;->A03:Ljava/util/HashMap;

    invoke-static {v0}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0YPA;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0USo;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, LX/0USo;->A00(I)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0ZdT;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final GhV(LX/0YPA;Ljava/util/Map;I)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A0I(Ljava/util/Map$Entry;)J

    move-result-wide v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0llH;

    long-to-int v4, v2

    add-int/2addr v4, p3

    instance-of v0, v1, LX/0Yzq;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Yzq;

    iget-object v3, v1, LX/0Yzq;->A00:LX/0WXM;

    iget-object v0, v1, LX/0Yzq;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0137;->A07(Ljava/util/Map$Entry;)F

    move-result v0

    invoke-virtual {p1, v3, v1, v0, v4}, LX/0YPA;->A01(LX/0WXM;Ljava/lang/String;FI)V

    goto :goto_0

    :cond_1
    return-void
.end method
