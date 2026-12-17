.class public final Lcom/facebook/smartcapture/docauth/FacePresenceGate$onNv21Frame$1;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic $data:[B

.field public final synthetic $geometry:Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;


# direct methods
.method public constructor <init>([BLcom/facebook/smartcapture/docauth/PreviewFrameGeometry;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$onNv21Frame$1;->$data:[B

    iput-object p2, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$onNv21Frame$1;->$geometry:Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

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
    invoke-virtual {p0, p1, p2}, Lcom/facebook/smartcapture/docauth/FacePresenceGate$onNv21Frame$1;->invoke(Landroid/graphics/Rect;[B)V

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v2, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$onNv21Frame$1;->$data:[B

    iget v1, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v3

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$onNv21Frame$1;->$geometry:Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;

    iget v0, v0, Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;->width:I

    mul-int/2addr v1, v0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    mul-int v0, v3, v5

    invoke-static {v2, v1, p2, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
