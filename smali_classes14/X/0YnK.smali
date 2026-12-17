.class public final LX/0YnK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwj;


# instance fields
.field public final A00:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0YnK;->A00:F

    return-void
.end method

.method public static A00(LX/0WdH;F)V
    .locals 1

    new-instance v0, LX/0YnK;

    invoke-direct {v0, p1}, LX/0YnK;-><init>(F)V

    iput-object v0, p0, LX/0WdH;->A0J:LX/0lwj;

    return-void
.end method


# virtual methods
.method public final C9h()F
    .locals 1

    iget v0, p0, LX/0YnK;->A00:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YnK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YnK;

    iget v1, p0, LX/0YnK;->A00:F

    iget v0, p1, LX/0YnK;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0YnK;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0YnK;->A00:F

    const-string v0, "Configured(intervalSeconds="

    invoke-static {v0, v1}, LX/0249;->A0r(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
