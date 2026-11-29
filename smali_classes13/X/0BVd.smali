.class public final LX/0BVd;
.super LX/109j;
.source ""


# instance fields
.field public final synthetic A00:LX/0RhH;


# direct methods
.method public constructor <init>(LX/0RhH;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0BVd;->A00:LX/0RhH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v7, p0, LX/0BVd;->A00:LX/0RhH;

    const/4 v4, 0x0

    iput-object v4, v7, LX/0RhH;->A02:LX/109j;

    iget-object v9, v7, LX/0RhH;->A01:LX/0BVV;

    invoke-virtual {v9}, LX/0bGk;->A04()V

    iget-object v0, v9, LX/0bGk;->A08:LX/0bIl;

    invoke-virtual {v0}, LX/0bIl;->A02()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v0

    iget v0, v0, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v5, v7, LX/0RhH;->A00:LX/0bIm;

    iget-object v10, v9, LX/0BVV;->A0B:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->clear()V

    iget-object v2, v9, LX/0BVV;->A02:LX/0fzp;

    iget-object v1, v9, LX/0BVV;->A08:LX/05a7;

    iget-object v0, v9, LX/0bGk;->A09:LX/0aoJ;

    invoke-interface {v2, v0, v1, v10}, LX/0fzp;->BgK(LX/0aoJ;LX/05a7;Ljava/util/Collection;)V

    iget-object v3, v9, LX/0BVV;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, v9, LX/0BVV;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0diO;

    :goto_1
    iget v0, v1, LX/0diO;->A03:I

    if-ge v2, v0, :cond_0

    iget-object v0, v1, LX/0diO;->A07:[LX/0diN;

    aget-object v0, v0, v2

    iput-object v1, v0, LX/0diN;->A02:LX/0diO;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v9, v10}, LX/0BVV;->A01(LX/0BVV;Ljava/util/Set;)V

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0diO;

    iget-object v8, v10, LX/0diO;->A05:LX/0bGk;

    instance-of v0, v8, LX/0BUg;

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0diO;->A07:[LX/0diN;

    aget-object v0, v0, v2

    iget-object v0, v0, LX/0diN;->A02:LX/0diO;

    if-nez v0, :cond_3

    move-object v0, v10

    :cond_3
    iput-object v0, v10, LX/0diO;->A04:LX/0diO;

    check-cast v8, LX/0BUg;

    const/4 v11, 0x0

    move-object v1, v8

    check-cast v1, LX/0PJ1;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v1, LX/0PJ1;->A02:I

    invoke-static {v1}, LX/0PJ1;->A02(LX/0PJ1;)V

    iget-object v0, v10, LX/0diO;->A04:LX/0diO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0diO;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0BUg;->A0B(Lcom/facebook/android/maps/model/LatLng;)V

    new-instance v1, LX/0Txy;

    invoke-direct {v1, v8, v10, v9}, LX/0Txy;-><init>(LX/0BUg;LX/0diO;LX/0BVV;)V

    iget-object v0, v5, LX/0bIm;->A02:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    if-ge v2, v1, :cond_5

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0diO;

    iput-object v4, v0, LX/0diO;->A04:LX/0diO;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, v7, LX/0RhH;->A04:LX/0TnD;

    if-nez v0, :cond_7

    const-wide/16 v0, 0x1f4

    :goto_4
    iget-object v2, v5, LX/0bIm;->A02:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, LX/0au2;->A00(FF)LX/0au2;

    move-result-object v2

    iput-object v2, v5, LX/0bIm;->A01:LX/0au2;

    invoke-virtual {v2, v0, v1}, LX/0au2;->A06(J)V

    invoke-virtual {v2, v5}, LX/0au2;->A08(LX/0fgP;)V

    invoke-virtual {v2, v5}, LX/0au2;->A07(LX/0fpP;)V

    invoke-virtual {v2}, LX/0au2;->A05()V

    :cond_6
    iput-object v6, v7, LX/0RhH;->A05:Ljava/lang/Float;

    return-void

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v0, LX/0TnD;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_8

    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_8
    const-wide/16 v0, 0x12c

    goto :goto_4
.end method
