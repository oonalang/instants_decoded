.class public final LX/0ObY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    iput p2, p0, LX/0ObY;->$t:I

    iput-boolean p1, p0, LX/0ObY;->A00:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    iget v0, v3, LX/0ObY;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v5, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    const v0, -0x4eecc79f

    invoke-static {v4, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x49a4548b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-boolean v0, v3, LX/0ObY;->A00:Z

    if-eqz v0, :cond_2

    const v0, 0x6bae7e84

    invoke-static {v4, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    new-instance v2, LX/0391;

    invoke-direct {v2, v1}, LX/0391;-><init>(I)V

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7d2cba96

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v2

    :cond_2
    const v0, 0x6bb0b8a0

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0LKB;->A00(LX/14az;)LX/040Q;

    move-result-object v3

    invoke-static {v4}, LX/0LKB;->A00(LX/14az;)LX/040Q;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/040Q;

    invoke-direct {v0, v2, v1}, LX/040Q;-><init>(LX/0BXI;I)V

    new-instance v1, LX/032Q;

    invoke-direct {v1, v3, v0}, LX/032Q;-><init>(LX/0BXI;LX/0BXI;)V

    invoke-static {v4}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v0

    new-instance v2, LX/033O;

    invoke-direct {v2, v1, v0}, LX/033O;-><init>(LX/0BXI;LX/0BXI;)V

    check-cast v4, LX/0P43;

    const/4 v1, 0x0

    invoke-static {v4}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v5, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    const v1, -0xcbc8434

    invoke-static {v0, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x30d0211f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    const/16 v31, 0x4

    const/4 v9, 0x1

    const v1, 0x7f1332c6

    const/4 v10, 0x0

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/0DHA;->A0D:LX/0DHA;

    const v1, 0x7f080874

    invoke-static {v0, v2, v1}, LX/0Lw3;->A00(LX/14az;LX/0DHA;I)LX/06ia;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v20, 0x1

    new-instance v4, LX/0B2C;

    move-object v7, v6

    move v11, v10

    move v12, v10

    move v13, v9

    invoke-direct/range {v4 .. v13}, LX/0B2C;-><init>(LX/06ia;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    iget-boolean v1, v3, LX/0ObY;->A00:Z

    if-nez v1, :cond_4

    const/4 v4, 0x0

    :cond_4
    const/16 v16, 0x2

    const v1, 0x7f1332d0

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    sget-object v2, LX/0DHA;->A0z:LX/0DHA;

    const v1, 0x7f08089c

    invoke-static {v0, v2, v1}, LX/0Lw3;->A00(LX/14az;LX/0DHA;I)LX/06ia;

    move-result-object v12

    new-instance v11, LX/0B2C;

    move-object v13, v6

    move-object v14, v6

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    invoke-direct/range {v11 .. v20}, LX/0B2C;-><init>(LX/06ia;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    const/16 v26, 0x3

    const v1, 0x7f1332d7

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    sget-object v2, LX/0DHA;->A1G:LX/0DHA;

    const v1, 0x7f0808aa

    invoke-static {v0, v2, v1}, LX/0Lw3;->A00(LX/14az;LX/0DHA;I)LX/06ia;

    move-result-object v22

    new-instance v3, LX/0B2C;

    move-object/from16 v21, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v9

    invoke-direct/range {v21 .. v30}, LX/0B2C;-><init>(LX/06ia;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    const v1, 0x7f13334d

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    sget-object v2, LX/0DHA;->A0d:LX/0DHA;

    const v1, 0x7f08088c

    invoke-static {v0, v2, v1}, LX/0Lw3;->A00(LX/14az;LX/0DHA;I)LX/06ia;

    move-result-object v27

    new-instance v1, LX/0B2C;

    move-object/from16 v26, v1

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v9

    invoke-direct/range {v26 .. v35}, LX/0B2C;-><init>(LX/06ia;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    filled-new-array {v4, v11, v3, v1}, [LX/0B2C;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x24bb0bc3

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-static {v0, v10}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v2

    :pswitch_1
    invoke-static {v5, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v6

    const v0, 0x3570fa10

    invoke-static {v6, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x546fbf99

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    const v0, 0x7f130c10

    const/4 v5, 0x0

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f080eae

    const/4 v0, 0x2

    invoke-static {v6, v1, v5, v0, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v13

    const v1, 0x7f130c29

    invoke-static {v6, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f080cfd

    invoke-static {v6, v1, v5, v0, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v8

    const v1, 0x7f130c24

    invoke-static {v6, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f080c4a

    invoke-static {v6, v1, v5, v0, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v4

    iget-boolean v2, v3, LX/0ObY;->A00:Z

    invoke-interface {v6, v2}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-static {v6, v10, v13, v9, v1}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v6, v8, v7, v4, v1}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_9

    :cond_7
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    const/4 v14, 0x0

    const/16 v22, 0x1

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    new-instance v11, LX/0CIA;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v21, v0

    move/from16 v23, v5

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v26}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0CIA;

    move-object v11, v0

    move-object v13, v8

    move-object/from16 v17, v9

    move/from16 v21, v5

    move/from16 v24, v22

    invoke-direct/range {v11 .. v26}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_8

    new-instance v0, LX/0CIA;

    move-object v9, v0

    move-object v10, v12

    move-object v11, v4

    move-object v12, v14

    move-object v13, v14

    move-object v15, v7

    move-object/from16 v17, v14

    move/from16 v19, v22

    move/from16 v20, v22

    move/from16 v22, v5

    move/from16 v24, v5

    invoke-direct/range {v9 .. v24}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v6, v0}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3f8a5fc3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-static {v6, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v3

    :pswitch_2
    invoke-static {v1, v5}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, v3, LX/0ObY;->A00:Z

    if-eqz v0, :cond_b

    if-nez v1, :cond_b

    sget v0, LX/0R4V;->A00:I

    :goto_1
    invoke-static {v0}, LX/043R;->A00(I)J

    move-result-wide v1

    new-instance v0, LX/0R24;

    invoke-direct {v0, v1, v2}, LX/0R24;-><init>(J)V

    return-object v0

    :cond_b
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_3
    check-cast v5, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v4, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7cb7efc8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    iget-boolean v0, v3, LX/0ObY;->A00:Z

    if-eqz v0, :cond_d

    const v0, -0x1c3e512d

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080c17

    invoke-static {v5, v0, v4, v1, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    invoke-static {v5}, LX/0BUA;->A17(LX/14az;)LX/0TcK;

    move-result-object v0

    invoke-interface {v0}, LX/0TcK;->B3W()J

    move-result-wide v1

    invoke-static {}, LX/0211;->A0Z()LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v3, v1, v2}, LX/06hl;->A03(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_2
    invoke-static {v5, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0xe214cd8

    goto/16 :goto_6

    :cond_d
    const v0, -0x1c3a61eb

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :pswitch_4
    check-cast v5, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v0, v6, 0x3

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5b27849d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    iget-boolean v0, v3, LX/0ObY;->A00:Z

    if-eqz v0, :cond_f

    const/4 v1, 0x3

    :cond_f
    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v4, v2}, LX/0MPt;->A0D(LX/14az;LX/0R3s;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x1f9964b5

    goto/16 :goto_6

    :pswitch_5
    check-cast v5, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x757fedac

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    const v0, 0x7f133a16

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v3, LX/0ObY;->A00:Z

    invoke-static {v5, v1, v2, v2, v0}, LX/0Lp6;->A03(LX/14az;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x41a46e74

    goto/16 :goto_6

    :pswitch_6
    check-cast v5, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x23dce5c9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    const v0, 0x7f13025a

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v3, LX/0ObY;->A00:Z

    invoke-static {v5, v1, v2, v2, v0}, LX/0Lp6;->A03(LX/14az;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x2033c23

    goto/16 :goto_6

    :pswitch_7
    check-cast v5, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7cb11221

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    iget-boolean v1, v3, LX/0ObY;->A00:Z

    if-eqz v1, :cond_13

    const v0, 0x2b1d95d1

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13025a

    :goto_3
    invoke-static {v5, v0, v2}, LX/0MRn;->A0D(LX/14az;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2, v2, v1}, LX/0Lp6;->A03(LX/14az;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x4e611e7e

    goto/16 :goto_6

    :cond_13
    const v0, 0x2b1f4109

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130242

    goto :goto_3

    :pswitch_8
    check-cast v5, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1faec6ae

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    iget-boolean v0, v3, LX/0ObY;->A00:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-static {v5, v0, v4, v2, v1}, LX/0FKs;->A00(LX/14az;LX/0R3s;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x5afb525a

    goto/16 :goto_6

    :pswitch_9
    invoke-static {v5, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, -0x77b28825

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x1d5cf0a0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    iget-boolean v3, v3, LX/0ObY;->A00:Z

    const/4 v14, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x40873378

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    const v0, -0x841a09c

    invoke-static {v2, v0}, LX/0223;->A0u(LX/14az;I)LX/06aN;

    move-result-object v1

    const v0, 0x7f132db7

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f0811f0

    invoke-static {v2, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v15, 0x1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    new-instance v4, LX/0CIA;

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-direct/range {v4 .. v19}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f132db6

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    const v0, 0x7f0811e8

    invoke-static {v2, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v19

    new-instance v0, LX/0CIA;

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    invoke-direct/range {v16 .. v31}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_19

    const v0, -0x5e9ef74e

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130530

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    const v0, 0x7f080b02

    invoke-static {v2, v0, v14, v14}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v19

    const/16 v26, -0x1

    new-instance v0, LX/0CIA;

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v31}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-static {v2, v14}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v2, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x32564bf8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x79a2df83

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    invoke-static {v2, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v1

    :cond_19
    const v0, -0x5e98ceaa

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :pswitch_a
    check-cast v5, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v0, v4, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0xffa7cf7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    const v0, 0x7f080321

    invoke-static {v5, v0, v2, v1, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v4

    invoke-static {v5}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v1

    iget-boolean v0, v3, LX/0ObY;->A00:Z

    invoke-static {v0}, LX/0114;->A00(I)F

    move-result v0

    invoke-static {v0, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v1

    invoke-static {}, LX/0220;->A0Q()LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v4, v1, v2}, LX/0222;->A1U(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x31930db2

    goto :goto_6

    :pswitch_b
    check-cast v5, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0xdce771e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    invoke-static {v5}, LX/0MMG;->A01(LX/14az;)LX/06ia;

    move-result-object v4

    iget-boolean v0, v3, LX/0ObY;->A00:Z

    if-eqz v0, :cond_1d

    const v0, -0x7ada3d3d

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0g:J

    :goto_5
    invoke-static {v5, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v0, v4, v1, v2}, LX/0223;->A1B(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x20d72f53

    :goto_6
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    const v0, -0x7ada393d

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0z:J

    goto :goto_5

    :cond_1e
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_7

    :pswitch_c
    check-cast v1, LX/0FOC;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0YNy;->A00(LX/0FOC;)LX/0FN7;

    move-result-object v2

    iget-boolean v0, v3, LX/0ObY;->A00:Z

    invoke-virtual {v2, v0}, LX/0FN7;->setPausesChildrenAnimatingOut(Z)V

    const/4 v1, 0x1

    new-instance v0, LX/0lAK;

    invoke-direct {v0, v2, v1}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
