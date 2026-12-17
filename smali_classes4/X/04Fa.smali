.class public abstract LX/04Fa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0YXk;Ljava/util/List;IZ)Z
    .locals 22

    const/4 v6, 0x0

    move-object/from16 v8, p0

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    const/4 v11, 0x3

    move-object/from16 v1, p1

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0YXk;->A0u:LX/0YXk;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0YXk;->A1C:LX/0YXk;

    if-eq v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    const/16 v0, 0xf

    new-instance v1, LX/07io;

    invoke-direct {v1, v8, v0}, LX/07io;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02z1;

    invoke-virtual {v8, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02z1;

    iget-object v9, v0, LX/02z1;->A04:LX/0HF0;

    if-eqz v9, :cond_0

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111b200076450L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v4, v9, LX/0HF0;->A00:LX/0H0p;

    if-eqz v4, :cond_2

    if-nez v0, :cond_2

    const/4 v3, 0x1

    iget-object v0, v4, LX/0H0p;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_0
    iget-object v0, v4, LX/0H0p;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    const/16 v1, 0x56

    new-instance v2, LX/0wcJ;

    invoke-direct {v2, v8, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/06AV;

    invoke-virtual {v8, v1, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06AV;

    iget-object v13, v2, LX/06AV;->A00:LX/06jA;

    int-to-long v0, v0

    const-wide/32 p0, 0xea60

    mul-long v0, v0, p0

    sget-object v5, LX/06AV;->A01:LX/0Bay;

    sget-object v4, LX/04nQ;->A00:[LX/1Lzn;

    aget-object v3, v4, v6

    invoke-static {v13, v5, v3, v0, v1}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v0, v2, LX/06AV;->A00:LX/06jA;

    sget-object v3, LX/04Om;->A00:LX/0Bay;

    sget-object v1, LX/04Om;->A01:[LX/1Lzn;

    invoke-static {v0, v3, v1, v6}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v13

    sub-long/2addr v15, v13

    invoke-static {v0, v5, v4, v6}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v4

    const-wide/16 v20, 0x0

    cmp-long v0, v13, v20

    if-eqz v0, :cond_5

    cmp-long v0, v15, v4

    if-gez v0, :cond_5

    return v6

    :cond_2
    const/4 v3, 0x0

    :cond_3
    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8211b200051eeaL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v10

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8211b200061eebL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_1

    :cond_5
    if-lez v10, :cond_0

    move-object/from16 v13, p2

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v0, p3

    if-le v0, v10, :cond_0

    const v0, 0xc01b

    invoke-static {v8, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06AW;

    iget-object v5, v0, LX/06AW;->A01:LX/06jA;

    sget-object v4, LX/04Qi;->A02:LX/0Bay;

    sget-object v0, LX/04Qi;->A04:[LX/1Lzn;

    invoke-static {v5, v4, v0, v12}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v4

    iget-object v0, v2, LX/06AV;->A00:LX/06jA;

    invoke-static {v0, v3, v1, v6}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v2

    if-eqz p4, :cond_8

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x82090000231461L

    invoke-static {v14, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v18

    mul-long v18, v18, p0

    cmp-long v0, v18, v20

    if-lez v0, :cond_8

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    cmp-long v0, v16, v20

    if-lez v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long v14, v14, v16

    cmp-long v0, v14, v18

    if-gez v0, :cond_6

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    return v6

    :cond_6
    cmp-long v0, v16, v20

    if-eqz v0, :cond_7

    cmp-long v0, v2, v4

    if-gtz v0, :cond_7

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    add-int v7, p3, v10

    sget-object v16, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v15, 0x0

    new-instance v14, LX/0mnS;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-direct/range {v14 .. v19}, LX/0mnS;-><init>(LX/0mn9;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v8}, LX/04FB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/0HF0;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v14, LX/0mnS;->A01:I

    :cond_a
    invoke-static {v8, v14, v7, v6}, LX/0036;->A0C(Lcom/instagram/common/session/UserSession;LX/0mnS;IZ)LX/0kmA;

    move-result-object v1

    invoke-static {v8}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/05Sz;->A0D(LX/0mnS;)V

    invoke-interface {v13, v7, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return v12
.end method
