.class public final LX/0pXA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14yk;


# instance fields
.field public final A00:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1, v1, p1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, LX/0pXA;->A00:Landroid/graphics/RectF;

    return-void
.end method
