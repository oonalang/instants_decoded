.class public final LX/026O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q27;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/026O;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/026O;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final APZ(LX/0C4Z;I)I
    .locals 4

    iget v1, p0, LX/026O;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/026O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0469;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, p2}, LX/0469;->APc(LX/0C4Z;II)I

    move-result v0

    return v0

    :cond_0
    iget-object v3, p0, LX/026O;->A00:Ljava/lang/Object;

    check-cast v3, LX/0323;

    check-cast v3, LX/037U;

    int-to-float v2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v3, LX/037U;->A00:F

    add-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method
