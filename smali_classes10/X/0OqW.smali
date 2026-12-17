.class public final LX/0OqW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIZ)V
    .locals 1

    iput p7, p0, LX/0OqW;->$t:I

    iput-object p2, p0, LX/0OqW;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0OqW;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0OqW;->A06:Z

    iput-object p4, p0, LX/0OqW;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0OqW;->A04:Ljava/lang/Object;

    iput p6, p0, LX/0OqW;->A01:I

    iput p5, p0, LX/0OqW;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v1, v0, LX/0OqW;->$t:I

    move-object/from16 v2, p2

    if-eqz v1, :cond_a

    check-cast v14, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v4}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x20a4c5a0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v13, v0, LX/0OqW;->A02:Ljava/lang/Object;

    check-cast v13, LX/0SdL;

    instance-of v1, v13, LX/0NGM;

    if-eqz v1, :cond_2

    const v1, 0x6c6a64d2

    invoke-interface {v14, v1}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/0OqW;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TbQ;

    iget-boolean v1, v0, LX/0OqW;->A06:Z

    invoke-interface {v2, v1}, LX/0TbQ;->AdW(Z)J

    move-result-wide v22

    invoke-static {v14}, LX/0MRC;->A00(LX/14az;)LX/0C3w;

    move-result-object v16

    iget-object v1, v0, LX/0OqW;->A05:Ljava/lang/String;

    iget-object v15, v0, LX/0OqW;->A04:Ljava/lang/Object;

    check-cast v15, LX/0R3s;

    iget v0, v0, LX/0OqW;->A01:I

    const/16 v20, 0x180

    const v21, 0xabf8

    move/from16 v19, v4

    move-object/from16 v17, v1

    move/from16 v18, v0

    invoke-static/range {v14 .. v23}, LX/0MRo;->A0w(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    :goto_0
    invoke-static {v14, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5e992503

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v1, v13, LX/0BVy;

    if-eqz v1, :cond_4

    const v1, 0x6c6f61a2

    invoke-interface {v14, v1}, LX/14az;->GZe(I)V

    iget v1, v0, LX/0OqW;->A00:F

    invoke-static {v1}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v5

    sget-object v2, LX/0378;->A04:LX/0323;

    iget-object v1, v0, LX/0OqW;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v12, v0, LX/0OqW;->A03:Ljava/lang/Object;

    check-cast v12, LX/0TbQ;

    iget-boolean v11, v0, LX/0OqW;->A06:Z

    iget-object v6, v0, LX/0OqW;->A05:Ljava/lang/String;

    iget v7, v0, LX/0OqW;->A01:I

    invoke-static {v5, v14, v2}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v10

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v5, v14

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v14, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v14, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v10, v8, v2, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v13, LX/0BVy;

    iget-object v2, v13, LX/0BVy;->A00:LX/06ia;

    invoke-interface {v12, v11}, LX/0TbQ;->AdW(Z)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v1

    invoke-static {}, LX/0211;->A0Z()LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v1, v2}, LX/02M2;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    invoke-static {v14}, LX/0MRC;->A00(LX/14az;)LX/0C3w;

    move-result-object v15

    const/16 v19, 0x180

    const v20, 0xabfa

    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v18, v4

    invoke-static/range {v14 .. v22}, LX/0MRo;->A2G(LX/14az;LX/0C3w;Ljava/lang/String;IIIIJ)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_0

    :cond_4
    instance-of v1, v13, LX/0NGL;

    if-eqz v1, :cond_b

    const v1, 0x6c89e8ef

    invoke-interface {v14, v1}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/0OqW;->A05:Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x7f4357c4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v2}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v2

    const-string v6, "placeholder-id"

    const-string v1, "[chevron]"

    invoke-static {v2, v6, v1}, LX/0357;->A01(LX/0C72;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x43ba6f6

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_6
    iget-object v8, v0, LX/0OqW;->A03:Ljava/lang/Object;

    check-cast v8, LX/0TbQ;

    iget-boolean v7, v0, LX/0OqW;->A06:Z

    invoke-interface {v8, v7}, LX/0TbQ;->AdW(Z)J

    move-result-wide v23

    invoke-static {v14}, LX/0MRC;->A00(LX/14az;)LX/0C3w;

    move-result-object v17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x202d168c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v14}, LX/0MRg;->A00(LX/14az;)LX/0C3v;

    move-result-object v1

    iget-wide v1, v1, LX/0C3v;->A01:J

    invoke-static {v1, v2}, LX/0229;->A0m(J)LX/0Ulv;

    move-result-object v5

    new-instance v2, LX/0RbH;

    invoke-direct {v2, v4, v8, v7}, LX/0RbH;-><init>(ILjava/lang/Object;Z)V

    const v1, -0x3762f4c7

    invoke-static {v14, v5, v2, v1}, LX/0234;->A0N(LX/14az;LX/0Ulv;Ljava/lang/Object;I)LX/0CRE;

    move-result-object v1

    invoke-static {v6, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x344f2300

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_8
    iget-object v15, v0, LX/0OqW;->A04:Ljava/lang/Object;

    check-cast v15, LX/0R3s;

    iget v0, v0, LX/0OqW;->A01:I

    const/16 v21, 0x180

    const v22, 0x12bf8

    move/from16 v19, v0

    move/from16 v20, v4

    invoke-static/range {v14 .. v24}, LX/0MRo;->A0N(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;IIIIJ)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v14}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_a
    invoke-static {v14, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, v0, LX/0OqW;->A05:Ljava/lang/String;

    iget-boolean v8, v0, LX/0OqW;->A06:Z

    iget v6, v0, LX/0OqW;->A00:F

    iget-object v5, v0, LX/0OqW;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0OqW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XjY;

    iget-object v2, v0, LX/0OqW;->A03:Ljava/lang/Object;

    check-cast v2, LX/0MTe;

    iget v0, v0, LX/0OqW;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0EKY;->A00(LX/14az;LX/0MTe;LX/0XjY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIZ)V

    goto/16 :goto_1

    :cond_b
    const v0, 0x3d4dc2f0

    invoke-static {v14, v0, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
