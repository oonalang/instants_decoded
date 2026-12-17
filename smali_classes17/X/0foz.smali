.class public abstract LX/0foz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/06bz;I)V
    .locals 41

    const/4 v4, 0x0

    const v0, -0x6638da76

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_a

    invoke-static {v3, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p2, v0

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object/from16 p2, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v3, v0, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v0, v2, 0x13

    const/16 v11, 0x12

    const/4 v15, 0x0

    const/16 v23, 0x1

    invoke-static {v0, v11}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6853085b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v3}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v3}, LX/0eQk;->A00(LX/14az;)Z

    move-result v12

    invoke-static {v3, v14, v12}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0q5A;

    invoke-direct {v6, v14}, LX/0q5A;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0bHv;->A0C:LX/0bHv;

    invoke-virtual {v6, v0, v12}, LX/0q5A;->Abj(Ljava/lang/Object;Z)I

    move-result v0

    int-to-long v0, v0

    const/16 v13, 0x20

    shl-long/2addr v0, v13

    sget-wide v7, LX/0575;->A01:J

    sget-object v5, LX/0bHv;->A0D:LX/0bHv;

    invoke-virtual {v6, v5, v12}, LX/0q5A;->Abj(Ljava/lang/Object;Z)I

    move-result v5

    int-to-long v9, v5

    shl-long/2addr v9, v13

    sget-object v5, LX/0bHv;->A0B:LX/0bHv;

    invoke-virtual {v6, v5, v12}, LX/0q5A;->Abj(Ljava/lang/Object;Z)I

    move-result v5

    int-to-long v7, v5

    shl-long/2addr v7, v13

    sget-object v5, LX/0bHv;->A0E:LX/0bHv;

    invoke-virtual {v6, v5, v12}, LX/0q5A;->Abj(Ljava/lang/Object;Z)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v5, v13

    const/16 v13, 0xe

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v12, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v21

    const/high16 v20, 0x3f800000    # 1.0f

    sget-object v12, LX/0C3w;->A03:LX/0C3w;

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v37

    sget-object v28, LX/035R;->A06:LX/035R;

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p0

    const v34, 0xfdfff9

    const-wide/16 v35, 0x0

    new-instance v19, LX/0C3w;

    move-object/from16 v24, v19

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    move-wide/from16 v39, v35

    invoke-direct/range {v24 .. v42}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    const/high16 v11, 0x41000000    # 8.0f

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v18, 0x41400000    # 12.0f

    const/16 v13, 0xc

    const/high16 v17, 0x41200000    # 10.0f

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v37

    const/16 v13, 0x10

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p0

    new-instance v16, LX/0C3w;

    move-object/from16 v24, v16

    invoke-direct/range {v24 .. v42}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    new-instance v13, LX/0kEj;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v13, LX/0kEj;->A0C:J

    move/from16 v5, v20

    iput v5, v13, LX/0kEj;->A06:F

    iput-wide v7, v13, LX/0kEj;->A0A:J

    iput-wide v0, v13, LX/0kEj;->A0D:J

    iput-wide v9, v13, LX/0kEj;->A0E:J

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0kEj;->A0F:LX/0C3w;

    iput v11, v13, LX/0kEj;->A01:F

    iput v12, v13, LX/0kEj;->A03:F

    move/from16 v0, v17

    iput v0, v13, LX/0kEj;->A04:F

    move/from16 v0, v18

    iput v0, v13, LX/0kEj;->A05:F

    iput v11, v13, LX/0kEj;->A00:F

    iput v12, v13, LX/0kEj;->A02:F

    move-wide/from16 v0, v21

    iput-wide v0, v13, LX/0kEj;->A0B:J

    iput v12, v13, LX/0kEj;->A08:F

    iput v11, v13, LX/0kEj;->A07:F

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0kEj;->A0G:LX/0C3w;

    iput v11, v13, LX/0kEj;->A09:F

    invoke-static {v3, v13}, LX/0P43;->A0U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0Qk2;->A03:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    sget-object v0, LX/0Qk2;->A01:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dNQ;

    const-class v6, LX/0gaO;

    invoke-static {v6}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const-string v0, "get"

    invoke-virtual {v9, v0, v1}, LX/0dNQ;->A01(Ljava/lang/String;LX/03fB;)V

    iget-object v0, v9, LX/0dNQ;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03fB;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v8, LX/0gaO;

    if-nez v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    :goto_1
    sget-object v0, LX/0ggY;->A00:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_6

    invoke-static/range {v23 .. v23}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v7

    invoke-static {v3, v7}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/07qh;

    const/4 v0, 0x7

    invoke-static {v3, v4, v7, v15, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v6

    invoke-static {v6}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    invoke-static {v3, v4, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3, v1}, LX/14az;->AZh(Z)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-eq v0, v5, :cond_c

    invoke-interface {v3, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v1, v2, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_7

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_8

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v6, v0

    invoke-static {v3, v4, v9, v8, v6}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v14, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-eq v0, v5, :cond_b

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v8, 0x0

    goto :goto_1

    :cond_a
    move v2, v5

    goto/16 :goto_0

    :cond_b
    const-string v0, "getCtaType"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    const-string v0, "getCtaText"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v3}, LX/14az;->GXy()V

    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_e

    const/16 v2, 0xb5

    new-instance v1, LX/0QiW;

    move-object/from16 v0, p2

    invoke-direct {v1, v0, v5, v2}, LX/0QiW;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v3, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method
