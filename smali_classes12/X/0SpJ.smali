.class public abstract LX/0SpJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Exception;Ljava/lang/Object;J)LX/0KFE;
    .locals 3

    const/16 v0, 0x3c

    ushr-long/2addr p2, v0

    long-to-int v1, p2

    invoke-static {v1}, LX/05tb;->A0s(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/021U;->A0Y(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    :cond_0
    throw p0

    :cond_1
    instance-of v0, p1, LX/0QRN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0QRN;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0QRN;->A01:LX/0WCv;

    iget v1, p1, LX/0QRN;->A00:I

    iget-object v0, v0, LX/0WCv;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0KFE;

    invoke-direct {v0, v2, v2, v1, v2}, LX/0KFE;-><init>(Landroid/util/SparseArray;LX/00Bz;Ljava/lang/Object;[Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(J)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x3c

    ushr-long v2, p0, v0

    long-to-int v1, v2

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const-string v0, "Unknown signal type: "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for signal with id: "

    invoke-static {v0, v1, p0, p1}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Derived"

    return-object v0

    :cond_1
    const-string v0, "Value"

    return-object v0

    :cond_2
    const-string v0, "Resolve"

    return-object v0

    :cond_3
    const-string v0, "MergeList"

    return-object v0

    :cond_4
    const-string v0, "AttributeBinding"

    return-object v0

    :cond_5
    const-string v0, "Test"

    return-object v0
.end method

.method public static final A02(LX/0S7z;[J)Z
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz p1, :cond_6

    sget-object v6, LX/0Q5e;->A01:LX/0Sjr;

    invoke-virtual {v6}, LX/0Sjr;->A01()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x0

    if-eq v0, v7, :cond_1

    :cond_0
    const/4 v4, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Sjr;->A02(Ljava/lang/Object;)V

    :cond_1
    :try_start_0
    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    aget-wide v0, p1, v2

    invoke-virtual {p0, v0, v1}, LX/0S7z;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v5}, LX/0Sjr;->A02(Ljava/lang/Object;)V

    :cond_3
    return v8

    :cond_4
    if-eqz v4, :cond_6

    invoke-virtual {v6, v5}, LX/0Sjr;->A02(Ljava/lang/Object;)V

    return v7

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_5

    invoke-virtual {v6, v5}, LX/0Sjr;->A02(Ljava/lang/Object;)V

    :cond_5
    throw v0

    :cond_6
    return v7
.end method

.method public static final A03(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v0, 0x3c

    ushr-long/2addr p1, v0

    long-to-int v1, p1

    invoke-static {v1}, LX/05tb;->A0s(I)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A10([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_5

    :cond_0
    check-cast p3, LX/0MF5;

    iget-object v1, p3, LX/0MF5;->A01:Ljava/lang/Object;

    check-cast p4, LX/0MF5;

    iget-object v0, p4, LX/0MF5;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p3, LX/0MHP;

    iget-object v1, p3, LX/0MHP;->A00:Ljava/lang/Object;

    check-cast p4, LX/0MHP;

    iget-object v0, p4, LX/0MHP;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v1, v0}, LX/0P7e;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    check-cast p3, LX/0MG7;

    check-cast p4, LX/0MG7;

    iget-object v1, p3, LX/0MG7;->A00:LX/0fAD;

    iget-object v0, p4, LX/0MG7;->A00:LX/0fAD;

    if-ne v1, v0, :cond_e

    iget-object v1, p3, LX/0MG7;->A01:LX/0WCv;

    iget-object v0, p4, LX/0MG7;->A01:LX/0WCv;

    if-ne v1, v0, :cond_e

    return v2

    :cond_3
    if-eq p3, p4, :cond_11

    check-cast p3, LX/0M3t;

    check-cast p4, LX/0M3t;

    iget-object v1, p3, LX/0M3t;->A00:Ljava/lang/Object;

    iget-object v0, p4, LX/0M3t;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0P7e;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    const/4 v6, 0x2

    if-eq p3, p4, :cond_11

    instance-of v0, p0, LX/0QRN;

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    check-cast p0, LX/0QRN;

    if-eqz p0, :cond_f

    iget v7, p0, LX/0QRN;->A00:I

    iget-object p0, p0, LX/0QRN;->A01:LX/0WCv;

    sget-object p1, LX/0S3l;->A00:LX/0S3l;

    iget v0, p0, LX/0WCv;->A02:I

    invoke-virtual {p1, v0}, LX/0S3l;->A01(I)[I

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_6

    aget v0, v4, v1

    if-ne v0, v7, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :goto_2
    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    iget v0, p0, LX/0WCv;->A02:I

    invoke-virtual {p1, v0}, LX/0S3l;->A00(I)[I

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_7

    aget v0, v4, v1

    if-eq v0, v7, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    iget v0, p0, LX/0WCv;->A02:I

    invoke-static {v0}, LX/0SSm;->A02(I)[I

    move-result-object v0

    invoke-static {v0, v7}, LX/0ErF;->A0r([II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x2

    :cond_9
    :goto_4
    check-cast p3, LX/0M3t;

    check-cast p4, LX/0M3t;

    if-eq v1, v2, :cond_d

    iget-object v2, p3, LX/0M3t;->A00:Ljava/lang/Object;

    if-eq v1, v6, :cond_a

    iget-object v0, p4, LX/0M3t;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_a
    instance-of v0, v2, Ljava/util/List;

    if-nez v0, :cond_b

    move-object v2, v5

    :cond_b
    iget-object v1, p4, LX/0M3t;->A00:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_c

    move-object v5, v1

    :cond_c
    invoke-static {v2, v5}, LX/0P7e;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_d
    iget-object v1, p3, LX/0M3t;->A00:Ljava/lang/Object;

    iget-object v0, p4, LX/0M3t;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    return v2

    :cond_e
    const/4 v0, 0x0

    return v0

    :cond_f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0

    :cond_10
    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_11
    return v2
.end method
