.class public final LX/0lxA;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0pbx;


# direct methods
.method public constructor <init>(LX/0pbx;FFF)V
    .locals 1

    iput-object p1, p0, LX/0lxA;->A03:LX/0pbx;

    iput p2, p0, LX/0lxA;->A01:F

    iput p3, p0, LX/0lxA;->A00:F

    iput p4, p0, LX/0lxA;->A02:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x34c965b5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v2, p0, LX/0lxA;->A03:LX/0pbx;

    iget v0, p0, LX/0lxA;->A01:F

    new-instance v3, LX/0396;

    invoke-direct {v3, v0}, LX/0396;-><init>(F)V

    iget v0, p0, LX/0lxA;->A00:F

    new-instance v4, LX/0396;

    invoke-direct {v4, v0}, LX/0396;-><init>(F)V

    iget v0, p0, LX/0lxA;->A02:F

    new-instance v5, LX/0396;

    invoke-direct {v5, v0}, LX/0396;-><init>(F)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6dd1cac

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_0
.end method
