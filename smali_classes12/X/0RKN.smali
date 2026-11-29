.class public abstract synthetic LX/0RKN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/graphics/Bitmap;LX/01tr;LX/0daV;II)LX/0I4m;
    .locals 1

    sget-boolean v0, LX/0I4m;->A05:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0I4m;

    invoke-direct/range {v0 .. v5}, LX/0I4m;-><init>(Landroid/graphics/Bitmap;LX/01tr;LX/0daV;II)V

    return-object v0

    :cond_0
    new-instance v0, LX/0I4M;

    invoke-direct/range {v0 .. v5}, LX/0I4M;-><init>(Landroid/graphics/Bitmap;LX/01tr;LX/0daV;II)V

    return-object v0
.end method

.method public static A01(LX/0ZFm;LX/0daV;II)LX/0I4m;
    .locals 1

    sget-boolean v0, LX/0I4m;->A05:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0I4m;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0I4m;-><init>(LX/0ZFm;LX/0daV;II)V

    return-object v0

    :cond_0
    new-instance v0, LX/0I4M;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0I4M;-><init>(LX/0ZFm;LX/0daV;II)V

    return-object v0
.end method
