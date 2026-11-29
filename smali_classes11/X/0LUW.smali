.class public abstract LX/0LUW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0271;)Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;
    .locals 21

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0271;->A0L()Ljava/util/List;

    move-result-object v3

    iget-object v2, v4, LX/0271;->A0D:LX/0Cvf;

    iget-object v0, v2, LX/0Cvf;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0n4a;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0271;->A0B:LX/0IHY;

    invoke-static {v0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v5

    if-eqz v5, :cond_1

    const/4 v0, 0x1

    if-eq v5, v0, :cond_0

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v7, LX/0IFj;->A03:LX/0IFj;

    goto :goto_0

    :cond_1
    sget-object v7, LX/0IFj;->A04:LX/0IFj;

    goto :goto_0

    :cond_2
    sget-object v7, LX/0IFj;->A05:LX/0IFj;

    :goto_0
    iget-object v0, v4, LX/0271;->A0A:LX/018z;

    if-nez v0, :cond_4

    sget-object v8, LX/016A;->A03:LX/016A;

    :goto_1
    iget-object v0, v4, LX/0271;->A08:LX/00dY;

    if-nez v0, :cond_3

    sget-object v9, LX/016z;->A03:LX/016z;

    :goto_2
    iget-object v0, v4, LX/0271;->A0C:LX/00dX;

    invoke-static {v0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v5

    if-eqz v5, :cond_9

    const/4 v0, 0x1

    if-eq v5, v0, :cond_8

    const/4 v0, 0x2

    if-eq v5, v0, :cond_7

    const/4 v0, 0x3

    if-eq v5, v0, :cond_6

    const/4 v0, 0x4

    if-eq v5, v0, :cond_a

    const/4 v0, 0x5

    if-eq v5, v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v5, v0, LX/00dY;->A00:Ljava/lang/String;

    sget-object v0, LX/016z;->A04:LX/016z;

    invoke-static {v5, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/016z;

    goto :goto_2

    :cond_4
    iget-object v0, v0, LX/018z;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/02DA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KYB;->A00(Ljava/lang/String;)LX/016A;

    move-result-object v8

    goto :goto_1

    :cond_5
    sget-object v10, LX/0IGZ;->A08:LX/0IGZ;

    goto :goto_3

    :cond_6
    sget-object v10, LX/0IGZ;->A04:LX/0IGZ;

    goto :goto_3

    :cond_7
    sget-object v10, LX/0IGZ;->A06:LX/0IGZ;

    goto :goto_3

    :cond_8
    sget-object v10, LX/0IGZ;->A03:LX/0IGZ;

    goto :goto_3

    :cond_9
    sget-object v10, LX/0IGZ;->A05:LX/0IGZ;

    goto :goto_3

    :cond_a
    sget-object v10, LX/0IGZ;->A07:LX/0IGZ;

    :goto_3
    sget-object v0, LX/0ded;->A05:LX/0ded;

    invoke-static {v1, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/0ded;

    iget v0, v4, LX/0271;->A02:F

    float-to-double v0, v0

    invoke-static {v7, v8, v9, v10}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v12, 0x0

    new-instance v6, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-wide/from16 v20, v0

    invoke-direct/range {v6 .. v21}, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;-><init>(LX/0IFj;LX/016A;LX/016z;LX/0IGZ;LX/0ded;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)V

    new-instance v5, LX/0ESY;

    invoke-direct {v5, v6}, LX/0OHp;-><init>(Lcom/instagram/api/schemas/BaselTextStyleInfo;)V

    iget v0, v4, LX/0271;->A04:I

    invoke-static {v0}, LX/0Dj0;->A0G(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0OHp;->A06:Ljava/lang/String;

    iget v0, v4, LX/0271;->A03:I

    invoke-static {v0}, LX/0Dj0;->A0G(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0OHp;->A04:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v3, v5, LX/0OHp;->A07:Ljava/util/List;

    :cond_b
    iget-object v1, v2, LX/0Cvf;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iput-object v1, v5, LX/0OHp;->A05:Ljava/lang/String;

    :cond_c
    iget-object v0, v4, LX/0271;->A0F:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/00M0;->A0f(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v5, LX/0OHp;->A02:Ljava/lang/Double;

    :cond_d
    iget-object v0, v4, LX/0271;->A0G:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/00M0;->A0f(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v5, LX/0OHp;->A03:Ljava/lang/Double;

    :cond_e
    invoke-virtual {v5}, LX/0OHp;->A00()Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-result-object v0

    return-object v0
.end method
