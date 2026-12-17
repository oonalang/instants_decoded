.class public final LX/0DLS;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DLS;->A01:Landroid/graphics/RectF;

    iput p2, p0, LX/0DLS;->A00:F

    return-void
.end method

.method public static A00(Landroid/graphics/RectF;)LX/0DLS;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0DLS;

    invoke-direct {v0, p0, v1}, LX/0DLS;-><init>(Landroid/graphics/RectF;F)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DLS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DLS;

    iget-object v1, p0, LX/0DLS;->A01:Landroid/graphics/RectF;

    iget-object v0, p1, LX/0DLS;->A01:Landroid/graphics/RectF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DLS;->A00:F

    iget v0, p1, LX/0DLS;->A00:F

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

    iget-object v0, p0, LX/0DLS;->A01:Landroid/graphics/RectF;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0DLS;->A00:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method
