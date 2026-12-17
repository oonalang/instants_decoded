.class public final LX/0DH4;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0CSi;

.field public A03:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;


# direct methods
.method public static A00(LX/0DH4;II)Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;
    .locals 7

    iget-object v3, p0, LX/0DH4;->A02:LX/0CSi;

    iget v0, p0, LX/0DH4;->A00:F

    iget v2, p0, LX/0DH4;->A01:F

    iget-object v1, v3, LX/0CSi;->A04:Landroid/graphics/PointF;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v0

    int-to-float v0, p1

    add-float/2addr v4, v0

    iget v5, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v5, v2

    int-to-float v0, p2

    add-float/2addr v5, v0

    iget v6, v3, LX/0CSi;->A03:F

    iget p0, v3, LX/0CSi;->A00:F

    iget p1, v3, LX/0CSi;->A02:F

    iget p2, v3, LX/0CSi;->A01:F

    new-instance v3, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    invoke-direct/range {v3 .. v9}, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;-><init>(FFFFFF)V

    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DH4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DH4;

    iget-object v1, p0, LX/0DH4;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v0, p1, LX/0DH4;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DH4;->A02:LX/0CSi;

    iget-object v0, p1, LX/0DH4;->A02:LX/0CSi;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DH4;->A00:F

    iget v0, p1, LX/0DH4;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0DH4;->A01:F

    iget v0, p1, LX/0DH4;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DH4;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0DH4;->A02:LX/0CSi;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0DH4;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0DH4;->A01:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method
