.class public abstract LX/0IKx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cp;)LX/0BSt;
    .locals 21

    const/4 v13, 0x0

    const v0, -0x423ef48f    # -0.094260104f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_1c

    const/16 v16, 0x0

    const v0, -0x8b9a23

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1c

    const v0, 0x7e4139bd

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_1c

    const v0, 0x56c1bd0e

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_1c

    const v0, 0x49d73332    # 1762918.2f

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v5

    const v0, -0x7e98e5ff

    invoke-static {v4, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v7

    const v0, 0x59bfe3fc

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, -0xea07435

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/16 p0, 0x1

    :goto_0
    sget-object v0, LX/0G7M;->A01:Lkotlin/enums/EnumEntries;

    const v0, 0x58c15bac

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/0G7M;->values()[LX/0G7M;

    move-result-object v15

    array-length v11, v15

    const/4 v10, 0x0

    :goto_1
    const/4 v1, 0x0

    if-ge v10, v11, :cond_4

    aget-object v14, v15, v10

    iget-object v0, v14, LX/0G7M;->A00:Ljava/util/List;

    if-eqz v17, :cond_2

    invoke-static/range {v17 .. v17}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v0, v1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    const/16 p0, 0x0

    goto :goto_0

    :cond_4
    sget-object v14, LX/0G7M;->A06:LX/0G7M;

    :cond_5
    sget-object v0, LX/0G7M;->A03:LX/0G7M;

    invoke-static {v14, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v12}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    const-string v1, ""

    if-nez v15, :cond_6

    move-object v15, v1

    :cond_6
    const v0, 0x5d541c6e

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v12}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    const v10, 0x78deecdb

    invoke-interface {v12, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v10, -0x1

    invoke-static {v11, v10, v10}, LX/0Li3;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    :goto_2
    if-eqz v20, :cond_8

    const/4 v10, 0x1

    if-lt v5, v7, :cond_9

    :cond_8
    const/4 v10, 0x0

    :cond_9
    const v11, -0x459c24ff

    invoke-interface {v12, v11}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    const v11, -0x636f3f73

    invoke-interface {v12, v11}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    const/4 v12, 0x1

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0BMC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0BMC;->A03:Ljava/lang/String;

    iput-object v0, v11, LX/0BMC;->A04:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0BMC;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v5, v11, LX/0BMC;->A00:I

    iput-boolean v10, v11, LX/0BMC;->A07:Z

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0BMC;->A05:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0BMC;->A06:Ljava/lang/String;

    iput-object v9, v11, LX/0BMC;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    move-object v10, v1

    :cond_a
    const v0, 0x5d541c6e

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v8}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_b
    move-object v1, v0

    :cond_c
    const v0, 0x78deecdb

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-static {v9, v0, v0}, LX/0Li3;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    :goto_3
    if-eqz v20, :cond_d

    const/4 v0, 0x1

    if-lt v7, v5, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    const v5, -0x459c24ff

    invoke-interface {v8, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const v5, -0x636f3f73

    invoke-interface {v8, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0BMC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0BMC;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/0BMC;->A04:Ljava/lang/String;

    iput-object v9, v5, LX/0BMC;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v7, v5, LX/0BMC;->A00:I

    iput-boolean v0, v5, LX/0BMC;->A07:Z

    iput-object v15, v5, LX/0BMC;->A05:Ljava/lang/String;

    iput-object v8, v5, LX/0BMC;->A06:Ljava/lang/String;

    iput-object v6, v5, LX/0BMC;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x61fc0e1b

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v19, v5

    if-eqz v1, :cond_f

    move-object/from16 v19, v11

    move-object v11, v5

    :cond_f
    const v0, -0xed54742

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v15

    const v5, -0x3b1c8a3f

    invoke-interface {v4, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_10

    const v0, 0x2104b2e2

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    :cond_10
    :goto_5
    const v0, 0x5a5dc0e

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const v5, 0x2104b2e2

    invoke-interface {v3, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_12

    const v0, 0x417a9151

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    :goto_6
    invoke-interface {v3, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_11

    const v0, 0x4176fc1e

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    :cond_11
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x3d97d252

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x61026bbd

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x4752db27

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v4

    const/4 v3, 0x0

    new-instance v2, LX/0BSt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0BSt;->A0C:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0BSt;->A0B:Ljava/lang/String;

    iput-object v14, v2, LX/0BSt;->A01:LX/0G7M;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0BSt;->A02:LX/0BMC;

    iput-object v11, v2, LX/0BSt;->A03:LX/0BMC;

    iput v15, v2, LX/0BSt;->A00:I

    iput-object v10, v2, LX/0BSt;->A0D:Ljava/lang/String;

    iput-object v9, v2, LX/0BSt;->A06:Ljava/lang/String;

    iput-boolean v12, v2, LX/0BSt;->A0H:Z

    iput-object v8, v2, LX/0BSt;->A0A:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0BSt;->A09:Ljava/lang/String;

    iput-object v13, v2, LX/0BSt;->A08:Ljava/lang/String;

    iput-object v7, v2, LX/0BSt;->A05:Ljava/lang/Integer;

    iput-object v13, v2, LX/0BSt;->A0F:Ljava/lang/String;

    iput-object v6, v2, LX/0BSt;->A07:Ljava/lang/String;

    iput-object v5, v2, LX/0BSt;->A0E:Ljava/lang/String;

    iput-object v13, v2, LX/0BSt;->A04:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/0BSt;->A0G:Z

    iput-boolean v4, v2, LX/0BSt;->A0K:Z

    iput-boolean v1, v2, LX/0BSt;->A0I:Z

    move/from16 v0, p0

    iput-boolean v0, v2, LX/0BSt;->A0J:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_12
    move-object v8, v13

    goto :goto_6

    :cond_13
    move-object v10, v13

    goto :goto_5

    :cond_14
    const v0, -0x35262a6

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0FzI;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FzI;

    iget-object v0, v0, LX/0FzI;->A00:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_7
    check-cast v1, LX/0FzI;

    if-nez v1, :cond_16

    sget-object v1, LX/0FzI;->A03:LX/0FzI;

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_19

    if-eq v1, v12, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const/4 v0, 0x3

    if-eq v1, v0, :cond_19

    const/4 v0, 0x4

    if-eq v1, v0, :cond_18

    const/4 v0, 0x5

    if-eq v1, v0, :cond_19

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v1, 0x0

    goto :goto_7

    :cond_18
    const/4 v1, 0x1

    goto/16 :goto_4

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1a
    move-object v9, v13

    goto/16 :goto_3

    :cond_1b
    move-object/from16 v19, v13

    goto/16 :goto_2

    :cond_1c
    return-object v13
.end method
