.class public final LX/0nIm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ay;


# instance fields
.field public A00:Ljava/nio/ByteBuffer;


# virtual methods
.method public final bridge synthetic GDx()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0nIm;->A00:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-object v1
.end method

.method public final cleanup()V
    .locals 0

    return-void
.end method
