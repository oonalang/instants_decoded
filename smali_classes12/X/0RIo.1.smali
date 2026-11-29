.class public abstract LX/0RIo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SFi;LX/0WCv;LX/0Zwl;J)LX/0ILa;
    .locals 3

    invoke-static {p1, p0, p2}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0WCv;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0TNn;->A2O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0423;->A0J(Ljava/util/Iterator;)LX/0WCv;

    move-result-object v0

    invoke-static {v0, p2, p3, p4}, LX/0RIo;->A01(LX/0WCv;LX/0Zwl;J)LX/0eah;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0ILa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ILa;->A01:LX/0SFi;

    iput-object v2, v1, LX/0ILa;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0OZC;->A00(Ljava/util/List;)I

    move-result v0

    iput v0, v1, LX/0ILa;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0WCv;LX/0Zwl;J)LX/0eah;
    .locals 12

    iget v1, p0, LX/0WCv;->A02:I

    const/4 v4, 0x0

    const/16 v0, 0x40e5

    if-eq v1, v0, :cond_16

    const/16 v0, 0x40ea

    if-eq v1, v0, :cond_9

    const/16 v0, 0x40ed

    if-eq v1, v0, :cond_5

    const/16 v0, 0x40ef

    if-eq v1, v0, :cond_0

    const-string v0, "Unknown canvas command."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0WCv;->A0L()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p3}, LX/001K;->A00(J)F

    move-result v0

    invoke-static {v1, v0, v0}, LX/0OPP;->A00(Ljava/lang/String;FF)F

    move-result v2

    invoke-virtual {p0}, LX/0WCv;->A0K()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p3}, LX/001Y;->A00(J)F

    move-result v0

    invoke-static {v1, v0, v0}, LX/0OPP;->A00(Ljava/lang/String;FF)F

    move-result v0

    invoke-static {v2, v0}, LX/0THz;->A01(FF)J

    move-result-wide v2

    const/16 v0, 0x28

    invoke-virtual {p0, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p2, p3}, LX/0OOW;->A00(LX/0WCv;J)LX/0IeI;

    move-result-object v8

    :goto_0
    const/16 v0, 0x24

    invoke-virtual {p0, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1, v2, v3}, LX/0OOS;->A00(LX/0WCv;J)LX/0Ie4;

    move-result-object v4

    :cond_1
    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v1, 0x8d

    invoke-virtual {p0, v1, v5}, LX/0WCv;->A03(IF)F

    move-result v7

    sget-object v6, LX/0Sdr;->A00:LX/0LKY;

    const/16 v5, 0x23

    invoke-virtual {p0, v5}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v5}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v6, v0}, LX/0LKY;->A00(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {p0}, LX/0WCv;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0TNn;->A2O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0423;->A0J(Ljava/util/Iterator;)LX/0WCv;

    move-result-object v0

    invoke-static {v0, p1, v2, v3}, LX/0RIo;->A01(LX/0WCv;LX/0Zwl;J)LX/0eah;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v8, LX/0IeI;->A07:LX/0IeI;

    goto :goto_0

    :cond_4
    new-instance v1, LX/0IcE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0IcE;->A04:LX/0IeI;

    iput-wide v2, v1, LX/0IcE;->A02:J

    iput-object v4, v1, LX/0IcE;->A03:LX/0Ie4;

    iput v7, v1, LX/0IcE;->A00:F

    iput v6, v1, LX/0IcE;->A01:I

    iput-object v5, v1, LX/0IcE;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-virtual {p0}, LX/0WCv;->A0H()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p3}, LX/001K;->A00(J)F

    move-result v0

    invoke-static {v1, v0, v0}, LX/0OPP;->A00(Ljava/lang/String;FF)F

    move-result v2

    invoke-virtual {p0}, LX/0WCv;->A0I()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p3}, LX/001Y;->A00(J)F

    move-result v0

    invoke-static {v1, v0, v0}, LX/0OPP;->A00(Ljava/lang/String;FF)F

    move-result v0

    invoke-static {v2, v0}, LX/0THz;->A01(FF)J

    move-result-wide v5

    invoke-static {p0}, LX/0256;->A0l(LX/0WCv;)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, p2, p3}, LX/0OOW;->A00(LX/0WCv;J)LX/0IeI;

    move-result-object v3

    :goto_2
    invoke-virtual {p0}, LX/0WCv;->A08()LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v5, v6}, LX/0OOS;->A00(LX/0WCv;J)LX/0Ie4;

    move-result-object v2

    :goto_3
    const/4 v1, 0x0

    const/16 v0, 0x29

    invoke-virtual {p0, v0, v1}, LX/0WCv;->A0T(IZ)Z

    move-result v7

    invoke-virtual {p0}, LX/0WCv;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0TNn;->A2O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0423;->A0J(Ljava/util/Iterator;)LX/0WCv;

    move-result-object v0

    invoke-static {v0, p1, v5, v6}, LX/0RIo;->A01(LX/0WCv;LX/0Zwl;J)LX/0eah;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    sget-object v3, LX/0IeI;->A07:LX/0IeI;

    goto :goto_2

    :cond_8
    new-instance v1, LX/0IcI;

    invoke-direct/range {v1 .. v7}, LX/0IcI;-><init>(LX/0Ie4;LX/0IeI;Ljava/util/List;JZ)V

    return-object v1

    :cond_9
    const/16 v0, 0x2d

    invoke-virtual {p0, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v0, 0x2b

    invoke-virtual {p0, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v1, p2, p3}, LX/0OOV;->A00(LX/0WCv;J)LX/0dam;

    move-result-object v3

    invoke-static {v0, p1, p2, p3}, LX/0RIu;->A01(LX/0WCv;LX/0Zwl;J)LX/0dak;

    move-result-object v2

    sget-object v5, LX/0Sdr;->A00:LX/0LKY;

    const/16 v1, 0x23

    invoke-virtual {p0, v1}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v5, v0}, LX/0LKY;->A00(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x2c

    invoke-virtual {p0, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, p1, p2, p3}, LX/0OOU;->A00(LX/0WCv;LX/0Zwl;J)LX/0IHt;

    move-result-object v4

    :cond_a
    invoke-virtual {p0}, LX/0WCv;->A0L()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6, v6}, LX/0OPP;->A00(Ljava/lang/String;FF)F

    move-result v5

    invoke-virtual {p0}, LX/0WCv;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, -0x3553a6e3    # -5647502.5f

    if-eq v7, v0, :cond_12

    const v0, 0x67ab18e

    if-ne v7, v0, :cond_b

    const-string v0, "round"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    :goto_6
    if-nez v0, :cond_c

    :cond_b
    const/4 v7, 0x0

    :cond_c
    invoke-virtual {p0}, LX/0WCv;->A0H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-virtual {p0, v0, v8}, LX/0WCv;->A03(IF)F

    move-result v11

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0423;->A0U(LX/0WCv;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v9, 0x0

    :goto_8
    const/16 v0, 0x35

    invoke-virtual {p0, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x2e

    invoke-virtual {p0, v0, v6}, LX/0WCv;->A03(IF)F

    move-result v0

    invoke-static {v8, v0, v6}, LX/0OPP;->A00(Ljava/lang/String;FF)F

    move-result v0

    new-instance v6, LX/0IcG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0IcG;->A08:LX/0dam;

    iput-object v2, v6, LX/0IcG;->A06:LX/0dak;

    iput v1, v6, LX/0IcG;->A03:I

    iput-object v4, v6, LX/0IcG;->A07:LX/0IHt;

    iput v5, v6, LX/0IcG;->A01:F

    iput v7, v6, LX/0IcG;->A04:I

    iput v10, v6, LX/0IcG;->A05:I

    iput v11, v6, LX/0IcG;->A02:F

    iput-object v9, v6, LX/0IcG;->A09:[F

    iput v0, v6, LX/0IcG;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_f
    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Tee;->A01(Ljava/lang/String;)F

    move-result v0

    invoke-static {v9, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_9

    :cond_10
    invoke-static {v9}, LX/0274;->A1g(Ljava/util/Collection;)[F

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

    const/4 v7, 0x2

    goto/16 :goto_6

    :cond_13
    move-object v0, v4

    goto/16 :goto_5

    :cond_14
    const-string v0, "Canvas stroke command must specify the shading which should be used for drawing"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "Canvas stroke command must specify the shape which should be drawn"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    const/16 v0, 0x29

    invoke-virtual {p0, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {p0}, LX/0256;->A0l(LX/0WCv;)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v1, p2, p3}, LX/0OOV;->A00(LX/0WCv;J)LX/0dam;

    move-result-object v5

    invoke-static {v0, p1, p2, p3}, LX/0RIu;->A01(LX/0WCv;LX/0Zwl;J)LX/0dak;

    move-result-object v3

    sget-object v2, LX/0Sdr;->A00:LX/0LKY;

    const/16 v1, 0x23

    invoke-virtual {p0, v1}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v2, v0}, LX/0LKY;->A00(Ljava/lang/String;)I

    move-result v2

    const/16 v0, 0x28

    invoke-virtual {p0, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, p1, p2, p3}, LX/0OOU;->A00(LX/0WCv;LX/0Zwl;J)LX/0IHt;

    move-result-object v4

    :cond_17
    new-instance v1, LX/0IcB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0IcB;->A03:LX/0dam;

    iput-object v3, v1, LX/0IcB;->A01:LX/0dak;

    iput v2, v1, LX/0IcB;->A00:I

    iput-object v4, v1, LX/0IcB;->A02:LX/0IHt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_18
    move-object v0, v4

    goto :goto_a

    :cond_19
    const-string v0, "Canvas fill command must specify the shading which should be used for drawing"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "Canvas fill command must specify the shape which should be drawn"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
