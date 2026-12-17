.class public final LX/0FNp;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MmE;

.field public A02:LX/0bD8;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0FNp;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0032;->A06(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x20

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v0, p0, LX/0FNp;->A02:LX/0bD8;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const v3, 0x7f0815b2

    if-eqz v2, :cond_4

    const v3, 0x7f0815b3

    goto :goto_0

    :cond_3
    const v3, 0x7f0815b0

    if-eqz v2, :cond_4

    const v3, 0x7f0815b1

    :cond_4
    :goto_0
    const v0, -0x71d0e53d

    invoke-virtual {p1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0osF;

    invoke-direct {v0, p1, v3, v1}, LX/0osF;-><init>(LX/0IZY;II)V

    invoke-static {p1, v0, v2}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/0FNp;->A00:I

    int-to-float v1, v0

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    new-instance v3, LX/0Ohc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0Ohc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0oQG;->A00:LX/0oQG;

    invoke-static {v0}, LX/01ZX;->A0T(LX/0ki0;)LX/0aDu;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0Tcl;

    invoke-direct {v0, v1, p0, v4}, LX/0Tcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/01ZX;->A0S(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FNp;->A01:LX/0MmE;

    invoke-static {v0, v3, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
