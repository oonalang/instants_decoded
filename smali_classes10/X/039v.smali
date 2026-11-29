.class public final LX/039v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/027S;


# instance fields
.field public final A00:Landroid/graphics/PathMeasure;


# direct methods
.method public constructor <init>(Landroid/graphics/PathMeasure;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/039v;->A00:Landroid/graphics/PathMeasure;

    return-void
.end method


# virtual methods
.method public final DHv(LX/031W;FF)V
    .locals 3

    const/4 v2, 0x1

    iget-object v1, p0, LX/039v;->A00:Landroid/graphics/PathMeasure;

    instance-of v0, p1, LX/0EU1;

    if-eqz v0, :cond_0

    check-cast p1, LX/0EU1;

    iget-object v0, p1, LX/0EU1;->A03:Landroid/graphics/Path;

    invoke-virtual {v1, p2, p3, v0, v2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    return-void

    :cond_0
    const-string v1, "Unable to obtain android.graphics.Path"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GXk(LX/031W;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/039v;->A00:Landroid/graphics/PathMeasure;

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0EU1;

    if-eqz v0, :cond_1

    check-cast p1, LX/0EU1;

    iget-object v0, p1, LX/0EU1;->A03:Landroid/graphics/Path;

    :goto_0
    invoke-virtual {v1, v0, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "Unable to obtain android.graphics.Path"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
