.class public final LX/0kfn;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0lva;


# direct methods
.method public constructor <init>(LX/0lva;FFF)V
    .locals 1

    iput-object p1, p0, LX/0kfn;->A03:LX/0lva;

    iput p2, p0, LX/0kfn;->A01:F

    iput p3, p0, LX/0kfn;->A00:F

    iput p4, p0, LX/0kfn;->A02:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x34c965b5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v2, p0, LX/0kfn;->A03:LX/0lva;

    iget v0, p0, LX/0kfn;->A01:F

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v3

    iget v0, p0, LX/0kfn;->A00:F

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v4

    iget v0, p0, LX/0kfn;->A02:F

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6dd1cac

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
