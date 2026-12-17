.class public abstract LX/0VLG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08Ns;LX/015z;LX/016A;LX/0O5p;LX/0dIr;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)Ljava/lang/String;
    .locals 15

    move-object/from16 v3, p4

    const/4 v14, 0x0

    move-object/from16 v4, p7

    if-eqz p7, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v14

    :cond_0
    move-object/from16 v1, p10

    if-eqz p10, :cond_4

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    sget-object v0, LX/0O5p;->A05:LX/0O5p;

    move-object v11, v14

    move-object/from16 v7, p3

    if-eq v7, v0, :cond_1

    move-object/from16 v11, p9

    :cond_1
    move-wide/from16 v0, p11

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    if-eqz p5, :cond_3

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :goto_1
    if-eqz p6, :cond_2

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    :cond_2
    move-object v5, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p8

    filled-new-array/range {v3 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v13, v14

    goto :goto_1

    :cond_4
    move-object v9, v14

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;
    .locals 15

    const v0, -0x2325602f

    invoke-static {p0, v0}, LX/0114;->A0F(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v2, LX/0dIr;->A05:LX/0dIr;

    const v0, 0x300c4f

    invoke-interface {v1, v2, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0dIr;

    const v0, 0x7edb3299

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    sget-object v2, LX/08Ns;->A06:LX/08Ns;

    const v0, 0x695fa1e3

    invoke-interface {v1, v2, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/08Ns;

    sget-object v2, LX/015z;->A04:LX/015z;

    const v0, 0x42ab1b84

    invoke-interface {v1, v2, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/015z;

    sget-object v2, LX/0O5p;->A09:LX/0O5p;

    const v0, 0x46e4157c

    invoke-interface {v1, v2, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0O5p;

    sget-object v2, LX/016A;->A04:LX/016A;

    const v0, -0x4dd9466f

    invoke-interface {v1, v2, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/016A;

    const v0, 0x664a4f0a

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const v0, -0x60a06fc4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x39bd3ea1

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x5bc91a0f

    invoke-interface {v1, v0}, LX/06cn;->CuU(I)D

    move-result-wide v14

    const v0, 0xc81c3d2    # 1.9993452E-31f

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v8

    const v0, 0x701fdf89

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v9

    invoke-static/range {v3 .. v15}, LX/0VLG;->A00(LX/08Ns;LX/015z;LX/016A;LX/0O5p;LX/0dIr;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
