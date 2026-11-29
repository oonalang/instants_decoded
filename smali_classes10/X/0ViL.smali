.class public final LX/0ViL;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    iput p1, p0, LX/0ViL;->A01:F

    iput p2, p0, LX/0ViL;->A00:F

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast p3, LX/0Xwn;

    invoke-static {p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit16 v1, v2, 0x81

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p3, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4eaa9505

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    iget v0, p0, LX/0ViL;->A01:F

    invoke-static {v1, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    iget v0, p0, LX/0ViL;->A00:F

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0Nk8;->A04()LX/038w;

    move-result-object v0

    invoke-static {p3, v1, v0}, LX/0128;->A0t(LX/0Xwn;LX/0F1p;LX/0368;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3e727930

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p3}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
