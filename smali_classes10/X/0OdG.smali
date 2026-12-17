.class public final LX/0OdG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 1

    iput p1, p0, LX/0OdG;->A00:F

    iput p2, p0, LX/0OdG;->A01:F

    iput p3, p0, LX/0OdG;->A02:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    check-cast v2, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x71678bc3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget v4, p0, LX/0OdG;->A00:F

    iget v5, p0, LX/0OdG;->A01:F

    iget v6, p0, LX/0OdG;->A02:F

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0364;->A08(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/16 v8, 0xc00

    const/16 v9, 0x10

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, LX/0Fd9;->A00(LX/14az;LX/0R3s;FFFFII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x32371b5c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_0
.end method
