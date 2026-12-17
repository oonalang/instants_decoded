.class public final LX/0OfK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p3, p0, LX/0OfK;->$t:I

    iput-object p1, p0, LX/0OfK;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0OfK;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/0OfK;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p0

    move-object/from16 v14, p1

    move-object/from16 v1, p2

    iget v0, v4, LX/0OfK;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v14, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x14cd9997

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v3, v4, LX/0OfK;->A01:Ljava/lang/String;

    iget-boolean v2, v4, LX/0OfK;->A02:Z

    iget-object v1, v4, LX/0OfK;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v14, v3, v1, v0, v2}, LX/0LCi;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x49f29045

    goto/16 :goto_3

    :pswitch_1
    check-cast v14, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x27504bf1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v6, LX/0364;->A02:LX/0R6V;

    iget-object v5, v4, LX/0OfK;->A00:Ljava/lang/Object;

    iget-boolean v3, v4, LX/0OfK;->A02:Z

    iget-object v2, v4, LX/0OfK;->A01:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v1, LX/0OfK;

    invoke-direct {v1, v5, v2, v0, v3}, LX/0OfK;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0x773bf77

    invoke-static {v14, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const v0, 0x180006

    invoke-static {v14, v6, v1, v0}, LX/0MOp;->A03(LX/14az;LX/0R3s;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x253561e3

    goto/16 :goto_3

    :pswitch_2
    check-cast v14, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x118c3f87

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v8, 0x0

    invoke-static {v9, v8, v8, v8, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    iget-object v2, v4, LX/0OfK;->A00:Ljava/lang/Object;

    invoke-interface {v14, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x18

    invoke-static {v14, v2, v0}, LX/0233;->A0h(LX/14az;Ljava/lang/Object;I)LX/0kio;

    move-result-object v1

    :cond_4
    invoke-static {v3, v1}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A00:LX/0469;

    iget-boolean v7, v4, LX/0OfK;->A02:Z

    iget-object v11, v4, LX/0OfK;->A01:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0234;->A0S(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v3, v14

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v14, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_14

    invoke-static {v14, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v6, v4, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f135b69

    if-eqz v7, :cond_5

    const v0, 0x7f135b67

    :cond_5
    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v14}, LX/0MRg;->A05(LX/14az;)LX/0C3w;

    move-result-object v4

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v9, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v4, v6}, LX/0MRo;->A0e(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v14, v11, v10, v7}, LX/0LYp;->A03(LX/14az;Ljava/lang/String;IZ)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v9, v8, v1, v8, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0}, LX/0LNF;->A02(LX/14az;LX/0R3s;)V

    const v0, 0x7f135b81

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v14}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v16

    sget-object v4, LX/0364;->A02:LX/0R6V;

    invoke-static {v4, v1, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v15

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v14, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0x16

    new-instance v0, LX/0jaB;

    invoke-direct {v0, v2, v1}, LX/0jaB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v19}, LX/0MRC;->A06(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f135b68

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v14}, LX/0M4A;->A01(LX/14az;)LX/0BW0;

    move-result-object v16

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v4, v0, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v15

    invoke-interface {v14, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0x17

    new-instance v0, LX/0jaB;

    invoke-direct {v0, v2, v1}, LX/0jaB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v19}, LX/0MRC;->A05(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x5fd0e50c

    goto/16 :goto_3

    :pswitch_3
    check-cast v14, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x76c2a7ff

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v5, v4, LX/0OfK;->A00:Ljava/lang/Object;

    check-cast v5, LX/06by;

    iget-object v3, v4, LX/0OfK;->A01:Ljava/lang/String;

    iget-boolean v2, v4, LX/0OfK;->A02:Z

    const/4 v0, 0x1

    new-instance v1, LX/0OeC;

    invoke-direct {v1, v3, v2, v0}, LX/0OeC;-><init>(Ljava/lang/String;ZI)V

    const v0, 0x28428226

    invoke-static {v14, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x20c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v5, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x47502c5

    goto/16 :goto_3

    :pswitch_4
    check-cast v14, Ljava/lang/Number;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-eqz v14, :cond_b

    iget-object v0, v4, LX/0OfK;->A00:Ljava/lang/Object;

    check-cast v0, LX/058W;

    iget v1, v0, LX/058W;->A00:I

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    iget-boolean v0, v4, LX/0OfK;->A02:Z

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0OfK;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_0

    :cond_c
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_5
    check-cast v14, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3577cc6c    # -4463050.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v6, v4, LX/0OfK;->A01:Ljava/lang/String;

    iget-boolean v5, v4, LX/0OfK;->A02:Z

    iget-object v3, v4, LX/0OfK;->A00:Ljava/lang/Object;

    invoke-interface {v14, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    const/16 v0, 0x3c

    invoke-static {v14, v3, v0}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v2

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x3d

    invoke-static {v14, v3, v0}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v1

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/16 v20, 0x10

    const/4 v15, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v21, v5

    invoke-static/range {v14 .. v21}, LX/0FkG;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x4a1e7dc6

    goto/16 :goto_3

    :pswitch_6
    check-cast v14, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0xf00bb9e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v10, v4, LX/0OfK;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Q3P;

    iget-boolean v9, v4, LX/0OfK;->A02:Z

    iget-object v4, v4, LX/0OfK;->A01:Ljava/lang/String;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v14, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v2, v14

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_14

    invoke-static {v14, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v18, 0x5

    const/16 v21, 0x6

    invoke-static {v14}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v16

    iget-object v6, v10, LX/0Q3P;->A0B:Ljava/lang/String;

    if-eqz v9, :cond_13

    const v0, -0x806ae61

    invoke-static {v14, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1K:J

    :goto_1
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v22, 0xbb7a

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object/from16 v17, v6

    move/from16 v19, v5

    move/from16 v20, v3

    move-wide/from16 v23, v0

    invoke-static/range {v14 .. v24}, LX/0MRo;->A0o(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {v14}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v14}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v15

    move-object v6, v14

    move-object v9, v4

    move/from16 v10, v18

    move v11, v5

    move v12, v3

    move/from16 v13, v21

    move/from16 v14, v22

    invoke-static/range {v6 .. v16}, LX/0MRo;->A0o(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {v2, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x66c91ec6

    goto/16 :goto_3

    :cond_13
    const v0, -0x806aa79

    invoke-static {v14, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    goto :goto_1

    :cond_14
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v14, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_15

    const v0, -0x5f3f1e5d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v5, v4, LX/0OfK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DRO;

    iget-object v0, v5, LX/0DRO;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Xyb;

    if-eqz v0, :cond_17

    move v7, v2

    :cond_16
    iget-object v6, v4, LX/0OfK;->A01:Ljava/lang/String;

    iget-boolean v9, v4, LX/0OfK;->A02:Z

    const/4 v8, 0x5

    new-instance v4, LX/0QeM;

    invoke-direct/range {v4 .. v9}, LX/0QeM;-><init>(Ljava/lang/Object;Ljava/lang/String;IIZ)V

    const v0, -0x489f864d

    invoke-static {v14, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v14, v1, v0}, LX/0Lc7;->A03(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x3a77f378

    goto :goto_3

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :pswitch_8
    check-cast v14, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x41adba66

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v2, v4, LX/0OfK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TbP;

    iget-object v1, v4, LX/0OfK;->A01:Ljava/lang/String;

    sget-object v16, LX/0oj1;->A00:LX/0oj1;

    sget-object v20, LX/0NEr;->A00:LX/0NEr;

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    iget-boolean v0, v4, LX/0OfK;->A02:Z

    const/16 v26, 0x0

    const v27, 0xfee0

    const/16 v18, 0x0

    const/16 v25, 0x6d80

    move-object/from16 v17, v2

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v1

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move/from16 v28, v0

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    move/from16 v32, v26

    invoke-static/range {v14 .. v32}, LX/0nJp;->A01(LX/14az;LX/0R3s;LX/12zS;LX/0TbP;LX/0bX1;LX/0lDf;LX/0pnx;LX/0mE6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x4e198813

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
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
