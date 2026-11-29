.class public final LX/0TpL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bim;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0U(LX/0QMN;)LX/0Tp1;
    .locals 1

    const-string v0, "BitmapChannel is not supported in DummyFrameRenderer"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge B0v(LX/0QMN;LX/0KVS;)LX/0Tp0;
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "SurfaceChannel is not supported in DummyFrameRenderer"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final B15(LX/0QMN;)LX/0Toj;
    .locals 1

    const-string v0, "DrawableChannel is not supported in DummyFrameRenderer"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final B2k(LX/0QMN;LX/0KVS;)LX/0Tp0;
    .locals 1

    const-string v0, "SurfaceChannel is not supported in DummyFrameRenderer"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge G5h(LX/0baE;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
