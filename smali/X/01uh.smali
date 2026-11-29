.class public LX/01uh;
.super LX/01ty;
.source ""


# instance fields
.field public A00:LX/01tj;

.field public A01:LX/01uA;


# virtual methods
.method public final A00(Landroid/graphics/Bitmap$Config;II)LX/0ZFm;
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/01uh;->A00:LX/01tj;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p3, p1}, LX/01uh;->A01(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v1, p0, LX/01uh;->A01:LX/01uA;

    .line 10
    .line 11
    iget-object v0, v0, LX/01tj;->A00:LX/01tl;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, LX/0ZFm;->A00(LX/01tl;LX/01tr;Ljava/lang/Object;)LX/0ZFm;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public A01(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 4

    .line 0
    invoke-static {p3, p1, p2}, LX/0Sdb;->A01(Landroid/graphics/Bitmap$Config;II)I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    iget-object v0, p0, LX/01uh;->A01:LX/01uA;

    .line 5
    .line 6
    invoke-interface {v0, v1}, LX/01tp;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, Landroid/graphics/Bitmap;

    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    mul-int v1, p1, p2

    .line 17
    .line 18
    invoke-static {p3}, LX/0Sdb;->A00(Landroid/graphics/Bitmap$Config;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    mul-int/2addr v1, v0

    .line 23
    if-lt v2, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, p1, p2, p3}, Landroid/graphics/Bitmap;->reconfigure(IILandroid/graphics/Bitmap$Config;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_0
    const-string v1, "Check failed."

    .line 30
    .line 31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method
