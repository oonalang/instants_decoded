.class public final LX/0JD0;
.super LX/0g3l;
.source ""


# instance fields
.field public A00:F

.field public A01:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0JD0;->A00:F

    iput v0, p0, LX/0JD0;->A01:F

    return-void
.end method


# virtual methods
.method public final A00(I)F
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, LX/0JD0;->A01:F

    return v0

    :cond_1
    iget v0, p0, LX/0JD0;->A00:F

    return v0
.end method

.method public final A01()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final A03(IF)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput p2, p0, LX/0JD0;->A01:F

    :cond_0
    return-void

    :cond_1
    iput p2, p0, LX/0JD0;->A00:F

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0JD0;->A00:F

    iget v2, p0, LX/0JD0;->A01:F

    const-string v0, "AnimationVector2D("

    invoke-static {v0, v1}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1, v2}, LX/013P;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
