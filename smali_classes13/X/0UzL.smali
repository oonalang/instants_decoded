.class public abstract LX/0UzL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xyz;LX/0aH1;LX/0mmC;J)LX/0HyB;
    .locals 3

    invoke-static {p1, p0, p2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0421;->A0z(LX/0aH1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0429;->A0e(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v0

    invoke-static {v0, p2, p3, p4}, LX/0UzL;->A01(LX/0aH1;LX/0mmC;J)LX/0kfN;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LX/0HyB;

    invoke-direct {v0, p0, v2}, LX/0HyB;-><init>(LX/0Xyz;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A01(LX/0aH1;LX/0mmC;J)LX/0kfN;
    .locals 15

    move-object v5, p0

    iget v1, p0, LX/0aH1;->A02:I

    const/4 v12, 0x0

    const/16 v0, 0x40e5

    move-object/from16 v4, p1

    move-wide/from16 v2, p2

    if-eq v1, v0, :cond_16

    const/16 v0, 0x40ea

    if-eq v1, v0, :cond_9

    const/16 v0, 0x40ed

    if-eq v1, v0, :cond_5

    const/16 v0, 0x40ef

    if-eq v1, v0, :cond_0

    const-string v0, "Unknown canvas command."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0aH1;->A0K()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v1, v0, v0}, LX/0Xkq;->A00(Ljava/lang/String;FF)F

    move-result v6

    invoke-virtual {p0}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v0

    invoke-static {v1, v0, v0}, LX/0Xkq;->A00(Ljava/lang/String;FF)F

    move-result v0

    invoke-static {v6, v0}, LX/0XBN;->A01(FF)J

    move-result-wide v0

    const/16 v6, 0x28

    invoke-virtual {p0, v6}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6, v2, v3}, LX/0RHR;->A00(LX/0aH1;J)LX/0I9y;

    move-result-object v13

    :goto_0
    const/16 v2, 0x24

    invoke-virtual {p0, v2}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3, v0, v1}, LX/0RHM;->A00(LX/0aH1;J)LX/0I8O;

    move-result-object v12

    :cond_1
    const/high16 v6, 0x3f800000    # 1.0f

    const/16 v3, 0x8d

    invoke-virtual {p0, v3, v6}, LX/0aH1;->A02(IF)F

    move-result p0

    sget-object v7, LX/0mTI;->A00:LX/0jCr;

    const/16 v6, 0x23

    invoke-virtual {v5, v6}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v6}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v7, v2}, LX/0jCr;->A00(Ljava/lang/String;)I

    move-result p1

    invoke-static {v5}, LX/0421;->A0z(LX/0aH1;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/0429;->A0e(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v2

    invoke-static {v2, v4, v0, v1}, LX/0UzL;->A01(LX/0aH1;LX/0mmC;J)LX/0kfN;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v13, LX/0I9y;->A07:LX/0I9y;

    goto :goto_0

    :cond_4
    new-instance v11, LX/0GN6;

    move-wide/from16 p2, v0

    invoke-direct/range {v11 .. v18}, LX/0GN6;-><init>(LX/0I8O;LX/0I9y;Ljava/util/List;FIJ)V

    return-object v11

    :cond_5
    invoke-virtual {p0}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v1, v0, v0}, LX/0Xkq;->A00(Ljava/lang/String;FF)F

    move-result v6

    invoke-virtual {p0}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v0

    invoke-static {v1, v0, v0}, LX/0Xkq;->A00(Ljava/lang/String;FF)F

    move-result v0

    invoke-static {v6, v0}, LX/0XBN;->A01(FF)J

    move-result-wide v9

    invoke-static {p0}, LX/0397;->A0q(LX/0aH1;)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v2, v3}, LX/0RHR;->A00(LX/0aH1;J)LX/0I9y;

    move-result-object v7

    :goto_2
    invoke-virtual {p0}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v9, v10}, LX/0RHM;->A00(LX/0aH1;J)LX/0I8O;

    move-result-object v6

    :goto_3
    const/4 v1, 0x0

    const/16 v0, 0x29

    invoke-virtual {p0, v0, v1}, LX/0aH1;->A0S(IZ)Z

    move-result v11

    invoke-static {p0}, LX/0421;->A0z(LX/0aH1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0429;->A0e(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v0

    invoke-static {v0, v4, v9, v10}, LX/0UzL;->A01(LX/0aH1;LX/0mmC;J)LX/0kfN;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    sget-object v7, LX/0I9y;->A07:LX/0I9y;

    goto :goto_2

    :cond_8
    new-instance v5, LX/0GN3;

    invoke-direct/range {v5 .. v11}, LX/0GN3;-><init>(LX/0I8O;LX/0I9y;Ljava/util/List;JZ)V

    return-object v5

    :cond_9
    const/16 v0, 0x2d

    invoke-virtual {p0, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v0, 0x2b

    invoke-virtual {p0, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v1, v2, v3}, LX/0RHQ;->A00(LX/0aH1;J)LX/0jc0;

    move-result-object v7

    invoke-static {v0, v4, v2, v3}, LX/0UzP;->A01(LX/0aH1;LX/0mmC;J)LX/0jbp;

    move-result-object v6

    sget-object v8, LX/0mTI;->A00:LX/0jCr;

    const/16 v1, 0x23

    invoke-virtual {p0, v1}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v8, v0}, LX/0jCr;->A00(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x2c

    invoke-virtual {p0, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v4, v2, v3}, LX/0RHP;->A00(LX/0aH1;LX/0mmC;J)LX/0HIC;

    move-result-object v12

    :cond_a
    invoke-virtual {p0}, LX/0aH1;->A0K()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v3}, LX/0Xkq;->A00(Ljava/lang/String;FF)F

    move-result v2

    invoke-virtual {p0}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x3553a6e3    # -5647502.5f

    if-eq v4, v0, :cond_12

    const v0, 0x67ab18e

    if-ne v4, v0, :cond_b

    const-string v0, "round"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    :goto_6
    if-nez v0, :cond_c

    :cond_b
    const/4 v4, 0x0

    :cond_c
    invoke-virtual {p0}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v0, 0x594b07a

    if-eq v8, v0, :cond_11

    const v0, 0x67ab18e

    if-ne v8, v0, :cond_d

    const-string v0, "round"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    :goto_7
    if-nez v0, :cond_e

    :cond_d
    const/4 v10, 0x0

    :cond_e
    const/high16 v8, 0x40800000    # 4.0f

    const/16 v0, 0x2a

    invoke-virtual {p0, v0, v8}, LX/0aH1;->A02(IF)F

    move-result v11

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0421;->A11(LX/0aH1;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v9, 0x0

    :goto_8
    const/16 v0, 0x35

    invoke-virtual {p0, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x2e

    invoke-virtual {p0, v0, v3}, LX/0aH1;->A02(IF)F

    move-result v0

    invoke-static {v8, v0, v3}, LX/0Xkq;->A00(Ljava/lang/String;FF)F

    move-result v0

    new-instance v3, LX/0I5y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0I5y;->A08:LX/0jc0;

    iput-object v6, v3, LX/0I5y;->A06:LX/0jbp;

    iput v1, v3, LX/0I5y;->A03:I

    iput-object v12, v3, LX/0I5y;->A07:LX/0HIC;

    iput v2, v3, LX/0I5y;->A01:F

    iput v4, v3, LX/0I5y;->A04:I

    iput v10, v3, LX/0I5y;->A05:I

    iput v11, v3, LX/0I5y;->A02:F

    iput-object v9, v3, LX/0I5y;->A09:[F

    iput v0, v3, LX/0I5y;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_f
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ycf;->A01(Ljava/lang/String;)F

    move-result v0

    invoke-static {v9, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_9

    :cond_10
    invoke-static {v9}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v9

    goto :goto_8

    :cond_11
    const-string v0, "bevel"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    goto :goto_7

    :cond_12
    const-string v0, "square"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    goto/16 :goto_6

    :cond_13
    move-object v0, v12

    goto/16 :goto_5

    :cond_14
    const-string v0, "Canvas stroke command must specify the shading which should be used for drawing"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "Canvas stroke command must specify the shape which should be drawn"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    const/16 v0, 0x29

    invoke-virtual {p0, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {p0}, LX/0397;->A0q(LX/0aH1;)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v1, v2, v3}, LX/0RHQ;->A00(LX/0aH1;J)LX/0jc0;

    move-result-object v8

    invoke-static {v0, v4, v2, v3}, LX/0UzP;->A01(LX/0aH1;LX/0mmC;J)LX/0jbp;

    move-result-object v7

    sget-object v6, LX/0mTI;->A00:LX/0jCr;

    const/16 v1, 0x23

    invoke-virtual {p0, v1}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v6, v0}, LX/0jCr;->A00(Ljava/lang/String;)I

    move-result v6

    const/16 v0, 0x28

    invoke-virtual {p0, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v4, v2, v3}, LX/0RHP;->A00(LX/0aH1;LX/0mmC;J)LX/0HIC;

    move-result-object v12

    :cond_17
    new-instance v1, LX/0I5k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0I5k;->A03:LX/0jc0;

    iput-object v7, v1, LX/0I5k;->A01:LX/0jbp;

    iput v6, v1, LX/0I5k;->A00:I

    iput-object v12, v1, LX/0I5k;->A02:LX/0HIC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_18
    move-object v0, v12

    goto :goto_a

    :cond_19
    const-string v0, "Canvas fill command must specify the shading which should be used for drawing"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "Canvas fill command must specify the shape which should be drawn"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
