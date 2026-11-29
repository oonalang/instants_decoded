.class public abstract LX/0KXF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lorg/pytorch/executorch/EValue;[J)[F
    .locals 10

    invoke-virtual {p0}, Lorg/pytorch/executorch/EValue;->isTensor()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lorg/pytorch/executorch/EValue;->toTensor()Lorg/pytorch/executorch/Tensor;

    move-result-object v2

    invoke-virtual {v2}, Lorg/pytorch/executorch/Tensor;->dtype()LX/0HzK;

    move-result-object v3

    sget-object v0, LX/0HzK;->A04:LX/0HzK;

    if-ne v3, v0, :cond_4

    iget-object v1, v2, Lorg/pytorch/executorch/Tensor;->shape:[J

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lorg/pytorch/executorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v9

    array-length v8, v9

    int-to-long v5, v8

    array-length p0, p1

    const/4 v7, 0x0

    const-wide/16 v3, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    aget-wide v0, p1, v2

    mul-long/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    const-string v0, "Unexpected mask tensor element count"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    :goto_1
    if-ge v7, v8, :cond_3

    aget v0, v9, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "Nonfinite mask tensor"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    return-object v9

    :cond_4
    iget-object v1, v2, Lorg/pytorch/executorch/Tensor;->shape:[J

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "Unexpected mask tensor: "

    invoke-static {v3, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Mask value is not a tensor"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
