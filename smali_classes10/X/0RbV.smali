.class public final LX/0RbV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0RbV;->A00:I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    check-cast p3, LX/14az;

    invoke-static {p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {p3, v8}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x91

    const/16 v0, 0x90

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5e258ed3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0378;->A04:LX/0323;

    iget v6, p0, LX/0RbV;->A00:I

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, p3, v0}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v10

    invoke-static {p3}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v4, p3

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p3, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p3, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p3, v10, v3, v2, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x75368827

    invoke-interface {p3, v0}, LX/14az;->GZe(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v8, :cond_4

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v5, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const-string v0, "restyle_output_paging_dot"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    if-ne v3, v6, :cond_3

    const v0, -0x6c4fc60c

    invoke-static {p3, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v0

    :goto_1
    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {p3, v2, v7, v0, v1}, LX/0233;->A1M(LX/14az;LX/0R3s;IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const v0, -0x6c4fbcc5

    invoke-static {p3, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A0B(J)J

    move-result-wide v0

    goto :goto_1

    :cond_4
    invoke-static {v4, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2b6c89c1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_5
    invoke-interface {p3}, LX/14az;->GXy()V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
