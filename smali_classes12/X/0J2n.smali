.class public final LX/0J2n;
.super LX/0fhu;
.source ""


# instance fields
.field public A00:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0J2n;->A00:F

    return-void
.end method


# virtual methods
.method public final A00(I)F
    .locals 1

    if-nez p1, :cond_0

    iget v0, p0, LX/0J2n;->A00:F

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A03(IF)V
    .locals 0

    if-nez p1, :cond_0

    iput p2, p0, LX/0J2n;->A00:F

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0J2n;->A00:F

    const-string v0, "AnimationVector1D("

    invoke-static {v0, v1}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
