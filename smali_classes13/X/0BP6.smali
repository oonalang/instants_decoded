.class public abstract LX/0BP6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Canvas;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, LX/0BP6;->A00:Landroid/graphics/Canvas;

    return-void
.end method

.method public static final A00(LX/0BW9;)Landroid/graphics/Canvas;
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.graphics.AndroidCanvas"

    if-nez p0, :cond_0

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/0BI4;

    iget-object v0, p0, LX/0BI4;->A00:Landroid/graphics/Canvas;

    return-object v0
.end method

.method public static final A01(LX/0N75;)LX/0BI4;
    .locals 3

    new-instance v2, LX/0BI4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BP6;->A00:Landroid/graphics/Canvas;

    iput-object v0, v2, LX/0BI4;->A00:Landroid/graphics/Canvas;

    check-cast p0, LX/0986;

    iget-object v1, p0, LX/0986;->A00:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, v2, LX/0BI4;->A00:Landroid/graphics/Canvas;

    return-object v2
.end method
