.class public final LX/0Im6;
.super LX/0SEm;
.source ""

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:F

.field public final A03:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/high16 v0, 0x40000000    # 2.0f

    invoke-direct {p0, p1}, LX/0SEm;-><init>(Landroid/content/Context;)V

    iput v0, p0, LX/0Im6;->A02:F

    const/4 v0, 0x3

    new-instance v2, LX/028P;

    invoke-direct {v2, v0, p0, p0}, LX/028P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, LX/0Im6;->A03:Landroid/view/GestureDetector;

    return-void
.end method
