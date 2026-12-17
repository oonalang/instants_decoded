.class public final LX/0QlY;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0QlY;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0QlY;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0QlY;->A00:Ljava/lang/String;

    iput-object p4, p0, LX/0QlY;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0301;

    check-cast p2, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {p2, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x281c2166

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, p0, LX/0QlY;->A03:Ljava/lang/String;

    invoke-interface {p2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    invoke-static {v1}, LX/0245;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    invoke-interface {p2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v6, LX/0433;->A00:LX/044Q;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-wide v0, LX/0MJt;->A00:J

    invoke-static {v5}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    sget-wide v0, LX/0MJt;->A00:J

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v2

    invoke-static {v4, v2, v3, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {p2, v0, v6, v7}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {p1, v5, v3, v9}, LX/0301;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v0

    iget-object v10, p0, LX/0QlY;->A01:Ljava/lang/String;

    iget-object v8, p0, LX/0QlY;->A00:Ljava/lang/String;

    iget-object v7, p0, LX/0QlY;->A02:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v6

    invoke-static {p2}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p2

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p2, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v1

    invoke-static {p2}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {p2, v0, v10, v1, v2}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {p2, v8, v7, v9}, LX/0MJt;->A04(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x485bbb01

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_5
    invoke-interface {p2}, LX/14az;->GXy()V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
