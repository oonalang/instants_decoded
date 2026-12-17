.class public final LX/0471;
.super Landroid/util/LruCache;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0471;->$t:I

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2000

    :goto_0
    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    return-void

    :cond_0
    const/high16 v0, 0x200000

    goto :goto_0

    :cond_1
    const/high16 v0, 0xa00000

    goto :goto_0

    :cond_2
    const/high16 v0, 0x1000000

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget v1, p0, LX/0471;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast p2, Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    div-int/lit16 v0, v0, 0x400

    if-ge v0, v1, :cond_5

    return v1

    :cond_0
    check-cast p2, LX/0CUi;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0CUP;

    if-eqz v0, :cond_1

    check-cast p2, LX/0CUP;

    iget-object v0, p2, LX/0CUP;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit16 v0, v0, 0x1000

    return v0

    :cond_1
    instance-of v0, p2, LX/0aVT;

    if-eqz v0, :cond_2

    check-cast p2, LX/0aVT;

    iget-object v0, p2, LX/0aVT;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit16 v0, v0, 0x100

    return v0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    check-cast p2, LX/0DVQ;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v0, p2, LX/0DVQ;->A00:I

    return v0

    :cond_4
    check-cast p2, LX/0DTq;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v0, p2, LX/0DTq;->A00:I

    :cond_5
    return v0
.end method
