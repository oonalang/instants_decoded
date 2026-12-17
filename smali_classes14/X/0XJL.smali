.class public abstract LX/0XJL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(IIZZ)Ljava/util/ArrayList;
    .locals 10

    const-string v2, "EncoderCheck"

    :try_start_0
    sget-object v3, LX/0Vkb;->A00:LX/0WLN;

    sget-object v4, LX/0NV0;->A05:LX/0NV0;

    const/4 v9, 0x0

    move v5, p0

    move v6, p1

    move v7, p2

    move v8, p3

    invoke-virtual/range {v3 .. v9}, LX/0WLN;->A01(LX/0NV0;IIZZZ)Ljava/util/HashSet;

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

.method public static final A01(LX/0NV0;LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0N1S;LX/0Wzt;ZZZ)Ljava/util/ArrayList;
    .locals 9

    const/4 v2, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz p0, :cond_3

    if-nez p5, :cond_2

    sget-object v4, LX/0NV0;->A03:LX/0NV0;

    if-ne p0, v4, :cond_1

    const/16 v6, 0x200

    const-string v2, "EncoderCheck"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v1, "No supported AV1 encoder"

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    :try_start_0
    sget-object v3, LX/0Vkb;->A00:LX/0WLN;

    move v7, v5

    move p0, v8

    invoke-virtual/range {v3 .. v9}, LX/0WLN;->A01(LX/0NV0;IIZZZ)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "av1 support check error"

    invoke-static {v2, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, "Only AV1 is supported as a required video codec"

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "forceAvcEncoding cannot be combined with requiredVideoLiteCodec"

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    if-eqz p6, :cond_6

    instance-of v0, p4, LX/0I0f;

    if-eqz v0, :cond_5

    move-object v0, p4

    check-cast v0, LX/0I0f;

    iget-object v0, v0, LX/0I0f;->A17:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    if-nez p7, :cond_4

    sget-object v0, LX/0Vkb;->A00:LX/0WLN;

    invoke-virtual {v0, v8}, LX/0WLN;->A02(Z)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    sget-object v0, LX/0Vkb;->A00:LX/0WLN;

    invoke-virtual {v0, v5}, LX/0WLN;->A02(Z)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    if-eqz p5, :cond_7

    invoke-static {v8}, LX/0XJL;->A03(Z)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0N1S;->A02:LX/0N1S;

    if-ne p3, v0, :cond_9

    const/4 v0, -0x1

    invoke-static {v2, v0, v5, v5}, LX/0XJL;->A00(IIZZ)Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    const/16 v0, 0x400

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {p4, v5, v0, v8}, LX/0XJL;->A02(LX/0Wzt;IIZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_9
    const/4 v0, 0x7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0XhU;->A0C(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;[I)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v0, p2}, LX/0XhU;->A0I(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, p4, LX/0I0f;

    if-eqz v0, :cond_11

    move-object v3, p4

    check-cast v3, LX/0I0f;

    instance-of v0, v3, LX/0I0d;

    if-eqz v0, :cond_10

    check-cast v3, LX/0I0d;

    iget-object v0, v3, LX/0I0d;->A0h:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_12

    invoke-virtual {p4}, LX/0Wzt;->A0M()Z

    move-result v0

    invoke-static {p2, v0}, LX/0XhU;->A0L(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_a
    const/4 v0, 0x1

    :goto_6
    const/high16 v4, 0x40000

    if-eqz v0, :cond_b

    invoke-static {p4, v2, v4, v5}, LX/0XJL;->A02(LX/0Wzt;IIZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_b
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v3, v0, :cond_8

    const/4 v0, 0x6

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0XhU;->A0C(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;[I)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v0, p2}, LX/0XhU;->A0I(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, p4, LX/0I0f;

    if-eqz v0, :cond_e

    move-object v3, p4

    check-cast v3, LX/0I0f;

    instance-of v0, v3, LX/0I0d;

    if-eqz v0, :cond_d

    check-cast v3, LX/0I0d;

    iget-object v0, v3, LX/0I0d;->A0h:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_f

    invoke-virtual {p4}, LX/0Wzt;->A0M()Z

    move-result v0

    invoke-static {p2, v0}, LX/0XhU;->A0L(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_8

    invoke-static {p4, v2, v4, v5}, LX/0XJL;->A02(LX/0Wzt;IIZ)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_3

    :cond_d
    iget-boolean v0, v3, LX/0I0f;->A2H:Z

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :cond_10
    iget-boolean v0, v3, LX/0I0f;->A2H:Z

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_6

    :cond_13
    invoke-static {v8}, LX/0XJL;->A03(Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    instance-of v0, p4, LX/0I08;

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_16

    invoke-static {v5}, LX/0XJL;->A03(Z)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_2

    :cond_14
    instance-of v0, p4, LX/0I0f;

    if-eqz v0, :cond_15

    check-cast p4, LX/0I0f;

    iget-boolean v0, p4, LX/0I0f;->A2B:Z

    goto :goto_9

    :cond_15
    const/4 v0, 0x0

    goto :goto_9

    :cond_16
    return-object v1
.end method

.method public static final A02(LX/0Wzt;IIZ)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x1

    if-eqz p3, :cond_2

    invoke-virtual {p0}, LX/0Wzt;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/0I0f;

    if-eqz v0, :cond_1

    check-cast p0, LX/0I0f;

    iget-object v0, p0, LX/0I0f;->A0s:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, p2, v0, v1}, LX/0XJL;->A00(IIZZ)Ljava/util/ArrayList;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/058S;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0I0f;

    if-eqz v0, :cond_3

    check-cast p0, LX/0I0f;

    iget-object v0, p0, LX/0I0f;->A18:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_3
    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-static {p1, p2, v1, v0}, LX/0XJL;->A00(IIZZ)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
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

    sget-object v6, LX/0Vkb;->A00:LX/0WLN;

    sget-object v7, LX/0NV0;->A04:LX/0NV0;

    const/4 v10, 0x0

    const/16 v9, 0x100

    move v11, v10

    invoke-virtual/range {v6 .. v12}, LX/0WLN;->A01(LX/0NV0;IIZZZ)Ljava/util/HashSet;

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

.method public static final A04(LX/0Df1;)Z
    .locals 5

    iget-boolean v0, p0, LX/0Df1;->A07:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Df1;->A06:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Df1;->A05:LX/0NV0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0Df1;->A04:I

    if-eq v1, v2, :cond_0

    :goto_0
    if-ne v1, v3, :cond_2

    :cond_0
    return v2

    :cond_1
    iget v1, p0, LX/0Df1;->A04:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_2
    return v4
.end method
