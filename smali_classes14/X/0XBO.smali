.class public abstract LX/0XBO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(IIZZ)Ljava/util/ArrayList;
    .locals 10

    const-string v2, "EncoderCheck"

    :try_start_0
    sget-object v3, LX/0VkV;->A00:LX/0WQN;

    sget-object v4, LX/0NV0;->A05:LX/0NV0;

    const/4 v9, 0x0

    move v5, p0

    move v6, p1

    move v7, p2

    move v8, p3

    invoke-virtual/range {v3 .. v9}, LX/0WQN;->A01(LX/0NV0;IIZZZ)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "hevc support check error"

    invoke-static {v2, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0N1S;LX/0VGD;ZZZ)Ljava/util/ArrayList;
    .locals 7

    const/4 v1, 0x1

    if-eqz p5, :cond_1

    instance-of v0, p3, LX/0H4J;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, LX/0H4J;

    iget-object v0, v0, LX/0H4J;->A0n:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    if-nez p6, :cond_0

    sget-object v2, LX/0VkV;->A00:LX/0WQN;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0WQN;->A02(Z)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    sget-object v0, LX/0VkV;->A00:LX/0WQN;

    invoke-virtual {v0, v1}, LX/0WQN;->A02(Z)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v3

    :cond_1
    const/4 v4, 0x0

    const/4 v2, 0x2

    if-eqz p4, :cond_2

    invoke-static {v4}, LX/0XBO;->A03(Z)Ljava/util/ArrayList;

    move-result-object v3

    return-object v3

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/0N1S;->A02:LX/0N1S;

    if-ne p2, v0, :cond_4

    const/4 v0, -0x1

    invoke-static {v2, v0, v1, v1}, LX/0XBO;->A00(IIZZ)Ljava/util/ArrayList;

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

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v5, v2, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {p3, v1, v0, v4}, LX/0XBO;->A02(LX/0VGD;IIZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0XhU;->A0C(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;[I)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v0, p1}, LX/0XhU;->A0I(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p3, LX/0H4J;

    if-eqz v0, :cond_a

    move-object v5, p3

    check-cast v5, LX/0H4J;

    iget-object v0, v5, LX/0H4J;->A1N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, p3, LX/0H4o;

    if-eqz v0, :cond_9

    move-object v0, p3

    check-cast v0, LX/0H4o;

    iget-object v0, v0, LX/0H4o;->A0W:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_3
    invoke-static {p1, v0}, LX/0XhU;->A0L(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    const/4 v0, 0x1

    :goto_4
    const/high16 v5, 0x40000

    if-eqz v0, :cond_6

    invoke-static {p3, v2, v5, v1}, LX/0XBO;->A02(LX/0VGD;IIZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v6, v0, :cond_3

    const/4 v0, 0x6

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0XhU;->A0C(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;[I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v0, p1}, LX/0XhU;->A0I(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, p3, LX/0H4J;

    if-eqz v0, :cond_3

    move-object v6, p3

    check-cast v6, LX/0H4J;

    iget-object v0, v6, LX/0H4J;->A1N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p3, LX/0H4o;

    if-eqz v0, :cond_8

    move-object v0, p3

    check-cast v0, LX/0H4o;

    iget-object v0, v0, LX/0H4o;->A0W:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_5
    invoke-static {p1, v0}, LX/0XhU;->A0L(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_7
    invoke-static {p3, v2, v5, v1}, LX/0XBO;->A02(LX/0VGD;IIZ)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    iget-object v0, v6, LX/0H4J;->A0T:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_5

    :cond_9
    iget-object v0, v5, LX/0H4J;->A0T:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    invoke-static {v4}, LX/0XBO;->A03(Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0XBO;->A03(Z)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/0VGD;IIZ)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x1

    instance-of v0, p0, LX/0H4J;

    if-eqz p3, :cond_1

    if-eqz v0, :cond_0

    check-cast p0, LX/0H4J;

    iget-object v0, p0, LX/0H4J;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0H4J;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, p2, v0, v1}, LX/0XBO;->A00(IIZZ)Ljava/util/ArrayList;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/058S;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    check-cast p0, LX/0H4J;

    iget-object v0, p0, LX/0H4J;->A0o:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_2
    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-static {p1, p2, v1, v0}, LX/0XBO;->A00(IIZZ)Ljava/util/ArrayList;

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

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz p0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v8

    sget-object v6, LX/0VkV;->A00:LX/0WQN;

    sget-object v7, LX/0NV0;->A04:LX/0NV0;

    const/4 v10, 0x0

    const/16 v9, 0x100

    move v11, v10

    invoke-virtual/range {v6 .. v12}, LX/0WQN;->A01(LX/0NV0;IIZZZ)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    sget-object v1, LX/0MH7;->A00:Lkotlin/enums/EnumEntries;

    const/4 v4, 0x0

    new-array v0, v4, [LX/0MH7;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0MH7;

    array-length v1, v2

    :goto_1
    if-ge v4, v1, :cond_1

    aget-object v0, v2, v4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Wfd;->A00(Ljava/lang/String;)LX/0Df1;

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
