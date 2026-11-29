.class public abstract LX/0PvM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(IIZZ)Ljava/util/ArrayList;
    .locals 10

    const-string v2, "EncoderCheck"

    :try_start_0
    sget-object v3, LX/0PCr;->A00:LX/0POZ;

    sget-object v4, LX/0HwV;->A05:LX/0HwV;

    const/4 v9, 0x0

    move v5, p0

    move v6, p1

    move v7, p2

    move v8, p3

    invoke-virtual/range {v3 .. v9}, LX/0POZ;->A01(LX/0HwV;IIZZZ)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "hevc support check error"

    invoke-static {v2, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0HkB;LX/0OMZ;ZZZ)Ljava/util/ArrayList;
    .locals 7

    const/4 v1, 0x1

    if-eqz p5, :cond_1

    instance-of v0, p3, LX/0Dv5;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, LX/0Dv5;

    iget-object v0, v0, LX/0Dv5;->A0l:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    if-nez p6, :cond_0

    sget-object v2, LX/0PCr;->A00:LX/0POZ;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0POZ;->A02(Z)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    sget-object v0, LX/0PCr;->A00:LX/0POZ;

    invoke-virtual {v0, v1}, LX/0POZ;->A02(Z)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v3

    :cond_1
    const/4 v4, 0x0

    const/4 v2, 0x2

    if-eqz p4, :cond_2

    invoke-static {v4}, LX/0PvM;->A03(Z)Ljava/util/ArrayList;

    move-result-object v3

    return-object v3

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/0HkB;->A02:LX/0HkB;

    if-ne p2, v0, :cond_4

    const/4 v0, -0x1

    invoke-static {v2, v0, v1, v1}, LX/0PvM;->A00(IIZZ)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    const/16 v0, 0x400

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/0252;->A13()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0252;->A0T()Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v5, v2, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {p3, v1, v0, v4}, LX/0PvM;->A02(LX/0OMZ;IIZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0QMv;->A0A(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;[I)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v0, p1}, LX/0QMv;->A0G(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p3, LX/0Dv5;

    if-eqz v0, :cond_a

    move-object v5, p3

    check-cast v5, LX/0Dv5;

    iget-object v0, v5, LX/0Dv5;->A1L:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, p3, LX/0DvT;

    if-eqz v0, :cond_9

    move-object v0, p3

    check-cast v0, LX/0DvT;

    iget-object v0, v0, LX/0DvT;->A0V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_3
    invoke-static {p1, v0}, LX/0QMv;->A0J(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    const/4 v0, 0x1

    :goto_4
    const/high16 v5, 0x40000

    if-eqz v0, :cond_6

    invoke-static {p3, v2, v5, v1}, LX/0PvM;->A02(LX/0OMZ;IIZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v6, v0, :cond_3

    const/4 v0, 0x6

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0QMv;->A0A(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;[I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v0, p1}, LX/0QMv;->A0G(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, p3, LX/0Dv5;

    if-eqz v0, :cond_3

    move-object v6, p3

    check-cast v6, LX/0Dv5;

    iget-object v0, v6, LX/0Dv5;->A1L:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p3, LX/0DvT;

    if-eqz v0, :cond_8

    move-object v0, p3

    check-cast v0, LX/0DvT;

    iget-object v0, v0, LX/0DvT;->A0V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_5
    invoke-static {p1, v0}, LX/0QMv;->A0J(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_7
    invoke-static {p3, v2, v5, v1}, LX/0PvM;->A02(LX/0OMZ;IIZ)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    iget-object v0, v6, LX/0Dv5;->A0T:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_5

    :cond_9
    iget-object v0, v5, LX/0Dv5;->A0T:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    invoke-static {v4}, LX/0PvM;->A03(Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0PvM;->A03(Z)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/0OMZ;IIZ)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x1

    instance-of v0, p0, LX/0Dv5;

    if-eqz p3, :cond_1

    if-eqz v0, :cond_0

    check-cast p0, LX/0Dv5;

    iget-object v0, p0, LX/0Dv5;->A0b:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dv5;->A0c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, p2, v0, v1}, LX/0PvM;->A00(IIZZ)Ljava/util/ArrayList;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    check-cast p0, LX/0Dv5;

    iget-object v0, p0, LX/0Dv5;->A0m:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_2
    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-static {p1, p2, v1, v0}, LX/0PvM;->A00(IIZZ)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    return-object v2
.end method

.method public static final A03(Z)Ljava/util/ArrayList;
    .locals 12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz p0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v8

    sget-object v6, LX/0PCr;->A00:LX/0POZ;

    sget-object v7, LX/0HwV;->A04:LX/0HwV;

    const/4 v10, 0x0

    const/16 v9, 0x100

    move v11, v10

    invoke-virtual/range {v6 .. v12}, LX/0POZ;->A01(LX/0HwV;IIZZZ)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    sget-object v1, LX/0Hhd;->A00:Lkotlin/enums/EnumEntries;

    const/4 v4, 0x0

    new-array v0, v4, [LX/0Hhd;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0Hhd;

    array-length v1, v2

    :goto_1
    if-ge v4, v1, :cond_1

    aget-object v0, v2, v4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PSG;->A00(Ljava/lang/String;)LX/0OKF;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object v3
.end method
