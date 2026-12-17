.class public final LX/0YIl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1BAN;


# instance fields
.field public final A00:LX/0YIn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0YIn;

    invoke-direct {v0}, LX/0YIn;-><init>()V

    iput-object v0, p0, LX/0YIl;->A00:LX/0YIn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ajt(LX/0llV;Ljava/lang/Object;II)LX/1Flm;
    .locals 2

    check-cast p2, Ljava/io/InputStream;

    invoke-static {p2}, LX/0XCI;->A00(Ljava/io/InputStream;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v1

    iget-object v0, p0, LX/0YIl;->A00:LX/0YIn;

    invoke-virtual {v0, v1, p1, p3, p4}, LX/0YIn;->A00(Landroid/graphics/ImageDecoder$Source;LX/0llV;II)LX/0lqi;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Dj9(LX/0llV;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
