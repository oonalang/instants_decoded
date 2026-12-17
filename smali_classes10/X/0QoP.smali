.class public final LX/0QoP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0Dv6;

.field public final synthetic A03:LX/097H;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Dv6;LX/097H;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJ)V
    .locals 1

    iput-object p2, p0, LX/0QoP;->A03:LX/097H;

    iput-object p1, p0, LX/0QoP;->A02:LX/0Dv6;

    iput-object p4, p0, LX/0QoP;->A05:Lkotlin/jvm/functions/Function0;

    iput-wide p5, p0, LX/0QoP;->A00:J

    iput-wide p7, p0, LX/0QoP;->A01:J

    iput-object p3, p0, LX/0QoP;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    check-cast v2, LX/0R3s;

    check-cast v8, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v8, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xe1d21a7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget v0, LX/0MRK;->A01:F

    invoke-static {v2, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v2, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v0

    move-object/from16 v3, p0

    iget-object v10, v3, LX/0QoP;->A03:LX/097H;

    iget-object v9, v3, LX/0QoP;->A02:LX/0Dv6;

    iget-object v11, v3, LX/0QoP;->A05:Lkotlin/jvm/functions/Function0;

    iget-wide v13, v3, LX/0QoP;->A00:J

    iget-wide v15, v3, LX/0QoP;->A01:J

    iget-object v7, v3, LX/0QoP;->A04:Ljava/lang/String;

    invoke-static {v0, v8, v2}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v6

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v8

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v8, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v8, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v8 .. v16}, LX/0MRK;->A0I(LX/14az;LX/0Dv6;LX/097H;Lkotlin/jvm/functions/Function0;IJJ)V

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x5e5630d3

    invoke-static {v8, v0}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v0

    invoke-static {v8, v0, v7, v13, v14}, LX/0MRo;->A2W(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_0
    invoke-static {v4, v12}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x34b0ae62

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_3
    const v0, 0x5e59a8ed

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_4
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
