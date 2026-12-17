.class public final LX/0QmG;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0IdY;

.field public final synthetic A03:LX/09RR;


# direct methods
.method public constructor <init>(LX/0IdY;LX/09RR;FF)V
    .locals 1

    iput-object p1, p0, LX/0QmG;->A02:LX/0IdY;

    iput p3, p0, LX/0QmG;->A00:F

    iput-object p2, p0, LX/0QmG;->A03:LX/09RR;

    iput p4, p0, LX/0QmG;->A01:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p2

    check-cast v5, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6946f0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/0QmG;->A02:LX/0IdY;

    iget-object v8, v4, LX/0IdY;->A00:Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    iget v2, p0, LX/0QmG;->A00:F

    sget-wide v0, LX/0MMv;->A02:J

    invoke-static {v3, v2}, LX/023r;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    iget-object v7, p0, LX/0QmG;->A03:LX/09RR;

    iget v10, p0, LX/0QmG;->A01:F

    invoke-static {v5, v7, v4}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2

    :cond_1
    const/16 v0, 0xf

    new-instance v9, LX/0QdU;

    invoke-direct {v9, v4, v7, v0}, LX/0QdU;-><init>(LX/0IdY;LX/09RR;I)V

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, LX/10AB;

    const/4 v11, 0x0

    move v12, v11

    invoke-static/range {v5 .. v12}, LX/0MMv;->A07(LX/14az;LX/0R3s;LX/09RR;Lkotlin/jvm/functions/Function0;LX/10AB;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3379f4c9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_0
.end method
