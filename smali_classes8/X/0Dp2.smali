.class public abstract LX/0Dp2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;
    .locals 0

    invoke-static {p0, p1}, LX/0KMz;->A01(Ljava/lang/String;[Ljava/lang/Enum;)LX/0KMz;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;
    .locals 13

    const/4 v11, 0x1

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v10, p1

    new-instance v9, LX/0Mui;

    invoke-direct {v9, p0, v10}, LX/0Mui;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v8, v10, :cond_3

    aget-object v1, p1, v8

    add-int/lit8 v12, v2, 0x1

    invoke-static {p2, v2}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/4 v7, 0x0

    invoke-virtual {v9, v0, v7}, LX/00QH;->A02(Ljava/lang/String;Z)V

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/annotation/Annotation;

    if-eqz v6, :cond_2

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    aget-object v3, v6, v4

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/00QH;->A0A:[Ljava/util/List;

    iget v1, v9, LX/00QH;->A00:I

    aget-object v0, v2, v1

    if-nez v0, :cond_1

    invoke-static {v11}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    aput-object v0, v2, v1

    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, 0x1

    move v2, v12

    goto :goto_0

    :cond_3
    new-instance v0, LX/0KMz;

    invoke-direct {v0, p0, p1}, LX/0KMz;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    iput-object v9, v0, LX/0KMz;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method
