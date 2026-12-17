.class public final LX/0QlI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0DCD;


# direct methods
.method public constructor <init>(LX/0DCD;FJ)V
    .locals 1

    iput-object p1, p0, LX/0QlI;->A02:LX/0DCD;

    iput p2, p0, LX/0QlI;->A00:F

    iput-wide p3, p0, LX/0QlI;->A01:J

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

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x48f72653

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v1, p0, LX/0QlI;->A02:LX/0DCD;

    sget v0, LX/0MMu;->A00:F

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0818cc

    goto :goto_0

    :cond_2
    const v0, 0x7f081883

    goto :goto_0

    :cond_3
    const v0, 0x7f081851

    goto :goto_0

    :cond_4
    const v0, 0x7f08187c

    goto :goto_0

    :cond_5
    invoke-interface {p2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    const v0, 0x7f081856

    :goto_0
    invoke-static {p2, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget v0, p0, LX/0QlI;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    iget-wide v0, p0, LX/0QlI;->A01:J

    invoke-static {p2, v2, v3, v0, v1}, LX/0223;->A1Y(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1c763816

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
