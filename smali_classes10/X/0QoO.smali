.class public final LX/0QoO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0Q31;

.field public final synthetic A03:LX/0575;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0Q31;LX/0575;Lkotlin/jvm/functions/Function1;FJZ)V
    .locals 1

    iput-object p1, p0, LX/0QoO;->A02:LX/0Q31;

    iput-boolean p7, p0, LX/0QoO;->A05:Z

    iput-wide p5, p0, LX/0QoO;->A01:J

    iput p4, p0, LX/0QoO;->A00:F

    iput-object p3, p0, LX/0QoO;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0QoO;->A03:LX/0575;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v1, p1}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1d9cd783

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    iget-object v0, p0, LX/0QoO;->A02:LX/0Q31;

    invoke-static {v7, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    iget-boolean v6, p0, LX/0QoO;->A05:Z

    if-eqz v6, :cond_3

    const v0, 0x223694f9

    invoke-static {p2, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    iget-wide v0, p0, LX/0QoO;->A01:J

    invoke-static {v7, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    iget-object v2, p0, LX/0QoO;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x18f

    invoke-static {p2, v2, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    :cond_2
    invoke-static {v3, v1}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-object v8, p0, LX/0QoO;->A03:LX/0575;

    invoke-static {v0, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {p2}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x2236a0dc

    invoke-static {p2, v0}, LX/0BUA;->A0X(LX/14az;I)J

    move-result-wide v1

    iget v0, p0, LX/0QoO;->A00:F

    invoke-static {v7, v0, v1, v2}, LX/0243;->A0q(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {p2, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-static {p2, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, v9, v3, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f132b4f

    invoke-static {p2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v2

    if-eqz v6, :cond_6

    const v0, -0xb4602b3

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    if-nez v8, :cond_5

    const v0, 0x62bbb154

    invoke-static {p2, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v0

    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {p2, v2, v3, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x18b1cc6a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_5
    const v0, 0x62bbad55

    invoke-static {p2, v5, v8, v0, v4}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v0

    goto :goto_1

    :cond_6
    const v0, 0x62bbb79b

    invoke-static {p2, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    goto :goto_1

    :cond_7
    invoke-interface {p2}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
