.class public final LX/0FLl;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0MmE;

.field public A02:LX/0Xju;


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, p0, LX/0FLl;->A00:F

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    new-instance v2, LX/0Ogz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0Ogz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Obw;->A00:LX/0Obw;

    invoke-static {v0}, LX/01ZX;->A0T(LX/0ki0;)LX/0aDu;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {p1, v1, p0, v0}, LX/0Tbx;->A00(LX/0IZY;LX/0loD;Ljava/lang/Object;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FLl;->A01:LX/0MmE;

    invoke-static {v0, v2, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
