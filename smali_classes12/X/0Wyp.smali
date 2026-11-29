.class public final LX/0Wyp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ebl;


# instance fields
.field public final A00:F

.field public final A01:LX/0ebl;


# direct methods
.method public constructor <init>(LX/0ebl;F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, LX/0Wyp;

    if-eqz v0, :cond_0

    const-string v0, "adjustment"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, p0, LX/0Wyp;->A01:LX/0ebl;

    iput p2, p0, LX/0Wyp;->A00:F

    return-void
.end method


# virtual methods
.method public final BmE(Landroid/graphics/RectF;)F
    .locals 2

    iget-object v0, p0, LX/0Wyp;->A01:LX/0ebl;

    invoke-interface {v0, p1}, LX/0ebl;->BmE(Landroid/graphics/RectF;)F

    move-result v1

    iget v0, p0, LX/0Wyp;->A00:F

    add-float/2addr v1, v0

    invoke-static {v1}, LX/0256;->A01(F)F

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Wyp;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Wyp;

    iget-object v1, p0, LX/0Wyp;->A01:LX/0ebl;

    iget-object v0, p1, LX/0Wyp;->A01:LX/0ebl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0Wyp;->A00:F

    iget v0, p1, LX/0Wyp;->A00:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0Wyp;->A01:LX/0ebl;

    iget v0, p0, LX/0Wyp;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
