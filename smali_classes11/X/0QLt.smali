.class public final LX/0QLt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QLt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QLt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QLt;->A00:LX/0QLt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06nh;FII)Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v4, p0

    check-cast v4, LX/06ng;

    iget-object v1, v4, LX/06ng;->A1N:Ljava/util/List;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-static {v1, v0, p2, p3}, LX/0QB9;->A00(Ljava/util/List;LX/04Ac;II)LX/00WJ;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    :goto_0
    instance-of v0, p0, LX/06ng;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/06ng;->A1N:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0258;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    move-object v3, v1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, v4, LX/06ng;->A12:Ljava/lang/Integer;

    :cond_3
    new-instance v0, LX/0PLp;

    if-nez v3, :cond_4

    invoke-direct {v0}, LX/0PLp;-><init>()V

    iput p1, v0, LX/0PLp;->A00:F

    iput p2, v0, LX/0PLp;->A01:I

    :goto_2
    iput-object v1, v0, LX/0PLp;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0PLp;->A00()Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-direct {v0, v3}, LX/0PLp;-><init>(Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;)V

    iput p1, v0, LX/0PLp;->A00:F

    goto :goto_2
.end method

.method public static final A01(LX/06nh;Lkotlin/jvm/functions/Function1;)LX/06ng;
    .locals 6

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/06ng;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    move-object v4, p0

    check-cast v4, LX/06ng;

    iget-object v3, v4, LX/06ng;->A1N:Ljava/util/List;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-eqz v1, :cond_1

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :goto_0
    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/06ng;->A03()LX/06ng;

    move-result-object v1

    iput-object v2, v1, LX/06ng;->A1N:Ljava/util/List;

    instance-of v0, v1, LX/06nh;

    if-eqz v0, :cond_2

    return-object v1

    :cond_1
    move-object v2, v5

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A02(LX/06kw;Ljava/lang/Class;Ljava/util/List;)Ljava/util/List;
    .locals 10

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/06kw;->A03:LX/05op;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v9, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v9, 0x1

    if-gez v9, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v7, LX/06nh;

    instance-of v1, v7, LX/06ng;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v7, LX/06ng;

    iget-object v1, v7, LX/06ng;->A0r:LX/05jd;

    iget-object v3, v1, LX/05jd;->A0O:Ljava/lang/String;

    iget-object v2, v1, LX/05jd;->A0U:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    :goto_2
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v8

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v3, v3}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v2, v2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v7, LX/06ng;->A0r:LX/05jd;

    new-instance v1, LX/05ja;

    invoke-direct {v1, v2}, LX/05ja;-><init>(LX/05jd;)V

    invoke-virtual {v1, v4}, LX/05ja;->A01(Ljava/lang/String;)V

    iput-object v3, v1, LX/05ja;->A0Q:Ljava/lang/String;

    invoke-virtual {v1}, LX/05ja;->A00()LX/05jd;

    move-result-object v2

    invoke-static {v7}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/05jv;->A01(LX/05jd;)V

    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/06ng;Ljava/lang/Integer;Ljava/lang/String;II)LX/0ZHm;
    .locals 25

    const/4 v8, 0x0

    move-object/from16 v10, p0

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v0, v10, LX/06ng;->A0C:I

    add-int v7, v0, p3

    sub-int v7, v7, p4

    iget v4, v10, LX/06ng;->A0B:I

    sub-int/2addr v4, v0

    sub-int v9, p3, p4

    iget-object v3, v10, LX/06ng;->A0p:LX/0CTt;

    const/4 v0, 0x0

    if-eqz v3, :cond_8

    iget-object v12, v3, LX/0CTt;->A02:Ljava/util/List;

    iget v11, v3, LX/0CTt;->A00:F

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x2

    if-lt v1, v5, :cond_8

    const/4 v2, 0x0

    cmpg-float v1, v11, v2

    if-lez v1, :cond_8

    if-lez v4, :cond_8

    int-to-float v6, v4

    invoke-static {v6, v11}, LX/012B;->A0C(FF)I

    move-result v11

    if-lt v11, v5, :cond_8

    if-lez v9, :cond_8

    if-ge v9, v4, :cond_8

    const/16 v1, 0x39

    invoke-static {v12, v1}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    int-to-float v5, v9

    div-float v1, v5, v6

    invoke-static {v12, v1}, LX/0QIF;->A01(Ljava/util/List;F)F

    move-result v1

    int-to-float v6, v11

    invoke-static {v1, v6}, LX/0061;->A04(FF)I

    move-result v14

    add-int/lit8 v13, v11, -0x1

    const/4 v1, 0x1

    invoke-static {v14, v1, v13}, LX/02dj;->A07(III)I

    move-result v1

    sub-int/2addr v4, v9

    sub-int/2addr v11, v1

    int-to-float v1, v1

    move/from16 v19, v1

    div-float v6, v1, v6

    const/high16 v18, 0x42c80000    # 100.0f

    mul-float v6, v6, v18

    invoke-static {v12}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CTq;

    iget v1, v1, LX/0CTq;->A00:F

    cmpg-float v1, v6, v1

    if-gtz v1, :cond_2

    invoke-static {v12}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    :goto_0
    check-cast v15, LX/0CTq;

    :cond_0
    iget v1, v15, LX/0CTq;->A01:F

    :goto_1
    new-instance v14, LX/0CTq;

    invoke-direct {v14, v6, v1, v8}, LX/0CTq;-><init>(FFZ)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0CTq;

    iget v1, v1, LX/0CTq;->A00:F

    cmpg-float v1, v1, v6

    if-gez v1, :cond_1

    invoke-virtual {v15, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v12}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CTq;

    iget v1, v1, LX/0CTq;->A00:F

    cmpl-float v1, v6, v1

    if-gez v1, :cond_4

    invoke-static {v12}, LX/0091;->A04(Ljava/util/List;)I

    move-result v17

    const/4 v14, 0x0

    :cond_3
    move/from16 v1, v17

    if-ge v14, v1, :cond_4

    invoke-static {v12, v14}, LX/024U;->A0k(Ljava/util/List;I)LX/0CTq;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    invoke-static {v12, v14}, LX/024U;->A0k(Ljava/util/List;I)LX/0CTq;

    move-result-object v13

    iget v1, v15, LX/0CTq;->A00:F

    move/from16 v16, v1

    iget v1, v13, LX/0CTq;->A00:F

    cmpg-float v1, v6, v1

    if-gtz v1, :cond_3

    cmpg-float v1, v16, v6

    if-gtz v1, :cond_3

    iget v1, v13, LX/0CTq;->A00:F

    iget v14, v15, LX/0CTq;->A00:F

    sub-float/2addr v1, v14

    cmpg-float v16, v1, v2

    if-lez v16, :cond_0

    sub-float v14, v6, v14

    div-float/2addr v14, v1

    iget v15, v15, LX/0CTq;->A01:F

    iget v1, v13, LX/0CTq;->A01:F

    invoke-static {v1, v15, v14}, LX/00s6;->A00(FFF)F

    move-result v1

    goto :goto_1

    :cond_4
    invoke-static {v12}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_0

    :cond_5
    invoke-static {v14, v15}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v2, v6}, LX/0QIF;->A05(Ljava/util/List;FF)Ljava/util/List;

    move-result-object v13

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/0CTq;

    iget v1, v1, LX/0CTq;->A00:F

    cmpl-float v1, v1, v6

    if-lez v1, :cond_6

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v2, v14}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    move/from16 v1, v18

    invoke-static {v2, v6, v1}, LX/0QIF;->A05(Ljava/util/List;FF)Ljava/util/List;

    move-result-object v12

    div-float v1, v5, v19

    iget-object v6, v3, LX/0CTt;->A01:LX/0I0Z;

    new-instance v3, LX/0CTt;

    invoke-direct {v3, v6, v13, v1}, LX/0CTt;-><init>(LX/0I0Z;Ljava/util/List;F)V

    int-to-float v2, v4

    int-to-float v1, v11

    div-float/2addr v2, v1

    new-instance v1, LX/0CTt;

    invoke-direct {v1, v6, v12, v2}, LX/0CTt;-><init>(LX/0I0Z;Ljava/util/List;F)V

    invoke-static {v3, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iget-object v1, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CTt;

    iget v3, v10, LX/06ng;->A0C:I

    iget v1, v1, LX/0CTt;->A00:F

    invoke-static {v5, v1}, LX/012B;->A0C(FF)I

    move-result v1

    add-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_4

    :cond_8
    move-object v2, v0

    move-object v1, v0

    move-object v15, v0

    :goto_4
    new-instance v11, Ljava/util/IdentityHashMap;

    invoke-direct {v11}, Ljava/util/IdentityHashMap;-><init>()V

    iget-object v6, v10, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10}, LX/0QMG;->A0A(LX/06ng;)Ljava/lang/String;

    move-result-object v23

    iget-object v3, v10, LX/06ng;->A1R:Ljava/util/List;

    if-nez v3, :cond_9

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_9
    sget-object v17, LX/08Pt;->A1J:LX/08Pt;

    sget-object v18, LX/0HyW;->A05:LX/0HyW;

    new-instance v16, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v24, v6

    move-object/from16 p0, v0

    invoke-direct/range {v16 .. v25}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Pt;LX/0HyW;LX/08Kk;LX/08ME;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v13

    iput-object v4, v13, LX/05jv;->A1F:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_5
    iput v4, v13, LX/05jv;->A05:I

    iput v7, v13, LX/05jv;->A0B:I

    if-eqz v2, :cond_a

    iget-object v4, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CTt;

    if-nez v4, :cond_b

    :cond_a
    iget-object v4, v13, LX/05jv;->A0o:LX/0CTt;

    :cond_b
    iput-object v4, v13, LX/05jv;->A0o:LX/0CTt;

    iput-object v0, v13, LX/05jv;->A1I:Ljava/lang/String;

    iput-object v0, v13, LX/05jv;->A0e:LX/0CXP;

    iput-object v0, v13, LX/05jv;->A0G:LX/0Cs5;

    iget v4, v10, LX/06ng;->A0C:I

    sub-int v4, v7, v4

    new-instance v5, LX/00kQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v7, v5, LX/00kQ;->A00:I

    iput-boolean v8, v5, LX/00kQ;->A03:Z

    iput v4, v5, LX/00kQ;->A01:I

    iput-object v6, v5, LX/00kQ;->A02:Ljava/lang/String;

    iput-object v5, v13, LX/05jv;->A0V:LX/00kQ;

    iput-object v3, v13, LX/05jv;->A1Q:Ljava/util/List;

    iget-object v3, v10, LX/06ng;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v3, :cond_15

    iget-object v12, v3, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A03:Ljava/util/List;

    iget-object v5, v3, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    iget v3, v3, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v4, v8, :cond_c

    const/4 v4, 0x0

    :cond_c
    new-instance v3, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v3, v5, v12, v4, v8}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    :goto_6
    iput-object v3, v13, LX/05jv;->A0r:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-virtual {v13}, LX/05jv;->A00()LX/06ng;

    move-result-object v13

    const/16 v4, 0xa

    new-instance v3, LX/0kbf;

    move-object/from16 v14, p2

    invoke-direct {v3, v11, v14, v9, v4}, LX/0kbf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v13, v3}, LX/0PTq;->A02(LX/06ng;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v12

    iput-object v0, v12, LX/05jv;->A1H:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_7
    iput v3, v12, LX/05jv;->A09:I

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_8
    iput v1, v12, LX/05jv;->A0C:I

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_9
    iput v1, v12, LX/05jv;->A0B:I

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CTt;

    if-nez v1, :cond_e

    :cond_d
    iget-object v1, v12, LX/05jv;->A0o:LX/0CTt;

    :cond_e
    iput-object v1, v12, LX/05jv;->A0o:LX/0CTt;

    move-object/from16 v1, p1

    iput-object v1, v12, LX/05jv;->A15:Ljava/lang/Integer;

    iget-object v1, v10, LX/06ng;->A0U:LX/0Cs8;

    if-eqz v1, :cond_11

    iget-object v15, v1, LX/0Cs8;->A00:Ljava/lang/String;

    iget-object v5, v1, LX/0Cs8;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0Cs8;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0Cs8;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0Cs8;->A02:Ljava/lang/String;

    new-instance v1, LX/0Cs8;

    move-object/from16 v17, v1

    move-object/from16 v18, v15

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v22}, LX/0Cs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    iput-object v1, v12, LX/05jv;->A0U:LX/0Cs8;

    invoke-static {v10}, LX/0125;->A0I(LX/06ng;)I

    move-result v3

    const/4 v2, 0x1

    new-instance v1, LX/00kQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/00kQ;->A00:I

    iput-boolean v2, v1, LX/00kQ;->A03:Z

    iput v3, v1, LX/00kQ;->A01:I

    iput-object v6, v1, LX/00kQ;->A02:Ljava/lang/String;

    iput-object v1, v12, LX/05jv;->A0V:LX/00kQ;

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v12, LX/05jv;->A1Q:Ljava/util/List;

    iget v4, v10, LX/06ng;->A0B:I

    sub-int/2addr v4, v7

    iget-object v1, v10, LX/06ng;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v1, :cond_10

    iget-object v3, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A03:Ljava/util/List;

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    iget v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v1, v8, :cond_f

    const/4 v1, 0x0

    :cond_f
    new-instance v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v0, v2, v3, v8, v1}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    :cond_10
    iput-object v0, v12, LX/05jv;->A0r:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-virtual {v12}, LX/05jv;->A00()LX/06ng;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0kbf;

    invoke-direct {v0, v11, v14, v9, v1}, LX/0kbf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v2, v0}, LX/0PTq;->A02(LX/06ng;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v13, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_11
    move-object v1, v0

    goto :goto_a

    :cond_12
    iget v1, v12, LX/05jv;->A0B:I

    goto :goto_9

    :cond_13
    move v1, v7

    goto/16 :goto_8

    :cond_14
    move v3, v7

    goto/16 :goto_7

    :cond_15
    move-object v3, v0

    goto/16 :goto_6

    :cond_16
    move v4, v7

    goto/16 :goto_5
.end method

.method public static final A04(LX/0ca9;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    move v2, p2

    invoke-static {p0, p2}, LX/0ca9;->A04(LX/0ca9;I)LX/06ni;

    move-result-object v6

    instance-of v0, v6, LX/06ng;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v6, LX/06ng;

    if-eqz v6, :cond_1

    iget-object v5, v6, LX/06ng;->A1N:Ljava/util/List;

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-eqz v1, :cond_0

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    :cond_0
    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x6

    new-instance v1, LX/0kbi;

    invoke-direct/range {v1 .. v6}, LX/0kbi;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/0ca9;->GtG(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0ca9;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    move v2, p2

    invoke-static {p0, p2}, LX/0ca9;->A04(LX/0ca9;I)LX/06ni;

    move-result-object v6

    instance-of v0, v6, LX/06ng;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v6, LX/06ng;

    if-eqz v6, :cond_1

    iget-object v5, v6, LX/06ng;->A1N:Ljava/util/List;

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-eqz v1, :cond_0

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    :cond_0
    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x7

    new-instance v1, LX/0kbi;

    invoke-direct/range {v1 .. v6}, LX/0kbi;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/0ca9;->GtG(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A06(LX/06ng;II)V
    .locals 9

    const/16 v1, 0x8

    new-instance v0, LX/0cAQ;

    invoke-direct {v0, p0, p2, p1, v1}, LX/0cAQ;-><init>(Ljava/lang/Object;III)V

    invoke-static {p0, v0}, LX/0PTq;->A02(LX/06ng;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/0125;->A0I(LX/06ng;)I

    move-result v7

    sub-int v8, p2, p1

    iget-object v6, p0, LX/06ng;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v6, :cond_1

    iget v1, v6, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    if-nez v1, :cond_0

    iget v0, v6, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    if-eqz v0, :cond_1

    :cond_0
    iget-object v5, v6, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A03:Ljava/util/List;

    iget-object v4, v6, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    if-nez v7, :cond_3

    const/4 v3, 0x0

    :goto_0
    iget v0, v6, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    if-nez v7, :cond_2

    const/4 v1, 0x0

    :goto_1
    new-instance v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v0, v4, v5, v3, v1}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    iput-object v0, p0, LX/06ng;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :cond_1
    iput p1, p0, LX/06ng;->A0C:I

    iput p2, p0, LX/06ng;->A0B:I

    return-void

    :cond_2
    int-to-float v2, v8

    int-to-float v1, v0

    int-to-float v0, v7

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int v1, v2

    goto :goto_1

    :cond_3
    int-to-float v2, v8

    int-to-float v1, v1

    int-to-float v0, v7

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int v3, v2

    goto :goto_0
.end method

.method public static final A07(LX/0ca9;Lkotlin/jvm/functions/Function1;I)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, p2}, LX/0ca9;->A04(LX/0ca9;I)LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_0

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06ng;->A1N:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final A08(LX/0ca9;LX/05jy;LX/06ng;Ljava/lang/String;II)V
    .locals 28

    move-object/from16 v10, p3

    iget-object v8, v10, LX/06ng;->A1N:Ljava/util/List;

    if-eqz v8, :cond_1a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v1}, LX/0258;->A1H(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v5, p5

    if-eqz p2, :cond_17

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    sget-object v0, LX/0agL;->A02:LX/06br;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0258;->A1H(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1}, LX/0258;->A1H(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DYR;

    iget-object v0, v0, LX/0DYR;->A02:LX/05jy;

    if-eqz v0, :cond_17

    invoke-static {v4, v0}, LX/06br;->A02(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_3

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v7}, LX/05jy;->CSU()Z

    move-result v2

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v10}, LX/06ng;->A03()LX/06ng;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v1}, LX/0258;->A1H(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DYR;

    iget-object v0, v0, LX/0DYR;->A02:LX/05jy;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/05jy;->CSU()Z

    move-result v1

    xor-int/lit8 v0, v2, 0x1

    if-ne v1, v0, :cond_13

    goto :goto_5

    :cond_7
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_6
    iput-object v8, v4, LX/06ng;->A1N:Ljava/util/List;

    const/4 v1, 0x6

    goto/16 :goto_d

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DYR;

    iget-object v0, v0, LX/0DYR;->A02:LX/05jy;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/05jy;->CSU()Z

    move-result v0

    if-ne v0, v2, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DYR;

    if-nez v0, :cond_b

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DYR;

    iget-object v10, v11, LX/0DYR;->A02:LX/05jy;

    if-eqz v10, :cond_d

    invoke-interface {v10}, LX/05jy;->CSU()Z

    move-result v0

    if-eq v0, v2, :cond_d

    invoke-static {}, LX/02Ay;->A00()V

    iget-object v7, v11, LX/0DYR;->A03:Ljava/lang/String;

    iget v3, v11, LX/0DYR;->A00:I

    iget-object v1, v11, LX/0DYR;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    instance-of v0, v10, LX/0DYx;

    if-eqz v0, :cond_e

    check-cast v10, LX/0DYx;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, v10, LX/0DYx;->A01:F

    move/from16 v18, v0

    iget v0, v10, LX/0DYx;->A02:F

    move/from16 v19, v0

    iget v14, v10, LX/0DYx;->A05:F

    iget v13, v10, LX/0DYx;->A03:F

    iget v12, v10, LX/0DYx;->A00:F

    iget v11, v10, LX/0DYx;->A07:I

    iget v0, v10, LX/0DYx;->A06:F

    iget v15, v10, LX/0DYx;->A04:F

    new-instance v10, LX/0DYx;

    move/from16 v24, v15

    move/from16 v25, v11

    move/from16 v26, v2

    move/from16 v20, v14

    move/from16 v21, v13

    move/from16 v22, v12

    move/from16 v23, v0

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v26}, LX/0DYx;-><init>(FFFFFFFIZ)V

    :goto_a
    check-cast v10, LX/05jy;

    new-instance v11, LX/0DYR;

    invoke-direct {v11, v1, v10, v7, v3}, LX/0DYR;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;LX/05jy;Ljava/lang/String;I)V

    :cond_d
    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    instance-of v0, v10, LX/0DZ0;

    if-eqz v0, :cond_f

    check-cast v10, LX/0DZ0;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, v10, LX/0DZ0;->A01:F

    move/from16 v18, v0

    iget v0, v10, LX/0DZ0;->A02:F

    move/from16 v19, v0

    iget v0, v10, LX/0DZ0;->A06:F

    move/from16 v17, v0

    iget v14, v10, LX/0DZ0;->A04:F

    iget v13, v10, LX/0DZ0;->A00:F

    iget v12, v10, LX/0DZ0;->A08:I

    iget v11, v10, LX/0DZ0;->A07:F

    iget v0, v10, LX/0DZ0;->A05:F

    iget v15, v10, LX/0DZ0;->A03:F

    new-instance v10, LX/0DZ0;

    move/from16 v24, v0

    move/from16 v25, v15

    move/from16 v26, v12

    move/from16 v27, v2

    move/from16 v20, v17

    move/from16 v21, v14

    move/from16 v22, v13

    move/from16 v23, v11

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v27}, LX/0DZ0;-><init>(FFFFFFFFIZ)V

    goto :goto_a

    :cond_f
    instance-of v0, v10, LX/0DYs;

    if-eqz v0, :cond_10

    check-cast v10, LX/0DYs;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, v10, LX/0DYs;->A01:F

    move/from16 v18, v0

    iget v14, v10, LX/0DYs;->A02:F

    iget v13, v10, LX/0DYs;->A05:F

    iget v12, v10, LX/0DYs;->A03:F

    iget v11, v10, LX/0DYs;->A00:F

    iget v0, v10, LX/0DYs;->A06:I

    iget v15, v10, LX/0DYs;->A04:F

    new-instance v10, LX/0DYs;

    move/from16 v24, v0

    move/from16 v25, v2

    move/from16 v20, v13

    move/from16 v21, v12

    move/from16 v22, v11

    move/from16 v23, v15

    move-object/from16 v17, v10

    move/from16 v19, v14

    invoke-direct/range {v17 .. v25}, LX/0DYs;-><init>(FFFFFFIZ)V

    goto :goto_a

    :cond_10
    instance-of v0, v10, LX/0DYi;

    if-eqz v0, :cond_12

    check-cast v10, LX/0DYi;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v15, v10, LX/0DYi;->A01:F

    iget v14, v10, LX/0DYi;->A02:F

    iget v13, v10, LX/0DYi;->A04:F

    iget v12, v10, LX/0DYi;->A03:F

    iget v11, v10, LX/0DYi;->A00:F

    iget v0, v10, LX/0DYi;->A05:I

    new-instance v10, LX/0DYi;

    move/from16 v24, v2

    move/from16 v20, v13

    move/from16 v21, v12

    move/from16 v22, v11

    move/from16 v23, v0

    move-object/from16 v17, v10

    move/from16 v18, v15

    move/from16 v19, v14

    invoke-direct/range {v17 .. v24}, LX/0DYi;-><init>(FFFFFIZ)V

    goto/16 :goto_a

    :cond_11
    invoke-static {v8, v9}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_6

    :cond_12
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_13
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p4, :cond_15

    move-object/from16 v1, p4

    :cond_15
    new-instance v2, LX/0DYR;

    move/from16 v3, p6

    invoke-direct {v2, v0, v7, v1, v3}, LX/0DYR;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;LX/05jy;Ljava/lang/String;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0BSB;

    invoke-direct {v0, v2, v1}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v5}, LX/0QLt;->A04(LX/0ca9;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_16
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DYR;

    iget-object v0, v0, LX/0DYR;->A02:LX/05jy;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    goto :goto_b

    :cond_17
    invoke-static {v10}, LX/0255;->A0K(LX/06ng;)LX/05jv;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DYR;

    if-nez v0, :cond_18

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    iput-object v3, v4, LX/05jv;->A1M:Ljava/util/List;

    iput-object v7, v4, LX/05jv;->A0d:LX/05jy;

    invoke-virtual {v4}, LX/05jv;->A00()LX/06ng;

    move-result-object v4

    const/4 v1, 0x5

    :goto_d
    new-instance v0, LX/0kax;

    invoke-direct {v0, v4, v5, v1}, LX/0kax;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v6, v0}, LX/0ca9;->GtG(Lkotlin/jvm/functions/Function1;)V

    :cond_1a
    return-void
.end method

.method public final A09(LX/0ca9;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    invoke-static {p1, p4}, LX/0ca9;->A04(LX/0ca9;I)LX/06ni;

    move-result-object v5

    instance-of v0, v5, LX/06ng;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v5, LX/06ng;

    if-eqz v5, :cond_4

    iget-object v1, v5, LX/06ng;->A1N:Ljava/util/List;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    invoke-static {v5, p3}, LX/0QLt;->A01(LX/06nh;Lkotlin/jvm/functions/Function1;)LX/06ng;

    move-result-object v0

    iput-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/00WJ;

    invoke-interface {v1}, LX/00WJ;->DoM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, LX/00WJ;

    :goto_1
    instance-of v0, v4, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_8

    check-cast v4, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    :goto_2
    iget-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/06nh;

    if-eqz v0, :cond_1

    check-cast v0, LX/06ng;

    iget-object v1, v0, LX/06ng;->A1N:Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    iget-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_3

    check-cast v1, LX/06ng;

    invoke-static {v1}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v1

    if-eqz v4, :cond_5

    iget v0, v4, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    :goto_3
    iput v0, v1, LX/05jv;->A01:F

    if-eqz v4, :cond_2

    iget-object v3, v4, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    :cond_2
    :goto_4
    iput-object v3, v1, LX/05jv;->A11:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    iput-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    :cond_3
    iget-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4

    const/4 v1, 0x7

    new-instance v0, LX/0kax;

    invoke-direct {v0, v2, p4, v1}, LX/0kax;-><init>(Ljava/lang/Object;II)V

    invoke-interface {p1, v0}, LX/0ca9;->GtG(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    iget v0, v5, LX/06ng;->A01:F

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/06ng;->A12:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_3

    check-cast v1, LX/06ng;

    invoke-static {v1}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v1

    goto :goto_4

    :cond_8
    move-object v4, v3

    goto :goto_2

    :cond_9
    move-object v4, v3

    goto :goto_0

    :cond_a
    move-object v4, v3

    goto :goto_1
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;LX/06ng;IIZ)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v0, p2, LX/06ng;->A0C:I

    if-ne p3, v0, :cond_1

    iget v0, p2, LX/06ng;->A0B:I

    if-ne p4, v0, :cond_1

    const v0, 0x3c0b6

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v1

    const-string v0, "trim times unchanged"

    invoke-virtual {v1, v0}, LX/0Dde;->A0R(Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    sub-int v0, p4, p3

    const/16 v2, 0x64

    if-ge v0, v2, :cond_2

    add-int/lit8 v1, p3, 0x64

    invoke-virtual {p2}, LX/06ng;->BKj()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result p4

    :cond_2
    sub-int v0, p4, p3

    if-ge v0, v2, :cond_3

    add-int/lit8 v0, p4, -0x64

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    :cond_3
    iget-object v0, p2, LX/06ng;->A0p:LX/0CTt;

    if-eqz v0, :cond_4

    iget v1, v0, LX/0CTt;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    iget-object v0, p2, LX/06ng;->A0r:LX/05jd;

    iget v0, v0, LX/05jd;->A04:I

    invoke-static {v0, p3, v3}, LX/0220;->A03(III)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    add-int/2addr v1, p3

    if-le p4, v1, :cond_4

    sub-int v0, v1, p3

    if-lt v0, v2, :cond_0

    move p4, v1

    :cond_4
    invoke-static {p2, p3, p4}, LX/0QLt;->A06(LX/06ng;II)V

    if-eqz p5, :cond_6

    invoke-static {p2}, LX/0QMG;->A0A(LX/06ng;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/08Pt;->A1S:LX/08Pt;

    sget-object v1, LX/0HyW;->A05:LX/0HyW;

    iget-object v0, p2, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/0254;->A0R(LX/08Pt;LX/0HyW;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-result-object v1

    iget-object v0, p2, LX/06ng;->A1R:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-static {v1, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p2, LX/06ng;->A1R:Ljava/util/List;

    :cond_6
    return v4
.end method
