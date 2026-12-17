.class public final LX/0QpU;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/10AB;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IZZ)V
    .locals 1

    iput-object p1, p0, LX/0QpU;->A01:Ljava/lang/String;

    iput p5, p0, LX/0QpU;->A00:I

    iput-boolean p6, p0, LX/0QpU;->A05:Z

    iput-object p2, p0, LX/0QpU;->A02:Ljava/lang/String;

    iput-boolean p7, p0, LX/0QpU;->A06:Z

    iput-object p3, p0, LX/0QpU;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0QpU;->A04:LX/10AB;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p2

    invoke-static/range {p1 .. p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    check-cast v8, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v8, v4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1ff8643b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v3, p0

    if-eqz v4, :cond_3

    const v0, -0x649ef39e

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v0, v3, LX/0QpU;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget v0, v3, LX/0QpU;->A00:I

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v1, v8

    move v3, v0

    move v4, v13

    invoke-static/range {v1 .. v6}, LX/0GDy;->A00(LX/14az;LX/0EBq;IIIZ)V

    :goto_0
    invoke-static {v8, v13}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x672f287

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, -0x649d3ed5

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-boolean v0, v3, LX/0QpU;->A05:Z

    if-eqz v0, :cond_4

    const v0, 0x681bfe73

    invoke-static {v8, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    invoke-static {v8}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0229;->A0S(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    invoke-static {v8, v13}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    :goto_2
    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v0

    iget-object v10, v3, LX/0QpU;->A02:Ljava/lang/String;

    iget-object v11, v3, LX/0QpU;->A01:Ljava/lang/String;

    iget-boolean v15, v3, LX/0QpU;->A06:Z

    iget-object v12, v3, LX/0QpU;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0QpU;->A04:LX/10AB;

    invoke-static {v0, v8}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v5

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v8, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x681c11ad

    invoke-static {v8, v0, v13}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_2

    :cond_5
    invoke-static {v8, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v5, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v14, 0x8

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, LX/0GDs;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v7, v8, v6, v13}, LX/0247;->A1F(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    goto :goto_0

    :cond_6
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_1
.end method
