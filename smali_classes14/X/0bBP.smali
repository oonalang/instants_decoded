.class public final LX/0bBP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0SlG;


# direct methods
.method public constructor <init>(LX/0SlG;F)V
    .locals 0

    iput-object p1, p0, LX/0bBP;->A01:LX/0SlG;

    iput p2, p0, LX/0bBP;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B9J()V
    .locals 0

    return-void
.end method

.method public final BhK()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final E2v()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getAspectRatio()F
    .locals 2

    iget-object v0, p0, LX/0bBP;->A01:LX/0SlG;

    iget v1, v0, LX/0SlG;->A01:F

    iget v0, p0, LX/0bBP;->A00:F

    div-float/2addr v1, v0

    return v1
.end method
