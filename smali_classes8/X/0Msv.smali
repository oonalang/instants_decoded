.class public final LX/0Msv;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/09Kr;

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/09Kr;ZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0Msv;->A00:LX/09Kr;

    iput-boolean p2, p0, LX/0Msv;->A02:Z

    iput-boolean p3, p0, LX/0Msv;->A01:Z

    iput-boolean p4, p0, LX/0Msv;->A03:Z

    iput-boolean p5, p0, LX/0Msv;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v1

    and-int/lit8 v0, v2, 0x1

    invoke-interface {p1, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x617d782f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/0Msv;->A00:LX/09Kr;

    iget-object v0, v4, LX/09Kr;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iget-object v3, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0N:LX/07qh;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {p1, v0, v3, v2, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    iget-boolean v5, p0, LX/0Msv;->A02:Z

    iget-boolean v6, p0, LX/0Msv;->A01:Z

    iget-boolean v7, p0, LX/0Msv;->A03:Z

    iget-boolean v8, p0, LX/0Msv;->A04:Z

    new-instance v2, LX/0Msy;

    invoke-direct/range {v2 .. v8}, LX/0Msy;-><init>(LX/06kA;LX/09Kr;ZZZZ)V

    const v0, 0x49270689

    invoke-static {p1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {p1, v0}, LX/0MOp;->A06(LX/14az;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2d01ed26

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_0
.end method
