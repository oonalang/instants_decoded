.class public final LX/0SFM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xbu;


# instance fields
.field public A00:LX/0PMH;

.field public A01:LX/14ze;

.field public A02:LX/07tp;


# virtual methods
.method public final ASB(LX/0B3h;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SFM;->A01:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v3

    iget v2, p1, LX/0B3h;->A01:I

    iget v0, p1, LX/0B3h;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v3, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0C(ILjava/lang/Float;)V

    return-void
.end method

.method public final B3C()LX/0B3h;
    .locals 3

    iget-object v0, p0, LX/0SFM;->A01:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0OMg;->A04(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    iget-object v0, p0, LX/0SFM;->A01:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0OMg;->A03(I)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(Ljava/lang/Number;)F

    move-result v0

    new-instance v1, LX/0B3h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0B3h;->A01:I

    iput v0, v1, LX/0B3h;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final C91()LX/07tp;
    .locals 1

    iget-object v0, p0, LX/0SFM;->A02:LX/07tp;

    return-object v0
.end method
