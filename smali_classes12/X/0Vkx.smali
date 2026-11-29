.class public final LX/0Vkx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fjm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BH0(LX/0NCu;)F
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0NCu;->A04:LX/0WBw;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0WBw;->A04:LX/0R6g;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0R6g;->A09:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    iget v0, v1, LX/0R6g;->A03:F

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BH1(Ljava/lang/Object;)F
    .locals 1

    invoke-static {p0, p1}, LX/0423;->A0C(LX/0fjm;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRotationY()F

    move-result v0

    return v0
.end method

.method public final GC6(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p0, p1}, LX/0423;->A0C(LX/0fjm;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const v0, -0x6852d7f9

    invoke-static {v2, v1, v0}, LX/0EOE;->A0C(Landroid/view/View;FI)V

    return-void
.end method

.method public final GHj(Ljava/lang/Object;F)V
    .locals 2

    invoke-static {p0, p1}, LX/0423;->A0C(LX/0fjm;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    const v0, 0x2fd3e3ad

    invoke-static {v1, p2, v0}, LX/0EOE;->A0C(Landroid/view/View;FI)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "rotationY"

    return-object v0
.end method
