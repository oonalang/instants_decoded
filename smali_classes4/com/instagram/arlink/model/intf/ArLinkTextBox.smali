.class public final Lcom/instagram/arlink/model/intf/ArLinkTextBox;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/03xS;


# instance fields
.field public final rotationDegree:F

.field public final size:Landroid/graphics/Point;

.field public final textRect:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03xS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/arlink/model/intf/ArLinkTextBox;->Companion:LX/03xS;

    return-void
.end method

.method public constructor <init>(FFFFFFFF)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/instagram/arlink/model/intf/ArLinkTextBox;->textRect:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    iput-object v3, p0, Lcom/instagram/arlink/model/intf/ArLinkTextBox;->size:Landroid/graphics/Point;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v1, p3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, p7, p8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, p5, p6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sub-float/2addr p3, p1

    sub-float v0, p4, p2

    invoke-static {p3, v0}, LX/0032;->A00(FF)D

    move-result-wide v0

    double-to-int v2, v0

    iput v2, v3, Landroid/graphics/Point;->x:I

    sub-float/2addr p5, p1

    sub-float/2addr p6, p2

    invoke-static {p5, p6}, LX/0032;->A00(FF)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, v3, Landroid/graphics/Point;->y:I

    sub-float/2addr p2, p4

    float-to-double v2, p2

    float-to-double v0, p3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, Lcom/instagram/arlink/model/intf/ArLinkTextBox;->rotationDegree:F

    return-void
.end method


# virtual methods
.method public final getRotationDegree()F
    .locals 1

    iget v0, p0, Lcom/instagram/arlink/model/intf/ArLinkTextBox;->rotationDegree:F

    return v0
.end method

.method public final getSize()Landroid/graphics/Point;
    .locals 1

    iget-object v0, p0, Lcom/instagram/arlink/model/intf/ArLinkTextBox;->size:Landroid/graphics/Point;

    return-object v0
.end method

.method public final getTextRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/instagram/arlink/model/intf/ArLinkTextBox;->textRect:Landroid/graphics/RectF;

    return-object v0
.end method
