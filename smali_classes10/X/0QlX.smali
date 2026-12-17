.class public final LX/0QlX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/09G6;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09G6;Ljava/lang/String;FF)V
    .locals 1

    iput-object p1, p0, LX/0QlX;->A02:LX/09G6;

    iput p3, p0, LX/0QlX;->A00:F

    iput p4, p0, LX/0QlX;->A01:F

    iput-object p2, p0, LX/0QlX;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p2

    check-cast v7, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v1, p1}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1b84c4a2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0QlX;->A02:LX/09G6;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/09G6;->A04:LX/09VQ;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0QlX;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/09G6;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x17e564a5

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v2}, LX/0FoU;->A00(LX/14az;LX/09VQ;)LX/06ia;

    move-result-object v3

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget v1, p0, LX/0QlX;->A00:F

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x13

    invoke-static {v7, v0}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v1

    :cond_1
    invoke-static {v2, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_0
    invoke-static {v7, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x455e8b2e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, -0x17e0c1ed

    invoke-static {v7, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x14

    invoke-static {v7, v0}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    invoke-static {v7}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v6

    sget-wide v2, LX/0MKq;->A00:J

    iget v4, p0, LX/0QlX;->A01:F

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->A07(J)V

    const-wide v0, 0x100000000L

    invoke-static {v4, v2, v3, v0, v1}, LX/0237;->A0F(FJJ)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0C3w;->A0G(LX/0C3w;J)LX/0C3w;

    move-result-object v9

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v11

    iget-object v10, p0, LX/0QlX;->A03:Ljava/lang/String;

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_0

    :cond_5
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_1
.end method
