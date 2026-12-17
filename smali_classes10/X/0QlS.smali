.class public final LX/0QlS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 1

    iput p4, p0, LX/0QlS;->$t:I

    iput-object p1, p0, LX/0QlS;->A01:Ljava/lang/String;

    iput-wide p2, p0, LX/0QlS;->A00:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v12, p2

    iget v0, v3, LX/0QlS;->$t:I

    check-cast v12, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v2, p1

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    invoke-static {v1, v2}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3fb09218

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v2, LX/0378;->A04:LX/0323;

    iget-object v8, v3, LX/0QlS;->A01:Ljava/lang/String;

    iget-wide v0, v3, LX/0QlS;->A00:J

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v12, v2}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v3, v12

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v12, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v12, v3, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v5, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0458;->A00:LX/0458;

    invoke-virtual {v2, v6}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget v2, LX/0MId;->A02:F

    const/4 v15, 0x0

    const/4 v5, 0x0

    invoke-static {v4, v2, v5, v5}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v17

    invoke-static {v12}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v2

    iget-object v4, v2, LX/09KK;->A02:LX/0C3w;

    const/4 v2, 0x1

    move-object/from16 v16, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-wide/from16 v20, v0

    invoke-static/range {v16 .. v21}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v4, 0x7f08182f

    invoke-static {v12, v4, v7, v7}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v14

    invoke-static {v0, v1}, LX/0575;->A07(J)J

    move-result-wide v19

    sget v1, LX/0MId;->A00:F

    sget v0, LX/0MId;->A01:F

    invoke-static {v6, v1, v5, v0}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const v17, 0x30188

    const/16 v18, 0x12

    move-object/from16 v16, v15

    move/from16 v21, v2

    invoke-static/range {v12 .. v21}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    invoke-static {v3, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1ba038bb

    goto :goto_0

    :cond_2
    invoke-static {v1, v2}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x781f2a56

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v14

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v1, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    iget-object v15, v3, LX/0QlS;->A01:Ljava/lang/String;

    iget-wide v0, v3, LX/0QlS;->A00:J

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4f998dd    # 5.868E-36f

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_1
.end method
