.class public final LX/0OsE;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0oac;

.field public final synthetic A02:LX/0oac;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oac;LX/0oac;LX/06kA;LX/06kA;LX/06kA;LX/06kA;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    iput p9, p0, LX/0OsE;->A00:F

    iput-object p3, p0, LX/0OsE;->A04:LX/06kA;

    iput-object p4, p0, LX/0OsE;->A05:LX/06kA;

    iput-object p5, p0, LX/0OsE;->A06:LX/06kA;

    iput-object p6, p0, LX/0OsE;->A03:LX/06kA;

    iput-object p7, p0, LX/0OsE;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0OsE;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0OsE;->A01:LX/0oac;

    iput-object p2, p0, LX/0OsE;->A02:LX/0oac;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v6, p1

    check-cast v6, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/16 v26, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x10aa0b81

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget-wide v0, LX/0MEF;->A00:J

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v11, v0}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    move-object/from16 v2, p0

    iget v10, v2, LX/0OsE;->A00:F

    iget-object v9, v2, LX/0OsE;->A04:LX/06kA;

    iget-object v8, v2, LX/0OsE;->A05:LX/06kA;

    iget-object v7, v2, LX/0OsE;->A06:LX/06kA;

    iget-object v5, v2, LX/0OsE;->A03:LX/06kA;

    iget-object v0, v2, LX/0OsE;->A07:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0OsE;->A08:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v15, v2, LX/0OsE;->A01:LX/0oac;

    iget-object v4, v2, LX/0OsE;->A02:LX/0oac;

    invoke-static/range {v26 .. v26}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v3, v6

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_0

    :cond_2
    invoke-static {v6, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v12, 0x41e00000    # 28.0f

    sget-wide v16, LX/0MEF;->A00:J

    invoke-interface {v6, v10}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v6, v9, v8, v7, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LX/0Lnr;

    move-object/from16 v18, v1

    move-object/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move/from16 v25, v10

    invoke-direct/range {v18 .. v26}, LX/0Lnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v11, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1b0

    const/16 v15, 0x60

    move-object/from16 v9, v28

    move-object/from16 v10, v27

    move-object v7, v6

    invoke-static/range {v7 .. v17}, LX/0MEF;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJ)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6c64c27f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
