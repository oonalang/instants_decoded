.class public final LX/0OzV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:J

.field public final A04:J

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Rr8;LX/0R3s;LX/0TbH;Lkotlin/jvm/functions/Function0;FFFIJJ)V
    .locals 1

    iput p8, p0, LX/0OzV;->$t:I

    iput-object p2, p0, LX/0OzV;->A07:Ljava/lang/Object;

    iput-wide p9, p0, LX/0OzV;->A03:J

    iput p5, p0, LX/0OzV;->A00:F

    iput p6, p0, LX/0OzV;->A01:F

    iput-wide p11, p0, LX/0OzV;->A04:J

    iput-object p1, p0, LX/0OzV;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0OzV;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0OzV;->A08:Ljava/lang/Object;

    iput p7, p0, LX/0OzV;->A02:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    iget v2, v1, LX/0OzV;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v15, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x9fd2f8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v15}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v0

    iget-object v4, v1, LX/0OzV;->A07:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-wide v11, v1, LX/0OzV;->A03:J

    iget v7, v1, LX/0OzV;->A00:F

    iget v8, v1, LX/0OzV;->A01:F

    iget-wide v13, v1, LX/0OzV;->A04:J

    iget-object v3, v1, LX/0OzV;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Rr8;

    iget-object v5, v1, LX/0OzV;->A05:Ljava/lang/Object;

    check-cast v5, LX/0TbH;

    iget-object v6, v1, LX/0OzV;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v9, v1, LX/0OzV;->A02:F

    const/4 v10, 0x0

    new-instance v2, LX/0OzV;

    invoke-direct/range {v2 .. v14}, LX/0OzV;-><init>(LX/0Rr8;LX/0R3s;LX/0TbH;Lkotlin/jvm/functions/Function0;FFFIJJ)V

    const v1, -0x47dd99bf

    invoke-static {v15, v0, v2, v1}, LX/0243;->A1A(LX/14az;LX/0C3w;Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x66e9bf5a

    goto/16 :goto_2

    :cond_2
    check-cast v15, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x3

    const/4 v2, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x270abf89

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v0, v1, LX/0OzV;->A07:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    iget-wide v3, v1, LX/0OzV;->A03:J

    iget v7, v1, LX/0OzV;->A00:F

    invoke-static {v0, v7, v3, v4}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v6

    iget v0, v1, LX/0OzV;->A01:F

    iget-wide v3, v1, LX/0OzV;->A04:J

    invoke-static {v6, v7, v0, v3, v4}, LX/039o;->A01(LX/0R3s;FFJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v7}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v19

    iget-object v3, v1, LX/0OzV;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Rr8;

    iget-object v4, v1, LX/0OzV;->A05:Ljava/lang/Object;

    check-cast v4, LX/0TbH;

    invoke-interface {v4}, LX/0TbH;->Bj8()Z

    move-result v23

    iget-object v0, v1, LX/0OzV;->A08:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    move-object/from16 v18, v3

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v23}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v6

    iget v3, v1, LX/0OzV;->A02:F

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v6, v3, v0, v1}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/045P;->A02:LX/0TeJ;

    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-static {v1, v15, v0}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v9

    invoke-static {v15}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v23, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v3, v15

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v15, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_3

    :cond_5
    invoke-static {v15, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v0, v4, LX/0BZ1;

    if-eqz v0, :cond_7

    const v0, -0x11578ca6

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    check-cast v4, LX/0BZ1;

    iget v1, v4, LX/0BZ1;->A00:I

    iget-object v0, v4, LX/0BZ1;->A02:Ljava/lang/String;

    invoke-static {v15, v0, v1, v2, v2}, LX/0LWr;->A04(LX/14az;Ljava/lang/String;III)V

    iget-object v0, v4, LX/0BZ1;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v15, v0, v2}, LX/0LWr;->A03(LX/14az;Ljava/lang/Integer;I)V

    :goto_1
    invoke-static {v3, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x428f1ac5

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    instance-of v0, v4, LX/0BZS;

    if-eqz v0, :cond_9

    const v0, -0x1154b17c

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    check-cast v4, LX/0BZS;

    invoke-static {v15, v4, v2}, LX/0LWr;->A02(LX/14az;LX/0BZS;I)V

    iget-object v1, v4, LX/0BZS;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_8

    const v0, -0x1153d28e

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, v4, LX/0BZS;->A04:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    const v0, -0x1153d28d

    invoke-static {v15, v1, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v15, v0}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v15}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v15, v5, v0, v1}, LX/0MRo;->A2s(LX/14az;Ljava/lang/String;J)V

    goto :goto_4

    :cond_9
    instance-of v0, v4, LX/0BZY;

    if-eqz v0, :cond_a

    const v0, 0x7b5010f5

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    check-cast v4, LX/0BZY;

    iget v0, v4, LX/0BZY;->A00:I

    invoke-static {v15, v0, v2, v5, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v16

    iget-object v1, v4, LX/0BZY;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0BZY;->A03:Ljava/lang/Integer;

    const/16 v22, 0x8

    move-object/from16 v18, v17

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v23}, LX/0LWr;->A01(LX/14az;LX/06ia;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_a
    const v0, 0x7b4fc117

    invoke-static {v15, v3, v0, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
