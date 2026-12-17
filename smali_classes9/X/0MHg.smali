.class public abstract LX/0MHg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x461c4000    # 10000.0f

    invoke-static {v0}, LX/0MHg;->A00(F)V

    const v0, 0x44bb8000    # 1500.0f

    invoke-static {v0}, LX/0MHg;->A00(F)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, LX/0MHg;->A00(F)V

    sput v0, LX/0MHg;->A00:F

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, LX/0MHg;->A00(F)V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, LX/0MHg;->A00(F)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/0MHg;->A00(F)V

    return-void
.end method

.method public static A00(F)V
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Stiffness must be finite and positive, but was "

    invoke-static {v0, p0}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
