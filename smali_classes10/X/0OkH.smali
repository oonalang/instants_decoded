.class public final LX/0OkH;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0R3s;

.field public final synthetic A03:LX/0C3w;

.field public final synthetic A04:LX/0FQe;

.field public final synthetic A05:LX/17zO;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0C3w;LX/0FQe;LX/17zO;FFZ)V
    .locals 1

    iput-object p1, p0, LX/0OkH;->A02:LX/0R3s;

    iput-boolean p7, p0, LX/0OkH;->A06:Z

    iput-object p3, p0, LX/0OkH;->A04:LX/0FQe;

    iput p5, p0, LX/0OkH;->A00:F

    iput-object p2, p0, LX/0OkH;->A03:LX/0C3w;

    iput p6, p0, LX/0OkH;->A01:F

    iput-object p4, p0, LX/0OkH;->A05:LX/17zO;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p1

    check-cast v12, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x48d4f378

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v3, p0

    iget-object v2, v3, LX/0OkH;->A02:LX/0R3s;

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v1

    iget-boolean v0, v3, LX/0OkH;->A06:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0378;->A04:LX/0323;

    :goto_0
    iget-object v6, v3, LX/0OkH;->A04:LX/0FQe;

    iget v9, v3, LX/0OkH;->A00:F

    iget-object v8, v3, LX/0OkH;->A03:LX/0C3w;

    iget v7, v3, LX/0OkH;->A01:F

    iget-object v5, v3, LX/0OkH;->A05:LX/17zO;

    invoke-static {v1, v12, v0}, LX/0Rvw;->A02(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v3, v12

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v12, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0378;->A05:LX/0323;

    goto :goto_0

    :cond_2
    invoke-static {v12, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v4, v2, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v0, v6, LX/0FQe;->A00:I

    div-int/lit16 v0, v0, 0x3e8

    div-int/lit8 v1, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v4}, LX/0248;->A0g(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/4 v13, 0x0

    invoke-static {v0, v9}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v8, v1}, LX/0MRo;->A0g(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v7}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v10

    invoke-static {v7}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v11

    const/4 v0, 0x4

    new-instance v1, LX/0Rb1;

    invoke-direct {v1, v0, v6, v5}, LX/0Rb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5c40d3fc

    invoke-static {v12, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/high16 v15, 0x180000

    const/16 v16, 0x39

    invoke-static/range {v10 .. v16}, LX/0EYI;->A05(LX/0R99;LX/0R68;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v3, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6dc5c6d6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
