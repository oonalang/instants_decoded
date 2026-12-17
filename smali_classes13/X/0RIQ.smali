.class public abstract LX/0RIQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0P9i;LX/0P9e;F)[F
    .locals 28

    const/16 v19, 0x1

    const/16 v18, 0x2

    const/16 v12, 0x8

    sget-object v3, LX/0P9e;->A06:LX/0P9e;

    sget-object v0, LX/0P9i;->A04:LX/0P9i;

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/16 v17, 0x6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v16, 0x7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2, v1}, LX/0258;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v10

    sget-object v9, LX/0P9i;->A05:LX/0P9i;

    invoke-static {v3, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/4 v15, 0x4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v14, 0x5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6, v1}, LX/0258;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    const/4 v13, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v1, LX/0P9e;->A05:LX/0P9e;

    sget-object v5, LX/0P9i;->A06:LX/0P9i;

    invoke-static {v1, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-static {v10, v8, v3}, LX/0258;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0P9i;->A03:LX/0P9i;

    invoke-static {v1, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v11, v2, v1}, LX/0258;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    const/4 v11, 0x3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0P9e;->A03:LX/0P9e;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v10, v8, v0}, LX/0258;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    invoke-static {v1, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0258;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    sget-object v0, LX/0P9e;->A04:LX/0P9e;

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/0258;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/0258;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    filled-new-array/range {v20 .. v27}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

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

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    const/4 v0, 0x0

    aput v0, v3, v2

    aput v0, v3, v1

    :cond_0
    return-object v3
.end method
