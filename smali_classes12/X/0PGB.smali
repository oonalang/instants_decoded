.class public abstract LX/0PGB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v3}, LX/0Wyz;->A04()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-virtual {v3}, LX/0Wyz;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v12

    iget-object v2, v3, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, v3, LX/0Wyz;->A01:I

    add-int/lit8 v0, v0, 0x3

    aget-object v3, v2, v0

    check-cast v3, LX/0aH1;

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0M0G;->valueOf(Ljava/lang/String;)LX/0M0G;

    move-result-object v6

    :goto_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.common.bloks.componentquery.BloksComponentQueryStore.BloksAsyncComponentQueryPurpose"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x29

    invoke-virtual {v3, v0, v1}, LX/0aH1;->A0S(IZ)Z

    move-result v15

    const/16 v0, 0x28

    invoke-virtual {v3, v0, v1}, LX/0aH1;->A0S(IZ)Z

    move-result v14

    const/16 v0, 0x2b

    invoke-virtual {v3, v0}, LX/0aH1;->A0N(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    const-wide/16 v0, -0x1

    const/16 v2, 0x35

    invoke-virtual {v3, v2, v0, v1}, LX/0aH1;->A04(IJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    move-object v8, v7

    if-ltz v0, :cond_0

    move-object v8, v3

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Xi0;->A03:LX/0dBD;

    if-eqz v1, :cond_2

    const v0, 0x7f0b0426

    invoke-virtual {v1, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YCj;

    if-eqz v5, :cond_2

    invoke-virtual/range {v5 .. v15}, LX/0YCj;->A06(LX/0M0G;LX/0Aun;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V

    return-object v7

    :cond_1
    move-object v6, v7

    goto :goto_0

    :cond_2
    return-object v7
.end method
