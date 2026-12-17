.class public final LX/0bqp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Agm(LX/0XgX;)LX/0bq2;
    .locals 1

    const-string v0, "BitmapChannel is not supported in DummyFrameRenderer"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge AhD(LX/0XgX;LX/0R7J;)LX/0bpp;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "SurfaceChannel is not supported in DummyFrameRenderer"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final AhN(LX/0XgX;)LX/0bp2;
    .locals 1

    const-string v0, "DrawableChannel is not supported in DummyFrameRenderer"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Aj3(LX/0XgX;LX/0R7J;)LX/0bpp;
    .locals 1

    const-string v0, "SurfaceChannel is not supported in DummyFrameRenderer"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge Fr4(LX/0mLl;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
