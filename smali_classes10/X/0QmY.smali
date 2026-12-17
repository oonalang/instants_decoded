.class public final LX/0QmY;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;FIJZ)V
    .locals 1

    iput-wide p4, p0, LX/0QmY;->A02:J

    iput-boolean p6, p0, LX/0QmY;->A04:Z

    iput-object p1, p0, LX/0QmY;->A03:Ljava/lang/String;

    iput p3, p0, LX/0QmY;->A01:I

    iput p2, p0, LX/0QmY;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v14, p2

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    check-cast v14, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_0

    invoke-static {v14, v0, v1}, LX/0247;->A0R(LX/14az;J)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit8 v3, v7, 0x13

    const/16 v2, 0x12

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v14, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x5b9f106

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v6, p0

    iget-wide v2, v6, LX/0QmY;->A02:J

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v5

    invoke-static {v2, v3}, LX/0BT6;->A00(J)F

    move-result v2

    invoke-static {v12, v5, v2}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    iget-boolean v2, v6, LX/0QmY;->A04:Z

    if-eqz v2, :cond_2

    const v2, 0x68eed095

    invoke-interface {v14, v2}, LX/14az;->GZe(I)V

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v12, v2}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    const/high16 v9, 0x3fa00000    # 1.25f

    invoke-static {v14}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A05:J

    sget-object v5, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v10, v5, v9, v2, v3}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v5

    iget-object v2, v6, LX/0QmY;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_ring"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    invoke-static {v14, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    :goto_0
    invoke-interface {v8, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget v13, v6, LX/0QmY;->A01:I

    iget v11, v6, LX/0QmY;->A00:F

    iget-object v10, v6, LX/0QmY;->A03:Ljava/lang/String;

    invoke-static {v2, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v14, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v2, 0x68eed607

    invoke-static {v14, v2, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    move-object v2, v12

    goto :goto_0

    :cond_3
    invoke-static {v14, v5, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v9, v6, v4, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v13}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v16

    invoke-static {v12, v11}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_glyph"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v15

    shl-int/lit8 v2, v7, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit8 v17, v2, 0x8

    move-wide/from16 v18, v0

    invoke-static/range {v14 .. v19}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x77026b57

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
