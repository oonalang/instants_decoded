.class public final LX/0OhT;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0R89;

.field public final synthetic A02:LX/0pge;

.field public final synthetic A03:LX/06af;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0R89;LX/0pge;LX/06af;FZZ)V
    .locals 1

    iput-object p1, p0, LX/0OhT;->A01:LX/0R89;

    iput-object p3, p0, LX/0OhT;->A03:LX/06af;

    iput-boolean p5, p0, LX/0OhT;->A04:Z

    iput-boolean p6, p0, LX/0OhT;->A05:Z

    iput p4, p0, LX/0OhT;->A00:F

    iput-object p2, p0, LX/0OhT;->A02:LX/0pge;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v8, p1

    check-cast v8, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x69552145

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    iget-object v3, p0, LX/0OhT;->A01:LX/0R89;

    iget-object v2, p0, LX/0OhT;->A02:LX/0pge;

    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    invoke-interface {v3, v0}, LX/0R89;->Gco(I)F

    move-result v1

    invoke-static {v2}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-interface {v3, v0}, LX/0R89;->Gco(I)F

    move-result v0

    invoke-static {v4, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_1

    const/16 v0, 0x32

    invoke-static {v8, v0}, LX/0OIx;->A00(LX/14az;I)LX/0OIx;

    move-result-object v10

    :cond_1
    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0OhT;->A03:LX/06af;

    invoke-interface {v8, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v6, p0, LX/0OhT;->A04:Z

    invoke-static {v8, v6, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    iget-boolean v7, p0, LX/0OhT;->A05:Z

    invoke-static {v8, v7, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    iget v4, p0, LX/0OhT;->A00:F

    invoke-static {v8, v4, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    if-ne v2, v1, :cond_3

    :cond_2
    const/4 v5, 0x0

    new-instance v2, LX/0NwK;

    invoke-direct/range {v2 .. v7}, LX/0NwK;-><init>(Ljava/lang/Object;FIZZ)V

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x6

    const/4 v13, 0x0

    move-object v11, v2

    invoke-static/range {v8 .. v13}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2d5571e6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_0
.end method
