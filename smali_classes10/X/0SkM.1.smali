.class public final LX/0SkM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    iput p1, p0, LX/0SkM;->A01:F

    iput p2, p0, LX/0SkM;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/0Xwn;->DPK()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Xwn;->Glh()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x637a82a9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    iget v1, p0, LX/0SkM;->A01:F

    iget v0, p0, LX/0SkM;->A00:F

    invoke-static {v2, v1, v0}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {p1, v0}, LX/0119;->A1T(LX/0Xwn;LX/0F1p;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x248a509a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_0
.end method
