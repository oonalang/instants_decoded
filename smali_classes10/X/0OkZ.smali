.class public final LX/0OkZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0469;

.field public final synthetic A02:LX/06S7;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0469;LX/06S7;Ljava/util/List;FZZZ)V
    .locals 1

    iput p4, p0, LX/0OkZ;->A00:F

    iput-object p1, p0, LX/0OkZ;->A01:LX/0469;

    iput-object p3, p0, LX/0OkZ;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0OkZ;->A02:LX/06S7;

    iput-boolean p5, p0, LX/0OkZ;->A06:Z

    iput-boolean p6, p0, LX/0OkZ;->A05:Z

    iput-boolean p7, p0, LX/0OkZ;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fac4e19

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget v0, p0, LX/0OkZ;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v1

    iget-object v0, p0, LX/0OkZ;->A01:LX/0469;

    iget-object v3, p0, LX/0OkZ;->A03:Ljava/util/List;

    iget-object v9, p0, LX/0OkZ;->A02:LX/06S7;

    iget-boolean v8, p0, LX/0OkZ;->A06:Z

    iget-boolean v7, p0, LX/0OkZ;->A05:Z

    iget-boolean v6, p0, LX/0OkZ;->A04:Z

    invoke-static {v1, p1, v0}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v11

    invoke-static {p1}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v5, p1

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v11, v4, v2, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v1, 0x47

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1}, LX/0osM;-><init>(I)V

    invoke-static {v3, v0}, LX/0MPD;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p1, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    const v0, -0x1a459ec6

    invoke-static {p1, v1, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v8, v7, v6}, LX/0MPD;->A00(LX/14az;ZZZ)LX/0Q31;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/0QhI;

    invoke-direct {v1, v0, v3, v9}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x32481eb1

    invoke-static {p1, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v2, p1, v9, v1, v0}, LX/0MPD;->A03(LX/0Q31;LX/14az;LX/06S7;LX/10AB;I)V

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/0248;->A1Z(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5c0054ce

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
