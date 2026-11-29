.class public final LX/0nGh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ZJ;


# instance fields
.field public final A00:LX/0nGk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0nGk;

    invoke-direct {v0}, LX/0nGk;-><init>()V

    iput-object v0, p0, LX/0nGh;->A00:LX/0nGk;

    return-void
.end method


# virtual methods
.method public final bridge synthetic B3W(LX/0oiI;Ljava/lang/Object;II)LX/12Zw;
    .locals 2

    check-cast p2, Ljava/io/InputStream;

    invoke-static {p2}, LX/0QBd;->A00(Ljava/io/InputStream;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v1

    iget-object v0, p0, LX/0nGh;->A00:LX/0nGk;

    invoke-virtual {v0, v1, p1, p3, p4}, LX/0nGk;->A00(Landroid/graphics/ImageDecoder$Source;LX/0oiI;II)LX/0nJl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Dyr(LX/0oiI;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
