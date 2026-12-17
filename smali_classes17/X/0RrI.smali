.class public final LX/0RrI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0425;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0RrI;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gde(F)F
    .locals 4

    iget v2, p0, LX/0RrI;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x2

    sget-object v0, LX/0gsP;->A00:LX/0425;

    if-eq v2, v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, p1

    mul-float/2addr v0, v0

    sub-float/2addr v1, v0

    return v1

    :cond_0
    mul-float v1, p1, p1

    return v1

    :cond_1
    sget-object v0, LX/0gsP;->A00:LX/0425;

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    float-to-double v2, p1

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v0

    double-to-float v1, v2

    return v1

    :cond_2
    sget-object v0, LX/0M74;->A00:LX/0425;

    return p1
.end method
