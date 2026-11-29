.class public final LX/0OEI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/05qg;

.field public A02:LX/0TNm;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/07xo;

.field public A06:LX/07yb;

.field public A07:LX/1AHM;


# direct methods
.method public static final A00(LX/00EH;LX/0OEI;Ljava/util/List;)Ljava/util/List;
    .locals 13

    sget-object v0, LX/0GLh;->A00:LX/0GLh;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DWx;

    iget-object v7, v6, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v7}, LX/0bvn;->DkE()LX/0Hur;

    move-result-object v2

    sget-object v1, LX/0Hur;->A04:LX/0Hur;

    invoke-static {v2, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget v1, v6, LX/0DWx;->A01:F

    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v12

    if-eqz v1, :cond_0

    iget-object v1, p1, LX/0OEI;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_8

    invoke-static {v1}, LX/05tb;->A0y(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_0

    iget-object v8, v6, LX/0DWx;->A03:LX/05jx;

    iget-object v11, v6, LX/0DWx;->A06:Ljava/util/List;

    iget-boolean p0, v6, LX/0DWx;->A00:Z

    iget-object v9, v6, LX/0DWx;->A04:Ljava/lang/Float;

    iget-object v10, v6, LX/0DWx;->A05:Ljava/lang/Integer;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0DWx;

    invoke-direct/range {v6 .. v13}, LX/0DWx;-><init>(LX/0bvn;LX/05jx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    :cond_0
    iget-object v4, v6, LX/0DWx;->A06:Ljava/util/List;

    if-eqz v4, :cond_1

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    :goto_2
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v1, :cond_3

    iget-object v2, p1, LX/0OEI;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_4

    invoke-static {v2}, LX/05tb;->A0y(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81108e00035e01L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-nez v1, :cond_6

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v7, v6, LX/0DWx;->A02:LX/0bvn;

    iget-object v8, v6, LX/0DWx;->A03:LX/05jx;

    iget-boolean p0, v6, LX/0DWx;->A00:Z

    iget-object v9, v6, LX/0DWx;->A04:Ljava/lang/Float;

    iget v12, v6, LX/0DWx;->A01:F

    iget-object v10, v6, LX/0DWx;->A05:Ljava/lang/Integer;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0DWx;

    invoke-direct/range {v6 .. v13}, LX/0DWx;-><init>(LX/0bvn;LX/05jx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    goto :goto_2

    :cond_8
    invoke-static {v1}, LX/05qm;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_1

    :cond_9
    move-object p2, v0

    :cond_a
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0DWx;->A00(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v2

    invoke-interface {v2}, LX/0bvn;->DT6()I

    move-result v1

    invoke-interface {v2}, LX/0bvn;->C2c()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0bvn;->GeP(II)V

    goto :goto_4

    :cond_b
    return-object p2
.end method


# virtual methods
.method public final A01()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LX/0OEI;->A01:LX/05qg;

    invoke-static {v0}, LX/0ca9;->A05(LX/05qg;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
