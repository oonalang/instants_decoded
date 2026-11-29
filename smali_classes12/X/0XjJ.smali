.class public final LX/0XjJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:F

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/02en;

    invoke-direct {v1}, LX/02en;-><init>()V

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A01:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    invoke-virtual {v1, v0}, LX/02en;->A03(Lcom/google/common/collect/MapMakerInternalMap$Strength;)V

    invoke-virtual {v1}, LX/02en;->A01()V

    invoke-virtual {v1}, LX/02en;->A00()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, p0, LX/0XjJ;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0XjJ;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    instance-of v0, v5, LX/0ffm;

    if-eqz v0, :cond_2

    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v4

    iget v3, p0, LX/0XjJ;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-eqz v0, :cond_0

    cmpg-float v0, v3, v2

    if-nez v0, :cond_3

    :cond_0
    cmpg-float v0, v1, v4

    if-gez v0, :cond_3

    cmpg-float v0, v4, v2

    if-gez v0, :cond_3

    check-cast v5, LX/0ffm;

    invoke-interface {v5}, LX/0ffm;->FtH()V

    :cond_1
    :goto_0
    iput v4, p0, LX/0XjJ;->A00:F

    :cond_2
    return-void

    :cond_3
    cmpg-float v0, v3, v2

    if-gez v0, :cond_4

    cmpg-float v0, v4, v2

    if-nez v0, :cond_4

    check-cast v5, LX/0ffm;

    invoke-interface {v5}, LX/0ffm;->FtB()V

    goto :goto_0

    :cond_4
    cmpl-float v0, v3, v1

    if-lez v0, :cond_1

    cmpg-float v0, v4, v1

    if-nez v0, :cond_1

    check-cast v5, LX/0ffm;

    invoke-interface {v5}, LX/0ffm;->FtF()V

    goto :goto_0
.end method
