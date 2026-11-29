.class public final LX/0Fxc;
.super Landroid/view/animation/Animation;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0FwE;


# direct methods
.method public constructor <init>(LX/0FwE;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Fxc;->A02:LX/0FwE;

    iput p2, p0, LX/0Fxc;->A01:I

    iput p3, p0, LX/0Fxc;->A00:I

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 4

    iget-object v0, p0, LX/0Fxc;->A02:LX/0FwE;

    iget-object v3, v0, LX/0FwE;->A0C:LX/0FRW;

    iget v2, p0, LX/0Fxc;->A01:I

    int-to-float v1, v2

    iget v0, p0, LX/0Fxc;->A00:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0}, LX/0FRW;->setAlpha(I)V

    return-void
.end method
