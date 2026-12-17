.class public final LX/0as2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tb9;


# instance fields
.field public A00:LX/0WIa;

.field public A01:LX/14dz;

.field public A02:LX/07mp;


# virtual methods
.method public final ARL(LX/0E7a;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0as2;->A01:LX/14dz;

    invoke-static {v0}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v3

    iget v2, p1, LX/0E7a;->A01:I

    iget v0, p1, LX/0E7a;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v3, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0C(ILjava/lang/Float;)V

    return-void
.end method

.method public final AjX()LX/0E7a;
    .locals 3

    iget-object v0, p0, LX/0as2;->A01:LX/14dz;

    invoke-static {v0}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0WfE;->A05(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    iget-object v0, p0, LX/0as2;->A01:LX/14dz;

    invoke-static {v0}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0WfE;->A04(I)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A04(Ljava/lang/Number;)F

    move-result v0

    new-instance v1, LX/0E7a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0E7a;->A01:I

    iput v0, v1, LX/0E7a;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BqF()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0as2;->A02:LX/07mp;

    return-object v0
.end method
