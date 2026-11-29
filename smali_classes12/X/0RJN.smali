.class public abstract LX/0RJN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;
    .locals 3

    new-instance v2, LX/0ZHm;

    invoke-direct {v2, p0, p1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ZHm;

    invoke-direct {v1, p2, p3}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/0L4n;LX/0L4h;F)[F
    .locals 28

    const/16 v19, 0x1

    const/16 v18, 0x2

    const/16 v12, 0x8

    sget-object v3, LX/0L4h;->A06:LX/0L4h;

    sget-object v10, LX/0L4n;->A04:LX/0L4n;

    invoke-static {v3, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const/16 v17, 0x6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v16, 0x7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v9

    sget-object v8, LX/0L4n;->A05:LX/0L4n;

    invoke-static {v3, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const/4 v15, 0x4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v14, 0x5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    const/4 v13, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, LX/0L4h;->A05:LX/0L4h;

    sget-object v4, LX/0L4n;->A06:LX/0L4n;

    invoke-static {v0, v4, v9, v5}, LX/0RJN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0L4n;->A03:LX/0L4n;

    invoke-static {v0, v2, v11, v1}, LX/0RJN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const/4 v11, 0x3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0L4h;->A03:LX/0L4h;

    invoke-static {v0, v10, v9, v5}, LX/0RJN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    invoke-static {v0, v8, v3, v1}, LX/0RJN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    sget-object v0, LX/0L4h;->A04:LX/0L4h;

    invoke-static {v0, v4, v3, v1}, LX/0RJN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    invoke-static {v0, v2, v7, v6}, LX/0RJN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    filled-new-array/range {v20 .. v27}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    move-result-object v2

    new-array v3, v12, [F

    aput p2, v3, v13

    aput p2, v3, v19

    aput p2, v3, v18

    aput p2, v3, v11

    aput p2, v3, v15

    aput p2, v3, v14

    aput p2, v3, v17

    aput p2, v3, v16

    move-object/from16 v4, p0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-eq v1, v11, :cond_0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    const/4 v0, 0x0

    aput v0, v3, v2

    aput v0, v3, v1

    :cond_0
    return-object v3
.end method
