.class public final LX/0JlY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/0NaQ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0CiU;

.field public A03:LX/07qg;


# virtual methods
.method public final Ese(JILandroid/graphics/Bitmap;)V
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, LX/0JlY;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    const/16 v0, 0x46

    invoke-static {p4, v3, v0}, LX/0Dyz;->A0F(Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    iget-object v2, p0, LX/0JlY;->A03:LX/07qg;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p4, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/05J1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/05J1;->A00:J

    iput-object v3, v1, LX/05J1;->A02:Ljava/io/File;

    iput-object v0, v1, LX/05J1;->A01:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Esf(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0JlY;->A03:LX/07qg;

    if-nez p1, :cond_0

    const-string v0, "Frame extraction failed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p1

    :cond_0
    invoke-static {p1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0JlY;->A01:Landroid/os/Handler;

    new-instance v0, LX/0JnM;

    invoke-direct {v0, p0}, LX/0JnM;-><init>(LX/0JlY;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
