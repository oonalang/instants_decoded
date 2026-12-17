.class public final LX/0DW1;
.super Landroid/view/animation/Animation;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0DUS;


# direct methods
.method public constructor <init>(LX/0DUS;II)V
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

    iput-object p1, p0, LX/0DW1;->A02:LX/0DUS;

    iput p2, p0, LX/0DW1;->A01:I

    iput p3, p0, LX/0DW1;->A00:I

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 4

    iget-object v0, p0, LX/0DW1;->A02:LX/0DUS;

    iget-object v3, v0, LX/0DUS;->A0C:LX/0D0e;

    iget v2, p0, LX/0DW1;->A01:I

    int-to-float v1, v2

    iget v0, p0, LX/0DW1;->A00:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0}, LX/0D0e;->setAlpha(I)V

    return-void
.end method
