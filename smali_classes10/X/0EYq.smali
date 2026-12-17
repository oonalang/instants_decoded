.class public abstract LX/0EYq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;Ljava/lang/String;IIZZZ)V
    .locals 15

    move-object/from16 v9, p1

    move/from16 v8, p7

    move/from16 v7, p8

    const/4 v10, 0x0

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    invoke-static {v12, v10, v13}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x21f68303

    move-object v14, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 p0, p6

    if-nez v0, :cond_1

    invoke-static {v14, p0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_e

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v11

    if-nez v0, :cond_5

    invoke-static {v14, v7}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_6

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v2, v8}, LX/0221;->A1W(IZ)Z

    move-result v8

    invoke-static {v3, v7}, LX/0221;->A1W(IZ)Z

    move-result v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x54e6778a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v14}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v1

    if-eqz v8, :cond_b

    const v0, 0x4dddba61    # 4.649974E8f

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    if-eqz v7, :cond_a

    const v0, 0x4dde502c    # 4.662245E8f

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1309be

    :goto_3
    invoke-static {v14, v0, v10}, LX/0MRn;->A0D(LX/14az;IZ)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-static {v14, v10}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v14}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v9, v1, v0, p0}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v5

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v2, v0, LX/0DPA;->A00:F

    sget v1, LX/0IBU;->A03:F

    sget v0, LX/0IBU;->A07:F

    invoke-static {v5, v2, v1, v0}, LX/0374;->A1B(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v6, v3, v4}, LX/0MRo;->A1v(LX/14az;LX/0R3s;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x10e2a9cf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_5
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v14, LX/0OvQ;

    move/from16 p8, v7

    move/from16 p7, v8

    move/from16 p5, v10

    move/from16 p3, v11

    move-object/from16 p2, v12

    move-object/from16 p1, v13

    move-object p0, v9

    invoke-direct/range {v14 .. v23}, LX/0OvQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v0, 0x4de02452    # 4.700596E8f

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1309bf

    goto :goto_3

    :cond_b
    const v0, 0x4de20f1d    # 4.7408016E8f

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1309bd

    invoke-static {v14, v12, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_c
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_5

    :cond_d
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v8}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, v11

    goto/16 :goto_0
.end method
