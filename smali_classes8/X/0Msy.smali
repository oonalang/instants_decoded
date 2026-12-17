.class public final LX/0Msy;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/09Kr;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/09Kr;ZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0Msy;->A00:LX/06kA;

    iput-object p2, p0, LX/0Msy;->A01:LX/09Kr;

    iput-boolean p3, p0, LX/0Msy;->A03:Z

    iput-boolean p4, p0, LX/0Msy;->A02:Z

    iput-boolean p5, p0, LX/0Msy;->A04:Z

    iput-boolean p6, p0, LX/0Msy;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p1

    check-cast v3, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v1

    and-int/lit8 v0, v2, 0x1

    invoke-interface {v3, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7dbbb178

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0Msy;->A00:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mxa;

    iget-object v0, p0, LX/0Msy;->A01:LX/09Kr;

    iget-object v0, v0, LX/09Kr;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    :cond_1
    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v6

    invoke-interface {v3, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, LX/0Msy;->A03:Z

    iget-boolean v10, p0, LX/0Msy;->A02:Z

    iget-boolean v11, p0, LX/0Msy;->A04:Z

    iget-boolean v12, p0, LX/0Msy;->A05:Z

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x0

    invoke-static/range {v3 .. v12}, LX/0JUL;->A01(LX/14az;LX/0R3s;LX/0Mxa;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6e01c3b0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_0
.end method
