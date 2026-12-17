.class public abstract LX/0RvB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0G61;)Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;
    .locals 32

    move-object/from16 v9, p0

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0G61;->A0M()Ljava/util/List;

    move-result-object v16

    iget-object v8, v9, LX/0G61;->A0E:LX/0G2Y;

    iget-object v0, v8, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0n3m;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0G61;->A0C:LX/08OK;

    invoke-static {v0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v18, LX/08Ns;->A03:LX/08Ns;

    goto :goto_0

    :cond_1
    sget-object v18, LX/08Ns;->A04:LX/08Ns;

    goto :goto_0

    :cond_2
    sget-object v18, LX/08Ns;->A05:LX/08Ns;

    :goto_0
    iget-object v0, v9, LX/0G61;->A0B:LX/019z;

    if-nez v0, :cond_4

    sget-object v3, LX/015z;->A03:LX/015z;

    :goto_1
    iget-object v0, v9, LX/0G61;->A09:LX/00eC;

    if-nez v0, :cond_3

    sget-object v2, LX/016A;->A03:LX/016A;

    :goto_2
    iget-object v0, v9, LX/0G61;->A0D:LX/00eB;

    invoke-static {v0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v4

    if-eqz v4, :cond_9

    const/4 v0, 0x1

    if-eq v4, v0, :cond_8

    const/4 v0, 0x2

    if-eq v4, v0, :cond_7

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6

    const/4 v0, 0x4

    if-eq v4, v0, :cond_a

    const/4 v0, 0x5

    if-eq v4, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, LX/00eC;->A00:Ljava/lang/String;

    sget-object v0, LX/016A;->A04:LX/016A;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/016A;

    goto :goto_2

    :cond_4
    iget-object v0, v0, LX/019z;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/02GA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RD5;->A00(Ljava/lang/String;)LX/015z;

    move-result-object v3

    goto :goto_1

    :cond_5
    sget-object v21, LX/0O5p;->A08:LX/0O5p;

    goto :goto_3

    :cond_6
    sget-object v21, LX/0O5p;->A04:LX/0O5p;

    goto :goto_3

    :cond_7
    sget-object v21, LX/0O5p;->A06:LX/0O5p;

    goto :goto_3

    :cond_8
    sget-object v21, LX/0O5p;->A03:LX/0O5p;

    goto :goto_3

    :cond_9
    sget-object v21, LX/0O5p;->A05:LX/0O5p;

    goto :goto_3

    :cond_a
    sget-object v21, LX/0O5p;->A07:LX/0O5p;

    :goto_3
    sget-object v0, LX/0dIr;->A05:LX/0dIr;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v4, LX/0dIr;

    iget v0, v9, LX/0G61;->A02:F

    float-to-double v0, v0

    invoke-static {v3, v2, v4}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x0

    new-instance v10, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-wide/from16 v31, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v22, v4

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v32}, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;-><init>(LX/08Ns;LX/015z;LX/016A;LX/0O5p;LX/0dIr;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)V

    iget-object v15, v10, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A01:LX/08Ns;

    iget-object v14, v10, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A02:LX/015z;

    iget-object v11, v10, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A06:Ljava/lang/Double;

    iget-object v7, v10, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A03:LX/016A;

    iget-object v6, v10, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A0D:Ljava/util/List;

    iget-object v5, v10, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A04:LX/0O5p;

    iget-object v4, v10, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A05:LX/0dIr;

    iget-wide v1, v10, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A00:D

    iget-object v3, v10, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A07:Ljava/lang/Double;

    iget-object v0, v10, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A08:Ljava/lang/Double;

    iget-object v10, v10, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A09:Ljava/lang/Double;

    iget v12, v9, LX/0G61;->A04:I

    invoke-static {v12}, LX/0DzM;->A0G(I)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v13}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v12, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v24

    iget v12, v9, LX/0G61;->A03:I

    invoke-static {v12}, LX/0DzM;->A0G(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v22

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_b

    move-object/from16 v6, v16

    :cond_b
    iget-object v8, v8, LX/0G2Y;->A0B:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_c

    move-object/from16 v23, v8

    :cond_c
    iget-object v8, v9, LX/0G61;->A0G:Ljava/lang/Float;

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/0136;->A0k(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v0

    :cond_d
    iget-object v8, v9, LX/0G61;->A0H:Ljava/lang/Float;

    if-eqz v8, :cond_e

    invoke-static {v8}, LX/0136;->A0k(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v10

    :cond_e
    new-instance v12, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v25, v6

    move-wide/from16 v26, v1

    move-object v13, v15

    move-object v15, v7

    invoke-direct/range {v12 .. v27}, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;-><init>(LX/08Ns;LX/015z;LX/016A;LX/0O5p;LX/0dIr;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)V

    return-object v12
.end method
