.class public final LX/0UFz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0458;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UFz;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UFz;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final GrG(F)F
    .locals 2

    iget v0, p0, LX/0UFz;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UFz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {v0, p1}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0UFz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/TimeInterpolator;

    sget-object v0, LX/0Q5y;->A00:LX/0458;

    invoke-interface {v1, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    return v0
.end method
