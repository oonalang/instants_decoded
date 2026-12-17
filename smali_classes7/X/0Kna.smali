.class public final LX/0Kna;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0BXk;

.field public final synthetic A02:LX/0Lqn;


# direct methods
.method public constructor <init>(LX/0BXk;LX/0Lqn;F)V
    .locals 0

    iput-object p1, p0, LX/0Kna;->A01:LX/0BXk;

    iput p3, p0, LX/0Kna;->A00:F

    iput-object p2, p0, LX/0Kna;->A02:LX/0Lqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Kna;->A01:LX/0BXk;

    iget v3, p0, LX/0Kna;->A00:F

    iget-object v2, p0, LX/0Kna;->A02:LX/0Lqn;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v3

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v4}, LX/0BXk;->A00()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    check-cast v2, LX/0JbS;

    iput-object v0, v2, LX/0JbS;->A0B:Landroid/graphics/Path;

    return-void
.end method
