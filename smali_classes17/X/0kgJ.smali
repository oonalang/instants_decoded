.class public abstract synthetic LX/0kgJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/graphics/Bitmap;LX/01tt;LX/0ylo;II)LX/0VzD;
    .locals 1

    sget-boolean v0, LX/0VzD;->A05:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0VzD;

    invoke-direct/range {v0 .. v5}, LX/0VzD;-><init>(Landroid/graphics/Bitmap;LX/01tt;LX/0ylo;II)V

    return-object v0

    :cond_0
    new-instance v0, LX/0Vz2;

    invoke-direct/range {v0 .. v5}, LX/0Vz2;-><init>(Landroid/graphics/Bitmap;LX/01tt;LX/0ylo;II)V

    return-object v0
.end method

.method public static A01(LX/0qMh;LX/0ylo;II)LX/0VzD;
    .locals 1

    sget-boolean v0, LX/0VzD;->A05:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0VzD;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0VzD;-><init>(LX/0qMh;LX/0ylo;II)V

    return-object v0

    :cond_0
    new-instance v0, LX/0Vz2;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0Vz2;-><init>(LX/0qMh;LX/0ylo;II)V

    return-object v0
.end method
