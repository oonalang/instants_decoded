.class public final LX/0BFx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:J

.field public final A04:Landroid/view/MotionEvent$PointerCoords;

.field public final synthetic A05:LX/0EfS;


# direct methods
.method public constructor <init>(LX/0EfS;)V
    .locals 1

    iput-object p1, p0, LX/0BFx;->A05:LX/0EfS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    iput-object v0, p0, LX/0BFx;->A04:Landroid/view/MotionEvent$PointerCoords;

    return-void
.end method
