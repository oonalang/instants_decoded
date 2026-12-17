.class public final LX/0OoH;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:LX/06af;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/06af;FFFFFZ)V
    .locals 1

    iput p3, p0, LX/0OoH;->A00:F

    iput-object p1, p0, LX/0OoH;->A05:LX/0R3s;

    iput-object p2, p0, LX/0OoH;->A06:LX/06af;

    iput p4, p0, LX/0OoH;->A04:F

    iput p5, p0, LX/0OoH;->A03:F

    iput p6, p0, LX/0OoH;->A02:F

    iput-boolean p8, p0, LX/0OoH;->A07:Z

    iput p7, p0, LX/0OoH;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x124785e2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget v10, p0, LX/0OoH;->A00:F

    neg-float v0, v10

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v2

    sget-object v1, LX/0378;->A03:LX/0323;

    iget-object v0, p0, LX/0OoH;->A05:LX/0R3s;

    iget-object v12, p0, LX/0OoH;->A06:LX/06af;

    iget v9, p0, LX/0OoH;->A04:F

    iget v8, p0, LX/0OoH;->A03:F

    iget v7, p0, LX/0OoH;->A02:F

    iget-boolean v6, p0, LX/0OoH;->A07:Z

    iget v5, p0, LX/0OoH;->A01:F

    invoke-static {v2, p1, v1}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {p1}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v4, p1

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v13, v3, v2, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x66c2072b

    invoke-static {p1, v12, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_0

    :cond_2
    check-cast v3, LX/06ia;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    int-to-float v0, v1

    mul-float/2addr v0, v9

    invoke-static {v2, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v2, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    if-lez v1, :cond_3

    new-instance v1, LX/0NuZ;

    invoke-direct {v1, v7, v10, v9, v6}, LX/0NuZ;-><init>(FFFZ)V

    invoke-static {v0, v1}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    :cond_3
    invoke-static {p1, v0, v2, v5}, LX/0BUA;->A10(LX/14az;LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v0

    invoke-static {p1, v0, v3}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    move v1, v11

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0248;->A1Z(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x36377ed2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_5
    invoke-interface {p1}, LX/14az;->GXy()V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
