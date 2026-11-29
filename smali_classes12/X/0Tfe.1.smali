.class public final LX/0Tfe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/TimeInterpolator;
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0Tfe;->$t:I

    iput-object p1, p0, LX/0Tfe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    iget v0, p0, LX/0Tfe;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tfe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zzl;

    invoke-interface {v0, p1}, LX/0Zzl;->GrG(F)F

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Tfe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Te1;

    iget-object v0, v0, LX/0Te1;->A0B:Landroid/view/animation/Interpolator;

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    return v0
.end method
