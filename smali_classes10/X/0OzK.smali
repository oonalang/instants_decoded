.class public final LX/0OzK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/06af;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/06kA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FJJZZ)V
    .locals 1

    iput p6, p0, LX/0OzK;->A00:F

    iput-object p5, p0, LX/0OzK;->A07:LX/06af;

    iput-wide p7, p0, LX/0OzK;->A01:J

    iput-wide p9, p0, LX/0OzK;->A02:J

    iput-boolean p11, p0, LX/0OzK;->A09:Z

    iput-boolean p12, p0, LX/0OzK;->A08:Z

    iput-object p4, p0, LX/0OzK;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0OzK;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0OzK;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0OzK;->A03:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v4, p1

    check-cast v4, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x0

    const/16 v24, 0x2

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x50106883

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v7, LX/0364;->A02:LX/0R6V;

    sget v0, LX/0MFu;->A00:F

    const/high16 v0, 0x41800000    # 16.0f

    move-object/from16 v2, p0

    iget v6, v2, LX/0OzK;->A00:F

    mul-float/2addr v0, v6

    const/high16 v8, 0x41400000    # 12.0f

    mul-float/2addr v8, v6

    invoke-static {v7, v0, v0, v0, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    iget-object v0, v2, LX/0OzK;->A07:LX/06af;

    move-object/from16 v43, v0

    iget-wide v0, v2, LX/0OzK;->A01:J

    move-wide/from16 v41, v0

    iget-wide v0, v2, LX/0OzK;->A02:J

    move-wide/from16 v39, v0

    iget-boolean v0, v2, LX/0OzK;->A09:Z

    move/from16 v23, v0

    iget-boolean v0, v2, LX/0OzK;->A08:Z

    move/from16 v22, v0

    iget-object v0, v2, LX/0OzK;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0OzK;->A05:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0OzK;->A04:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0OzK;->A03:LX/06kA;

    move-object/from16 v37, v0

    sget-object v14, LX/045P;->A07:LX/0R68;

    sget-object v0, LX/0378;->A02:LX/0469;

    invoke-static {v14, v4, v0, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v15

    move-object v2, v4

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v10, v11, v15}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v1

    sget-object v15, LX/045P;->A04:LX/0TeJ;

    invoke-static {v15, v4}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v18

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v4, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v4, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v18

    invoke-static {v4, v7, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v16

    invoke-static {v4, v7, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v7, v17

    invoke-static {v4, v9, v10, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v15, v1}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    const/high16 v19, 0x3f800000    # 1.0f

    new-instance v15, LX/0G73;

    move/from16 v7, v19

    invoke-direct {v15, v7, v3}, LX/0G73;-><init>(FZ)V

    invoke-interface {v5, v15}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    const/4 v7, 0x0

    invoke-static {v15, v7, v7, v8}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v18

    invoke-static {v14, v4, v0, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v17

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v4, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v4, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v16

    invoke-static {v4, v9, v10, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v14, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v21, :cond_7

    invoke-static/range {v21 .. v21}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x497ada7

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v16

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v4, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v16

    invoke-static {v4, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v9, v10, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v0, v1}, LX/0MIq;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0MRg;

    move-result-object v0

    iget-object v0, v0, LX/0MRg;->A00:LX/0C3w;

    invoke-static {v0, v6}, LX/0MFu;->A00(LX/0C3w;F)LX/0C3w;

    move-result-object v27

    sget-object v28, LX/035R;->A02:LX/035R;

    invoke-static {v4}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v35

    new-instance v1, LX/0G73;

    move/from16 v0, v19

    invoke-direct {v1, v0, v3}, LX/0G73;-><init>(FZ)V

    invoke-interface {v5, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v26

    const/16 v33, 0x186

    const v34, 0xabd8

    const/4 v9, 0x1

    const/high16 v32, 0x30000

    move-object/from16 v25, v4

    move-object/from16 v29, v21

    move/from16 v30, v9

    move/from16 v31, v24

    invoke-static/range {v25 .. v36}, LX/0MRo;->A0X(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIJ)V

    const v1, 0x7f080ded

    move/from16 v0, v24

    invoke-static {v4, v1, v3, v0, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    invoke-static {v4}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    const/high16 v10, 0x40800000    # 4.0f

    mul-float/2addr v10, v6

    invoke-static {v5, v10, v7, v7}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v10

    const/high16 v7, 0x41600000    # 14.0f

    mul-float/2addr v7, v6

    invoke-static {v10, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v4, v7, v11, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_0
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v20, :cond_6

    invoke-static/range {v20 .. v20}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, -0x489b80e

    invoke-static {v4, v0}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v0

    invoke-static {v0, v6}, LX/0MFu;->A00(LX/0C3w;F)LX/0C3w;

    move-result-object v9

    invoke-static {v4}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v0

    move-object/from16 v7, v20

    invoke-static {v4, v9, v7, v0, v1}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v2, v3}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v7

    if-eqz v23, :cond_5

    const v0, 0x20576213

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f0805ea

    if-eqz v22, :cond_2

    const v1, 0x7f0805e9

    :cond_2
    move/from16 v0, v24

    invoke-static {v4, v1, v3, v0, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v10

    sget v0, LX/0MFu;->A00:F

    invoke-static {v5, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/16 v13, 0x13

    new-instance v0, LX/0ObE;

    move-object v11, v0

    move-object/from16 v12, v38

    move-wide/from16 v14, v39

    move-wide/from16 v16, v41

    invoke-direct/range {v11 .. v17}, LX/0ObE;-><init>(Lkotlin/jvm/functions/Function0;IJJ)V

    invoke-static {v1, v0}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-wide/from16 v0, v41

    invoke-static {v4, v9, v10, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_2
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, v43

    invoke-static {v4, v2, v0, v7}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_3
    invoke-static/range {v43 .. v43}, LX/0QQy;->A01(Ljava/util/List;)LX/0CKG;

    move-result-object v9

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/0CKG;

    invoke-static/range {v37 .. v37}, LX/0032;->A07(LX/06kA;)I

    move-result v14

    invoke-static {v5, v8}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    new-instance v1, LX/0G73;

    move/from16 v0, v19

    invoke-direct {v1, v0, v3}, LX/0G73;-><init>(FZ)V

    invoke-interface {v5, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object v10, v4

    move-object v12, v9

    move v13, v6

    move v15, v3

    move/from16 v16, v3

    move-wide/from16 v17, v41

    move-wide/from16 v19, v39

    invoke-static/range {v10 .. v20}, LX/0MFu;->A02(LX/14az;LX/0R3s;LX/0CKG;FIIIJJ)V

    invoke-static {v2, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x24350e48

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_5
    const v0, 0x2062a8d4

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_6
    const v0, -0x48566b6

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_7
    const v0, -0x48ac276

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
