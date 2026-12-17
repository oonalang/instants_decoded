.class public abstract LX/0OFw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DID;)LX/0DPs;
    .locals 16

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0DID;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v7, :cond_d

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0DID;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_d

    iget-object v5, v1, LX/0DID;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v5, v6

    :cond_1
    iget-object v8, v1, LX/0DID;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0DID;->A00:LX/0DI1;

    if-eqz v2, :cond_2

    iget-object v9, v2, LX/0DI1;->A04:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v9, v6

    if-eqz v2, :cond_4

    :cond_3
    iget-object v10, v2, LX/0DI1;->A02:Ljava/lang/String;

    if-eqz v10, :cond_4

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v10, v6

    if-eqz v2, :cond_6

    :cond_5
    iget-object v12, v2, LX/0DI1;->A05:Ljava/lang/String;

    if-eqz v12, :cond_6

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    move-object v12, v6

    if-nez v2, :cond_b

    move-object v3, v6

    move-object v4, v6

    :cond_7
    :goto_0
    move-object v13, v6

    :cond_8
    iget-object v15, v1, LX/0DID;->A04:Ljava/lang/String;

    if-eqz v15, :cond_9

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move-object v15, v6

    :cond_a
    iget-object v1, v1, LX/0DID;->A03:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v2, 0x0

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/0982;->A1F(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_b
    iget-object v3, v2, LX/0DI1;->A00:Ljava/lang/Double;

    iget-object v4, v2, LX/0DI1;->A01:Ljava/lang/Double;

    iget-object v13, v2, LX/0DI1;->A03:Ljava/lang/String;

    if-eqz v13, :cond_7

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v6, v2

    :cond_c
    const/4 v2, 0x0

    new-instance v1, LX/0DPs;

    move-object v11, v2

    move-object v14, v2

    invoke-direct/range {v1 .. v16}, LX/0DPs;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_d
    return-object v6
.end method
