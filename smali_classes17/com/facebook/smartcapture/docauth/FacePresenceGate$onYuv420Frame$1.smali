.class public final Lcom/facebook/smartcapture/docauth/FacePresenceGate$onYuv420Frame$1;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic $yPlane:Ljava/nio/ByteBuffer;

.field public final synthetic $yRowStride:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;I)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$onYuv420Frame$1;->$yPlane:Ljava/nio/ByteBuffer;

    iput p2, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$onYuv420Frame$1;->$yRowStride:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, Landroid/graphics/Rect;

    .line 268435457
    .line 268435458
    check-cast p2, [B

    .line 268435459
    .line 268435460
    invoke-virtual {p0, p1, p2}, Lcom/facebook/smartcapture/docauth/FacePresenceGate$onYuv420Frame$1;->invoke(Landroid/graphics/Rect;[B)V

    .line 268435461
    .line 268435462
    .line 268435463
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268435464
    .line 268435465
    return-object v0
.end method

.method public final invoke(Landroid/graphics/Rect;[B)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$onYuv420Frame$1;->$yPlane:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v2

    iget v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$onYuv420Frame$1;->$yRowStride:I

    mul-int/2addr v1, v0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    invoke-virtual {v5, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    mul-int v0, v2, v4

    invoke-virtual {v5, p2, v0, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
