.class public final LX/0QpT;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput-boolean p7, p0, LX/0QpT;->A06:Z

    iput-object p1, p0, LX/0QpT;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0QpT;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0QpT;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0QpT;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0QpT;->A05:Ljava/lang/String;

    iput p6, p0, LX/0QpT;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p1

    move-object/from16 v4, p2

    check-cast v8, LX/0301;

    check-cast v4, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6443eb62

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0QpT;->A06:Z

    const/4 v5, 0x6

    if-eqz v0, :cond_2

    const v0, -0x4eae5b3c

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-object v1, v6, LX/0QpT;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0QpT;->A04:Ljava/lang/String;

    invoke-static {v4, v1, v0, v3}, LX/0MJt;->A05(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    invoke-static {v4, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-interface {v8, v1, v11, v3}, LX/0301;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v9

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v8

    iget-object v0, v6, LX/0QpT;->A02:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0QpT;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0QpT;->A05:Ljava/lang/String;

    move-object/from16 v16, v0

    iget v7, v6, LX/0QpT;->A00:I

    invoke-static {v8, v4, v5}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v8

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v4, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, -0x4eacdb3f

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f081114

    invoke-static {v4, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-wide v0, LX/0MJt;->A00:J

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v7, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, LX/012O;->A00(FF)F

    move-result v0

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/0BUA;->A1B(LX/14az;LX/0R3s;LX/06ia;)V

    goto :goto_0

    :cond_3
    invoke-static {v4, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v14

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v6, v13, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v12

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    invoke-static {v4, v3}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v4, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v8, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v5, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v10, v12, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v0, v9}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    new-instance v0, LX/0G73;

    invoke-direct {v0, v11, v3}, LX/0G73;-><init>(FZ)V

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v4}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v12

    invoke-static {v4}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v10

    const/4 v5, 0x1

    move-object v8, v4

    move-object/from16 v11, v16

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-lez v7, :cond_4

    const v0, -0x76dd1952

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1337fa

    invoke-static {v4, v7, v0}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v4}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v10

    invoke-static {v4}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v8

    move-object v6, v4

    invoke-static/range {v6 .. v11}, LX/0MRo;->A1N(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v4, v1, v0, v3}, LX/0MJt;->A04(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7efcec43

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_4
    const v0, -0x76d6baea

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
