.class public abstract LX/0YEp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cp;)LX/00z0;
    .locals 4

    const/4 v3, 0x0

    const v0, 0x5d50723d

    invoke-interface {p0, v0}, LX/06cp;->DBE(I)Z

    move-result v2

    const v0, -0xfd6772a

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/00z0;

    invoke-direct {v1, v2, v3, v0}, LX/00z0;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/01FB;

    invoke-direct {v0, v1}, LX/03g0;-><init>(LX/05qx;)V

    iget-boolean v3, v0, LX/03g0;->A02:Z

    iget-object v2, v0, LX/03g0;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/03g0;->A01:Ljava/lang/String;

    new-instance v0, LX/00z0;

    invoke-direct {v0, v3, v2, v1}, LX/00z0;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/03F6;)Ljava/util/List;
    .locals 32

    const/4 v12, 0x0

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7de4d817

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0F0u;

    invoke-direct {v0, v12, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v16 .. v16}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v8, -0xf975cd6

    invoke-interface {v1, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_a

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v13

    :goto_2
    const v4, -0x4ff03f8c

    invoke-interface {v1, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    move-object v12, v2

    const/4 v0, 0x1

    :cond_1
    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const v0, -0xfd6772a

    invoke-interface {v12, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    const-string v10, ""

    :cond_3
    const v0, -0x790e8304

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "video"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v15, 0x7f082709

    if-eqz v0, :cond_4

    const v15, 0x7f082787

    :cond_4
    const v2, 0x7f99d294

    invoke-interface {v1, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    const v5, 0x22cc2ddb

    invoke-interface {v1, v5}, LX/06cp;->DBE(I)Z

    move-result p0

    invoke-interface {v1, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x790e8304

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v3, v2}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0JYR;

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v2

    invoke-direct/range {v17 .. v32}, LX/0JYR;-><init>(LX/05qx;LX/05qx;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v7, LX/0JZ9;

    invoke-direct {v7, v0}, LX/0XlA;-><init>(LX/0lte;)V

    const v0, 0x1918b88b

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0XlA;->A05:Ljava/lang/Integer;

    const v0, -0x69b6761e

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0XlA;->A06:Ljava/lang/Integer;

    const v2, 0x766d732

    invoke-interface {v1, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0XlA;->A02:Ljava/lang/Boolean;

    const v0, -0x7f280106    # -1.98361E-38f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0XlA;->A09:Ljava/lang/String;

    const v0, -0x55267aa7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0XlA;->A0A:Ljava/lang/String;

    const v0, 0x396e8a56

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v7, LX/0XlA;->A04:Ljava/lang/Double;

    invoke-interface {v1, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0YEp;->A00(LX/06cp;)LX/00z0;

    move-result-object v3

    :goto_3
    iget-object v0, v7, LX/0XlA;->A00:LX/05qx;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-static {v0, v3}, LX/05Jl;->A00(LX/05qx;LX/05qx;)LX/00z0;

    move-result-object v3

    :cond_5
    iput-object v3, v7, LX/0XlA;->A00:LX/05qx;

    invoke-interface {v1, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0YEp;->A00(LX/06cp;)LX/00z0;

    move-result-object v6

    :cond_6
    iget-object v0, v7, LX/0XlA;->A01:LX/05qx;

    if-eqz v0, :cond_7

    if-eqz v6, :cond_7

    invoke-static {v0, v6}, LX/05Jl;->A00(LX/05qx;LX/05qx;)LX/00z0;

    move-result-object v6

    :cond_7
    iput-object v6, v7, LX/0XlA;->A01:LX/05qx;

    invoke-virtual {v7}, LX/0XlA;->A00()LX/0JYR;

    move-result-object v3

    const v6, -0x79fa23

    const-string v0, "itas-android"

    invoke-interface {v3, v6, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v0, v6}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v14, LX/03F8;

    invoke-direct {v14, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v5}, LX/06cp;->DBE(I)Z

    move-result v6

    invoke-interface {v1, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    :cond_8
    invoke-static {v1, v2, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v3

    const-string v2, ""

    const v0, 0x7f0827f1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0N0R;

    invoke-direct {v1}, LX/0Os5;-><init>()V

    iput-object v8, v1, LX/0N0R;->A05:Ljava/lang/String;

    iput-object v13, v1, LX/0N0R;->A01:LX/0XeS;

    iput-object v10, v1, LX/0N0R;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0N0R;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/0N0R;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0N0R;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v6, v1, LX/0N0R;->A08:Z

    iput-boolean v4, v1, LX/0N0R;->A09:Z

    iput-boolean v3, v1, LX/0N0R;->A0A:Z

    iput-boolean v5, v1, LX/0N0R;->A0B:Z

    iput-boolean v5, v1, LX/0N0R;->A0C:Z

    iput-object v0, v1, LX/0N0R;->A03:Ljava/lang/Integer;

    iput-object v14, v1, LX/0N0R;->A00:LX/03F8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    move-object v3, v6

    goto/16 :goto_3

    :cond_a
    sget-object v13, LX/0N0R;->A0D:LX/0XeS;

    goto/16 :goto_2

    :cond_b
    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_c
    return-object v11
.end method
