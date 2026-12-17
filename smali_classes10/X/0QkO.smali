.class public final LX/0QkO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I


# direct methods
.method public constructor <init>(IF)V
    .locals 1

    iput p1, p0, LX/0QkO;->A01:I

    iput p2, p0, LX/0QkO;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, p1}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4d7d1b8c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget v0, p0, LX/0QkO;->A01:I

    invoke-static {p2, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget v0, p0, LX/0QkO;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {p2}, LX/0220;->A14(LX/14az;)LX/0BW1;

    move-result-object v0

    iget-wide v0, v0, LX/0BW1;->A02:J

    invoke-static {p2, v2, v3, v0, v1}, LX/0223;->A1Y(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x235532f5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p2}, LX/14az;->GXy()V

    goto :goto_0
.end method
