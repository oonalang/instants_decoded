.class public final LX/0OeD;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0OeD;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0OeD;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0OeD;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0OeD;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0OeD;->A01:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    iget v2, v0, LX/0OeD;->$t:I

    if-eqz v2, :cond_c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_13

    const/4 v1, 0x5

    if-eq v2, v1, :cond_12

    check-cast v5, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v11, 0x2

    invoke-static {v1, v11}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x5659f47

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v9, v0, LX/0OeD;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v16

    sget-wide v18, LX/0MFn;->A03:J

    sget-object v8, LX/035R;->A02:LX/035R;

    const/4 v10, 0x3

    const/16 v14, 0x186

    const v15, 0xeb52

    const/4 v6, 0x0

    const v13, 0x30c00

    move-object v7, v6

    move v12, v11

    invoke-static/range {v5 .. v19}, LX/0MRo;->A0V(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v1}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    iget-object v1, v0, LX/0OeD;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0BUA;->A17(LX/14az;)LX/0TcK;

    move-result-object v0

    invoke-interface {v0}, LX/0TcK;->B3W()J

    move-result-wide v25

    sget-wide v27, LX/0MFn;->A02:J

    const v24, 0xeb72

    const/16 v22, 0xc00

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v11

    move/from16 v23, v14

    invoke-static/range {v15 .. v28}, LX/0MRo;->A0n(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xefd7667

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    check-cast v5, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x4d6a2994    # 2.4553709E8f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v7, v0, LX/0OeD;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0OeD;->A00:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/0MPl;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x61b75814

    goto :goto_0

    :cond_4
    check-cast v5, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x62302db5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v3, v0, LX/0OeD;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0OeD;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    move-object v3, v1

    const v0, -0x6af0c5c2

    invoke-static {v5, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v0

    :goto_2
    invoke-static {v5}, LX/0226;->A1P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v5, v2, v3, v0, v1}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1239cc4b

    goto :goto_0

    :cond_6
    const v0, -0x6af0bf24

    invoke-static {v5, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    goto :goto_2

    :cond_7
    check-cast v5, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x59673cfc    # -1.0599978E-15f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    const v1, 0x1700ba7e

    invoke-static {v5, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    iget-object v3, v0, LX/0OeD;->A00:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-interface {v5, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    :cond_9
    const/16 v1, 0x26

    invoke-static {v5, v3, v1}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v2

    :cond_a
    invoke-static {v6, v2}, LX/0233;->A0G(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    :cond_b
    invoke-static {v5}, LX/0226;->A1P(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0OeD;->A01:Ljava/lang/String;

    const v8, 0xebfc

    const-wide/16 v9, 0x0

    invoke-static/range {v5 .. v10}, LX/0MRo;->A1p(LX/14az;LX/0R3s;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x306833ff    # 8.4475E-10f

    goto/16 :goto_0

    :cond_c
    check-cast v5, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x1f297891

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    const v1, 0x3a28d69e

    invoke-static {v5, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    iget-object v3, v0, LX/0OeD;->A00:Ljava/lang/String;

    if-eqz v3, :cond_10

    invoke-interface {v5, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    :cond_e
    const/16 v1, 0x25

    invoke-static {v5, v3, v1}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v2

    :cond_f
    invoke-static {v6, v2}, LX/0233;->A0G(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    :cond_10
    invoke-static {v5}, LX/0226;->A1P(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0OeD;->A01:Ljava/lang/String;

    const v8, 0xebfc

    const-wide/16 v9, 0x0

    invoke-static/range {v5 .. v10}, LX/0MRo;->A1p(LX/14az;LX/0R3s;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7b7253df

    goto/16 :goto_0

    :cond_11
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_12
    invoke-static {v5}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v4, LX/0O85;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OeD;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0OeD;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0O85;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v3, v2, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_13
    invoke-static {v5, v4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    const v2, 0x26661203

    invoke-static {v1, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x52ce835d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_14
    const/4 v14, 0x2

    iget-object v6, v0, LX/0OeD;->A00:Ljava/lang/String;

    sget-object v2, LX/0009;->A0K:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0Ky2;->A01(LX/14az;Ljava/lang/Integer;)LX/06ia;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/16 v18, 0x1

    new-instance v2, LX/0B2C;

    move-object v5, v4

    move v9, v8

    move v10, v8

    move v11, v7

    invoke-direct/range {v2 .. v11}, LX/0B2C;-><init>(LX/06ia;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    iget-object v13, v0, LX/0OeD;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ky2;->A01(LX/14az;Ljava/lang/Integer;)LX/06ia;

    move-result-object v10

    new-instance v9, LX/0B2C;

    move-object v11, v4

    move-object v12, v4

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    invoke-direct/range {v9 .. v18}, LX/0B2C;-><init>(LX/06ia;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    filled-new-array {v2, v9}, [LX/0B2C;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x16a6d6a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    invoke-static {v1, v8}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v2
.end method
