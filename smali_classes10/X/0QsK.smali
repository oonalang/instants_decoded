.class public final LX/0QsK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0Q31;

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/0C3w;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0Q31;LX/0R3s;LX/0C3w;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 1

    iput-object p2, p0, LX/0QsK;->A03:LX/0R3s;

    iput-boolean p10, p0, LX/0QsK;->A07:Z

    iput-wide p6, p0, LX/0QsK;->A00:J

    iput-object p1, p0, LX/0QsK;->A02:LX/0Q31;

    iput-object p4, p0, LX/0QsK;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0QsK;->A04:LX/0C3w;

    iput-object p5, p0, LX/0QsK;->A05:Ljava/lang/String;

    iput-wide p8, p0, LX/0QsK;->A01:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    check-cast v8, LX/10AB;

    check-cast v7, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x63c86b6a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v10, p0

    iget-object v1, v10, LX/0QsK;->A03:LX/0R3s;

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v11

    iget-boolean v9, v10, LX/0QsK;->A07:Z

    if-eqz v9, :cond_4

    const v0, -0x5261e5ec

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-wide v0, v10, LX/0QsK;->A00:J

    invoke-interface {v7, v0, v1}, LX/14az;->AZf(J)Z

    move-result v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    const/16 v2, 0x47

    invoke-static {v7, v2, v0, v1}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object v3

    :cond_3
    invoke-static {v11, v3}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    iget-object v0, v10, LX/0QsK;->A02:LX/0Q31;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    :goto_0
    invoke-static {v0}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v13, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v0, v10, LX/0QsK;->A06:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v1, v10, LX/0QsK;->A04:LX/0C3w;

    iget-object v11, v10, LX/0QsK;->A05:Ljava/lang/String;

    iget-wide v2, v10, LX/0QsK;->A01:J

    invoke-static {v13, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v7, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x5254ea05

    invoke-static {v7, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    iget-object v3, v10, LX/0QsK;->A02:LX/0Q31;

    invoke-static {v11, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    iget-wide v0, v10, LX/0QsK;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {v7, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x4ce01996

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    if-eqz v9, :cond_6

    const v0, 0x3f95b8e1

    invoke-static {v7, v0}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v1

    :goto_1
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7, v1, v11, v2, v3}, LX/0MRo;->A2U(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v7, v8, v6}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2599e932

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_6
    const v0, 0x3f95ba45

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_7
    const v0, -0x4cdcb13a

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
