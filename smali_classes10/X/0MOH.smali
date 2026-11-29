.class public abstract LX/0MOH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0FHe;LX/0M2c;LX/0NJb;Ljava/lang/String;IJJJZZ)LX/0FHw;
    .locals 2

    sget-object v0, LX/0JBd;->$redex_init_class:LX/0JBd;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    const/16 v0, 0x16

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_2

    new-instance v1, LX/0FHw;

    invoke-direct/range {v1 .. v16}, LX/0FHw;-><init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0FHe;LX/0M2c;LX/0NJb;Ljava/lang/String;IJJJZZ)V

    return-object v1

    :cond_0
    new-instance v1, LX/0FHf;

    invoke-direct/range {v1 .. v16}, LX/0FHw;-><init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0FHe;LX/0M2c;LX/0NJb;Ljava/lang/String;IJJJZZ)V

    return-object v1

    :cond_1
    new-instance v1, LX/0FHs;

    invoke-direct/range {v1 .. v16}, LX/0FHs;-><init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0FHe;LX/0M2c;LX/0NJb;Ljava/lang/String;IJJJZZ)V

    return-object v1

    :cond_2
    new-instance v1, LX/0FHh;

    invoke-direct/range {v1 .. v16}, LX/0FHw;-><init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0FHe;LX/0M2c;LX/0NJb;Ljava/lang/String;IJJJZZ)V

    return-object v1
.end method

.method public static final A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0FHe;LX/0M2c;LX/0NJb;Ljava/lang/String;IJZ)LX/0FHw;
    .locals 14

    const/4 v13, 0x0

    move-object/from16 v5, p4

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0u:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-object v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-wide/from16 v9, p6

    move/from16 p0, p8

    move-wide v11, v7

    invoke-static/range {v0 .. v14}, LX/0MOH;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0FHe;LX/0M2c;LX/0NJb;Ljava/lang/String;IJJJZZ)LX/0FHw;

    move-result-object v0

    return-object v0
.end method
