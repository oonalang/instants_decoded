.class public abstract LX/08eD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 19

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/16 v18, 0x0

    const/4 v6, 0x1

    move-object/from16 v7, p1

    iget v4, v7, LX/0Wyz;->A00:I

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    iget-object v1, v7, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, v7, LX/0Wyz;->A01:I

    add-int/2addr v0, v2

    aget-object v0, v1, v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static {v7}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0VOk;->A01(Ljava/lang/Object;)Z

    move-result v17

    iget v0, v7, LX/0Wyz;->A00:I

    const/4 v10, 0x0

    if-lt v0, v6, :cond_5

    iget-object v1, v7, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, v7, LX/0Wyz;->A01:I

    add-int/lit8 v0, v0, 0x1

    aget-object v9, v1, v0

    check-cast v9, LX/0aH1;

    const/4 v8, 0x0

    if-eqz v9, :cond_5

    invoke-virtual {v9}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/07rV;->values()[LX/07rV;

    move-result-object v4

    array-length v3, v4

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v5, v4, v2

    iget-object v1, v5, LX/07rV;->A00:Ljava/lang/String;

    invoke-virtual {v9}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move-object v5, v11

    :cond_2
    invoke-static {}, LX/07rU;->values()[LX/07rU;

    move-result-object v4

    array-length v3, v4

    :goto_2
    if-ge v6, v3, :cond_3

    aget-object v2, v4, v6

    iget-object v1, v2, LX/07rU;->A00:Ljava/lang/String;

    invoke-virtual {v9}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v8, v2

    :cond_3
    move-object/from16 v16, v7

    move-object v11, v8

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_3
    invoke-static/range {p0 .. p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0AMZ;->A01:LX/0AMZ;

    if-eqz v2, :cond_6

    if-nez v16, :cond_7

    :cond_6
    const-string v16, "BLOKS_UNKNOWN"

    move-object v1, v10

    move-object v0, v10

    if-eqz v2, :cond_8

    :cond_7
    move-object v1, v5

    move-object v0, v11

    :cond_8
    invoke-static {v0, v1}, LX/0AKT;->A00(LX/07rU;LX/07rV;)LX/06ie;

    move-result-object v13

    const-string v15, "BLOKS"

    move/from16 p0, v18

    invoke-virtual/range {v12 .. v19}, LX/0AMZ;->A0B(LX/06ie;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v10
.end method
